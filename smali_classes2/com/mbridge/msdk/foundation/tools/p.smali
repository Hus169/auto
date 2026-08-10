.class public final Lcom/mbridge/msdk/foundation/tools/p;
.super Ljava/lang/Object;
.source "FastBlurUtil.java"


# static fields
.field public static a:I = 0x800


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 35

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    move/from16 v0, p1

    .line 7
    .line 8
    :goto_0
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    div-int/2addr v1, v0

    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    div-int/2addr v2, v0

    .line 18
    const/4 v0, 0x0

    .line 19
    move-object/from16 v3, p0

    .line 20
    .line 21
    invoke-static {v3, v1, v2, v0}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 26
    .line 27
    .line 28
    move-result v6

    .line 29
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 30
    .line 31
    .line 32
    move-result v10

    .line 33
    mul-int v1, v6, v10

    .line 34
    .line 35
    new-array v4, v1, [I

    .line 36
    .line 37
    const/4 v7, 0x0

    .line 38
    const/4 v8, 0x0

    .line 39
    const/4 v5, 0x0

    .line 40
    move v9, v6

    .line 41
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->getPixels([IIIIIII)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 v2, v6, -0x1

    .line 45
    .line 46
    add-int/lit8 v5, v10, -0x1

    .line 47
    .line 48
    new-array v7, v1, [I

    .line 49
    .line 50
    new-array v8, v1, [I

    .line 51
    .line 52
    new-array v1, v1, [I

    .line 53
    .line 54
    invoke-static {v6, v10}, Ljava/lang/Math;->max(II)I

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    new-array v9, v9, [I

    .line 59
    .line 60
    const/16 v11, 0x5100

    .line 61
    .line 62
    new-array v12, v11, [I

    .line 63
    .line 64
    move v13, v0

    .line 65
    :goto_1
    if-ge v13, v11, :cond_1

    .line 66
    .line 67
    div-int/lit8 v14, v13, 0x51

    .line 68
    .line 69
    aput v14, v12, v13

    .line 70
    .line 71
    add-int/lit8 v13, v13, 0x1

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 v11, 0x2

    .line 75
    new-array v13, v11, [I

    .line 76
    .line 77
    const/4 v14, 0x1

    .line 78
    const/4 v15, 0x3

    .line 79
    aput v15, v13, v14

    .line 80
    .line 81
    const/16 v15, 0x11

    .line 82
    .line 83
    aput v15, v13, v0

    .line 84
    .line 85
    move/from16 p0, v11

    .line 86
    .line 87
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 88
    .line 89
    invoke-static {v11, v13}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    check-cast v11, [[I

    .line 94
    .line 95
    move v13, v0

    .line 96
    move/from16 v16, v13

    .line 97
    .line 98
    move/from16 v17, v16

    .line 99
    .line 100
    :goto_2
    const/16 v18, -0x8

    .line 101
    .line 102
    move/from16 p1, v14

    .line 103
    .line 104
    const/16 v14, 0x8

    .line 105
    .line 106
    if-ge v13, v10, :cond_6

    .line 107
    .line 108
    move/from16 v20, v0

    .line 109
    .line 110
    move/from16 v21, v20

    .line 111
    .line 112
    move/from16 v22, v21

    .line 113
    .line 114
    move/from16 v23, v22

    .line 115
    .line 116
    move/from16 v24, v23

    .line 117
    .line 118
    move/from16 v25, v24

    .line 119
    .line 120
    move/from16 v26, v25

    .line 121
    .line 122
    move/from16 v27, v26

    .line 123
    .line 124
    move/from16 v19, v15

    .line 125
    .line 126
    move/from16 v15, v18

    .line 127
    .line 128
    move/from16 v18, v27

    .line 129
    .line 130
    :goto_3
    const v28, 0xff00

    .line 131
    .line 132
    .line 133
    const/high16 v29, 0xff0000

    .line 134
    .line 135
    if-gt v15, v14, :cond_3

    .line 136
    .line 137
    move/from16 v30, v14

    .line 138
    .line 139
    invoke-static {v15, v0}, Ljava/lang/Math;->max(II)I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    invoke-static {v2, v14}, Ljava/lang/Math;->min(II)I

    .line 144
    .line 145
    .line 146
    move-result v14

    .line 147
    add-int v14, v16, v14

    .line 148
    .line 149
    aget v14, v4, v14

    .line 150
    .line 151
    add-int/lit8 v31, v15, 0x8

    .line 152
    .line 153
    aget-object v31, v11, v31

    .line 154
    .line 155
    and-int v29, v14, v29

    .line 156
    .line 157
    shr-int/lit8 v29, v29, 0x10

    .line 158
    .line 159
    aput v29, v31, v0

    .line 160
    .line 161
    and-int v28, v14, v28

    .line 162
    .line 163
    shr-int/lit8 v28, v28, 0x8

    .line 164
    .line 165
    aput v28, v31, p1

    .line 166
    .line 167
    and-int/lit16 v14, v14, 0xff

    .line 168
    .line 169
    aput v14, v31, p0

    .line 170
    .line 171
    invoke-static {v15}, Ljava/lang/Math;->abs(I)I

    .line 172
    .line 173
    .line 174
    move-result v14

    .line 175
    rsub-int/lit8 v14, v14, 0x9

    .line 176
    .line 177
    aget v28, v31, v0

    .line 178
    .line 179
    mul-int v29, v28, v14

    .line 180
    .line 181
    add-int v18, v18, v29

    .line 182
    .line 183
    aget v29, v31, p1

    .line 184
    .line 185
    mul-int v32, v29, v14

    .line 186
    .line 187
    add-int v20, v20, v32

    .line 188
    .line 189
    aget v31, v31, p0

    .line 190
    .line 191
    mul-int v14, v14, v31

    .line 192
    .line 193
    add-int v21, v21, v14

    .line 194
    .line 195
    if-lez v15, :cond_2

    .line 196
    .line 197
    add-int v25, v25, v28

    .line 198
    .line 199
    add-int v26, v26, v29

    .line 200
    .line 201
    add-int v27, v27, v31

    .line 202
    .line 203
    goto :goto_4

    .line 204
    :cond_2
    add-int v22, v22, v28

    .line 205
    .line 206
    add-int v23, v23, v29

    .line 207
    .line 208
    add-int v24, v24, v31

    .line 209
    .line 210
    :goto_4
    add-int/lit8 v15, v15, 0x1

    .line 211
    .line 212
    move/from16 v14, v30

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_3
    move/from16 v30, v14

    .line 216
    .line 217
    move v15, v0

    .line 218
    :goto_5
    if-ge v15, v6, :cond_5

    .line 219
    .line 220
    aget v31, v12, v18

    .line 221
    .line 222
    aput v31, v7, v16

    .line 223
    .line 224
    aget v31, v12, v20

    .line 225
    .line 226
    aput v31, v8, v16

    .line 227
    .line 228
    aget v31, v12, v21

    .line 229
    .line 230
    aput v31, v1, v16

    .line 231
    .line 232
    sub-int v18, v18, v22

    .line 233
    .line 234
    sub-int v20, v20, v23

    .line 235
    .line 236
    sub-int v21, v21, v24

    .line 237
    .line 238
    add-int/lit8 v31, v14, 0x9

    .line 239
    .line 240
    rem-int/lit8 v31, v31, 0x11

    .line 241
    .line 242
    aget-object v31, v11, v31

    .line 243
    .line 244
    aget v32, v31, v0

    .line 245
    .line 246
    sub-int v22, v22, v32

    .line 247
    .line 248
    aget v32, v31, p1

    .line 249
    .line 250
    sub-int v23, v23, v32

    .line 251
    .line 252
    aget v32, v31, p0

    .line 253
    .line 254
    sub-int v24, v24, v32

    .line 255
    .line 256
    if-nez v13, :cond_4

    .line 257
    .line 258
    move/from16 v32, v0

    .line 259
    .line 260
    add-int/lit8 v0, v15, 0x9

    .line 261
    .line 262
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 263
    .line 264
    .line 265
    move-result v0

    .line 266
    aput v0, v9, v15

    .line 267
    .line 268
    goto :goto_6

    .line 269
    :cond_4
    move/from16 v32, v0

    .line 270
    .line 271
    :goto_6
    aget v0, v9, v15

    .line 272
    .line 273
    add-int v0, v17, v0

    .line 274
    .line 275
    aget v0, v4, v0

    .line 276
    .line 277
    and-int v33, v0, v29

    .line 278
    .line 279
    shr-int/lit8 v33, v33, 0x10

    .line 280
    .line 281
    aput v33, v31, v32

    .line 282
    .line 283
    and-int v34, v0, v28

    .line 284
    .line 285
    shr-int/lit8 v34, v34, 0x8

    .line 286
    .line 287
    aput v34, v31, p1

    .line 288
    .line 289
    and-int/lit16 v0, v0, 0xff

    .line 290
    .line 291
    aput v0, v31, p0

    .line 292
    .line 293
    add-int v25, v25, v33

    .line 294
    .line 295
    add-int v26, v26, v34

    .line 296
    .line 297
    add-int v27, v27, v0

    .line 298
    .line 299
    add-int v18, v18, v25

    .line 300
    .line 301
    add-int v20, v20, v26

    .line 302
    .line 303
    add-int v21, v21, v27

    .line 304
    .line 305
    add-int/lit8 v14, v14, 0x1

    .line 306
    .line 307
    rem-int/lit8 v14, v14, 0x11

    .line 308
    .line 309
    rem-int/lit8 v0, v14, 0x11

    .line 310
    .line 311
    aget-object v0, v11, v0

    .line 312
    .line 313
    aget v31, v0, v32

    .line 314
    .line 315
    add-int v22, v22, v31

    .line 316
    .line 317
    aget v33, v0, p1

    .line 318
    .line 319
    add-int v23, v23, v33

    .line 320
    .line 321
    aget v0, v0, p0

    .line 322
    .line 323
    add-int v24, v24, v0

    .line 324
    .line 325
    sub-int v25, v25, v31

    .line 326
    .line 327
    sub-int v26, v26, v33

    .line 328
    .line 329
    sub-int v27, v27, v0

    .line 330
    .line 331
    add-int/lit8 v16, v16, 0x1

    .line 332
    .line 333
    add-int/lit8 v15, v15, 0x1

    .line 334
    .line 335
    move/from16 v0, v32

    .line 336
    .line 337
    goto :goto_5

    .line 338
    :cond_5
    move/from16 v32, v0

    .line 339
    .line 340
    add-int v17, v17, v6

    .line 341
    .line 342
    add-int/lit8 v13, v13, 0x1

    .line 343
    .line 344
    move/from16 v14, p1

    .line 345
    .line 346
    move/from16 v15, v19

    .line 347
    .line 348
    goto/16 :goto_2

    .line 349
    .line 350
    :cond_6
    move/from16 v32, v0

    .line 351
    .line 352
    move/from16 v30, v14

    .line 353
    .line 354
    move/from16 v19, v15

    .line 355
    .line 356
    :goto_7
    if-ge v0, v6, :cond_c

    .line 357
    .line 358
    mul-int v2, v18, v6

    .line 359
    .line 360
    move/from16 v24, v0

    .line 361
    .line 362
    move-object/from16 v25, v1

    .line 363
    .line 364
    move/from16 v0, v18

    .line 365
    .line 366
    move/from16 v1, v30

    .line 367
    .line 368
    move/from16 v13, v32

    .line 369
    .line 370
    move v14, v13

    .line 371
    move v15, v14

    .line 372
    move/from16 v16, v15

    .line 373
    .line 374
    move/from16 v17, v16

    .line 375
    .line 376
    move/from16 v20, v17

    .line 377
    .line 378
    move/from16 v21, v20

    .line 379
    .line 380
    move/from16 v22, v21

    .line 381
    .line 382
    move/from16 v23, v22

    .line 383
    .line 384
    :goto_8
    if-gt v0, v1, :cond_9

    .line 385
    .line 386
    move/from16 v1, v32

    .line 387
    .line 388
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 389
    .line 390
    .line 391
    move-result v26

    .line 392
    add-int v26, v26, v24

    .line 393
    .line 394
    add-int/lit8 v27, v0, 0x8

    .line 395
    .line 396
    aget-object v27, v11, v27

    .line 397
    .line 398
    aget v28, v7, v26

    .line 399
    .line 400
    aput v28, v27, v1

    .line 401
    .line 402
    aget v1, v8, v26

    .line 403
    .line 404
    aput v1, v27, p1

    .line 405
    .line 406
    aget v1, v25, v26

    .line 407
    .line 408
    aput v1, v27, p0

    .line 409
    .line 410
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 411
    .line 412
    .line 413
    move-result v1

    .line 414
    rsub-int/lit8 v1, v1, 0x9

    .line 415
    .line 416
    aget v28, v7, v26

    .line 417
    .line 418
    mul-int v28, v28, v1

    .line 419
    .line 420
    add-int v13, v13, v28

    .line 421
    .line 422
    aget v28, v8, v26

    .line 423
    .line 424
    mul-int v28, v28, v1

    .line 425
    .line 426
    add-int v14, v14, v28

    .line 427
    .line 428
    aget v26, v25, v26

    .line 429
    .line 430
    mul-int v26, v26, v1

    .line 431
    .line 432
    add-int v15, v15, v26

    .line 433
    .line 434
    if-lez v0, :cond_7

    .line 435
    .line 436
    const/16 v32, 0x0

    .line 437
    .line 438
    aget v1, v27, v32

    .line 439
    .line 440
    add-int v21, v21, v1

    .line 441
    .line 442
    aget v1, v27, p1

    .line 443
    .line 444
    add-int v22, v22, v1

    .line 445
    .line 446
    aget v1, v27, p0

    .line 447
    .line 448
    add-int v23, v23, v1

    .line 449
    .line 450
    goto :goto_9

    .line 451
    :cond_7
    const/16 v32, 0x0

    .line 452
    .line 453
    aget v1, v27, v32

    .line 454
    .line 455
    add-int v16, v16, v1

    .line 456
    .line 457
    aget v1, v27, p1

    .line 458
    .line 459
    add-int v17, v17, v1

    .line 460
    .line 461
    aget v1, v27, p0

    .line 462
    .line 463
    add-int v20, v20, v1

    .line 464
    .line 465
    :goto_9
    if-ge v0, v5, :cond_8

    .line 466
    .line 467
    add-int/2addr v2, v6

    .line 468
    :cond_8
    add-int/lit8 v0, v0, 0x1

    .line 469
    .line 470
    const/16 v1, 0x8

    .line 471
    .line 472
    const/16 v32, 0x0

    .line 473
    .line 474
    goto :goto_8

    .line 475
    :cond_9
    move/from16 v2, v24

    .line 476
    .line 477
    const/16 v0, 0x8

    .line 478
    .line 479
    const/4 v1, 0x0

    .line 480
    :goto_a
    if-ge v1, v10, :cond_b

    .line 481
    .line 482
    const/high16 v26, -0x1000000

    .line 483
    .line 484
    aget v27, v4, v2

    .line 485
    .line 486
    and-int v26, v27, v26

    .line 487
    .line 488
    aget v27, v12, v13

    .line 489
    .line 490
    shl-int/lit8 v27, v27, 0x10

    .line 491
    .line 492
    or-int v26, v26, v27

    .line 493
    .line 494
    aget v27, v12, v14

    .line 495
    .line 496
    const/16 v30, 0x8

    .line 497
    .line 498
    shl-int/lit8 v27, v27, 0x8

    .line 499
    .line 500
    or-int v26, v26, v27

    .line 501
    .line 502
    aget v27, v12, v15

    .line 503
    .line 504
    or-int v26, v26, v27

    .line 505
    .line 506
    aput v26, v4, v2

    .line 507
    .line 508
    sub-int v13, v13, v16

    .line 509
    .line 510
    sub-int v14, v14, v17

    .line 511
    .line 512
    sub-int v15, v15, v20

    .line 513
    .line 514
    add-int/lit8 v26, v0, 0x9

    .line 515
    .line 516
    rem-int/lit8 v26, v26, 0x11

    .line 517
    .line 518
    aget-object v26, v11, v26

    .line 519
    .line 520
    const/16 v32, 0x0

    .line 521
    .line 522
    aget v27, v26, v32

    .line 523
    .line 524
    sub-int v16, v16, v27

    .line 525
    .line 526
    aget v27, v26, p1

    .line 527
    .line 528
    sub-int v17, v17, v27

    .line 529
    .line 530
    aget v27, v26, p0

    .line 531
    .line 532
    sub-int v20, v20, v27

    .line 533
    .line 534
    if-nez v24, :cond_a

    .line 535
    .line 536
    move/from16 v27, v0

    .line 537
    .line 538
    add-int/lit8 v0, v1, 0x9

    .line 539
    .line 540
    invoke-static {v0, v5}, Ljava/lang/Math;->min(II)I

    .line 541
    .line 542
    .line 543
    move-result v0

    .line 544
    mul-int/2addr v0, v6

    .line 545
    aput v0, v9, v1

    .line 546
    .line 547
    goto :goto_b

    .line 548
    :cond_a
    move/from16 v27, v0

    .line 549
    .line 550
    :goto_b
    aget v0, v9, v1

    .line 551
    .line 552
    add-int v0, v24, v0

    .line 553
    .line 554
    aget v28, v7, v0

    .line 555
    .line 556
    const/16 v32, 0x0

    .line 557
    .line 558
    aput v28, v26, v32

    .line 559
    .line 560
    aget v29, v8, v0

    .line 561
    .line 562
    aput v29, v26, p1

    .line 563
    .line 564
    aget v0, v25, v0

    .line 565
    .line 566
    aput v0, v26, p0

    .line 567
    .line 568
    add-int v21, v21, v28

    .line 569
    .line 570
    add-int v22, v22, v29

    .line 571
    .line 572
    add-int v23, v23, v0

    .line 573
    .line 574
    add-int v13, v13, v21

    .line 575
    .line 576
    add-int v14, v14, v22

    .line 577
    .line 578
    add-int v15, v15, v23

    .line 579
    .line 580
    add-int/lit8 v0, v27, 0x1

    .line 581
    .line 582
    rem-int/lit8 v0, v0, 0x11

    .line 583
    .line 584
    aget-object v26, v11, v0

    .line 585
    .line 586
    const/16 v32, 0x0

    .line 587
    .line 588
    aget v27, v26, v32

    .line 589
    .line 590
    add-int v16, v16, v27

    .line 591
    .line 592
    aget v28, v26, p1

    .line 593
    .line 594
    add-int v17, v17, v28

    .line 595
    .line 596
    aget v26, v26, p0

    .line 597
    .line 598
    add-int v20, v20, v26

    .line 599
    .line 600
    sub-int v21, v21, v27

    .line 601
    .line 602
    sub-int v22, v22, v28

    .line 603
    .line 604
    sub-int v23, v23, v26

    .line 605
    .line 606
    add-int/2addr v2, v6

    .line 607
    add-int/lit8 v1, v1, 0x1

    .line 608
    .line 609
    goto/16 :goto_a

    .line 610
    .line 611
    :cond_b
    const/16 v30, 0x8

    .line 612
    .line 613
    const/16 v32, 0x0

    .line 614
    .line 615
    add-int/lit8 v0, v24, 0x1

    .line 616
    .line 617
    move-object/from16 v1, v25

    .line 618
    .line 619
    goto/16 :goto_7

    .line 620
    .line 621
    :cond_c
    const/4 v7, 0x0

    .line 622
    const/4 v8, 0x0

    .line 623
    const/4 v5, 0x0

    .line 624
    move v9, v6

    .line 625
    invoke-virtual/range {v3 .. v10}, Landroid/graphics/Bitmap;->setPixels([IIIIIII)V

    .line 626
    .line 627
    .line 628
    return-object v3
.end method
