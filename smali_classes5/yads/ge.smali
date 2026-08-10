.class public final Lyads/ge;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:Ljava/lang/Object;

.field public c:I

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/ie;


# direct methods
.method public constructor <init>(Lyads/ie;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/ge;->e:Lyads/ie;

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
    .locals 2

    .line 1
    new-instance v0, Lyads/ge;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/ge;->e:Lyads/ie;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lyads/ge;-><init>(Lyads/ie;Lql/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lyads/ge;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    new-instance v0, Lyads/ge;

    .line 6
    .line 7
    iget-object v1, p0, Lyads/ge;->e:Lyads/ie;

    .line 8
    .line 9
    invoke-direct {v0, v1, p2}, Lyads/ge;-><init>(Lyads/ie;Lql/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lyads/ge;->d:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lyads/ge;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/ge;->c:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lyads/td;

    .line 22
    .line 23
    iget-object v1, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Lyads/td;

    .line 26
    .line 27
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_3

    .line 31
    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    iget-object v1, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lyads/td;

    .line 43
    .line 44
    iget-object v3, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v3, Lso/x0;

    .line 47
    .line 48
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    iget-object v1, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lso/x0;

    .line 55
    .line 56
    iget-object v6, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v6, Lso/x0;

    .line 59
    .line 60
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iget-object p1, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 68
    .line 69
    move-object v6, p1

    .line 70
    check-cast v6, Lso/q0;

    .line 71
    .line 72
    new-instance v9, Lyads/ee;

    .line 73
    .line 74
    iget-object p1, p0, Lyads/ge;->e:Lyads/ie;

    .line 75
    .line 76
    invoke-direct {v9, p1, v5}, Lyads/ee;-><init>(Lyads/ie;Lql/e;)V

    .line 77
    .line 78
    .line 79
    const/4 v10, 0x3

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v7, 0x0

    .line 82
    const/4 v8, 0x0

    .line 83
    invoke-static/range {v6 .. v11}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    new-instance v9, Lyads/fe;

    .line 88
    .line 89
    iget-object v1, p0, Lyads/ge;->e:Lyads/ie;

    .line 90
    .line 91
    invoke-direct {v9, v1, v5}, Lyads/fe;-><init>(Lyads/ie;Lql/e;)V

    .line 92
    .line 93
    .line 94
    invoke-static/range {v6 .. v11}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    new-instance v9, Lyads/de;

    .line 99
    .line 100
    iget-object v7, p0, Lyads/ge;->e:Lyads/ie;

    .line 101
    .line 102
    invoke-direct {v9, v7, v5}, Lyads/de;-><init>(Lyads/ie;Lql/e;)V

    .line 103
    .line 104
    .line 105
    const/4 v7, 0x0

    .line 106
    invoke-static/range {v6 .. v11}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    iput-object v1, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 111
    .line 112
    iput-object v6, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 113
    .line 114
    iput v4, p0, Lyads/ge;->c:I

    .line 115
    .line 116
    invoke-interface {p1, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-ne p1, v0, :cond_4

    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_4
    move-object v12, v6

    .line 124
    move-object v6, v1

    .line 125
    move-object v1, v12

    .line 126
    :goto_0
    check-cast p1, Lyads/td;

    .line 127
    .line 128
    iput-object v1, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p1, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 131
    .line 132
    iput v3, p0, Lyads/ge;->c:I

    .line 133
    .line 134
    invoke-interface {v6, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-ne v3, v0, :cond_5

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_5
    move-object v12, v1

    .line 142
    move-object v1, p1

    .line 143
    move-object p1, v3

    .line 144
    move-object v3, v12

    .line 145
    :goto_1
    check-cast p1, Lyads/td;

    .line 146
    .line 147
    iput-object v1, p0, Lyads/ge;->d:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object p1, p0, Lyads/ge;->b:Ljava/lang/Object;

    .line 150
    .line 151
    iput v2, p0, Lyads/ge;->c:I

    .line 152
    .line 153
    invoke-interface {v3, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-ne v2, v0, :cond_6

    .line 158
    .line 159
    :goto_2
    return-object v0

    .line 160
    :cond_6
    move-object v0, p1

    .line 161
    move-object p1, v2

    .line 162
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    iget-object v2, p0, Lyads/ge;->e:Lyads/ie;

    .line 165
    .line 166
    iget-object v2, v2, Lyads/ie;->d:Lyads/uz0;

    .line 167
    .line 168
    iget-object v3, v2, Lyads/uz0;->a:Lyads/rg1;

    .line 169
    .line 170
    check-cast v3, Lyads/tg1;

    .line 171
    .line 172
    const-string v6, "google_advertising_id_key"

    .line 173
    .line 174
    invoke-virtual {v3, v6}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    if-eqz v1, :cond_7

    .line 179
    .line 180
    iget-object v5, v1, Lyads/td;->a:Ljava/lang/String;

    .line 181
    .line 182
    :cond_7
    if-nez v3, :cond_8

    .line 183
    .line 184
    if-eqz v5, :cond_8

    .line 185
    .line 186
    iget-object v2, v2, Lyads/uz0;->a:Lyads/rg1;

    .line 187
    .line 188
    check-cast v2, Lyads/tg1;

    .line 189
    .line 190
    const-string v3, "google_advertising_id_key"

    .line 191
    .line 192
    invoke-virtual {v2, v3, v5}, Lyads/tg1;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_8
    iget-object v2, p0, Lyads/ge;->e:Lyads/ie;

    .line 196
    .line 197
    iget-object v2, v2, Lyads/ie;->d:Lyads/uz0;

    .line 198
    .line 199
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    const/4 v3, 0x0

    .line 203
    if-eqz v1, :cond_b

    .line 204
    .line 205
    iget-object v5, v1, Lyads/td;->a:Ljava/lang/String;

    .line 206
    .line 207
    if-nez v5, :cond_9

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_9
    sget-object v6, Lyads/uz0;->b:Ljava/lang/Object;

    .line 211
    .line 212
    monitor-enter v6

    .line 213
    :try_start_0
    iget-object v2, v2, Lyads/uz0;->a:Lyads/rg1;

    .line 214
    .line 215
    const-string v7, "google_advertising_id_key"

    .line 216
    .line 217
    check-cast v2, Lyads/tg1;

    .line 218
    .line 219
    invoke-virtual {v2, v7}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    if-eqz v2, :cond_a

    .line 224
    .line 225
    invoke-static {v5, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 229
    if-nez v2, :cond_a

    .line 230
    .line 231
    goto :goto_4

    .line 232
    :catchall_0
    move-exception v0

    .line 233
    move-object p1, v0

    .line 234
    goto :goto_5

    .line 235
    :cond_a
    move v4, v3

    .line 236
    :goto_4
    monitor-exit v6

    .line 237
    move v3, v4

    .line 238
    goto :goto_6

    .line 239
    :goto_5
    monitor-exit v6

    .line 240
    throw p1

    .line 241
    :cond_b
    :goto_6
    new-instance v2, Lyads/vd;

    .line 242
    .line 243
    invoke-direct {v2, v1, v0, v3, p1}, Lyads/vd;-><init>(Lyads/td;Lyads/td;ZLjava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v2
.end method
