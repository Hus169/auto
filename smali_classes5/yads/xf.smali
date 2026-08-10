.class public final Lyads/xf;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/at1;)V
    .locals 14

    .line 1
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lyads/y10;

    .line 6
    .line 7
    invoke-direct {v1, p1}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x1

    .line 12
    invoke-static {v2, v3, v2}, Lso/a3;->b(Lso/e2;ILjava/lang/Object;)Lso/a0;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 17
    .line 18
    .line 19
    move-result-object v5

    .line 20
    invoke-interface {v4, v5}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-interface {v4, v1}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-static {v1}, Lso/r0;->a(Lql/i;)Lso/q0;

    .line 29
    .line 30
    .line 31
    move-result-object v10

    .line 32
    new-instance v11, Lyads/jf;

    .line 33
    .line 34
    new-instance v1, Landroid/os/Handler;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-direct {v1, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {v11, v0, v1}, Lyads/jf;-><init>(Lql/i;Landroid/os/Handler;)V

    .line 44
    .line 45
    .line 46
    new-instance v12, Lyads/pf;

    .line 47
    .line 48
    invoke-direct {v12, p1}, Lyads/pf;-><init>(Lyads/at1;)V

    .line 49
    .line 50
    .line 51
    new-instance v13, Lyads/d63;

    .line 52
    .line 53
    invoke-direct {v13}, Lyads/d63;-><init>()V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lyads/dw2;->j:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, p0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    if-eqz p0, :cond_6

    .line 67
    .line 68
    iget-boolean p1, p0, Lyads/nt2;->f0:Z

    .line 69
    .line 70
    if-ne p1, v3, :cond_6

    .line 71
    .line 72
    iget-object p1, p0, Lyads/nt2;->g0:Ljava/lang/Long;

    .line 73
    .line 74
    if-eqz p1, :cond_0

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v0

    .line 80
    :goto_0
    move-wide v5, v0

    .line 81
    goto :goto_1

    .line 82
    :cond_0
    const-wide/16 v0, 0x3e8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :goto_1
    iget-object p1, p0, Lyads/nt2;->h0:Ljava/lang/Long;

    .line 86
    .line 87
    if-eqz p1, :cond_1

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v0

    .line 93
    :goto_2
    move-wide v7, v0

    .line 94
    goto :goto_3

    .line 95
    :cond_1
    const-wide/16 v0, 0x1770

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :goto_3
    iget-object p0, p0, Lyads/nt2;->n0:Ljava/util/Set;

    .line 99
    .line 100
    if-nez p0, :cond_2

    .line 101
    .line 102
    invoke-static {}, Lkotlin/collections/c1;->e()Ljava/util/Set;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    :cond_2
    move-object v9, p0

    .line 107
    sget-object p0, Lyads/vf;->j:Ljava/lang/Object;

    .line 108
    .line 109
    sget-object p0, Lyads/vf;->k:Lyads/vf;

    .line 110
    .line 111
    if-nez p0, :cond_4

    .line 112
    .line 113
    sget-object p0, Lyads/vf;->j:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter p0

    .line 116
    :try_start_0
    sget-object p1, Lyads/vf;->k:Lyads/vf;

    .line 117
    .line 118
    if-nez p1, :cond_3

    .line 119
    .line 120
    new-instance v4, Lyads/vf;

    .line 121
    .line 122
    invoke-direct/range {v4 .. v13}, Lyads/vf;-><init>(JJLjava/util/Set;Lso/q0;Lyads/jf;Lyads/pf;Lyads/d63;)V

    .line 123
    .line 124
    .line 125
    sput-object v4, Lyads/vf;->k:Lyads/vf;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    move-object p1, v4

    .line 128
    goto :goto_4

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p1, v0

    .line 131
    goto :goto_5

    .line 132
    :cond_3
    :goto_4
    monitor-exit p0

    .line 133
    move-object p0, p1

    .line 134
    goto :goto_6

    .line 135
    :goto_5
    monitor-exit p0

    .line 136
    throw p1

    .line 137
    :cond_4
    :goto_6
    iget-object p1, p0, Lyads/vf;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 138
    .line 139
    invoke-virtual {p1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 140
    .line 141
    .line 142
    move-result p1

    .line 143
    if-eqz p1, :cond_5

    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_5
    iget-object v3, p0, Lyads/vf;->d:Lso/q0;

    .line 147
    .line 148
    iget-object v4, p0, Lyads/vf;->h:Lyads/x10;

    .line 149
    .line 150
    new-instance v6, Lyads/tf;

    .line 151
    .line 152
    invoke-direct {v6, p0, v2}, Lyads/tf;-><init>(Lyads/vf;Lql/e;)V

    .line 153
    .line 154
    .line 155
    const/4 v7, 0x2

    .line 156
    const/4 v8, 0x0

    .line 157
    const/4 v5, 0x0

    .line 158
    invoke-static/range {v3 .. v8}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    new-instance v0, Lyads/uf;

    .line 163
    .line 164
    invoke-direct {v0, p0}, Lyads/uf;-><init>(Lyads/vf;)V

    .line 165
    .line 166
    .line 167
    invoke-interface {p1, v0}, Lso/e2;->m(Lbm/l;)Lso/j1;

    .line 168
    .line 169
    .line 170
    :cond_6
    :goto_7
    return-void
.end method
