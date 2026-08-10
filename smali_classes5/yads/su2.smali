.class public final Lyads/su2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/zu2;

.field public final synthetic d:Lyads/tu2;


# direct methods
.method public constructor <init>(Lyads/zu2;Lyads/tu2;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/su2;->c:Lyads/zu2;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/su2;->d:Lyads/tu2;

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
    new-instance p1, Lyads/su2;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/su2;->c:Lyads/zu2;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/su2;->d:Lyads/tu2;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/su2;-><init>(Lyads/zu2;Lyads/tu2;Lql/e;)V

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
    new-instance p1, Lyads/su2;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/su2;->c:Lyads/zu2;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/su2;->d:Lyads/tu2;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/su2;-><init>(Lyads/zu2;Lyads/tu2;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/su2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/su2;->b:I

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
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :catchall_0
    move-exception p1

    .line 17
    goto :goto_1

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :try_start_1
    iget-object p1, p0, Lyads/su2;->c:Lyads/zu2;

    .line 30
    .line 31
    sget-object v1, Lyads/q61;->c:Lyads/q61;

    .line 32
    .line 33
    iput v2, p0, Lyads/su2;->b:I

    .line 34
    .line 35
    invoke-virtual {p1, v1, p0}, Lyads/zu2;->a(Lyads/q61;Lql/e;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-ne p1, v0, :cond_2

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_2
    :goto_0
    check-cast p1, Lyads/ru2;

    .line 43
    .line 44
    iget-object v0, p0, Lyads/su2;->d:Lyads/tu2;

    .line 45
    .line 46
    iget-object v0, v0, Lyads/tu2;->d:Lyads/ut1;

    .line 47
    .line 48
    invoke-virtual {v0, p1}, Lyads/ut1;->a(Lyads/ru2;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    .line 50
    .line 51
    sget-object p1, Lyads/tu2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 52
    .line 53
    iget-object v0, p0, Lyads/su2;->c:Lyads/zu2;

    .line 54
    .line 55
    invoke-virtual {p1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 59
    .line 60
    return-object p1

    .line 61
    :goto_1
    sget-object v0, Lyads/tu2;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 62
    .line 63
    iget-object v1, p0, Lyads/su2;->c:Lyads/zu2;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    throw p1
.end method
