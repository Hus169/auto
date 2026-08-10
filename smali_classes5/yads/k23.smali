.class public final Lyads/k23;
.super Lyads/dz2;
.source "SourceFile"


# instance fields
.field public final a:Lyads/jb2;

.field public final b:Lyads/ib2;

.field public c:Lyads/y63;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/dz2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/jb2;

    .line 5
    .line 6
    invoke-direct {v0}, Lyads/jb2;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lyads/k23;->a:Lyads/jb2;

    .line 10
    .line 11
    new-instance v0, Lyads/ib2;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/ib2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/k23;->b:Lyads/ib2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lyads/ws1;Ljava/nio/ByteBuffer;)Lyads/ts1;
    .locals 57

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    iget-object v2, v1, Lyads/k23;->c:Lyads/y63;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    iget-wide v3, v0, Lyads/ws1;->j:J

    .line 10
    .line 11
    monitor-enter v2

    .line 12
    :try_start_0
    iget-wide v5, v2, Lyads/y63;->b:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v2

    .line 15
    cmp-long v2, v3, v5

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit v2

    .line 22
    throw v0

    .line 23
    :cond_0
    :goto_0
    new-instance v2, Lyads/y63;

    .line 24
    .line 25
    iget-wide v3, v0, Lyads/sa0;->f:J

    .line 26
    .line 27
    invoke-direct {v2, v3, v4}, Lyads/y63;-><init>(J)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v1, Lyads/k23;->c:Lyads/y63;

    .line 31
    .line 32
    iget-wide v3, v0, Lyads/sa0;->f:J

    .line 33
    .line 34
    iget-wide v5, v0, Lyads/ws1;->j:J

    .line 35
    .line 36
    sub-long/2addr v3, v5

    .line 37
    invoke-virtual {v2, v3, v4}, Lyads/y63;->a(J)J

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-virtual/range {p2 .. p2}, Ljava/nio/ByteBuffer;->array()[B

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual/range {p2 .. p2}, Ljava/nio/Buffer;->limit()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    iget-object v3, v1, Lyads/k23;->a:Lyads/jb2;

    .line 49
    .line 50
    iput-object v0, v3, Lyads/jb2;->a:[B

    .line 51
    .line 52
    iput v2, v3, Lyads/jb2;->c:I

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    iput v4, v3, Lyads/jb2;->b:I

    .line 56
    .line 57
    iget-object v3, v1, Lyads/k23;->b:Lyads/ib2;

    .line 58
    .line 59
    invoke-virtual {v3, v2, v0}, Lyads/ib2;->a(I[B)V

    .line 60
    .line 61
    .line 62
    iget-object v0, v1, Lyads/k23;->b:Lyads/ib2;

    .line 63
    .line 64
    const/16 v2, 0x27

    .line 65
    .line 66
    invoke-virtual {v0, v2}, Lyads/ib2;->c(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, v1, Lyads/k23;->b:Lyads/ib2;

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    invoke-virtual {v0, v2}, Lyads/ib2;->a(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-long v5, v0

    .line 77
    const/16 v0, 0x20

    .line 78
    .line 79
    shl-long/2addr v5, v0

    .line 80
    iget-object v3, v1, Lyads/k23;->b:Lyads/ib2;

    .line 81
    .line 82
    invoke-virtual {v3, v0}, Lyads/ib2;->a(I)I

    .line 83
    .line 84
    .line 85
    move-result v3

    .line 86
    int-to-long v7, v3

    .line 87
    or-long v13, v5, v7

    .line 88
    .line 89
    iget-object v3, v1, Lyads/k23;->b:Lyads/ib2;

    .line 90
    .line 91
    const/16 v5, 0x14

    .line 92
    .line 93
    invoke-virtual {v3, v5}, Lyads/ib2;->c(I)V

    .line 94
    .line 95
    .line 96
    iget-object v3, v1, Lyads/k23;->b:Lyads/ib2;

    .line 97
    .line 98
    const/16 v5, 0xc

    .line 99
    .line 100
    invoke-virtual {v3, v5}, Lyads/ib2;->a(I)I

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    iget-object v5, v1, Lyads/k23;->b:Lyads/ib2;

    .line 105
    .line 106
    const/16 v6, 0x8

    .line 107
    .line 108
    invoke-virtual {v5, v6}, Lyads/ib2;->a(I)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    iget-object v6, v1, Lyads/k23;->a:Lyads/jb2;

    .line 113
    .line 114
    iget v7, v6, Lyads/jb2;->b:I

    .line 115
    .line 116
    add-int/lit8 v7, v7, 0xe

    .line 117
    .line 118
    invoke-virtual {v6, v7}, Lyads/jb2;->e(I)V

    .line 119
    .line 120
    .line 121
    if-eqz v5, :cond_1d

    .line 122
    .line 123
    const/16 v6, 0xff

    .line 124
    .line 125
    const/4 v7, 0x4

    .line 126
    if-eq v5, v6, :cond_1c

    .line 127
    .line 128
    const-wide/16 v15, 0x1

    .line 129
    .line 130
    const-wide/16 v17, 0x0

    .line 131
    .line 132
    const-wide/16 v19, 0x80

    .line 133
    .line 134
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    if-eq v5, v7, :cond_10

    .line 140
    .line 141
    const/4 v3, 0x5

    .line 142
    if-eq v5, v3, :cond_3

    .line 143
    .line 144
    const/4 v0, 0x6

    .line 145
    if-eq v5, v0, :cond_2

    .line 146
    .line 147
    const/4 v0, 0x0

    .line 148
    :goto_1
    move v2, v4

    .line 149
    goto/16 :goto_1b

    .line 150
    .line 151
    :cond_2
    iget-object v0, v1, Lyads/k23;->a:Lyads/jb2;

    .line 152
    .line 153
    iget-object v3, v1, Lyads/k23;->c:Lyads/y63;

    .line 154
    .line 155
    invoke-static {v13, v14, v0}, Lyads/m63;->a(JLyads/jb2;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v5

    .line 159
    invoke-virtual {v3, v5, v6}, Lyads/y63;->b(J)J

    .line 160
    .line 161
    .line 162
    move-result-wide v7

    .line 163
    new-instance v0, Lyads/m63;

    .line 164
    .line 165
    invoke-direct {v0, v5, v6, v7, v8}, Lyads/m63;-><init>(JJ)V

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_3
    iget-object v3, v1, Lyads/k23;->a:Lyads/jb2;

    .line 170
    .line 171
    iget-object v5, v1, Lyads/k23;->c:Lyads/y63;

    .line 172
    .line 173
    invoke-virtual {v3}, Lyads/jb2;->n()J

    .line 174
    .line 175
    .line 176
    move-result-wide v24

    .line 177
    invoke-virtual {v3}, Lyads/jb2;->m()I

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    and-int/lit16 v6, v6, 0x80

    .line 182
    .line 183
    if-eqz v6, :cond_4

    .line 184
    .line 185
    move/from16 v26, v2

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_4
    move/from16 v26, v4

    .line 189
    .line 190
    :goto_2
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 191
    .line 192
    if-nez v26, :cond_f

    .line 193
    .line 194
    invoke-virtual {v3}, Lyads/jb2;->m()I

    .line 195
    .line 196
    .line 197
    move-result v7

    .line 198
    and-int/lit16 v12, v7, 0x80

    .line 199
    .line 200
    if-eqz v12, :cond_5

    .line 201
    .line 202
    move v12, v2

    .line 203
    goto :goto_3

    .line 204
    :cond_5
    move v12, v4

    .line 205
    :goto_3
    and-int/lit8 v23, v7, 0x40

    .line 206
    .line 207
    if-eqz v23, :cond_6

    .line 208
    .line 209
    move/from16 v23, v2

    .line 210
    .line 211
    goto :goto_4

    .line 212
    :cond_6
    move/from16 v23, v4

    .line 213
    .line 214
    :goto_4
    and-int/lit8 v27, v7, 0x20

    .line 215
    .line 216
    if-eqz v27, :cond_7

    .line 217
    .line 218
    move/from16 v27, v2

    .line 219
    .line 220
    goto :goto_5

    .line 221
    :cond_7
    move/from16 v27, v4

    .line 222
    .line 223
    :goto_5
    and-int/lit8 v7, v7, 0x10

    .line 224
    .line 225
    if-eqz v7, :cond_8

    .line 226
    .line 227
    move v7, v2

    .line 228
    goto :goto_6

    .line 229
    :cond_8
    move v7, v4

    .line 230
    :goto_6
    if-eqz v23, :cond_9

    .line 231
    .line 232
    if-nez v7, :cond_9

    .line 233
    .line 234
    invoke-static {v13, v14, v3}, Lyads/m63;->a(JLyads/jb2;)J

    .line 235
    .line 236
    .line 237
    move-result-wide v28

    .line 238
    goto :goto_7

    .line 239
    :cond_9
    move-wide/from16 v28, v21

    .line 240
    .line 241
    :goto_7
    if-nez v23, :cond_c

    .line 242
    .line 243
    invoke-virtual {v3}, Lyads/jb2;->m()I

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    move/from16 p1, v0

    .line 248
    .line 249
    new-instance v0, Ljava/util/ArrayList;

    .line 250
    .line 251
    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 252
    .line 253
    .line 254
    move v8, v4

    .line 255
    const-wide/16 v30, 0x5a

    .line 256
    .line 257
    :goto_8
    if-ge v8, v6, :cond_b

    .line 258
    .line 259
    invoke-virtual {v3}, Lyads/jb2;->m()I

    .line 260
    .line 261
    .line 262
    move-result v33

    .line 263
    if-nez v7, :cond_a

    .line 264
    .line 265
    invoke-static {v13, v14, v3}, Lyads/m63;->a(JLyads/jb2;)J

    .line 266
    .line 267
    .line 268
    move-result-wide v34

    .line 269
    move-wide/from16 v10, v34

    .line 270
    .line 271
    :goto_9
    const-wide/16 v38, 0x3e8

    .line 272
    .line 273
    goto :goto_a

    .line 274
    :cond_a
    move-wide/from16 v10, v21

    .line 275
    .line 276
    goto :goto_9

    .line 277
    :goto_a
    new-instance v32, Lyads/m23;

    .line 278
    .line 279
    invoke-virtual {v5, v10, v11}, Lyads/y63;->b(J)J

    .line 280
    .line 281
    .line 282
    move-result-wide v36

    .line 283
    move-wide/from16 v34, v10

    .line 284
    .line 285
    invoke-direct/range {v32 .. v37}, Lyads/m23;-><init>(IJJ)V

    .line 286
    .line 287
    .line 288
    move-object/from16 v9, v32

    .line 289
    .line 290
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    add-int/lit8 v8, v8, 0x1

    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_b
    move-object v6, v0

    .line 297
    :goto_b
    const-wide/16 v38, 0x3e8

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_c
    move/from16 p1, v0

    .line 301
    .line 302
    const-wide/16 v30, 0x5a

    .line 303
    .line 304
    goto :goto_b

    .line 305
    :goto_c
    if-eqz v27, :cond_e

    .line 306
    .line 307
    invoke-virtual {v3}, Lyads/jb2;->m()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    int-to-long v8, v0

    .line 312
    and-long v10, v8, v19

    .line 313
    .line 314
    cmp-long v0, v10, v17

    .line 315
    .line 316
    if-eqz v0, :cond_d

    .line 317
    .line 318
    move v0, v2

    .line 319
    goto :goto_d

    .line 320
    :cond_d
    move v0, v4

    .line 321
    :goto_d
    and-long/2addr v8, v15

    .line 322
    shl-long v8, v8, p1

    .line 323
    .line 324
    invoke-virtual {v3}, Lyads/jb2;->n()J

    .line 325
    .line 326
    .line 327
    move-result-wide v10

    .line 328
    or-long/2addr v8, v10

    .line 329
    mul-long v8, v8, v38

    .line 330
    .line 331
    div-long v21, v8, v30

    .line 332
    .line 333
    goto :goto_e

    .line 334
    :cond_e
    move v0, v4

    .line 335
    :goto_e
    invoke-virtual {v3}, Lyads/jb2;->r()I

    .line 336
    .line 337
    .line 338
    move-result v8

    .line 339
    invoke-virtual {v3}, Lyads/jb2;->m()I

    .line 340
    .line 341
    .line 342
    move-result v9

    .line 343
    invoke-virtual {v3}, Lyads/jb2;->m()I

    .line 344
    .line 345
    .line 346
    move-result v3

    .line 347
    move/from16 v35, v0

    .line 348
    .line 349
    move/from16 v40, v3

    .line 350
    .line 351
    move-object/from16 v34, v6

    .line 352
    .line 353
    move/from16 v38, v8

    .line 354
    .line 355
    move/from16 v39, v9

    .line 356
    .line 357
    move/from16 v27, v12

    .line 358
    .line 359
    move-wide/from16 v36, v21

    .line 360
    .line 361
    move-wide/from16 v55, v28

    .line 362
    .line 363
    move/from16 v29, v7

    .line 364
    .line 365
    move/from16 v28, v23

    .line 366
    .line 367
    move-wide/from16 v6, v55

    .line 368
    .line 369
    goto :goto_f

    .line 370
    :cond_f
    move/from16 v27, v4

    .line 371
    .line 372
    move/from16 v28, v27

    .line 373
    .line 374
    move/from16 v29, v28

    .line 375
    .line 376
    move/from16 v35, v29

    .line 377
    .line 378
    move/from16 v38, v35

    .line 379
    .line 380
    move/from16 v39, v38

    .line 381
    .line 382
    move/from16 v40, v39

    .line 383
    .line 384
    move-object/from16 v34, v6

    .line 385
    .line 386
    move-wide/from16 v6, v21

    .line 387
    .line 388
    move-wide/from16 v36, v6

    .line 389
    .line 390
    :goto_f
    new-instance v23, Lyads/n23;

    .line 391
    .line 392
    invoke-virtual {v5, v6, v7}, Lyads/y63;->b(J)J

    .line 393
    .line 394
    .line 395
    move-result-wide v32

    .line 396
    move-wide/from16 v30, v6

    .line 397
    .line 398
    invoke-direct/range {v23 .. v40}, Lyads/n23;-><init>(JZZZZJJLjava/util/List;ZJIII)V

    .line 399
    .line 400
    .line 401
    move v2, v4

    .line 402
    move-object/from16 v0, v23

    .line 403
    .line 404
    goto/16 :goto_1b

    .line 405
    .line 406
    :cond_10
    move/from16 p1, v0

    .line 407
    .line 408
    const-wide/16 v30, 0x5a

    .line 409
    .line 410
    const-wide/16 v38, 0x3e8

    .line 411
    .line 412
    iget-object v0, v1, Lyads/k23;->a:Lyads/jb2;

    .line 413
    .line 414
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    new-instance v5, Ljava/util/ArrayList;

    .line 419
    .line 420
    invoke-direct {v5, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 421
    .line 422
    .line 423
    move v6, v4

    .line 424
    :goto_10
    if-ge v6, v3, :cond_1b

    .line 425
    .line 426
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 427
    .line 428
    .line 429
    move-result-wide v41

    .line 430
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 431
    .line 432
    .line 433
    move-result v7

    .line 434
    and-int/lit16 v7, v7, 0x80

    .line 435
    .line 436
    if-eqz v7, :cond_11

    .line 437
    .line 438
    move/from16 v43, v2

    .line 439
    .line 440
    goto :goto_11

    .line 441
    :cond_11
    move/from16 v43, v4

    .line 442
    .line 443
    :goto_11
    new-instance v7, Ljava/util/ArrayList;

    .line 444
    .line 445
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 446
    .line 447
    .line 448
    if-nez v43, :cond_1a

    .line 449
    .line 450
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 451
    .line 452
    .line 453
    move-result v8

    .line 454
    and-int/lit16 v9, v8, 0x80

    .line 455
    .line 456
    if-eqz v9, :cond_12

    .line 457
    .line 458
    move v9, v2

    .line 459
    goto :goto_12

    .line 460
    :cond_12
    move v9, v4

    .line 461
    :goto_12
    and-int/lit8 v10, v8, 0x40

    .line 462
    .line 463
    if-eqz v10, :cond_13

    .line 464
    .line 465
    move v10, v2

    .line 466
    goto :goto_13

    .line 467
    :cond_13
    move v10, v4

    .line 468
    :goto_13
    and-int/lit8 v8, v8, 0x20

    .line 469
    .line 470
    if-eqz v8, :cond_14

    .line 471
    .line 472
    move v8, v2

    .line 473
    goto :goto_14

    .line 474
    :cond_14
    move v8, v4

    .line 475
    :goto_14
    if-eqz v10, :cond_15

    .line 476
    .line 477
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 478
    .line 479
    .line 480
    move-result-wide v11

    .line 481
    goto :goto_15

    .line 482
    :cond_15
    move-wide/from16 v11, v21

    .line 483
    .line 484
    :goto_15
    if-nez v10, :cond_17

    .line 485
    .line 486
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 487
    .line 488
    .line 489
    move-result v7

    .line 490
    new-instance v13, Ljava/util/ArrayList;

    .line 491
    .line 492
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 493
    .line 494
    .line 495
    move v14, v4

    .line 496
    :goto_16
    if-ge v14, v7, :cond_16

    .line 497
    .line 498
    move-wide/from16 v23, v15

    .line 499
    .line 500
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 501
    .line 502
    .line 503
    move-result v15

    .line 504
    move/from16 v16, v3

    .line 505
    .line 506
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 507
    .line 508
    .line 509
    move-result-wide v2

    .line 510
    new-instance v4, Lyads/r23;

    .line 511
    .line 512
    invoke-direct {v4, v15, v2, v3}, Lyads/r23;-><init>(IJ)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 516
    .line 517
    .line 518
    add-int/lit8 v14, v14, 0x1

    .line 519
    .line 520
    move/from16 v3, v16

    .line 521
    .line 522
    move-wide/from16 v15, v23

    .line 523
    .line 524
    const/4 v2, 0x1

    .line 525
    const/4 v4, 0x0

    .line 526
    goto :goto_16

    .line 527
    :cond_16
    move-object v7, v13

    .line 528
    :cond_17
    move-wide/from16 v23, v15

    .line 529
    .line 530
    move/from16 v16, v3

    .line 531
    .line 532
    if-eqz v8, :cond_19

    .line 533
    .line 534
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 535
    .line 536
    .line 537
    move-result v2

    .line 538
    int-to-long v2, v2

    .line 539
    and-long v13, v2, v19

    .line 540
    .line 541
    cmp-long v4, v13, v17

    .line 542
    .line 543
    if-eqz v4, :cond_18

    .line 544
    .line 545
    const/4 v4, 0x1

    .line 546
    goto :goto_17

    .line 547
    :cond_18
    const/4 v4, 0x0

    .line 548
    :goto_17
    and-long v2, v2, v23

    .line 549
    .line 550
    shl-long v2, v2, p1

    .line 551
    .line 552
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 553
    .line 554
    .line 555
    move-result-wide v13

    .line 556
    or-long/2addr v2, v13

    .line 557
    mul-long v2, v2, v38

    .line 558
    .line 559
    div-long v2, v2, v30

    .line 560
    .line 561
    goto :goto_18

    .line 562
    :cond_19
    move-wide/from16 v2, v21

    .line 563
    .line 564
    const/4 v4, 0x0

    .line 565
    :goto_18
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 566
    .line 567
    .line 568
    move-result v8

    .line 569
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 570
    .line 571
    .line 572
    move-result v13

    .line 573
    invoke-virtual {v0}, Lyads/jb2;->m()I

    .line 574
    .line 575
    .line 576
    move-result v14

    .line 577
    move-wide/from16 v50, v2

    .line 578
    .line 579
    move/from16 v49, v4

    .line 580
    .line 581
    move/from16 v52, v8

    .line 582
    .line 583
    move/from16 v44, v9

    .line 584
    .line 585
    move/from16 v45, v10

    .line 586
    .line 587
    move-wide/from16 v47, v11

    .line 588
    .line 589
    move/from16 v53, v13

    .line 590
    .line 591
    move/from16 v54, v14

    .line 592
    .line 593
    :goto_19
    move-object/from16 v46, v7

    .line 594
    .line 595
    goto :goto_1a

    .line 596
    :cond_1a
    move-wide/from16 v23, v15

    .line 597
    .line 598
    move/from16 v16, v3

    .line 599
    .line 600
    move-wide/from16 v47, v21

    .line 601
    .line 602
    move-wide/from16 v50, v47

    .line 603
    .line 604
    const/16 v44, 0x0

    .line 605
    .line 606
    const/16 v45, 0x0

    .line 607
    .line 608
    const/16 v49, 0x0

    .line 609
    .line 610
    const/16 v52, 0x0

    .line 611
    .line 612
    const/16 v53, 0x0

    .line 613
    .line 614
    const/16 v54, 0x0

    .line 615
    .line 616
    goto :goto_19

    .line 617
    :goto_1a
    new-instance v40, Lyads/s23;

    .line 618
    .line 619
    invoke-direct/range {v40 .. v54}, Lyads/s23;-><init>(JZZZLjava/util/ArrayList;JZJIII)V

    .line 620
    .line 621
    .line 622
    move-object/from16 v2, v40

    .line 623
    .line 624
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    add-int/lit8 v6, v6, 0x1

    .line 628
    .line 629
    move/from16 v3, v16

    .line 630
    .line 631
    move-wide/from16 v15, v23

    .line 632
    .line 633
    const/4 v2, 0x1

    .line 634
    const/4 v4, 0x0

    .line 635
    goto/16 :goto_10

    .line 636
    .line 637
    :cond_1b
    new-instance v0, Lyads/t23;

    .line 638
    .line 639
    invoke-direct {v0, v5}, Lyads/t23;-><init>(Ljava/util/ArrayList;)V

    .line 640
    .line 641
    .line 642
    const/4 v2, 0x0

    .line 643
    goto :goto_1b

    .line 644
    :cond_1c
    iget-object v0, v1, Lyads/k23;->a:Lyads/jb2;

    .line 645
    .line 646
    invoke-virtual {v0}, Lyads/jb2;->n()J

    .line 647
    .line 648
    .line 649
    move-result-wide v10

    .line 650
    sub-int/2addr v3, v7

    .line 651
    new-array v12, v3, [B

    .line 652
    .line 653
    const/4 v2, 0x0

    .line 654
    invoke-virtual {v0, v12, v2, v3}, Lyads/jb2;->a([BII)V

    .line 655
    .line 656
    .line 657
    new-instance v9, Lyads/yi2;

    .line 658
    .line 659
    invoke-direct/range {v9 .. v14}, Lyads/yi2;-><init>(J[BJ)V

    .line 660
    .line 661
    .line 662
    move-object v0, v9

    .line 663
    goto :goto_1b

    .line 664
    :cond_1d
    move v2, v4

    .line 665
    new-instance v0, Lyads/p23;

    .line 666
    .line 667
    invoke-direct {v0}, Lyads/p23;-><init>()V

    .line 668
    .line 669
    .line 670
    :goto_1b
    if-nez v0, :cond_1e

    .line 671
    .line 672
    new-instance v0, Lyads/ts1;

    .line 673
    .line 674
    new-array v2, v2, [Lyads/ss1;

    .line 675
    .line 676
    invoke-direct {v0, v2}, Lyads/ts1;-><init>([Lyads/ss1;)V

    .line 677
    .line 678
    .line 679
    return-object v0

    .line 680
    :cond_1e
    new-instance v3, Lyads/ts1;

    .line 681
    .line 682
    const/4 v4, 0x1

    .line 683
    new-array v4, v4, [Lyads/ss1;

    .line 684
    .line 685
    aput-object v0, v4, v2

    .line 686
    .line 687
    invoke-direct {v3, v4}, Lyads/ts1;-><init>([Lyads/ss1;)V

    .line 688
    .line 689
    .line 690
    return-object v3
.end method
