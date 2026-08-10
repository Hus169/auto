.class public final Lyads/kc2;
.super Lyads/fz2;
.source "SourceFile"


# instance fields
.field public final m:Lyads/jb2;

.field public final n:Lyads/jb2;

.field public final o:Lyads/jc2;

.field public p:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/fz2;-><init>()V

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
    iput-object v0, p0, Lyads/kc2;->m:Lyads/jb2;

    .line 10
    .line 11
    new-instance v0, Lyads/jb2;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/jb2;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/kc2;->n:Lyads/jb2;

    .line 17
    .line 18
    new-instance v0, Lyads/jc2;

    .line 19
    .line 20
    invoke-direct {v0}, Lyads/jc2;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lyads/kc2;->o:Lyads/jc2;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/r43;
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lyads/kc2;->m:Lyads/jb2;

    .line 8
    .line 9
    iput-object v1, v3, Lyads/jb2;->a:[B

    .line 10
    .line 11
    iput v2, v3, Lyads/jb2;->c:I

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    iput v4, v3, Lyads/jb2;->b:I

    .line 15
    .line 16
    const/16 v5, 0xff

    .line 17
    .line 18
    if-lez v2, :cond_1

    .line 19
    .line 20
    aget-byte v1, v1, v4

    .line 21
    .line 22
    and-int/2addr v1, v5

    .line 23
    const/16 v2, 0x78

    .line 24
    .line 25
    if-ne v1, v2, :cond_1

    .line 26
    .line 27
    iget-object v1, v0, Lyads/kc2;->p:Ljava/util/zip/Inflater;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    new-instance v1, Ljava/util/zip/Inflater;

    .line 32
    .line 33
    invoke-direct {v1}, Ljava/util/zip/Inflater;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v1, v0, Lyads/kc2;->p:Ljava/util/zip/Inflater;

    .line 37
    .line 38
    :cond_0
    iget-object v1, v0, Lyads/kc2;->n:Lyads/jb2;

    .line 39
    .line 40
    iget-object v2, v0, Lyads/kc2;->p:Ljava/util/zip/Inflater;

    .line 41
    .line 42
    invoke-static {v3, v1, v2}, Lyads/ib3;->a(Lyads/jb2;Lyads/jb2;Ljava/util/zip/Inflater;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-object v1, v0, Lyads/kc2;->n:Lyads/jb2;

    .line 49
    .line 50
    iget-object v2, v1, Lyads/jb2;->a:[B

    .line 51
    .line 52
    iget v1, v1, Lyads/jb2;->c:I

    .line 53
    .line 54
    iput-object v2, v3, Lyads/jb2;->a:[B

    .line 55
    .line 56
    iput v1, v3, Lyads/jb2;->c:I

    .line 57
    .line 58
    iput v4, v3, Lyads/jb2;->b:I

    .line 59
    .line 60
    :cond_1
    iget-object v1, v0, Lyads/kc2;->o:Lyads/jc2;

    .line 61
    .line 62
    iput v4, v1, Lyads/jc2;->d:I

    .line 63
    .line 64
    iput v4, v1, Lyads/jc2;->e:I

    .line 65
    .line 66
    iput v4, v1, Lyads/jc2;->f:I

    .line 67
    .line 68
    iput v4, v1, Lyads/jc2;->g:I

    .line 69
    .line 70
    iput v4, v1, Lyads/jc2;->h:I

    .line 71
    .line 72
    iput v4, v1, Lyads/jc2;->i:I

    .line 73
    .line 74
    iget-object v2, v1, Lyads/jc2;->a:Lyads/jb2;

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lyads/jb2;->c(I)V

    .line 77
    .line 78
    .line 79
    iput-boolean v4, v1, Lyads/jc2;->c:Z

    .line 80
    .line 81
    new-instance v1, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object v2, v0, Lyads/kc2;->m:Lyads/jb2;

    .line 87
    .line 88
    iget v3, v2, Lyads/jb2;->c:I

    .line 89
    .line 90
    iget v6, v2, Lyads/jb2;->b:I

    .line 91
    .line 92
    sub-int v6, v3, v6

    .line 93
    .line 94
    const/4 v7, 0x3

    .line 95
    if-lt v6, v7, :cond_15

    .line 96
    .line 97
    iget-object v6, v0, Lyads/kc2;->o:Lyads/jc2;

    .line 98
    .line 99
    invoke-virtual {v2}, Lyads/jb2;->m()I

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v2}, Lyads/jb2;->r()I

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    iget v10, v2, Lyads/jb2;->b:I

    .line 108
    .line 109
    add-int/2addr v10, v9

    .line 110
    if-le v10, v3, :cond_2

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Lyads/jb2;->e(I)V

    .line 113
    .line 114
    .line 115
    move v14, v4

    .line 116
    move v4, v5

    .line 117
    const/4 v11, 0x0

    .line 118
    goto/16 :goto_d

    .line 119
    .line 120
    :cond_2
    const/16 v3, 0x80

    .line 121
    .line 122
    if-eq v8, v3, :cond_c

    .line 123
    .line 124
    packed-switch v8, :pswitch_data_0

    .line 125
    .line 126
    .line 127
    :cond_3
    :goto_1
    move v4, v5

    .line 128
    goto/16 :goto_4

    .line 129
    .line 130
    :pswitch_0
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 131
    .line 132
    .line 133
    const/16 v3, 0x13

    .line 134
    .line 135
    if-ge v9, v3, :cond_4

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_4
    invoke-virtual {v2}, Lyads/jb2;->r()I

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    iput v3, v6, Lyads/jc2;->d:I

    .line 143
    .line 144
    invoke-virtual {v2}, Lyads/jb2;->r()I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    iput v3, v6, Lyads/jc2;->e:I

    .line 149
    .line 150
    iget v3, v2, Lyads/jb2;->b:I

    .line 151
    .line 152
    add-int/lit8 v3, v3, 0xb

    .line 153
    .line 154
    invoke-virtual {v2, v3}, Lyads/jb2;->e(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2}, Lyads/jb2;->r()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    iput v3, v6, Lyads/jc2;->f:I

    .line 162
    .line 163
    invoke-virtual {v2}, Lyads/jb2;->r()I

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    iput v3, v6, Lyads/jc2;->g:I

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :pswitch_1
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const/4 v8, 0x4

    .line 174
    if-ge v9, v8, :cond_5

    .line 175
    .line 176
    goto :goto_1

    .line 177
    :cond_5
    iget v13, v2, Lyads/jb2;->b:I

    .line 178
    .line 179
    add-int/2addr v13, v7

    .line 180
    invoke-virtual {v2, v13}, Lyads/jb2;->e(I)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v2}, Lyads/jb2;->m()I

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    and-int/2addr v3, v7

    .line 188
    if-eqz v3, :cond_6

    .line 189
    .line 190
    const/4 v12, 0x1

    .line 191
    goto :goto_2

    .line 192
    :cond_6
    move v12, v4

    .line 193
    :goto_2
    add-int/lit8 v3, v9, -0x4

    .line 194
    .line 195
    if-eqz v12, :cond_9

    .line 196
    .line 197
    const/4 v7, 0x7

    .line 198
    if-ge v3, v7, :cond_7

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_7
    invoke-virtual {v2}, Lyads/jb2;->o()I

    .line 202
    .line 203
    .line 204
    move-result v3

    .line 205
    if-ge v3, v8, :cond_8

    .line 206
    .line 207
    goto :goto_1

    .line 208
    :cond_8
    invoke-virtual {v2}, Lyads/jb2;->r()I

    .line 209
    .line 210
    .line 211
    move-result v7

    .line 212
    iput v7, v6, Lyads/jc2;->h:I

    .line 213
    .line 214
    invoke-virtual {v2}, Lyads/jb2;->r()I

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    iput v7, v6, Lyads/jc2;->i:I

    .line 219
    .line 220
    iget-object v7, v6, Lyads/jc2;->a:Lyads/jb2;

    .line 221
    .line 222
    add-int/lit8 v3, v3, -0x4

    .line 223
    .line 224
    invoke-virtual {v7, v3}, Lyads/jb2;->c(I)V

    .line 225
    .line 226
    .line 227
    add-int/lit8 v3, v9, -0xb

    .line 228
    .line 229
    :cond_9
    iget-object v7, v6, Lyads/jc2;->a:Lyads/jb2;

    .line 230
    .line 231
    iget v8, v7, Lyads/jb2;->b:I

    .line 232
    .line 233
    iget v7, v7, Lyads/jb2;->c:I

    .line 234
    .line 235
    if-ge v8, v7, :cond_3

    .line 236
    .line 237
    if-lez v3, :cond_3

    .line 238
    .line 239
    sub-int/2addr v7, v8

    .line 240
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iget-object v7, v6, Lyads/jc2;->a:Lyads/jb2;

    .line 245
    .line 246
    iget-object v7, v7, Lyads/jb2;->a:[B

    .line 247
    .line 248
    invoke-virtual {v2, v7, v8, v3}, Lyads/jb2;->a([BII)V

    .line 249
    .line 250
    .line 251
    iget-object v6, v6, Lyads/jc2;->a:Lyads/jb2;

    .line 252
    .line 253
    add-int/2addr v8, v3

    .line 254
    invoke-virtual {v6, v8}, Lyads/jb2;->e(I)V

    .line 255
    .line 256
    .line 257
    goto/16 :goto_1

    .line 258
    .line 259
    :pswitch_2
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 260
    .line 261
    .line 262
    rem-int/lit8 v7, v9, 0x5

    .line 263
    .line 264
    const/4 v8, 0x2

    .line 265
    if-eq v7, v8, :cond_a

    .line 266
    .line 267
    goto/16 :goto_1

    .line 268
    .line 269
    :cond_a
    iget v7, v2, Lyads/jb2;->b:I

    .line 270
    .line 271
    add-int/2addr v7, v8

    .line 272
    invoke-virtual {v2, v7}, Lyads/jb2;->e(I)V

    .line 273
    .line 274
    .line 275
    iget-object v7, v6, Lyads/jc2;->b:[I

    .line 276
    .line 277
    invoke-static {v7, v4}, Ljava/util/Arrays;->fill([II)V

    .line 278
    .line 279
    .line 280
    div-int/lit8 v9, v9, 0x5

    .line 281
    .line 282
    move v7, v4

    .line 283
    :goto_3
    if-ge v7, v9, :cond_b

    .line 284
    .line 285
    invoke-virtual {v2}, Lyads/jb2;->m()I

    .line 286
    .line 287
    .line 288
    move-result v8

    .line 289
    invoke-virtual {v2}, Lyads/jb2;->m()I

    .line 290
    .line 291
    .line 292
    move-result v13

    .line 293
    invoke-virtual {v2}, Lyads/jb2;->m()I

    .line 294
    .line 295
    .line 296
    move-result v14

    .line 297
    invoke-virtual {v2}, Lyads/jb2;->m()I

    .line 298
    .line 299
    .line 300
    move-result v15

    .line 301
    invoke-virtual {v2}, Lyads/jb2;->m()I

    .line 302
    .line 303
    .line 304
    move-result v16

    .line 305
    int-to-double v11, v13

    .line 306
    sub-int/2addr v14, v3

    .line 307
    int-to-double v13, v14

    .line 308
    const-wide v17, 0x3ff66e978d4fdf3bL    # 1.402

    .line 309
    .line 310
    .line 311
    .line 312
    .line 313
    mul-double v17, v17, v13

    .line 314
    .line 315
    move/from16 v19, v3

    .line 316
    .line 317
    add-double v3, v17, v11

    .line 318
    .line 319
    double-to-int v3, v3

    .line 320
    add-int/lit8 v15, v15, -0x80

    .line 321
    .line 322
    move-object/from16 v17, v6

    .line 323
    .line 324
    int-to-double v5, v15

    .line 325
    const-wide v20, 0x3fd60663c74fb54aL    # 0.34414

    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    mul-double v20, v20, v5

    .line 331
    .line 332
    sub-double v20, v11, v20

    .line 333
    .line 334
    const-wide v22, 0x3fe6da3c21187e7cL    # 0.71414

    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    mul-double v13, v13, v22

    .line 340
    .line 341
    sub-double v13, v20, v13

    .line 342
    .line 343
    double-to-int v13, v13

    .line 344
    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    mul-double/2addr v5, v14

    .line 350
    add-double/2addr v5, v11

    .line 351
    double-to-int v5, v5

    .line 352
    move-object/from16 v6, v17

    .line 353
    .line 354
    iget-object v11, v6, Lyads/jc2;->b:[I

    .line 355
    .line 356
    shl-int/lit8 v12, v16, 0x18

    .line 357
    .line 358
    sget v14, Lyads/ib3;->a:I

    .line 359
    .line 360
    const/16 v4, 0xff

    .line 361
    .line 362
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 363
    .line 364
    .line 365
    move-result v3

    .line 366
    const/4 v14, 0x0

    .line 367
    invoke-static {v14, v3}, Ljava/lang/Math;->max(II)I

    .line 368
    .line 369
    .line 370
    move-result v3

    .line 371
    shl-int/lit8 v3, v3, 0x10

    .line 372
    .line 373
    or-int/2addr v3, v12

    .line 374
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    invoke-static {v14, v12}, Ljava/lang/Math;->max(II)I

    .line 379
    .line 380
    .line 381
    move-result v12

    .line 382
    shl-int/lit8 v12, v12, 0x8

    .line 383
    .line 384
    or-int/2addr v3, v12

    .line 385
    invoke-static {v5, v4}, Ljava/lang/Math;->min(II)I

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    invoke-static {v14, v5}, Ljava/lang/Math;->max(II)I

    .line 390
    .line 391
    .line 392
    move-result v5

    .line 393
    or-int/2addr v3, v5

    .line 394
    aput v3, v11, v8

    .line 395
    .line 396
    add-int/lit8 v7, v7, 0x1

    .line 397
    .line 398
    move v5, v4

    .line 399
    move/from16 v3, v19

    .line 400
    .line 401
    const/4 v4, 0x0

    .line 402
    goto :goto_3

    .line 403
    :cond_b
    move v4, v5

    .line 404
    const/4 v3, 0x1

    .line 405
    iput-boolean v3, v6, Lyads/jc2;->c:Z

    .line 406
    .line 407
    :goto_4
    const/4 v11, 0x0

    .line 408
    const/4 v14, 0x0

    .line 409
    goto/16 :goto_c

    .line 410
    .line 411
    :cond_c
    move v4, v5

    .line 412
    iget v3, v6, Lyads/jc2;->d:I

    .line 413
    .line 414
    if-eqz v3, :cond_13

    .line 415
    .line 416
    iget v3, v6, Lyads/jc2;->e:I

    .line 417
    .line 418
    if-eqz v3, :cond_13

    .line 419
    .line 420
    iget v3, v6, Lyads/jc2;->h:I

    .line 421
    .line 422
    if-eqz v3, :cond_13

    .line 423
    .line 424
    iget v3, v6, Lyads/jc2;->i:I

    .line 425
    .line 426
    if-eqz v3, :cond_13

    .line 427
    .line 428
    iget-object v3, v6, Lyads/jc2;->a:Lyads/jb2;

    .line 429
    .line 430
    iget v5, v3, Lyads/jb2;->c:I

    .line 431
    .line 432
    if-eqz v5, :cond_13

    .line 433
    .line 434
    iget v7, v3, Lyads/jb2;->b:I

    .line 435
    .line 436
    if-ne v7, v5, :cond_13

    .line 437
    .line 438
    iget-boolean v5, v6, Lyads/jc2;->c:Z

    .line 439
    .line 440
    if-nez v5, :cond_d

    .line 441
    .line 442
    goto/16 :goto_a

    .line 443
    .line 444
    :cond_d
    const/4 v14, 0x0

    .line 445
    invoke-virtual {v3, v14}, Lyads/jb2;->e(I)V

    .line 446
    .line 447
    .line 448
    iget v3, v6, Lyads/jc2;->h:I

    .line 449
    .line 450
    iget v5, v6, Lyads/jc2;->i:I

    .line 451
    .line 452
    mul-int/2addr v3, v5

    .line 453
    new-array v5, v3, [I

    .line 454
    .line 455
    const/4 v14, 0x0

    .line 456
    :cond_e
    :goto_5
    if-ge v14, v3, :cond_12

    .line 457
    .line 458
    iget-object v7, v6, Lyads/jc2;->a:Lyads/jb2;

    .line 459
    .line 460
    invoke-virtual {v7}, Lyads/jb2;->m()I

    .line 461
    .line 462
    .line 463
    move-result v7

    .line 464
    if-eqz v7, :cond_f

    .line 465
    .line 466
    add-int/lit8 v8, v14, 0x1

    .line 467
    .line 468
    iget-object v9, v6, Lyads/jc2;->b:[I

    .line 469
    .line 470
    aget v7, v9, v7

    .line 471
    .line 472
    aput v7, v5, v14

    .line 473
    .line 474
    :goto_6
    move v14, v8

    .line 475
    goto :goto_5

    .line 476
    :cond_f
    iget-object v7, v6, Lyads/jc2;->a:Lyads/jb2;

    .line 477
    .line 478
    invoke-virtual {v7}, Lyads/jb2;->m()I

    .line 479
    .line 480
    .line 481
    move-result v7

    .line 482
    if-eqz v7, :cond_e

    .line 483
    .line 484
    and-int/lit8 v8, v7, 0x40

    .line 485
    .line 486
    if-nez v8, :cond_10

    .line 487
    .line 488
    and-int/lit8 v8, v7, 0x3f

    .line 489
    .line 490
    goto :goto_7

    .line 491
    :cond_10
    and-int/lit8 v8, v7, 0x3f

    .line 492
    .line 493
    shl-int/lit8 v8, v8, 0x8

    .line 494
    .line 495
    iget-object v9, v6, Lyads/jc2;->a:Lyads/jb2;

    .line 496
    .line 497
    invoke-virtual {v9}, Lyads/jb2;->m()I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    or-int/2addr v8, v9

    .line 502
    :goto_7
    and-int/lit16 v7, v7, 0x80

    .line 503
    .line 504
    if-nez v7, :cond_11

    .line 505
    .line 506
    const/4 v7, 0x0

    .line 507
    goto :goto_8

    .line 508
    :cond_11
    iget-object v7, v6, Lyads/jc2;->b:[I

    .line 509
    .line 510
    iget-object v9, v6, Lyads/jc2;->a:Lyads/jb2;

    .line 511
    .line 512
    invoke-virtual {v9}, Lyads/jb2;->m()I

    .line 513
    .line 514
    .line 515
    move-result v9

    .line 516
    aget v7, v7, v9

    .line 517
    .line 518
    :goto_8
    add-int/2addr v8, v14

    .line 519
    invoke-static {v5, v14, v8, v7}, Ljava/util/Arrays;->fill([IIII)V

    .line 520
    .line 521
    .line 522
    goto :goto_6

    .line 523
    :cond_12
    iget v3, v6, Lyads/jc2;->h:I

    .line 524
    .line 525
    iget v7, v6, Lyads/jc2;->i:I

    .line 526
    .line 527
    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 528
    .line 529
    invoke-static {v5, v3, v7, v8}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 530
    .line 531
    .line 532
    move-result-object v15

    .line 533
    iget v3, v6, Lyads/jc2;->f:I

    .line 534
    .line 535
    int-to-float v3, v3

    .line 536
    iget v5, v6, Lyads/jc2;->d:I

    .line 537
    .line 538
    int-to-float v5, v5

    .line 539
    div-float v19, v3, v5

    .line 540
    .line 541
    iget v3, v6, Lyads/jc2;->g:I

    .line 542
    .line 543
    int-to-float v3, v3

    .line 544
    iget v7, v6, Lyads/jc2;->e:I

    .line 545
    .line 546
    int-to-float v7, v7

    .line 547
    div-float v16, v3, v7

    .line 548
    .line 549
    iget v3, v6, Lyads/jc2;->h:I

    .line 550
    .line 551
    int-to-float v3, v3

    .line 552
    div-float v23, v3, v5

    .line 553
    .line 554
    iget v3, v6, Lyads/jc2;->i:I

    .line 555
    .line 556
    int-to-float v3, v3

    .line 557
    div-float v24, v3, v7

    .line 558
    .line 559
    new-instance v11, Lyads/o20;

    .line 560
    .line 561
    const/4 v12, 0x0

    .line 562
    const/4 v13, 0x0

    .line 563
    const/4 v14, 0x0

    .line 564
    const/16 v17, 0x0

    .line 565
    .line 566
    const/16 v18, 0x0

    .line 567
    .line 568
    const/16 v20, 0x0

    .line 569
    .line 570
    const/high16 v21, -0x80000000

    .line 571
    .line 572
    const v22, -0x800001

    .line 573
    .line 574
    .line 575
    const/16 v25, 0x0

    .line 576
    .line 577
    const/high16 v26, -0x1000000

    .line 578
    .line 579
    const/high16 v27, -0x80000000

    .line 580
    .line 581
    const/16 v28, 0x0

    .line 582
    .line 583
    invoke-direct/range {v11 .. v28}, Lyads/o20;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 584
    .line 585
    .line 586
    :goto_9
    const/4 v14, 0x0

    .line 587
    goto :goto_b

    .line 588
    :cond_13
    :goto_a
    const/4 v11, 0x0

    .line 589
    goto :goto_9

    .line 590
    :goto_b
    iput v14, v6, Lyads/jc2;->d:I

    .line 591
    .line 592
    iput v14, v6, Lyads/jc2;->e:I

    .line 593
    .line 594
    iput v14, v6, Lyads/jc2;->f:I

    .line 595
    .line 596
    iput v14, v6, Lyads/jc2;->g:I

    .line 597
    .line 598
    iput v14, v6, Lyads/jc2;->h:I

    .line 599
    .line 600
    iput v14, v6, Lyads/jc2;->i:I

    .line 601
    .line 602
    iget-object v3, v6, Lyads/jc2;->a:Lyads/jb2;

    .line 603
    .line 604
    invoke-virtual {v3, v14}, Lyads/jb2;->c(I)V

    .line 605
    .line 606
    .line 607
    iput-boolean v14, v6, Lyads/jc2;->c:Z

    .line 608
    .line 609
    :goto_c
    invoke-virtual {v2, v10}, Lyads/jb2;->e(I)V

    .line 610
    .line 611
    .line 612
    :goto_d
    if-eqz v11, :cond_14

    .line 613
    .line 614
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 615
    .line 616
    .line 617
    :cond_14
    move v5, v4

    .line 618
    move v4, v14

    .line 619
    goto/16 :goto_0

    .line 620
    .line 621
    :cond_15
    new-instance v2, Lyads/lc2;

    .line 622
    .line 623
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v1

    .line 627
    invoke-direct {v2, v1}, Lyads/lc2;-><init>(Ljava/util/List;)V

    .line 628
    .line 629
    .line 630
    return-object v2

    .line 631
    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
