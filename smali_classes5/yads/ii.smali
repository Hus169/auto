.class public final Lyads/ii;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/io2;

.field public final synthetic d:Lso/q0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/io2;Lso/q0;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ii;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/ii;->c:Lyads/io2;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/ii;->d:Lso/q0;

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
    .locals 3

    .line 1
    new-instance p1, Lyads/ii;

    .line 2
    .line 3
    iget-object v0, p0, Lyads/ii;->b:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lyads/ii;->c:Lyads/io2;

    .line 6
    .line 7
    iget-object v2, p0, Lyads/ii;->d:Lso/q0;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lyads/ii;-><init>(Landroid/content/Context;Lyads/io2;Lso/q0;Lql/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Lyads/ii;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/ii;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/ii;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    :try_start_0
    sget-object v0, Lyads/ji;->b:Lyads/hi;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    sget-object v1, Lyads/ji;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    goto/16 :goto_4

    .line 22
    .line 23
    :cond_0
    :try_start_1
    sget-object v0, Lyads/dw2;->j:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lyads/ii;->b:Landroid/content/Context;

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    if-eqz v0, :cond_6

    .line 36
    .line 37
    iget-boolean v1, v0, Lyads/nt2;->i0:Z

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    if-ne v1, v2, :cond_6

    .line 41
    .line 42
    new-instance v4, Lyads/wf;

    .line 43
    .line 44
    iget-object v1, v0, Lyads/nt2;->n0:Ljava/util/Set;

    .line 45
    .line 46
    if-nez v1, :cond_1

    .line 47
    .line 48
    invoke-static {}, Lkotlin/collections/c1;->e()Ljava/util/Set;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    :cond_1
    iget-object v3, v0, Lyads/nt2;->j0:Ljava/lang/Integer;

    .line 53
    .line 54
    if-eqz v3, :cond_2

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const/16 v3, 0xa

    .line 62
    .line 63
    :goto_0
    iget-object v5, v0, Lyads/nt2;->k0:Ljava/lang/Integer;

    .line 64
    .line 65
    if-eqz v5, :cond_3

    .line 66
    .line 67
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    goto :goto_1

    .line 72
    :cond_3
    const/16 v5, 0x5b

    .line 73
    .line 74
    :goto_1
    iget-object v0, v0, Lyads/nt2;->l0:Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz v0, :cond_4

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move v0, p1

    .line 84
    :goto_2
    invoke-direct {v4, v1, v3, v5, v0}, Lyads/wf;-><init>(Ljava/util/Set;IIZ)V

    .line 85
    .line 86
    .line 87
    new-instance v6, Lyads/ei;

    .line 88
    .line 89
    iget-object v1, p0, Lyads/ii;->b:Landroid/content/Context;

    .line 90
    .line 91
    invoke-direct {v6, v1}, Lyads/ei;-><init>(Landroid/content/Context;)V

    .line 92
    .line 93
    .line 94
    new-instance v7, Lyads/fi;

    .line 95
    .line 96
    iget-object v1, p0, Lyads/ii;->c:Lyads/io2;

    .line 97
    .line 98
    invoke-direct {v7, v1, v0}, Lyads/fi;-><init>(Lyads/io2;Z)V

    .line 99
    .line 100
    .line 101
    new-instance v8, Lyads/kf;

    .line 102
    .line 103
    iget-object v0, p0, Lyads/ii;->b:Landroid/content/Context;

    .line 104
    .line 105
    const-string v1, "YadPreferenceFile"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lyads/ug1;->a(Landroid/content/Context;Ljava/lang/String;)Lyads/rg1;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    invoke-direct {v8, v0}, Lyads/kf;-><init>(Lyads/rg1;)V

    .line 112
    .line 113
    .line 114
    sget-object v0, Lyads/ji;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 115
    .line 116
    new-instance v3, Lyads/hi;

    .line 117
    .line 118
    iget-object v5, p0, Lyads/ii;->d:Lso/q0;

    .line 119
    .line 120
    iget-object v9, p0, Lyads/ii;->c:Lyads/io2;

    .line 121
    .line 122
    invoke-direct/range {v3 .. v9}, Lyads/hi;-><init>(Lyads/wf;Lso/q0;Lyads/ei;Lyads/fi;Lyads/kf;Lyads/io2;)V

    .line 123
    .line 124
    .line 125
    sput-object v3, Lyads/ji;->b:Lyads/hi;

    .line 126
    .line 127
    sget-object v0, Lyads/ji;->b:Lyads/hi;

    .line 128
    .line 129
    if-eqz v0, :cond_6

    .line 130
    .line 131
    iget-object v1, v0, Lyads/hi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-eqz v1, :cond_5

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_5
    iget-object v2, v0, Lyads/hi;->b:Lso/q0;

    .line 141
    .line 142
    iget-object v3, v0, Lyads/hi;->f:Lyads/y10;

    .line 143
    .line 144
    new-instance v5, Lyads/gi;

    .line 145
    .line 146
    const/4 v1, 0x0

    .line 147
    invoke-direct {v5, v0, v1}, Lyads/gi;-><init>(Lyads/hi;Lql/e;)V

    .line 148
    .line 149
    .line 150
    const/4 v6, 0x2

    .line 151
    const/4 v7, 0x0

    .line 152
    const/4 v4, 0x0

    .line 153
    invoke-static/range {v2 .. v7}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    .line 155
    .line 156
    :cond_6
    :goto_3
    sget-object v0, Lyads/ji;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 157
    .line 158
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 159
    .line 160
    .line 161
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 162
    .line 163
    return-object p1

    .line 164
    :goto_4
    sget-object v1, Lyads/ji;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 165
    .line 166
    invoke-virtual {v1, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 167
    .line 168
    .line 169
    throw v0
.end method
