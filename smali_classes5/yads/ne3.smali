.class public final Lyads/ne3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/ng3;

.field public final b:Lyads/cd3;

.field public final c:Lyads/le3;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/df3;)V
    .locals 2

    .line 1
    new-instance v0, Lyads/ng3;

    invoke-direct {v0}, Lyads/ng3;-><init>()V

    .line 2
    new-instance v1, Lyads/cd3;

    invoke-direct {v1, p1}, Lyads/cd3;-><init>(Landroid/content/Context;)V

    .line 3
    new-instance p1, Lyads/le3;

    invoke-direct {p1, p2}, Lyads/le3;-><init>(Lyads/df3;)V

    .line 4
    invoke-direct {p0, v0, v1, p1}, Lyads/ne3;-><init>(Lyads/ng3;Lyads/cd3;Lyads/le3;)V

    return-void
.end method

.method public constructor <init>(Lyads/ng3;Lyads/cd3;Lyads/le3;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/ne3;->a:Lyads/ng3;

    .line 7
    iput-object p2, p0, Lyads/ne3;->b:Lyads/cd3;

    .line 8
    iput-object p3, p0, Lyads/ne3;->c:Lyads/le3;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lyads/mj3;)Ljava/util/ArrayList;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lyads/ne3;->a:Lyads/ng3;

    .line 6
    .line 7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-object/from16 v2, p1

    .line 11
    .line 12
    instance-of v3, v2, Ljava/util/Collection;

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_4

    .line 32
    .line 33
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lyads/ud3;

    .line 38
    .line 39
    iget-object v4, v4, Lyads/ud3;->k:Ljava/lang/Integer;

    .line 40
    .line 41
    if-eqz v4, :cond_1

    .line 42
    .line 43
    new-instance v3, Ljava/util/ArrayList;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_3

    .line 57
    .line 58
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    move-object v5, v4

    .line 63
    check-cast v5, Lyads/ud3;

    .line 64
    .line 65
    iget-object v5, v5, Lyads/ud3;->k:Ljava/lang/Integer;

    .line 66
    .line 67
    if-eqz v5, :cond_2

    .line 68
    .line 69
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    new-instance v2, Lyads/mg3;

    .line 74
    .line 75
    invoke-direct {v2}, Lyads/mg3;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, v2}, Lkotlin/collections/v;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    :goto_1
    invoke-static {v2}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    :goto_2
    iget-object v3, v0, Lyads/ne3;->b:Lyads/cd3;

    .line 88
    .line 89
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v4, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    :cond_5
    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    const/4 v6, 0x0

    .line 106
    if-eqz v5, :cond_1a

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    move-object v9, v5

    .line 113
    check-cast v9, Lyads/ud3;

    .line 114
    .line 115
    iget-object v5, v9, Lyads/ud3;->b:Ljava/util/List;

    .line 116
    .line 117
    invoke-static {v5}, Lkotlin/collections/v;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    move-object v10, v5

    .line 122
    check-cast v10, Lyads/b20;

    .line 123
    .line 124
    if-eqz v10, :cond_19

    .line 125
    .line 126
    iget-object v5, v10, Lyads/b20;->b:Ljava/util/List;

    .line 127
    .line 128
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-nez v5, :cond_6

    .line 133
    .line 134
    new-instance v8, Lyads/bd3;

    .line 135
    .line 136
    new-instance v11, Lyads/kl1;

    .line 137
    .line 138
    const-string v12, ""

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    const/4 v15, 0x0

    .line 143
    const/16 v16, 0x0

    .line 144
    .line 145
    const/16 v17, 0x0

    .line 146
    .line 147
    const/16 v18, 0x0

    .line 148
    .line 149
    const/16 v19, 0x0

    .line 150
    .line 151
    const/16 v20, 0x0

    .line 152
    .line 153
    const/16 v21, 0x0

    .line 154
    .line 155
    invoke-direct/range {v11 .. v21}, Lyads/kl1;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/jl1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;IIILjava/lang/String;)V

    .line 156
    .line 157
    .line 158
    const/4 v12, 0x0

    .line 159
    invoke-direct/range {v8 .. v16}, Lyads/bd3;-><init>(Lyads/ud3;Lyads/b20;Lyads/kl1;Lyads/kl1;Lyads/a23;Ljava/lang/String;Lorg/json/JSONObject;Lyads/ab;)V

    .line 160
    .line 161
    .line 162
    :goto_4
    move-object v7, v8

    .line 163
    goto/16 :goto_12

    .line 164
    .line 165
    :cond_6
    iget-object v5, v3, Lyads/cd3;->e:Lyads/nt2;

    .line 166
    .line 167
    const/4 v8, 0x1

    .line 168
    if-eqz v5, :cond_8

    .line 169
    .line 170
    iget-boolean v5, v5, Lyads/nt2;->A0:Z

    .line 171
    .line 172
    if-ne v5, v8, :cond_8

    .line 173
    .line 174
    iget-boolean v5, v9, Lyads/ud3;->a:Z

    .line 175
    .line 176
    if-eqz v5, :cond_8

    .line 177
    .line 178
    new-instance v8, Lyads/bd3;

    .line 179
    .line 180
    iget-object v5, v9, Lyads/ud3;->i:Ljava/lang/String;

    .line 181
    .line 182
    if-nez v5, :cond_7

    .line 183
    .line 184
    const-string v5, ""

    .line 185
    .line 186
    :cond_7
    move-object v12, v5

    .line 187
    new-instance v11, Lyads/kl1;

    .line 188
    .line 189
    const/4 v13, 0x0

    .line 190
    const/4 v14, 0x0

    .line 191
    const/4 v15, 0x0

    .line 192
    const/16 v16, 0x0

    .line 193
    .line 194
    const/16 v17, 0x0

    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x0

    .line 199
    .line 200
    const/16 v20, 0x0

    .line 201
    .line 202
    const/16 v21, 0x0

    .line 203
    .line 204
    invoke-direct/range {v11 .. v21}, Lyads/kl1;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/jl1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;IIILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    const/4 v12, 0x0

    .line 208
    invoke-direct/range {v8 .. v16}, Lyads/bd3;-><init>(Lyads/ud3;Lyads/b20;Lyads/kl1;Lyads/kl1;Lyads/a23;Ljava/lang/String;Lorg/json/JSONObject;Lyads/ab;)V

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_8
    iget-object v5, v3, Lyads/cd3;->a:Lyads/nl1;

    .line 213
    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    iget-boolean v11, v1, Lyads/mj3;->c:Z

    .line 217
    .line 218
    if-ne v11, v8, :cond_9

    .line 219
    .line 220
    move v11, v8

    .line 221
    goto :goto_5

    .line 222
    :cond_9
    move v11, v6

    .line 223
    :goto_5
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    iget-object v12, v10, Lyads/b20;->a:Ljava/util/List;

    .line 227
    .line 228
    invoke-virtual {v5, v12}, Lyads/nl1;->a(Ljava/util/List;)Lyads/kl1;

    .line 229
    .line 230
    .line 231
    move-result-object v12

    .line 232
    if-nez v12, :cond_a

    .line 233
    .line 234
    const/4 v7, 0x0

    .line 235
    goto :goto_8

    .line 236
    :cond_a
    if-eqz v11, :cond_d

    .line 237
    .line 238
    iget-object v11, v10, Lyads/b20;->a:Ljava/util/List;

    .line 239
    .line 240
    new-instance v13, Ljava/util/ArrayList;

    .line 241
    .line 242
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 243
    .line 244
    .line 245
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 246
    .line 247
    .line 248
    move-result-object v11

    .line 249
    :cond_b
    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 250
    .line 251
    .line 252
    move-result v14

    .line 253
    if-eqz v14, :cond_c

    .line 254
    .line 255
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v14

    .line 259
    move-object v15, v14

    .line 260
    check-cast v15, Lyads/kl1;

    .line 261
    .line 262
    iget-object v15, v15, Lyads/kl1;->d:Ljava/lang/String;

    .line 263
    .line 264
    iget-object v7, v12, Lyads/kl1;->d:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v15, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v7

    .line 270
    if-nez v7, :cond_b

    .line 271
    .line 272
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    goto :goto_6

    .line 276
    :cond_c
    invoke-virtual {v5, v13}, Lyads/nl1;->a(Ljava/util/List;)Lyads/kl1;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    goto :goto_7

    .line 281
    :cond_d
    const/4 v5, 0x0

    .line 282
    :goto_7
    new-instance v7, Lyads/ol1;

    .line 283
    .line 284
    invoke-direct {v7, v12, v5}, Lyads/ol1;-><init>(Lyads/kl1;Lyads/kl1;)V

    .line 285
    .line 286
    .line 287
    :goto_8
    if-eqz v7, :cond_19

    .line 288
    .line 289
    iget-object v5, v9, Lyads/ud3;->d:Lyads/de3;

    .line 290
    .line 291
    iget-object v11, v3, Lyads/cd3;->b:Lyads/b23;

    .line 292
    .line 293
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 294
    .line 295
    .line 296
    iget-object v11, v5, Lyads/de3;->a:Ljava/util/List;

    .line 297
    .line 298
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    :cond_e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v12

    .line 306
    if-eqz v12, :cond_f

    .line 307
    .line 308
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    move-object v13, v12

    .line 313
    check-cast v13, Lyads/hq0;

    .line 314
    .line 315
    iget-object v14, v13, Lyads/hq0;->a:Ljava/lang/String;

    .line 316
    .line 317
    const-string v15, "social_ad_info"

    .line 318
    .line 319
    invoke-static {v14, v15}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v14

    .line 323
    if-eqz v14, :cond_e

    .line 324
    .line 325
    iget-object v13, v13, Lyads/hq0;->b:Ljava/lang/String;

    .line 326
    .line 327
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 328
    .line 329
    .line 330
    move-result v13

    .line 331
    if-lez v13, :cond_e

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_f
    const/4 v12, 0x0

    .line 335
    :goto_9
    check-cast v12, Lyads/hq0;

    .line 336
    .line 337
    if-eqz v12, :cond_10

    .line 338
    .line 339
    iget-object v11, v12, Lyads/hq0;->b:Ljava/lang/String;

    .line 340
    .line 341
    goto :goto_a

    .line 342
    :cond_10
    const/4 v11, 0x0

    .line 343
    :goto_a
    if-eqz v11, :cond_11

    .line 344
    .line 345
    new-instance v12, Lyads/a23;

    .line 346
    .line 347
    invoke-direct {v12, v11}, Lyads/a23;-><init>(Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    move-object v13, v12

    .line 351
    goto :goto_b

    .line 352
    :cond_11
    const/4 v13, 0x0

    .line 353
    :goto_b
    iget-object v11, v3, Lyads/cd3;->c:Lyads/n5;

    .line 354
    .line 355
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    invoke-static {v5}, Lyads/n5;->a(Lyads/de3;)Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v14

    .line 362
    iget-object v11, v3, Lyads/cd3;->c:Lyads/n5;

    .line 363
    .line 364
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 365
    .line 366
    .line 367
    invoke-static {v5}, Lyads/n5;->a(Lyads/de3;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v11

    .line 371
    if-eqz v11, :cond_12

    .line 372
    .line 373
    invoke-static {v11}, Lyads/ge1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 374
    .line 375
    .line 376
    move-result-object v11

    .line 377
    move-object v15, v11

    .line 378
    goto :goto_c

    .line 379
    :cond_12
    const/4 v15, 0x0

    .line 380
    :goto_c
    iget-object v11, v3, Lyads/cd3;->d:Lyads/cb;

    .line 381
    .line 382
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iget-object v5, v5, Lyads/de3;->a:Ljava/util/List;

    .line 386
    .line 387
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 388
    .line 389
    .line 390
    move-result-object v5

    .line 391
    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 392
    .line 393
    .line 394
    move-result v11

    .line 395
    if-eqz v11, :cond_14

    .line 396
    .line 397
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v11

    .line 401
    move-object v12, v11

    .line 402
    check-cast v12, Lyads/hq0;

    .line 403
    .line 404
    iget-object v12, v12, Lyads/hq0;->a:Ljava/lang/String;

    .line 405
    .line 406
    const-string v8, "AdTune"

    .line 407
    .line 408
    invoke-static {v12, v8}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 409
    .line 410
    .line 411
    move-result v8

    .line 412
    if-eqz v8, :cond_13

    .line 413
    .line 414
    goto :goto_e

    .line 415
    :cond_13
    const/4 v8, 0x1

    .line 416
    goto :goto_d

    .line 417
    :cond_14
    const/4 v11, 0x0

    .line 418
    :goto_e
    check-cast v11, Lyads/hq0;

    .line 419
    .line 420
    if-eqz v11, :cond_15

    .line 421
    .line 422
    iget-object v5, v11, Lyads/hq0;->b:Ljava/lang/String;

    .line 423
    .line 424
    goto :goto_f

    .line 425
    :cond_15
    const/4 v5, 0x0

    .line 426
    :goto_f
    if-eqz v5, :cond_16

    .line 427
    .line 428
    invoke-static {v5}, Lyads/ge1;->a(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    move-result-object v5

    .line 432
    goto :goto_10

    .line 433
    :cond_16
    const/4 v5, 0x0

    .line 434
    :goto_10
    if-eqz v5, :cond_18

    .line 435
    .line 436
    new-instance v8, Lyads/ab;

    .line 437
    .line 438
    const-string v11, "show"

    .line 439
    .line 440
    invoke-virtual {v5, v11, v6}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 441
    .line 442
    .line 443
    move-result v11

    .line 444
    const/4 v12, 0x1

    .line 445
    if-ne v11, v12, :cond_17

    .line 446
    .line 447
    move v6, v12

    .line 448
    :cond_17
    const-string v11, "token"

    .line 449
    .line 450
    invoke-virtual {v5, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v11

    .line 454
    const-string v12, "advertiserInfo"

    .line 455
    .line 456
    invoke-virtual {v5, v12}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 457
    .line 458
    .line 459
    move-result-object v5

    .line 460
    invoke-direct {v8, v11, v5, v6}, Lyads/ab;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 461
    .line 462
    .line 463
    move-object/from16 v16, v8

    .line 464
    .line 465
    goto :goto_11

    .line 466
    :cond_18
    const/16 v16, 0x0

    .line 467
    .line 468
    :goto_11
    new-instance v8, Lyads/bd3;

    .line 469
    .line 470
    iget-object v11, v7, Lyads/ol1;->a:Lyads/kl1;

    .line 471
    .line 472
    iget-object v12, v7, Lyads/ol1;->b:Lyads/kl1;

    .line 473
    .line 474
    invoke-direct/range {v8 .. v16}, Lyads/bd3;-><init>(Lyads/ud3;Lyads/b20;Lyads/kl1;Lyads/kl1;Lyads/a23;Ljava/lang/String;Lorg/json/JSONObject;Lyads/ab;)V

    .line 475
    .line 476
    .line 477
    goto/16 :goto_4

    .line 478
    .line 479
    :cond_19
    const/4 v7, 0x0

    .line 480
    :goto_12
    if-eqz v7, :cond_5

    .line 481
    .line 482
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 483
    .line 484
    .line 485
    goto/16 :goto_3

    .line 486
    .line 487
    :cond_1a
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    new-instance v2, Ljava/util/ArrayList;

    .line 492
    .line 493
    const/16 v3, 0xa

    .line 494
    .line 495
    invoke-static {v4, v3}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 496
    .line 497
    .line 498
    move-result v3

    .line 499
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    :goto_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v4

    .line 510
    if-eqz v4, :cond_1e

    .line 511
    .line 512
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v4

    .line 516
    add-int/lit8 v5, v6, 0x1

    .line 517
    .line 518
    if-gez v6, :cond_1b

    .line 519
    .line 520
    invoke-static {}, Lkotlin/collections/v;->v()V

    .line 521
    .line 522
    .line 523
    :cond_1b
    check-cast v4, Lyads/bd3;

    .line 524
    .line 525
    iget-object v6, v0, Lyads/ne3;->c:Lyads/le3;

    .line 526
    .line 527
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 528
    .line 529
    .line 530
    iget-object v8, v4, Lyads/bd3;->a:Lyads/ud3;

    .line 531
    .line 532
    iget-object v9, v4, Lyads/bd3;->b:Lyads/b20;

    .line 533
    .line 534
    iget-object v10, v4, Lyads/bd3;->c:Lyads/kl1;

    .line 535
    .line 536
    iget-object v15, v4, Lyads/bd3;->e:Lyads/a23;

    .line 537
    .line 538
    iget-object v12, v4, Lyads/bd3;->f:Ljava/lang/String;

    .line 539
    .line 540
    iget-object v14, v4, Lyads/bd3;->g:Lorg/json/JSONObject;

    .line 541
    .line 542
    new-instance v11, Lyads/lf3;

    .line 543
    .line 544
    invoke-direct {v11, v1, v5}, Lyads/lf3;-><init>(II)V

    .line 545
    .line 546
    .line 547
    move-object/from16 v16, v15

    .line 548
    .line 549
    iget-object v15, v4, Lyads/bd3;->h:Lyads/ab;

    .line 550
    .line 551
    if-eqz v15, :cond_1c

    .line 552
    .line 553
    invoke-static {v15}, Lyads/bb;->a(Lyads/ab;)Ljava/lang/String;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    move-object v13, v7

    .line 558
    goto :goto_14

    .line 559
    :cond_1c
    const/4 v13, 0x0

    .line 560
    :goto_14
    iget-object v7, v6, Lyads/le3;->a:Lyads/df3;

    .line 561
    .line 562
    invoke-interface/range {v7 .. v14}, Lyads/df3;->a(Lyads/ud3;Lyads/b20;Lyads/kl1;Lyads/lf3;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v17

    .line 566
    move-object/from16 v18, v10

    .line 567
    .line 568
    sget-object v7, Lyads/y21;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 569
    .line 570
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 571
    .line 572
    .line 573
    move-result-wide v19

    .line 574
    invoke-static/range {v19 .. v20}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 575
    .line 576
    .line 577
    move-result-object v19

    .line 578
    iget-object v10, v4, Lyads/bd3;->d:Lyads/kl1;

    .line 579
    .line 580
    if-eqz v10, :cond_1d

    .line 581
    .line 582
    iget-object v7, v6, Lyads/le3;->a:Lyads/df3;

    .line 583
    .line 584
    invoke-interface/range {v7 .. v14}, Lyads/df3;->a(Lyads/ud3;Lyads/b20;Lyads/kl1;Lyads/lf3;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Object;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    move-object v12, v4

    .line 589
    goto :goto_15

    .line 590
    :cond_1d
    const/4 v12, 0x0

    .line 591
    :goto_15
    new-instance v7, Lyads/je3;

    .line 592
    .line 593
    move-object v10, v9

    .line 594
    move-object v9, v8

    .line 595
    move-object v8, v10

    .line 596
    move-object/from16 v13, v16

    .line 597
    .line 598
    move-object/from16 v11, v17

    .line 599
    .line 600
    move-object/from16 v10, v18

    .line 601
    .line 602
    move-object/from16 v14, v19

    .line 603
    .line 604
    invoke-direct/range {v7 .. v15}, Lyads/je3;-><init>(Lyads/b20;Lyads/ud3;Lyads/kl1;Ljava/lang/Object;Ljava/lang/Object;Lyads/a23;Ljava/lang/String;Lyads/ab;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    .line 609
    .line 610
    move v6, v5

    .line 611
    goto :goto_13

    .line 612
    :cond_1e
    return-object v2
.end method
