.class public final Lyads/ft2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/l;


# direct methods
.method public constructor <init>(Lql/e;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final create(Lql/e;)Lql/e;
    .locals 1

    .line 1
    new-instance v0, Lyads/ft2;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyads/ft2;-><init>(Lql/e;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lql/e;

    .line 2
    .line 3
    new-instance v0, Lyads/ft2;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lyads/ft2;-><init>(Lql/e;)V

    .line 6
    .line 7
    .line 8
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 9
    .line 10
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object p1, Lyads/kt2;->d:Lyads/kt2;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    sget-object p1, Lyads/kt2;->d:Lyads/kt2;

    .line 8
    .line 9
    return-object p1
.end method
