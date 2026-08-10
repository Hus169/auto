.class public final Lyads/tf0;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/l;


# instance fields
.field public final synthetic b:Lso/n;


# direct methods
.method public constructor <init>(Lso/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/tf0;->b:Lso/n;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/tf0;->b:Lso/n;

    .line 4
    .line 5
    invoke-interface {v0}, Lso/n;->isActive()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lyads/tf0;->b:Lso/n;

    .line 12
    .line 13
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 14
    .line 15
    invoke-static {p1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {v0, p1}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 27
    .line 28
    return-object p1
.end method
