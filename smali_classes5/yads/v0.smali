.class public final Lyads/v0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/p0;


# direct methods
.method public constructor <init>(Lyads/p0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/v0;->a:Lyads/p0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/util/List;Lql/e;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    instance-of v1, v0, Lyads/u0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lyads/u0;

    .line 9
    .line 10
    iget v2, v1, Lyads/u0;->h:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lyads/u0;->h:I

    .line 20
    .line 21
    move-object/from16 v2, p0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lyads/u0;

    .line 25
    .line 26
    move-object/from16 v2, p0

    .line 27
    .line 28
    invoke-direct {v1, v2, v0}, Lyads/u0;-><init>(Lyads/v0;Lql/e;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v0, v1, Lyads/u0;->f:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, v1, Lyads/u0;->h:I

    .line 38
    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v7, 0x1

    .line 41
    if-eqz v4, :cond_2

    .line 42
    .line 43
    if-ne v4, v7, :cond_1

    .line 44
    .line 45
    iget-object v4, v1, Lyads/u0;->e:Ljava/util/Iterator;

    .line 46
    .line 47
    iget-object v8, v1, Lyads/u0;->d:Lkotlin/jvm/internal/n0;

    .line 48
    .line 49
    iget-object v9, v1, Lyads/u0;->c:Landroid/view/View;

    .line 50
    .line 51
    iget-object v10, v1, Lyads/u0;->b:Lyads/v0;

    .line 52
    .line 53
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move v5, v7

    .line 57
    goto/16 :goto_7

    .line 58
    .line 59
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    invoke-static {v0}, Lml/w;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lkotlin/jvm/internal/n0;

    .line 71
    .line 72
    invoke-direct {v0}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 73
    .line 74
    .line 75
    new-instance v4, Lyads/o01;

    .line 76
    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v8

    .line 83
    if-eqz v8, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v8, 0x0

    .line 87
    goto :goto_2

    .line 88
    :cond_4
    :goto_1
    move v8, v7

    .line 89
    :goto_2
    invoke-direct {v4, v8, v6}, Lyads/o01;-><init>(ZLyads/sg2;)V

    .line 90
    .line 91
    .line 92
    iput-object v4, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 93
    .line 94
    if-eqz p2, :cond_14

    .line 95
    .line 96
    invoke-interface/range {p2 .. p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move-object v8, v0

    .line 101
    move-object v10, v2

    .line 102
    move-object/from16 v0, p1

    .line 103
    .line 104
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    if-eqz v9, :cond_13

    .line 109
    .line 110
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    check-cast v9, Lyads/m0;

    .line 115
    .line 116
    iget-object v11, v10, Lyads/v0;->a:Lyads/p0;

    .line 117
    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 119
    .line 120
    .line 121
    move-result-object v12

    .line 122
    iget-object v13, v11, Lyads/p0;->e:Lyads/l42;

    .line 123
    .line 124
    iget-object v14, v11, Lyads/p0;->d:Lyads/lv;

    .line 125
    .line 126
    new-instance v15, Lyads/k42;

    .line 127
    .line 128
    iget-object v5, v13, Lyads/l42;->a:Lyads/za;

    .line 129
    .line 130
    iget-object v13, v13, Lyads/l42;->b:Lyads/o53;

    .line 131
    .line 132
    invoke-direct {v15, v5, v13, v14}, Lyads/k42;-><init>(Lyads/za;Lyads/o53;Lyads/lv;)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v9}, Lyads/m0;->a()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 140
    .line 141
    .line 142
    move-result v13

    .line 143
    const v14, -0x54c23d65

    .line 144
    .line 145
    .line 146
    if-eq v13, v14, :cond_b

    .line 147
    .line 148
    const v12, -0xb6a147b

    .line 149
    .line 150
    .line 151
    if-eq v13, v12, :cond_9

    .line 152
    .line 153
    const v12, 0x5a5ddf8

    .line 154
    .line 155
    .line 156
    if-eq v13, v12, :cond_7

    .line 157
    .line 158
    const v12, 0x258156e6

    .line 159
    .line 160
    .line 161
    if-eq v13, v12, :cond_5

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_5
    const-string v12, "deeplink"

    .line 166
    .line 167
    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-nez v5, :cond_6

    .line 172
    .line 173
    goto/16 :goto_4

    .line 174
    .line 175
    :cond_6
    new-instance v5, Lyads/db0;

    .line 176
    .line 177
    iget-object v12, v11, Lyads/p0;->a:Lyads/d4;

    .line 178
    .line 179
    iget-object v13, v11, Lyads/p0;->b:Lyads/lu2;

    .line 180
    .line 181
    iget-object v14, v11, Lyads/p0;->c:Lyads/v9;

    .line 182
    .line 183
    iget-object v6, v11, Lyads/p0;->d:Lyads/lv;

    .line 184
    .line 185
    iget-object v7, v11, Lyads/p0;->g:Lyads/uz1;

    .line 186
    .line 187
    iget-object v11, v11, Lyads/p0;->h:Lyads/j83;

    .line 188
    .line 189
    new-instance v16, Lyads/yg2;

    .line 190
    .line 191
    move-object/from16 v21, v6

    .line 192
    .line 193
    move-object/from16 v20, v11

    .line 194
    .line 195
    move-object/from16 v17, v12

    .line 196
    .line 197
    move-object/from16 v18, v13

    .line 198
    .line 199
    move-object/from16 v19, v14

    .line 200
    .line 201
    invoke-direct/range {v16 .. v21}, Lyads/yg2;-><init>(Lyads/d4;Lyads/lu2;Lyads/v9;Lyads/j83;Lyads/lv;)V

    .line 202
    .line 203
    .line 204
    move-object/from16 v11, v16

    .line 205
    .line 206
    move-object/from16 v6, v20

    .line 207
    .line 208
    invoke-direct {v5, v15, v7, v6, v11}, Lyads/db0;-><init>(Lyads/k42;Lyads/uz1;Lyads/j83;Lyads/yg2;)V

    .line 209
    .line 210
    .line 211
    new-instance v6, Lyads/ya0;

    .line 212
    .line 213
    invoke-direct {v6, v5}, Lyads/ya0;-><init>(Lyads/db0;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_7
    const-string v6, "close"

    .line 218
    .line 219
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-nez v5, :cond_8

    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_8
    new-instance v6, Lyads/aw;

    .line 227
    .line 228
    iget-object v5, v11, Lyads/p0;->d:Lyads/lv;

    .line 229
    .line 230
    iget-object v7, v11, Lyads/p0;->g:Lyads/uz1;

    .line 231
    .line 232
    invoke-direct {v6, v5, v7}, Lyads/aw;-><init>(Lyads/lv;Lyads/uz1;)V

    .line 233
    .line 234
    .line 235
    goto :goto_5

    .line 236
    :cond_9
    const-string v6, "feedback"

    .line 237
    .line 238
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v5

    .line 242
    if-nez v5, :cond_a

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_a
    new-instance v12, Lyads/pu0;

    .line 246
    .line 247
    iget-object v13, v11, Lyads/p0;->a:Lyads/d4;

    .line 248
    .line 249
    iget-object v14, v11, Lyads/p0;->b:Lyads/lu2;

    .line 250
    .line 251
    iget-object v15, v11, Lyads/p0;->d:Lyads/lv;

    .line 252
    .line 253
    iget-object v5, v11, Lyads/p0;->f:Lyads/l12;

    .line 254
    .line 255
    iget-object v6, v11, Lyads/p0;->g:Lyads/uz1;

    .line 256
    .line 257
    new-instance v18, Lyads/ou0;

    .line 258
    .line 259
    invoke-direct/range {v18 .. v18}, Lyads/ou0;-><init>()V

    .line 260
    .line 261
    .line 262
    move-object/from16 v16, v5

    .line 263
    .line 264
    move-object/from16 v17, v6

    .line 265
    .line 266
    invoke-direct/range {v12 .. v18}, Lyads/pu0;-><init>(Lyads/d4;Lyads/lu2;Lyads/lv;Lyads/l12;Lyads/uz1;Lyads/ou0;)V

    .line 267
    .line 268
    .line 269
    new-instance v6, Lyads/hu0;

    .line 270
    .line 271
    invoke-direct {v6, v12}, Lyads/hu0;-><init>(Lyads/pu0;)V

    .line 272
    .line 273
    .line 274
    goto :goto_5

    .line 275
    :cond_b
    const-string v6, "adtune"

    .line 276
    .line 277
    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    if-nez v5, :cond_c

    .line 282
    .line 283
    :goto_4
    const/4 v6, 0x0

    .line 284
    goto :goto_5

    .line 285
    :cond_c
    new-instance v5, Lyads/id;

    .line 286
    .line 287
    iget-object v6, v11, Lyads/p0;->g:Lyads/uz1;

    .line 288
    .line 289
    invoke-direct {v5, v6, v15}, Lyads/id;-><init>(Lyads/um0;Lyads/oa2;)V

    .line 290
    .line 291
    .line 292
    new-instance v6, Lyads/za;

    .line 293
    .line 294
    iget-object v7, v11, Lyads/p0;->a:Lyads/d4;

    .line 295
    .line 296
    iget-object v13, v11, Lyads/p0;->b:Lyads/lu2;

    .line 297
    .line 298
    invoke-direct {v6, v12, v13, v7}, Lyads/za;-><init>(Landroid/content/Context;Lyads/lu2;Lyads/d4;)V

    .line 299
    .line 300
    .line 301
    new-instance v7, Lyads/sc;

    .line 302
    .line 303
    iget-object v11, v11, Lyads/p0;->d:Lyads/lv;

    .line 304
    .line 305
    invoke-direct {v7, v5, v6, v11}, Lyads/sc;-><init>(Lyads/id;Lyads/za;Lyads/lv;)V

    .line 306
    .line 307
    .line 308
    move-object v6, v7

    .line 309
    :goto_5
    if-eqz v6, :cond_d

    .line 310
    .line 311
    goto :goto_6

    .line 312
    :cond_d
    const/4 v6, 0x0

    .line 313
    :goto_6
    if-eqz v6, :cond_12

    .line 314
    .line 315
    iput-object v10, v1, Lyads/u0;->b:Lyads/v0;

    .line 316
    .line 317
    iput-object v0, v1, Lyads/u0;->c:Landroid/view/View;

    .line 318
    .line 319
    iput-object v8, v1, Lyads/u0;->d:Lkotlin/jvm/internal/n0;

    .line 320
    .line 321
    iput-object v4, v1, Lyads/u0;->e:Ljava/util/Iterator;

    .line 322
    .line 323
    const/4 v5, 0x1

    .line 324
    iput v5, v1, Lyads/u0;->h:I

    .line 325
    .line 326
    invoke-interface {v6, v0, v9, v1}, Lyads/o0;->a(Landroid/view/View;Lyads/m0;Lyads/u0;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v6

    .line 330
    if-ne v6, v3, :cond_e

    .line 331
    .line 332
    return-object v3

    .line 333
    :cond_e
    move-object v9, v0

    .line 334
    move-object v0, v6

    .line 335
    :goto_7
    check-cast v0, Lyads/o01;

    .line 336
    .line 337
    if-eqz v0, :cond_11

    .line 338
    .line 339
    iget-object v6, v8, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v6, Lyads/o01;

    .line 342
    .line 343
    iget-boolean v6, v6, Lyads/o01;->a:Z

    .line 344
    .line 345
    if-nez v6, :cond_10

    .line 346
    .line 347
    iget-boolean v6, v0, Lyads/o01;->a:Z

    .line 348
    .line 349
    if-eqz v6, :cond_f

    .line 350
    .line 351
    goto :goto_8

    .line 352
    :cond_f
    const/4 v6, 0x0

    .line 353
    goto :goto_9

    .line 354
    :cond_10
    :goto_8
    move v6, v5

    .line 355
    :goto_9
    iget-object v0, v0, Lyads/o01;->b:Lyads/sg2;

    .line 356
    .line 357
    new-instance v7, Lyads/o01;

    .line 358
    .line 359
    invoke-direct {v7, v6, v0}, Lyads/o01;-><init>(ZLyads/sg2;)V

    .line 360
    .line 361
    .line 362
    iput-object v7, v8, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 363
    .line 364
    :cond_11
    move-object v0, v9

    .line 365
    goto :goto_a

    .line 366
    :cond_12
    const/4 v5, 0x1

    .line 367
    :goto_a
    move v7, v5

    .line 368
    const/4 v6, 0x0

    .line 369
    goto/16 :goto_3

    .line 370
    .line 371
    :cond_13
    move-object v0, v8

    .line 372
    :cond_14
    iget-object v0, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 373
    .line 374
    return-object v0
.end method
