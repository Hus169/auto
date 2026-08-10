.class public final Lyads/bj0;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lyads/cj0;


# direct methods
.method public constructor <init>(Lyads/cj0;Ljava/util/List;Lql/e;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lyads/bj0;->c:Ljava/util/List;

    .line 2
    .line 3
    iput-object p1, p0, Lyads/bj0;->d:Lyads/cj0;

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
    .locals 3

    .line 1
    new-instance v0, Lyads/bj0;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/bj0;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/bj0;->d:Lyads/cj0;

    .line 6
    .line 7
    invoke-direct {v0, v2, v1, p2}, Lyads/bj0;-><init>(Lyads/cj0;Ljava/util/List;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lyads/bj0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/bj0;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/bj0;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/bj0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lyads/bj0;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p1

    .line 10
    check-cast v0, Lso/q0;

    .line 11
    .line 12
    iget-object p1, p0, Lyads/bj0;->c:Ljava/util/List;

    .line 13
    .line 14
    iget-object v6, p0, Lyads/bj0;->d:Lyads/cj0;

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/String;

    .line 31
    .line 32
    new-instance v3, Lyads/aj0;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v3, v6, v1, v2}, Lyads/aj0;-><init>(Lyads/cj0;Ljava/lang/String;Lql/e;)V

    .line 36
    .line 37
    .line 38
    const/4 v4, 0x3

    .line 39
    const/4 v5, 0x0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 46
    .line 47
    return-object p1
.end method
