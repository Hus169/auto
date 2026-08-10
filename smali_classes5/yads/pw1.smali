.class public final Lyads/pw1;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Landroid/content/Context;

.field public final synthetic d:Lyads/oj1;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lyads/qw1;

.field public final synthetic g:Lyads/v9;

.field public final synthetic h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/oj1;Ljava/lang/String;Lyads/qw1;Lyads/v9;ZLql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/pw1;->c:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/pw1;->d:Lyads/oj1;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/pw1;->e:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/pw1;->f:Lyads/qw1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/pw1;->g:Lyads/v9;

    .line 10
    .line 11
    iput-boolean p6, p0, Lyads/pw1;->h:Z

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 8

    .line 1
    new-instance v0, Lyads/pw1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/pw1;->c:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/pw1;->d:Lyads/oj1;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/pw1;->e:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/pw1;->f:Lyads/qw1;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/pw1;->g:Lyads/v9;

    .line 12
    .line 13
    iget-boolean v6, p0, Lyads/pw1;->h:Z

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lyads/pw1;-><init>(Landroid/content/Context;Lyads/oj1;Ljava/lang/String;Lyads/qw1;Lyads/v9;ZLql/e;)V

    .line 17
    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, Lyads/pw1;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/pw1;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/pw1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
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
    iget v1, p0, Lyads/pw1;->b:I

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
    goto/16 :goto_2

    .line 16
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
    sget-object p1, Lyads/sw1;->c:Lyads/rw1;

    .line 29
    .line 30
    iget-object v1, p0, Lyads/pw1;->c:Landroid/content/Context;

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lyads/rw1;->a(Landroid/content/Context;)Lyads/sw1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iget-object v1, p1, Lyads/sw1;->b:Ljava/util/WeakHashMap;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/util/WeakHashMap;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    iget v3, p1, Lyads/sw1;->a:I

    .line 43
    .line 44
    if-ne v1, v3, :cond_2

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Lyads/pw1;->d:Lyads/oj1;

    .line 49
    .line 50
    iget-object v3, p1, Lyads/sw1;->b:Ljava/util/WeakHashMap;

    .line 51
    .line 52
    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_b

    .line 57
    .line 58
    iget-object v1, p0, Lyads/pw1;->e:Ljava/lang/String;

    .line 59
    .line 60
    if-nez v1, :cond_3

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    iget-object v1, p0, Lyads/pw1;->f:Lyads/qw1;

    .line 65
    .line 66
    iget-object v1, v1, Lyads/qw1;->a:Lyads/fs2;

    .line 67
    .line 68
    iget-object v3, p0, Lyads/pw1;->c:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v4, p0, Lyads/pw1;->g:Lyads/v9;

    .line 71
    .line 72
    iget-object v4, v4, Lyads/v9;->G:Ljava/lang/String;

    .line 73
    .line 74
    if-eqz v4, :cond_4

    .line 75
    .line 76
    sget-object v5, Lyads/vn3;->c:Lyads/un3;

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    sget-object v5, Lyads/vn3;->d:Ljava/util/LinkedHashMap;

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Lyads/vn3;

    .line 88
    .line 89
    if-nez v4, :cond_5

    .line 90
    .line 91
    sget-object v4, Lyads/vn3;->e:Lyads/vn3;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_4
    sget-object v4, Lyads/vn3;->e:Lyads/vn3;

    .line 95
    .line 96
    :cond_5
    :goto_0
    new-instance v5, Lyads/tn3;

    .line 97
    .line 98
    invoke-direct {v5, v4}, Lyads/tn3;-><init>(Lyads/vn3;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    :try_start_0
    new-instance v1, Lyads/gw1;

    .line 105
    .line 106
    const/4 v4, 0x4

    .line 107
    invoke-direct {v1, v3, v5, v4}, Lyads/gw1;-><init>(Landroid/content/Context;Lyads/tn3;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :catchall_0
    const/4 v1, 0x0

    .line 112
    :goto_1
    if-eqz v1, :cond_a

    .line 113
    .line 114
    iget-object v3, p0, Lyads/pw1;->d:Lyads/oj1;

    .line 115
    .line 116
    iget-object v4, p0, Lyads/pw1;->e:Ljava/lang/String;

    .line 117
    .line 118
    iget-boolean v5, p0, Lyads/pw1;->h:Z

    .line 119
    .line 120
    iput v2, p0, Lyads/pw1;->b:I

    .line 121
    .line 122
    new-instance v6, Lso/p;

    .line 123
    .line 124
    invoke-static {p0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 125
    .line 126
    .line 127
    move-result-object v7

    .line 128
    invoke-direct {v6, v7, v2}, Lso/p;-><init>(Lql/e;I)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v6}, Lso/p;->D()V

    .line 132
    .line 133
    .line 134
    new-instance v2, Lyads/nw1;

    .line 135
    .line 136
    new-instance v7, Lyads/ow1;

    .line 137
    .line 138
    invoke-direct {v7, v5, v6}, Lyads/ow1;-><init>(ZLso/p;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v2, p1, v3, v7}, Lyads/nw1;-><init>(Lyads/sw1;Lyads/oj1;Lyads/ow1;)V

    .line 142
    .line 143
    .line 144
    iget-object v7, p1, Lyads/sw1;->b:Ljava/util/WeakHashMap;

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/util/WeakHashMap;->size()I

    .line 147
    .line 148
    .line 149
    move-result v7

    .line 150
    iget v8, p1, Lyads/sw1;->a:I

    .line 151
    .line 152
    if-ge v7, v8, :cond_6

    .line 153
    .line 154
    iget-object p1, p1, Lyads/sw1;->b:Ljava/util/WeakHashMap;

    .line 155
    .line 156
    invoke-virtual {p1, v3, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    :cond_6
    invoke-virtual {v1, v4, v2}, Lyads/gw1;->a(Ljava/lang/String;Lyads/fw1;)V

    .line 160
    .line 161
    .line 162
    if-nez v5, :cond_7

    .line 163
    .line 164
    invoke-virtual {v6}, Lso/p;->isActive()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_7

    .line 169
    .line 170
    sget-object p1, Lml/v;->c:Lml/v$a;

    .line 171
    .line 172
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 173
    .line 174
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p1

    .line 178
    invoke-virtual {v6, p1}, Lso/p;->resumeWith(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    invoke-virtual {v6}, Lso/p;->w()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    if-ne p1, v1, :cond_8

    .line 190
    .line 191
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 192
    .line 193
    .line 194
    :cond_8
    if-ne p1, v0, :cond_9

    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_9
    :goto_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 198
    .line 199
    return-object p1

    .line 200
    :cond_a
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 201
    .line 202
    return-object p1

    .line 203
    :cond_b
    :goto_3
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 204
    .line 205
    return-object p1
.end method
