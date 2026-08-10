.class public final Lyads/xy1;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:Lyads/yy1;

.field public c:Ljava/util/Collection;

.field public d:Ljava/util/Iterator;

.field public e:Lyads/fy1;

.field public f:Ljava/util/Collection;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/util/List;

.field public final synthetic j:Lyads/yy1;


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/yy1;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/xy1;->i:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/xy1;->j:Lyads/yy1;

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
    new-instance v0, Lyads/xy1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/xy1;->i:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/xy1;->j:Lyads/yy1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lyads/xy1;-><init>(Ljava/util/List;Lyads/yy1;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lyads/xy1;->h:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lyads/xy1;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/xy1;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/xy1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lyads/xy1;->g:I

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    const/4 v5, 0x0

    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v4, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Lyads/xy1;->f:Ljava/util/Collection;

    .line 18
    .line 19
    iget-object v6, v0, Lyads/xy1;->e:Lyads/fy1;

    .line 20
    .line 21
    iget-object v7, v0, Lyads/xy1;->d:Ljava/util/Iterator;

    .line 22
    .line 23
    iget-object v8, v0, Lyads/xy1;->c:Ljava/util/Collection;

    .line 24
    .line 25
    iget-object v9, v0, Lyads/xy1;->b:Lyads/yy1;

    .line 26
    .line 27
    iget-object v10, v0, Lyads/xy1;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v10, Lso/q0;

    .line 30
    .line 31
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    move-object v12, v7

    .line 35
    move-object v13, v9

    .line 36
    move-object/from16 v7, p1

    .line 37
    .line 38
    goto/16 :goto_5

    .line 39
    .line 40
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v1

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v0, Lyads/xy1;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Lso/q0;

    .line 54
    .line 55
    iget-object v6, v0, Lyads/xy1;->i:Ljava/util/List;

    .line 56
    .line 57
    iget-object v7, v0, Lyads/xy1;->j:Lyads/yy1;

    .line 58
    .line 59
    new-instance v8, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-static {v6, v3}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 62
    .line 63
    .line 64
    move-result v9

    .line 65
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 66
    .line 67
    .line 68
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v12, v6

    .line 73
    move-object v13, v7

    .line 74
    move-object v6, v2

    .line 75
    :goto_0
    move-object v2, v8

    .line 76
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    if-eqz v7, :cond_9

    .line 81
    .line 82
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    move-object v14, v7

    .line 87
    check-cast v14, Lyads/fy1;

    .line 88
    .line 89
    iget-object v7, v14, Lyads/fy1;->b:Ljava/util/List;

    .line 90
    .line 91
    new-instance v15, Ljava/util/ArrayList;

    .line 92
    .line 93
    invoke-static {v7, v3}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 94
    .line 95
    .line 96
    move-result v8

    .line 97
    invoke-direct {v15, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    :goto_1
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v7

    .line 108
    if-eqz v7, :cond_6

    .line 109
    .line 110
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    check-cast v7, Lyads/oi;

    .line 115
    .line 116
    iget-object v8, v13, Lyads/yy1;->c:Lyads/s72;

    .line 117
    .line 118
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v8, v7, Lyads/oi;->c:Ljava/lang/Object;

    .line 122
    .line 123
    instance-of v8, v8, Lyads/on1;

    .line 124
    .line 125
    if-eqz v8, :cond_2

    .line 126
    .line 127
    const-string v8, "null cannot be cast to non-null type com.monetization.ads.network.model.Asset<R of com.monetization.ads.network.model.AssetKt.castGeneric>"

    .line 128
    .line 129
    invoke-static {v7, v8}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    move-object v8, v7

    .line 133
    goto :goto_2

    .line 134
    :cond_2
    move-object v8, v5

    .line 135
    :goto_2
    if-eqz v8, :cond_5

    .line 136
    .line 137
    iget-object v8, v8, Lyads/oi;->c:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v8, Lyads/on1;

    .line 140
    .line 141
    if-eqz v8, :cond_5

    .line 142
    .line 143
    iget-object v8, v8, Lyads/on1;->b:Lyads/sd3;

    .line 144
    .line 145
    if-eqz v8, :cond_5

    .line 146
    .line 147
    iget-object v8, v8, Lyads/sd3;->a:Ljava/util/List;

    .line 148
    .line 149
    if-eqz v8, :cond_5

    .line 150
    .line 151
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 152
    .line 153
    .line 154
    move-result v9

    .line 155
    if-eqz v9, :cond_3

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_3
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    :cond_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 163
    .line 164
    .line 165
    move-result v9

    .line 166
    if-eqz v9, :cond_5

    .line 167
    .line 168
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    check-cast v9, Lyads/je3;

    .line 173
    .line 174
    iget-object v9, v9, Lyads/je3;->b:Lyads/ud3;

    .line 175
    .line 176
    iget-boolean v9, v9, Lyads/ud3;->a:Z

    .line 177
    .line 178
    if-eqz v9, :cond_4

    .line 179
    .line 180
    new-instance v9, Lyads/wy1;

    .line 181
    .line 182
    invoke-direct {v9, v13, v7, v5}, Lyads/wy1;-><init>(Lyads/yy1;Lyads/oi;Lql/e;)V

    .line 183
    .line 184
    .line 185
    const/4 v10, 0x3

    .line 186
    const/4 v11, 0x0

    .line 187
    const/4 v7, 0x0

    .line 188
    const/4 v8, 0x0

    .line 189
    invoke-static/range {v6 .. v11}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 190
    .line 191
    .line 192
    move-result-object v7

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    :goto_3
    invoke-static {v7}, Lso/z;->a(Ljava/lang/Object;)Lso/x;

    .line 195
    .line 196
    .line 197
    move-result-object v7

    .line 198
    :goto_4
    invoke-virtual {v15, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_6
    iput-object v6, v0, Lyads/xy1;->h:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v13, v0, Lyads/xy1;->b:Lyads/yy1;

    .line 205
    .line 206
    iput-object v2, v0, Lyads/xy1;->c:Ljava/util/Collection;

    .line 207
    .line 208
    iput-object v12, v0, Lyads/xy1;->d:Ljava/util/Iterator;

    .line 209
    .line 210
    iput-object v14, v0, Lyads/xy1;->e:Lyads/fy1;

    .line 211
    .line 212
    iput-object v2, v0, Lyads/xy1;->f:Ljava/util/Collection;

    .line 213
    .line 214
    iput v4, v0, Lyads/xy1;->g:I

    .line 215
    .line 216
    invoke-static {v15, v0}, Lso/f;->a(Ljava/util/Collection;Lql/e;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    if-ne v7, v1, :cond_7

    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_7
    move-object v8, v2

    .line 224
    move-object v10, v6

    .line 225
    move-object v6, v14

    .line 226
    :goto_5
    check-cast v7, Ljava/util/List;

    .line 227
    .line 228
    invoke-static {v7}, Lkotlin/collections/v;->j0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v16

    .line 232
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    invoke-interface/range {v16 .. v16}, Ljava/util/List;->size()I

    .line 237
    .line 238
    .line 239
    move-result v9

    .line 240
    if-eq v7, v9, :cond_8

    .line 241
    .line 242
    return-object v5

    .line 243
    :cond_8
    iget-object v15, v6, Lyads/fy1;->a:Lyads/cq2;

    .line 244
    .line 245
    iget-object v7, v6, Lyads/fy1;->c:Ljava/lang/String;

    .line 246
    .line 247
    iget-object v9, v6, Lyads/fy1;->d:Ljava/lang/String;

    .line 248
    .line 249
    iget-object v11, v6, Lyads/fy1;->e:Lyads/if1;

    .line 250
    .line 251
    iget-object v14, v6, Lyads/fy1;->f:Lyads/j5;

    .line 252
    .line 253
    iget-object v3, v6, Lyads/fy1;->g:Ljava/util/List;

    .line 254
    .line 255
    iget-object v4, v6, Lyads/fy1;->h:Ljava/util/List;

    .line 256
    .line 257
    iget-object v5, v6, Lyads/fy1;->i:Lyads/gc;

    .line 258
    .line 259
    iget-object v0, v6, Lyads/fy1;->j:Ljava/lang/String;

    .line 260
    .line 261
    move-object/from16 v24, v0

    .line 262
    .line 263
    iget-object v0, v6, Lyads/fy1;->k:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v6, v6, Lyads/fy1;->l:Ljava/util/Map;

    .line 266
    .line 267
    move-object/from16 v20, v14

    .line 268
    .line 269
    new-instance v14, Lyads/fy1;

    .line 270
    .line 271
    move-object/from16 v25, v0

    .line 272
    .line 273
    move-object/from16 v21, v3

    .line 274
    .line 275
    move-object/from16 v22, v4

    .line 276
    .line 277
    move-object/from16 v23, v5

    .line 278
    .line 279
    move-object/from16 v26, v6

    .line 280
    .line 281
    move-object/from16 v17, v7

    .line 282
    .line 283
    move-object/from16 v18, v9

    .line 284
    .line 285
    move-object/from16 v19, v11

    .line 286
    .line 287
    invoke-direct/range {v14 .. v26}, Lyads/fy1;-><init>(Lyads/cq2;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lyads/if1;Lyads/j5;Ljava/util/List;Ljava/util/List;Lyads/gc;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {v2, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    const/16 v3, 0xa

    .line 294
    .line 295
    const/4 v4, 0x1

    .line 296
    move-object/from16 v0, p0

    .line 297
    .line 298
    move-object v6, v10

    .line 299
    const/4 v5, 0x0

    .line 300
    goto/16 :goto_0

    .line 301
    .line 302
    :cond_9
    check-cast v2, Ljava/util/List;

    .line 303
    .line 304
    return-object v2
.end method
