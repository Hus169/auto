.class public final Lyads/v50;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/cr1;

.field public final b:Lyads/nr1;

.field public final c:Lyads/j50;

.field public final d:Lyads/kr1;


# direct methods
.method public constructor <init>(Lyads/cr1;Lyads/nr1;Lyads/j50;Lyads/kr1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/v50;->a:Lyads/cr1;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/v50;->b:Lyads/nr1;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/v50;->c:Lyads/j50;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/v50;->d:Lyads/kr1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lyads/b80;Lyads/j80;)Lyads/u50;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-object v3, v2, Lyads/j80;->g:Ljava/util/List;

    .line 10
    .line 11
    if-nez v3, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    :cond_1
    new-instance v4, Lyads/u50;

    .line 18
    .line 19
    iget-object v5, v1, Lyads/b80;->a:Lyads/m50;

    .line 20
    .line 21
    iget-object v6, v1, Lyads/b80;->b:Lyads/t80;

    .line 22
    .line 23
    new-instance v7, Lyads/b40;

    .line 24
    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget-object v9, v2, Lyads/j80;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const/4 v9, 0x0

    .line 31
    :goto_0
    if-eqz v2, :cond_3

    .line 32
    .line 33
    iget-object v10, v2, Lyads/j80;->d:Ljava/lang/String;

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_3
    const/4 v10, 0x0

    .line 37
    :goto_1
    if-eqz v2, :cond_4

    .line 38
    .line 39
    iget-object v11, v2, Lyads/j80;->c:Ljava/lang/String;

    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_4
    const/4 v11, 0x0

    .line 43
    :goto_2
    invoke-direct {v7, v9, v10, v11}, Lyads/b40;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v9, v1, Lyads/b80;->c:Ljava/util/List;

    .line 47
    .line 48
    iget-object v10, v0, Lyads/v50;->b:Lyads/nr1;

    .line 49
    .line 50
    invoke-virtual {v10, v3}, Lyads/nr1;->a(Ljava/util/List;)Ljava/util/ArrayList;

    .line 51
    .line 52
    .line 53
    move-result-object v10

    .line 54
    invoke-virtual {v10}, Ljava/util/ArrayList;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v11

    .line 58
    if-eqz v11, :cond_5

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_5
    move-object v9, v10

    .line 62
    :goto_3
    new-instance v10, Ljava/util/ArrayList;

    .line 63
    .line 64
    const/16 v11, 0xa

    .line 65
    .line 66
    invoke-static {v9, v11}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    invoke-direct {v10, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    if-eqz v12, :cond_12

    .line 82
    .line 83
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v12

    .line 87
    check-cast v12, Lyads/br1;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    :cond_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    if-eqz v14, :cond_7

    .line 98
    .line 99
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    move-object v15, v14

    .line 104
    check-cast v15, Lyads/g80;

    .line 105
    .line 106
    iget-object v15, v15, Lyads/g80;->b:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v8, v12, Lyads/br1;->a:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v15, v8}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v8

    .line 114
    if-eqz v8, :cond_6

    .line 115
    .line 116
    goto :goto_5

    .line 117
    :cond_7
    const/4 v14, 0x0

    .line 118
    :goto_5
    check-cast v14, Lyads/g80;

    .line 119
    .line 120
    iget-object v8, v0, Lyads/v50;->a:Lyads/cr1;

    .line 121
    .line 122
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {v12}, Lyads/cr1;->a(Lyads/br1;)Z

    .line 126
    .line 127
    .line 128
    move-result v19

    .line 129
    iget-object v8, v0, Lyads/v50;->d:Lyads/kr1;

    .line 130
    .line 131
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 132
    .line 133
    .line 134
    iget-object v8, v12, Lyads/br1;->d:Ljava/util/List;

    .line 135
    .line 136
    instance-of v13, v8, Ljava/util/Collection;

    .line 137
    .line 138
    if-eqz v13, :cond_8

    .line 139
    .line 140
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result v13

    .line 144
    if-eqz v13, :cond_8

    .line 145
    .line 146
    goto :goto_9

    .line 147
    :cond_8
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 148
    .line 149
    .line 150
    move-result-object v8

    .line 151
    :goto_6
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 152
    .line 153
    .line 154
    move-result v13

    .line 155
    if-eqz v13, :cond_d

    .line 156
    .line 157
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v13

    .line 161
    check-cast v13, Lyads/ar1;

    .line 162
    .line 163
    iget-boolean v13, v13, Lyads/ar1;->c:Z

    .line 164
    .line 165
    const/4 v15, 0x1

    .line 166
    if-ne v13, v15, :cond_9

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_9
    iget-object v8, v12, Lyads/br1;->d:Ljava/util/List;

    .line 170
    .line 171
    instance-of v13, v8, Ljava/util/Collection;

    .line 172
    .line 173
    if-eqz v13, :cond_a

    .line 174
    .line 175
    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    .line 176
    .line 177
    .line 178
    move-result v13

    .line 179
    if-eqz v13, :cond_a

    .line 180
    .line 181
    goto :goto_8

    .line 182
    :cond_a
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v8

    .line 186
    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v13

    .line 190
    if-eqz v13, :cond_c

    .line 191
    .line 192
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v13

    .line 196
    check-cast v13, Lyads/ar1;

    .line 197
    .line 198
    iget-boolean v13, v13, Lyads/ar1;->c:Z

    .line 199
    .line 200
    if-eqz v13, :cond_b

    .line 201
    .line 202
    new-instance v8, Lyads/y40;

    .line 203
    .line 204
    sget-object v13, Lyads/dr1;->b:Lyads/dr1;

    .line 205
    .line 206
    invoke-direct {v8}, Lyads/y40;-><init>()V

    .line 207
    .line 208
    .line 209
    :goto_7
    move-object/from16 v23, v8

    .line 210
    .line 211
    goto :goto_a

    .line 212
    :cond_c
    :goto_8
    sget-object v8, Lyads/z40;->a:Lyads/z40;

    .line 213
    .line 214
    goto :goto_7

    .line 215
    :cond_d
    :goto_9
    sget-object v8, Lyads/x40;->a:Lyads/x40;

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :goto_a
    iget-object v8, v12, Lyads/br1;->a:Ljava/lang/String;

    .line 219
    .line 220
    if-eqz v14, :cond_e

    .line 221
    .line 222
    iget-object v13, v14, Lyads/g80;->c:Ljava/lang/String;

    .line 223
    .line 224
    move-object/from16 v18, v13

    .line 225
    .line 226
    goto :goto_b

    .line 227
    :cond_e
    const/16 v18, 0x0

    .line 228
    .line 229
    :goto_b
    iget-object v13, v12, Lyads/br1;->d:Ljava/util/List;

    .line 230
    .line 231
    invoke-static {v13}, Lkotlin/collections/v;->o0(Ljava/util/List;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v13

    .line 235
    check-cast v13, Lyads/ar1;

    .line 236
    .line 237
    if-eqz v13, :cond_f

    .line 238
    .line 239
    iget-object v13, v13, Lyads/ar1;->b:Ljava/lang/String;

    .line 240
    .line 241
    move-object/from16 v20, v13

    .line 242
    .line 243
    goto :goto_c

    .line 244
    :cond_f
    const/16 v20, 0x0

    .line 245
    .line 246
    :goto_c
    if-eqz v14, :cond_10

    .line 247
    .line 248
    iget-object v13, v14, Lyads/g80;->f:Ljava/lang/String;

    .line 249
    .line 250
    move-object/from16 v21, v13

    .line 251
    .line 252
    goto :goto_d

    .line 253
    :cond_10
    const/16 v21, 0x0

    .line 254
    .line 255
    :goto_d
    iget-object v13, v12, Lyads/br1;->c:Ljava/lang/String;

    .line 256
    .line 257
    iget-object v12, v12, Lyads/br1;->d:Ljava/util/List;

    .line 258
    .line 259
    new-instance v14, Ljava/util/ArrayList;

    .line 260
    .line 261
    invoke-static {v12, v11}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 262
    .line 263
    .line 264
    move-result v15

    .line 265
    invoke-direct {v14, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    :goto_e
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 273
    .line 274
    .line 275
    move-result v15

    .line 276
    if-eqz v15, :cond_11

    .line 277
    .line 278
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v15

    .line 282
    check-cast v15, Lyads/ar1;

    .line 283
    .line 284
    iget-object v15, v15, Lyads/ar1;->a:Ljava/lang/String;

    .line 285
    .line 286
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    goto :goto_e

    .line 290
    :cond_11
    new-instance v16, Lyads/b50;

    .line 291
    .line 292
    move-object/from16 v17, v8

    .line 293
    .line 294
    move-object/from16 v22, v13

    .line 295
    .line 296
    move-object/from16 v24, v14

    .line 297
    .line 298
    invoke-direct/range {v16 .. v24}, Lyads/b50;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/a50;Ljava/util/ArrayList;)V

    .line 299
    .line 300
    .line 301
    move-object/from16 v8, v16

    .line 302
    .line 303
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    goto/16 :goto_4

    .line 307
    .line 308
    :cond_12
    new-instance v8, Lyads/d50;

    .line 309
    .line 310
    invoke-direct {v8, v10}, Lyads/d50;-><init>(Ljava/util/ArrayList;)V

    .line 311
    .line 312
    .line 313
    iget-object v9, v1, Lyads/b80;->d:Lyads/t50;

    .line 314
    .line 315
    iget-object v10, v1, Lyads/b80;->e:Lyads/u70;

    .line 316
    .line 317
    if-eqz v2, :cond_13

    .line 318
    .line 319
    iget-object v1, v2, Lyads/j80;->f:Ljava/util/List;

    .line 320
    .line 321
    if-nez v1, :cond_14

    .line 322
    .line 323
    :cond_13
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    :cond_14
    iget-object v3, v0, Lyads/v50;->c:Lyads/j50;

    .line 328
    .line 329
    if-eqz v2, :cond_15

    .line 330
    .line 331
    iget-object v2, v2, Lyads/j80;->e:Ljava/util/List;

    .line 332
    .line 333
    goto :goto_f

    .line 334
    :cond_15
    const/4 v2, 0x0

    .line 335
    :goto_f
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 336
    .line 337
    .line 338
    if-eqz v2, :cond_1d

    .line 339
    .line 340
    new-instance v3, Ljava/util/ArrayList;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 343
    .line 344
    .line 345
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    :cond_16
    :goto_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 350
    .line 351
    .line 352
    move-result v12

    .line 353
    if-eqz v12, :cond_18

    .line 354
    .line 355
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v12

    .line 359
    move-object v13, v12

    .line 360
    check-cast v13, Lyads/g50;

    .line 361
    .line 362
    iget-object v14, v13, Lyads/g50;->a:Ljava/lang/String;

    .line 363
    .line 364
    if-nez v14, :cond_17

    .line 365
    .line 366
    iget-object v13, v13, Lyads/g50;->b:Ljava/lang/String;

    .line 367
    .line 368
    if-eqz v13, :cond_16

    .line 369
    .line 370
    :cond_17
    invoke-virtual {v3, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    goto :goto_10

    .line 374
    :cond_18
    new-instance v2, Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-static {v3, v11}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 377
    .line 378
    .line 379
    move-result v11

    .line 380
    invoke-direct {v2, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    :goto_11
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v11

    .line 391
    if-eqz v11, :cond_1c

    .line 392
    .line 393
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v11

    .line 397
    check-cast v11, Lyads/g50;

    .line 398
    .line 399
    new-instance v12, Lyads/i50;

    .line 400
    .line 401
    iget-object v13, v11, Lyads/g50;->a:Ljava/lang/String;

    .line 402
    .line 403
    iget-object v14, v11, Lyads/g50;->b:Ljava/lang/String;

    .line 404
    .line 405
    invoke-static {}, Lyads/h50;->values()[Lyads/h50;

    .line 406
    .line 407
    .line 408
    move-result-object v15

    .line 409
    array-length v0, v15

    .line 410
    const/16 v16, 0x0

    .line 411
    .line 412
    move-object/from16 p1, v1

    .line 413
    .line 414
    move/from16 v1, v16

    .line 415
    .line 416
    :goto_12
    if-ge v1, v0, :cond_1a

    .line 417
    .line 418
    move/from16 v16, v0

    .line 419
    .line 420
    aget-object v0, v15, v1

    .line 421
    .line 422
    move/from16 v17, v1

    .line 423
    .line 424
    iget-object v1, v11, Lyads/g50;->c:Ljava/lang/String;

    .line 425
    .line 426
    move-object/from16 p2, v3

    .line 427
    .line 428
    iget-object v3, v0, Lyads/h50;->b:Ljava/lang/String;

    .line 429
    .line 430
    invoke-static {v1, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v1

    .line 434
    if-eqz v1, :cond_19

    .line 435
    .line 436
    goto :goto_13

    .line 437
    :cond_19
    add-int/lit8 v1, v17, 0x1

    .line 438
    .line 439
    move-object/from16 v3, p2

    .line 440
    .line 441
    move/from16 v0, v16

    .line 442
    .line 443
    goto :goto_12

    .line 444
    :cond_1a
    move-object/from16 p2, v3

    .line 445
    .line 446
    const/4 v0, 0x0

    .line 447
    :goto_13
    if-nez v0, :cond_1b

    .line 448
    .line 449
    sget-object v0, Lyads/h50;->c:Lyads/h50;

    .line 450
    .line 451
    :cond_1b
    invoke-direct {v12, v13, v14, v0}, Lyads/i50;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/h50;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    move-object/from16 v0, p0

    .line 458
    .line 459
    move-object/from16 v1, p1

    .line 460
    .line 461
    move-object/from16 v3, p2

    .line 462
    .line 463
    goto :goto_11

    .line 464
    :cond_1c
    move-object v11, v1

    .line 465
    :goto_14
    move-object v12, v2

    .line 466
    goto :goto_15

    .line 467
    :cond_1d
    move-object/from16 p1, v1

    .line 468
    .line 469
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    move-object/from16 v11, p1

    .line 474
    .line 475
    goto :goto_14

    .line 476
    :goto_15
    invoke-direct/range {v4 .. v12}, Lyads/u50;-><init>(Lyads/m50;Lyads/t80;Lyads/b40;Lyads/d50;Lyads/t50;Lyads/u70;Ljava/util/List;Ljava/util/List;)V

    .line 477
    .line 478
    .line 479
    return-object v4
.end method
