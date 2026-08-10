.class public final Lyads/hc1;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/kc1;


# direct methods
.method public constructor <init>(Lyads/kc1;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/hc1;->c:Lyads/kc1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1

    .line 1
    new-instance p1, Lyads/hc1;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/hc1;->c:Lyads/kc1;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lyads/hc1;-><init>(Lyads/kc1;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    new-instance p1, Lyads/hc1;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/hc1;->c:Lyads/kc1;

    .line 8
    .line 9
    invoke-direct {p1, v0, p2}, Lyads/hc1;-><init>(Lyads/kc1;Lql/e;)V

    .line 10
    .line 11
    .line 12
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lyads/hc1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/hc1;->b:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lyads/hc1;->c:Lyads/kc1;

    .line 29
    .line 30
    iget-object p1, p1, Lyads/kc1;->b:Lyads/iz0;

    .line 31
    .line 32
    iput v3, p0, Lyads/hc1;->b:I

    .line 33
    .line 34
    iget-object p1, p1, Lyads/iz0;->a:Lyads/o80;

    .line 35
    .line 36
    iget-object v1, p1, Lyads/o80;->f:Lso/m0;

    .line 37
    .line 38
    new-instance v3, Lyads/n80;

    .line 39
    .line 40
    invoke-direct {v3, p1, v2}, Lyads/n80;-><init>(Lyads/o80;Lql/e;)V

    .line 41
    .line 42
    .line 43
    invoke-static {v1, v3, p0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    if-ne p1, v0, :cond_2

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_2
    :goto_0
    check-cast p1, Lyads/a71;

    .line 51
    .line 52
    instance-of v0, p1, Lyads/z61;

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    new-instance v0, Lyads/k90;

    .line 57
    .line 58
    check-cast p1, Lyads/z61;

    .line 59
    .line 60
    iget-object p1, p1, Lyads/z61;->a:Landroid/net/Uri;

    .line 61
    .line 62
    invoke-direct {v0, p1}, Lyads/k90;-><init>(Landroid/net/Uri;)V

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    instance-of v0, p1, Lyads/x61;

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    new-instance v0, Lyads/j90;

    .line 71
    .line 72
    check-cast p1, Lyads/x61;

    .line 73
    .line 74
    iget-object p1, p1, Lyads/x61;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v0, p1}, Lyads/j90;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_4
    instance-of p1, p1, Lyads/y61;

    .line 81
    .line 82
    if-eqz p1, :cond_5

    .line 83
    .line 84
    sget-object v0, Lyads/i90;->a:Lyads/i90;

    .line 85
    .line 86
    :goto_1
    iget-object p1, p0, Lyads/hc1;->c:Lyads/kc1;

    .line 87
    .line 88
    iget-object v3, p1, Lyads/kc1;->a:Lso/q0;

    .line 89
    .line 90
    new-instance v6, Lyads/gc1;

    .line 91
    .line 92
    invoke-direct {v6, p1, v0, v2}, Lyads/gc1;-><init>(Lyads/kc1;Lyads/m90;Lql/e;)V

    .line 93
    .line 94
    .line 95
    const/4 v7, 0x3

    .line 96
    const/4 v8, 0x0

    .line 97
    const/4 v4, 0x0

    .line 98
    const/4 v5, 0x0

    .line 99
    invoke-static/range {v3 .. v8}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 100
    .line 101
    .line 102
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 103
    .line 104
    return-object p1

    .line 105
    :cond_5
    new-instance p1, Lml/r;

    .line 106
    .line 107
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 108
    .line 109
    .line 110
    throw p1
.end method
