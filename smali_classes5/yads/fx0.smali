.class public final Lyads/fx0;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/gx0;

.field public final synthetic d:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/gx0;Ljava/util/List;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fx0;->c:Lyads/gx0;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/fx0;->d:Ljava/util/List;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 2

    .line 1
    new-instance p1, Lyads/fx0;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/fx0;->c:Lyads/gx0;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/fx0;->d:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/fx0;-><init>(Lyads/gx0;Ljava/util/List;Lql/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance p1, Lyads/fx0;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/fx0;->c:Lyads/gx0;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/fx0;->d:Ljava/util/List;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/fx0;-><init>(Lyads/gx0;Ljava/util/List;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/fx0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/fx0;->b:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lyads/fx0;->c:Lyads/gx0;

    .line 28
    .line 29
    iget-object p1, p1, Lyads/gx0;->a:Lyads/rw0;

    .line 30
    .line 31
    iget-object v1, p0, Lyads/fx0;->d:Ljava/util/List;

    .line 32
    .line 33
    iput v2, p0, Lyads/fx0;->b:I

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    new-instance v2, Lyads/pw0;

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    invoke-direct {v2, v1, p1, v3}, Lyads/pw0;-><init>(Ljava/util/List;Lyads/rw0;Lql/e;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v2, p0}, Lso/r0;->f(Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 52
    .line 53
    return-object p1
.end method
