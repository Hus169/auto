.class public final Lyads/p80;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:Lcp/a;

.field public c:Lyads/q80;

.field public d:Lyads/q80;

.field public e:Z

.field public f:I

.field public final synthetic g:Lyads/q80;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Lyads/q80;ZLql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/p80;->g:Lyads/q80;

    .line 2
    .line 3
    iput-boolean p2, p0, Lyads/p80;->h:Z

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
    new-instance p1, Lyads/p80;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/p80;->g:Lyads/q80;

    .line 4
    .line 5
    iget-boolean v1, p0, Lyads/p80;->h:Z

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lyads/p80;-><init>(Lyads/q80;ZLql/e;)V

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
    new-instance p1, Lyads/p80;

    .line 6
    .line 7
    iget-object v0, p0, Lyads/p80;->g:Lyads/q80;

    .line 8
    .line 9
    iget-boolean v1, p0, Lyads/p80;->h:Z

    .line 10
    .line 11
    invoke-direct {p1, v0, v1, p2}, Lyads/p80;-><init>(Lyads/q80;ZLql/e;)V

    .line 12
    .line 13
    .line 14
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Lyads/p80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/p80;->f:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    const/4 v4, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lyads/p80;->d:Lyads/q80;

    .line 17
    .line 18
    iget-object v1, p0, Lyads/p80;->c:Lyads/q80;

    .line 19
    .line 20
    iget-object v2, p0, Lyads/p80;->b:Lcp/a;

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    check-cast p1, Lml/v;

    .line 26
    .line 27
    invoke-virtual {p1}, Lml/v;->j()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    goto :goto_3

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto/16 :goto_5

    .line 34
    .line 35
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1

    .line 43
    :cond_1
    iget-boolean v1, p0, Lyads/p80;->e:Z

    .line 44
    .line 45
    iget-object v3, p0, Lyads/p80;->c:Lyads/q80;

    .line 46
    .line 47
    iget-object v5, p0, Lyads/p80;->b:Lcp/a;

    .line 48
    .line 49
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    move-object p1, v3

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lyads/p80;->g:Lyads/q80;

    .line 58
    .line 59
    iget-object v1, p1, Lyads/q80;->f:Lcp/a;

    .line 60
    .line 61
    iget-boolean v5, p0, Lyads/p80;->h:Z

    .line 62
    .line 63
    iput-object v1, p0, Lyads/p80;->b:Lcp/a;

    .line 64
    .line 65
    iput-object p1, p0, Lyads/p80;->c:Lyads/q80;

    .line 66
    .line 67
    iput-boolean v5, p0, Lyads/p80;->e:Z

    .line 68
    .line 69
    iput v3, p0, Lyads/p80;->f:I

    .line 70
    .line 71
    invoke-interface {v1, v4, p0}, Lcp/a;->d(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    if-ne v3, v0, :cond_3

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    move v6, v5

    .line 79
    move-object v5, v1

    .line 80
    move v1, v6

    .line 81
    :goto_0
    :try_start_1
    iget-object v3, p1, Lyads/q80;->e:Lyads/j80;

    .line 82
    .line 83
    if-eqz v3, :cond_5

    .line 84
    .line 85
    if-eqz v1, :cond_4

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object v2, v5

    .line 89
    goto :goto_4

    .line 90
    :cond_5
    :goto_1
    iget-object v1, p1, Lyads/q80;->b:Lyads/cn2;

    .line 91
    .line 92
    iput-object v5, p0, Lyads/p80;->b:Lcp/a;

    .line 93
    .line 94
    iput-object p1, p0, Lyads/p80;->c:Lyads/q80;

    .line 95
    .line 96
    iput-object p1, p0, Lyads/p80;->d:Lyads/q80;

    .line 97
    .line 98
    iput v2, p0, Lyads/p80;->f:I

    .line 99
    .line 100
    invoke-virtual {v1, p0}, Lyads/cn2;->a(Lql/e;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 104
    if-ne v1, v0, :cond_6

    .line 105
    .line 106
    :goto_2
    return-object v0

    .line 107
    :cond_6
    move-object v0, p1

    .line 108
    move-object v2, v5

    .line 109
    move-object p1, v1

    .line 110
    move-object v1, v0

    .line 111
    :goto_3
    :try_start_2
    invoke-static {p1}, Lml/v;->g(Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-eqz v3, :cond_7

    .line 116
    .line 117
    move-object p1, v4

    .line 118
    :cond_7
    check-cast p1, Lyads/j80;

    .line 119
    .line 120
    iput-object p1, v0, Lyads/q80;->e:Lyads/j80;

    .line 121
    .line 122
    move-object p1, v1

    .line 123
    :goto_4
    iget-object v0, p1, Lyads/q80;->a:Lyads/pg1;

    .line 124
    .line 125
    invoke-virtual {v0}, Lyads/pg1;->a()Lyads/b80;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v1, p1, Lyads/q80;->c:Lyads/v50;

    .line 130
    .line 131
    iget-object p1, p1, Lyads/q80;->e:Lyads/j80;

    .line 132
    .line 133
    invoke-virtual {v1, v0, p1}, Lyads/v50;->a(Lyads/b80;Lyads/j80;)Lyads/u50;

    .line 134
    .line 135
    .line 136
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 137
    invoke-interface {v2, v4}, Lcp/a;->h(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-object p1

    .line 141
    :goto_5
    move-object v5, v2

    .line 142
    goto :goto_6

    .line 143
    :catchall_1
    move-exception p1

    .line 144
    :goto_6
    invoke-interface {v5, v4}, Lcp/a;->h(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method
