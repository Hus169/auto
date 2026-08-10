.class public final Lyads/a41;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyads/c41;

.field public final synthetic e:Ljava/util/Set;


# direct methods
.method public constructor <init>(Lyads/c41;Ljava/util/Set;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/a41;->d:Lyads/c41;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/a41;->e:Ljava/util/Set;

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
    new-instance v0, Lyads/a41;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/a41;->d:Lyads/c41;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/a41;->e:Ljava/util/Set;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lyads/a41;-><init>(Lyads/c41;Ljava/util/Set;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lyads/a41;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Luo/v;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/a41;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/a41;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/a41;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/a41;->b:I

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
    iget-object p1, p0, Lyads/a41;->c:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Luo/v;

    .line 30
    .line 31
    iget-object v1, p0, Lyads/a41;->d:Lyads/c41;

    .line 32
    .line 33
    iget-object v3, p0, Lyads/a41;->e:Ljava/util/Set;

    .line 34
    .line 35
    new-instance v4, Lyads/z31;

    .line 36
    .line 37
    invoke-direct {v4, p1}, Lyads/z31;-><init>(Luo/v;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3, v4}, Lyads/c41;->a(Ljava/util/Set;Lyads/d51;)V

    .line 41
    .line 42
    .line 43
    iput v2, p0, Lyads/a41;->b:I

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-static {p1, v1, p0, v2, v1}, Luo/t;->c(Luo/v;Lbm/a;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 54
    .line 55
    return-object p1
.end method
