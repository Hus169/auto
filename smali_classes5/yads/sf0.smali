.class public final Lyads/sf0;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Lso/n;


# direct methods
.method public constructor <init>(Lso/p;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/sf0;->b:Lso/n;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lyads/sf0;->b:Lso/n;

    .line 2
    .line 3
    invoke-interface {v0}, Lso/n;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lyads/sf0;->b:Lso/n;

    .line 10
    .line 11
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 12
    .line 13
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 14
    .line 15
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-static {v1}, Lml/v;->a(Ljava/lang/Object;)Lml/v;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-static {v1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-interface {v0, v1}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 31
    .line 32
    return-object v0
.end method
