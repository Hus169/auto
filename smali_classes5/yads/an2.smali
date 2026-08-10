.class public final Lyads/an2;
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
    iput-object p1, p0, Lyads/an2;->b:Lso/n;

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
    .locals 1

    .line 1
    check-cast p1, Lyads/j80;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/an2;->b:Lso/n;

    .line 4
    .line 5
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p1}, Lml/v;->a(Ljava/lang/Object;)Lml/v;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-interface {v0, p1}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 21
    .line 22
    return-object p1
.end method
