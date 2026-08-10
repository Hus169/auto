.class public final Lyads/t72;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:Lyads/sd3;

.field public c:I

.field public final synthetic d:Lyads/sd3;

.field public final synthetic e:Lyads/x72;


# direct methods
.method public constructor <init>(Lyads/sd3;Lyads/x72;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/t72;->d:Lyads/sd3;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/t72;->e:Lyads/x72;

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
    new-instance p1, Lyads/t72;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/t72;->d:Lyads/sd3;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/t72;->e:Lyads/x72;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/t72;-><init>(Lyads/sd3;Lyads/x72;Lql/e;)V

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
    new-instance p1, Lyads/t72;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/t72;->d:Lyads/sd3;

    .line 8
    .line 9
    iget-object v1, p0, Lyads/t72;->e:Lyads/x72;

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/t72;-><init>(Lyads/sd3;Lyads/x72;Lql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/t72;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/t72;->c:I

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
    iget-object v0, p0, Lyads/t72;->b:Lyads/sd3;

    .line 13
    .line 14
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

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
    iget-object p1, p0, Lyads/t72;->d:Lyads/sd3;

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    iget-object v3, p0, Lyads/t72;->e:Lyads/x72;

    .line 35
    .line 36
    iget-object v4, p1, Lyads/sd3;->a:Ljava/util/List;

    .line 37
    .line 38
    iput-object p1, p0, Lyads/t72;->b:Lyads/sd3;

    .line 39
    .line 40
    iput v2, p0, Lyads/t72;->c:I

    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    new-instance v5, Lyads/w72;

    .line 50
    .line 51
    invoke-direct {v5, v3, v4, v1}, Lyads/w72;-><init>(Lyads/x72;Ljava/util/List;Lql/e;)V

    .line 52
    .line 53
    .line 54
    invoke-static {v2, v5, p0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    if-ne v1, v0, :cond_2

    .line 59
    .line 60
    return-object v0

    .line 61
    :cond_2
    move-object v0, p1

    .line 62
    move-object p1, v1

    .line 63
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-nez v1, :cond_3

    .line 70
    .line 71
    iget-object v1, v0, Lyads/sd3;->b:Lyads/mj3;

    .line 72
    .line 73
    iget-object v0, v0, Lyads/sd3;->c:Lyads/u41;

    .line 74
    .line 75
    new-instance v2, Lyads/sd3;

    .line 76
    .line 77
    invoke-direct {v2, p1, v1, v0}, Lyads/sd3;-><init>(Ljava/util/List;Lyads/mj3;Lyads/u41;)V

    .line 78
    .line 79
    .line 80
    return-object v2

    .line 81
    :cond_3
    new-instance p1, Lyads/z02;

    .line 82
    .line 83
    const-string v0, "Invalid VAST in response"

    .line 84
    .line 85
    invoke-direct {p1, v0}, Lyads/z02;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    throw p1

    .line 89
    :cond_4
    return-object v1
.end method
