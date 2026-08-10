.class public final Lyads/un;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:Lyads/d4;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/zn;

.field public final synthetic f:Lyads/ra3;

.field public final synthetic g:Lyads/hp;


# direct methods
.method public constructor <init>(Lyads/zn;Lyads/ra3;Lyads/hp;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/un;->e:Lyads/zn;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/un;->f:Lyads/ra3;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/un;->g:Lyads/hp;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 4

    .line 1
    new-instance v0, Lyads/un;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/un;->e:Lyads/zn;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/un;->f:Lyads/ra3;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/un;->g:Lyads/hp;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lyads/un;-><init>(Lyads/zn;Lyads/ra3;Lyads/hp;Lql/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lyads/un;->d:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Lyads/un;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/un;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/un;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/un;->c:I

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
    iget-object v0, p0, Lyads/un;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lyads/d4;

    .line 19
    .line 20
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_2

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v1, p0, Lyads/un;->b:Lyads/d4;

    .line 33
    .line 34
    iget-object v3, p0, Lyads/un;->d:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Lso/x0;

    .line 37
    .line 38
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lyads/un;->d:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, p1

    .line 48
    check-cast v5, Lso/q0;

    .line 49
    .line 50
    new-instance v8, Lyads/tn;

    .line 51
    .line 52
    iget-object p1, p0, Lyads/un;->e:Lyads/zn;

    .line 53
    .line 54
    iget-object v1, p0, Lyads/un;->g:Lyads/hp;

    .line 55
    .line 56
    invoke-direct {v8, p1, v1, v4}, Lyads/tn;-><init>(Lyads/zn;Lyads/hp;Lql/e;)V

    .line 57
    .line 58
    .line 59
    const/4 v9, 0x3

    .line 60
    const/4 v10, 0x0

    .line 61
    const/4 v6, 0x0

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static/range {v5 .. v10}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v8, Lyads/sn;

    .line 68
    .line 69
    iget-object v1, p0, Lyads/un;->e:Lyads/zn;

    .line 70
    .line 71
    iget-object v6, p0, Lyads/un;->g:Lyads/hp;

    .line 72
    .line 73
    invoke-direct {v8, v1, v6, v4}, Lyads/sn;-><init>(Lyads/zn;Lyads/hp;Lql/e;)V

    .line 74
    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    invoke-static/range {v5 .. v10}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v5, p0, Lyads/un;->e:Lyads/zn;

    .line 82
    .line 83
    iget-object v5, v5, Lyads/zn;->c:Lyads/d4;

    .line 84
    .line 85
    iput-object p1, p0, Lyads/un;->d:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v5, p0, Lyads/un;->b:Lyads/d4;

    .line 88
    .line 89
    iput v3, p0, Lyads/un;->c:I

    .line 90
    .line 91
    invoke-interface {v1, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    if-ne v1, v0, :cond_3

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object v3, p1

    .line 99
    move-object p1, v1

    .line 100
    move-object v1, v5

    .line 101
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 102
    .line 103
    iput-object p1, v1, Lyads/d4;->h:Ljava/lang/String;

    .line 104
    .line 105
    iget-object p1, p0, Lyads/un;->e:Lyads/zn;

    .line 106
    .line 107
    iget-object p1, p1, Lyads/zn;->c:Lyads/d4;

    .line 108
    .line 109
    iput-object p1, p0, Lyads/un;->d:Ljava/lang/Object;

    .line 110
    .line 111
    iput-object v4, p0, Lyads/un;->b:Lyads/d4;

    .line 112
    .line 113
    iput v2, p0, Lyads/un;->c:I

    .line 114
    .line 115
    invoke-interface {v3, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v0, :cond_4

    .line 120
    .line 121
    :goto_1
    return-object v0

    .line 122
    :cond_4
    move-object v0, p1

    .line 123
    move-object p1, v1

    .line 124
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 125
    .line 126
    iput-object p1, v0, Lyads/d4;->i:Ljava/lang/String;

    .line 127
    .line 128
    iget-object p1, p0, Lyads/un;->e:Lyads/zn;

    .line 129
    .line 130
    iget-object p1, p1, Lyads/zn;->b:Lyads/w5;

    .line 131
    .line 132
    sget-object v0, Lyads/v5;->g:Lyads/v5;

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Lyads/w5;->a(Lyads/v5;)V

    .line 135
    .line 136
    .line 137
    iget-object p1, p0, Lyads/un;->e:Lyads/zn;

    .line 138
    .line 139
    iget-object v0, p0, Lyads/un;->f:Lyads/ra3;

    .line 140
    .line 141
    monitor-enter p1

    .line 142
    :try_start_0
    iget-object v5, p1, Lyads/zn;->e:Lso/q0;

    .line 143
    .line 144
    new-instance v8, Lyads/qn;

    .line 145
    .line 146
    invoke-direct {v8, p1, v0, v4}, Lyads/qn;-><init>(Lyads/zn;Lyads/ra3;Lql/e;)V

    .line 147
    .line 148
    .line 149
    const/4 v9, 0x3

    .line 150
    const/4 v10, 0x0

    .line 151
    const/4 v6, 0x0

    .line 152
    const/4 v7, 0x0

    .line 153
    invoke-static/range {v5 .. v10}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154
    .line 155
    .line 156
    monitor-exit p1

    .line 157
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 158
    .line 159
    return-object p1

    .line 160
    :catchall_0
    move-exception v0

    .line 161
    monitor-exit p1

    .line 162
    throw v0
.end method
