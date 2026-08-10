.class public final Lc1/m1;
.super Ljava/lang/Object;
.source "Color.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0005\u001a;\u0010\u0008\u001a\u00020\u00072\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0008\u0001\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0017\u0010\u000f\u001a\u00020\u00072\u0006\u0010\u000b\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u001a\u0013\u0010\u0011\u001a\u00020\n*\u00020\u0007H\u0007\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "",
        "red",
        "green",
        "blue",
        "alpha",
        "Ld1/c;",
        "colorSpace",
        "Lc1/l1;",
        "a",
        "(FFFFLd1/c;)J",
        "",
        "color",
        "b",
        "(I)J",
        "",
        "c",
        "(J)J",
        "d",
        "(J)I",
        "ui-graphics_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(FFFFLd1/c;)J
    .locals 20

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/c;->i()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    const/high16 v3, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/high16 v4, 0x3f800000    # 1.0f

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    if-eqz v1, :cond_8

    .line 15
    .line 16
    cmpg-float v0, p3, v5

    .line 17
    .line 18
    if-gez v0, :cond_0

    .line 19
    .line 20
    move v0, v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move/from16 v0, p3

    .line 23
    .line 24
    :goto_0
    cmpl-float v1, v0, v4

    .line 25
    .line 26
    if-lez v1, :cond_1

    .line 27
    .line 28
    move v0, v4

    .line 29
    :cond_1
    const/high16 v1, 0x437f0000    # 255.0f

    .line 30
    .line 31
    mul-float/2addr v0, v1

    .line 32
    add-float/2addr v0, v3

    .line 33
    float-to-int v0, v0

    .line 34
    shl-int/lit8 v0, v0, 0x18

    .line 35
    .line 36
    cmpg-float v6, p0, v5

    .line 37
    .line 38
    if-gez v6, :cond_2

    .line 39
    .line 40
    move v6, v5

    .line 41
    goto :goto_1

    .line 42
    :cond_2
    move/from16 v6, p0

    .line 43
    .line 44
    :goto_1
    cmpl-float v7, v6, v4

    .line 45
    .line 46
    if-lez v7, :cond_3

    .line 47
    .line 48
    move v6, v4

    .line 49
    :cond_3
    mul-float/2addr v6, v1

    .line 50
    add-float/2addr v6, v3

    .line 51
    float-to-int v6, v6

    .line 52
    shl-int/lit8 v2, v6, 0x10

    .line 53
    .line 54
    or-int/2addr v0, v2

    .line 55
    cmpg-float v2, p1, v5

    .line 56
    .line 57
    if-gez v2, :cond_4

    .line 58
    .line 59
    move v2, v5

    .line 60
    goto :goto_2

    .line 61
    :cond_4
    move/from16 v2, p1

    .line 62
    .line 63
    :goto_2
    cmpl-float v6, v2, v4

    .line 64
    .line 65
    if-lez v6, :cond_5

    .line 66
    .line 67
    move v2, v4

    .line 68
    :cond_5
    mul-float/2addr v2, v1

    .line 69
    add-float/2addr v2, v3

    .line 70
    float-to-int v2, v2

    .line 71
    shl-int/lit8 v2, v2, 0x8

    .line 72
    .line 73
    or-int/2addr v0, v2

    .line 74
    cmpg-float v2, p2, v5

    .line 75
    .line 76
    if-gez v2, :cond_6

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_6
    move/from16 v5, p2

    .line 80
    .line 81
    :goto_3
    cmpl-float v2, v5, v4

    .line 82
    .line 83
    if-lez v2, :cond_7

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_7
    move v4, v5

    .line 87
    :goto_4
    mul-float/2addr v4, v1

    .line 88
    add-float/2addr v4, v3

    .line 89
    float-to-int v1, v4

    .line 90
    or-int/2addr v0, v1

    .line 91
    int-to-long v0, v0

    .line 92
    invoke-static {v0, v1}, Lml/f0;->b(J)J

    .line 93
    .line 94
    .line 95
    move-result-wide v0

    .line 96
    const/16 v2, 0x20

    .line 97
    .line 98
    shl-long/2addr v0, v2

    .line 99
    invoke-static {v0, v1}, Lml/f0;->b(J)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    invoke-static {v0, v1}, Lc1/l1;->i(J)J

    .line 104
    .line 105
    .line 106
    move-result-wide v0

    .line 107
    return-wide v0

    .line 108
    :cond_8
    invoke-virtual {v0}, Ld1/c;->c()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    const/4 v6, 0x3

    .line 113
    const/4 v7, 0x1

    .line 114
    const/4 v8, 0x0

    .line 115
    if-ne v1, v6, :cond_9

    .line 116
    .line 117
    move v1, v7

    .line 118
    goto :goto_5

    .line 119
    :cond_9
    move v1, v8

    .line 120
    :goto_5
    if-nez v1, :cond_a

    .line 121
    .line 122
    const-string v1, "Color only works with ColorSpaces with 3 components"

    .line 123
    .line 124
    invoke-static {v1}, Lc1/b2;->a(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_a
    invoke-virtual {v0}, Ld1/c;->d()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    const/4 v6, -0x1

    .line 132
    if-eq v1, v6, :cond_b

    .line 133
    .line 134
    move v6, v7

    .line 135
    goto :goto_6

    .line 136
    :cond_b
    move v6, v8

    .line 137
    :goto_6
    if-nez v6, :cond_c

    .line 138
    .line 139
    const-string v6, "Unknown color space, please use a color space in ColorSpaces"

    .line 140
    .line 141
    invoke-static {v6}, Lc1/b2;->a(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    :cond_c
    invoke-virtual {v0, v8}, Ld1/c;->f(I)F

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    invoke-virtual {v0, v8}, Ld1/c;->e(I)F

    .line 149
    .line 150
    .line 151
    move-result v9

    .line 152
    cmpg-float v10, p0, v6

    .line 153
    .line 154
    if-gez v10, :cond_d

    .line 155
    .line 156
    goto :goto_7

    .line 157
    :cond_d
    move/from16 v6, p0

    .line 158
    .line 159
    :goto_7
    cmpl-float v10, v6, v9

    .line 160
    .line 161
    if-lez v10, :cond_e

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_e
    move v9, v6

    .line 165
    :goto_8
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    ushr-int/lit8 v9, v6, 0x1f

    .line 170
    .line 171
    ushr-int/lit8 v10, v6, 0x17

    .line 172
    .line 173
    const/16 v11, 0xff

    .line 174
    .line 175
    and-int/2addr v10, v11

    .line 176
    const v12, 0x7fffff

    .line 177
    .line 178
    .line 179
    and-int v13, v6, v12

    .line 180
    .line 181
    const/high16 v14, 0x800000

    .line 182
    .line 183
    const/16 v15, -0xa

    .line 184
    .line 185
    const/16 v16, 0x31

    .line 186
    .line 187
    const/16 v17, 0x200

    .line 188
    .line 189
    move/from16 v18, v2

    .line 190
    .line 191
    const/16 v2, 0x1f

    .line 192
    .line 193
    if-ne v10, v11, :cond_10

    .line 194
    .line 195
    if-eqz v13, :cond_f

    .line 196
    .line 197
    move/from16 v6, v17

    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_f
    move v6, v8

    .line 201
    :goto_9
    move v10, v2

    .line 202
    goto :goto_b

    .line 203
    :cond_10
    add-int/lit8 v10, v10, -0x70

    .line 204
    .line 205
    if-lt v10, v2, :cond_11

    .line 206
    .line 207
    move v6, v8

    .line 208
    move/from16 v10, v16

    .line 209
    .line 210
    goto :goto_b

    .line 211
    :cond_11
    if-gtz v10, :cond_14

    .line 212
    .line 213
    if-lt v10, v15, :cond_13

    .line 214
    .line 215
    or-int v6, v13, v14

    .line 216
    .line 217
    rsub-int/lit8 v10, v10, 0x1

    .line 218
    .line 219
    shr-int/2addr v6, v10

    .line 220
    and-int/lit16 v10, v6, 0x1000

    .line 221
    .line 222
    if-eqz v10, :cond_12

    .line 223
    .line 224
    add-int/lit16 v6, v6, 0x2000

    .line 225
    .line 226
    :cond_12
    shr-int/lit8 v6, v6, 0xd

    .line 227
    .line 228
    move v10, v8

    .line 229
    goto :goto_b

    .line 230
    :cond_13
    move v6, v8

    .line 231
    move v10, v6

    .line 232
    goto :goto_b

    .line 233
    :cond_14
    shr-int/lit8 v13, v13, 0xd

    .line 234
    .line 235
    and-int/lit16 v6, v6, 0x1000

    .line 236
    .line 237
    if-eqz v6, :cond_15

    .line 238
    .line 239
    shl-int/lit8 v6, v10, 0xa

    .line 240
    .line 241
    or-int/2addr v6, v13

    .line 242
    add-int/2addr v6, v7

    .line 243
    shl-int/lit8 v9, v9, 0xf

    .line 244
    .line 245
    or-int/2addr v6, v9

    .line 246
    :goto_a
    int-to-short v6, v6

    .line 247
    goto :goto_c

    .line 248
    :cond_15
    move v6, v13

    .line 249
    :goto_b
    shl-int/lit8 v9, v9, 0xf

    .line 250
    .line 251
    shl-int/lit8 v10, v10, 0xa

    .line 252
    .line 253
    or-int/2addr v9, v10

    .line 254
    or-int/2addr v6, v9

    .line 255
    goto :goto_a

    .line 256
    :goto_c
    invoke-virtual {v0, v7}, Ld1/c;->f(I)F

    .line 257
    .line 258
    .line 259
    move-result v9

    .line 260
    invoke-virtual {v0, v7}, Ld1/c;->e(I)F

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    cmpg-float v13, p1, v9

    .line 265
    .line 266
    if-gez v13, :cond_16

    .line 267
    .line 268
    goto :goto_d

    .line 269
    :cond_16
    move/from16 v9, p1

    .line 270
    .line 271
    :goto_d
    cmpl-float v13, v9, v10

    .line 272
    .line 273
    if-lez v13, :cond_17

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_17
    move v10, v9

    .line 277
    :goto_e
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 278
    .line 279
    .line 280
    move-result v9

    .line 281
    ushr-int/lit8 v10, v9, 0x1f

    .line 282
    .line 283
    ushr-int/lit8 v13, v9, 0x17

    .line 284
    .line 285
    and-int/2addr v13, v11

    .line 286
    and-int v19, v9, v12

    .line 287
    .line 288
    if-ne v13, v11, :cond_19

    .line 289
    .line 290
    if-eqz v19, :cond_18

    .line 291
    .line 292
    move/from16 v9, v17

    .line 293
    .line 294
    goto :goto_f

    .line 295
    :cond_18
    move v9, v8

    .line 296
    :goto_f
    move v13, v2

    .line 297
    goto :goto_11

    .line 298
    :cond_19
    add-int/lit8 v13, v13, -0x70

    .line 299
    .line 300
    if-lt v13, v2, :cond_1a

    .line 301
    .line 302
    move v9, v8

    .line 303
    move/from16 v13, v16

    .line 304
    .line 305
    goto :goto_11

    .line 306
    :cond_1a
    if-gtz v13, :cond_1d

    .line 307
    .line 308
    if-lt v13, v15, :cond_1c

    .line 309
    .line 310
    or-int v9, v19, v14

    .line 311
    .line 312
    rsub-int/lit8 v13, v13, 0x1

    .line 313
    .line 314
    shr-int/2addr v9, v13

    .line 315
    and-int/lit16 v13, v9, 0x1000

    .line 316
    .line 317
    if-eqz v13, :cond_1b

    .line 318
    .line 319
    add-int/lit16 v9, v9, 0x2000

    .line 320
    .line 321
    :cond_1b
    shr-int/lit8 v9, v9, 0xd

    .line 322
    .line 323
    move v13, v8

    .line 324
    goto :goto_11

    .line 325
    :cond_1c
    move v9, v8

    .line 326
    move v13, v9

    .line 327
    goto :goto_11

    .line 328
    :cond_1d
    shr-int/lit8 v19, v19, 0xd

    .line 329
    .line 330
    and-int/lit16 v9, v9, 0x1000

    .line 331
    .line 332
    if-eqz v9, :cond_1e

    .line 333
    .line 334
    shl-int/lit8 v9, v13, 0xa

    .line 335
    .line 336
    or-int v9, v9, v19

    .line 337
    .line 338
    add-int/2addr v9, v7

    .line 339
    shl-int/lit8 v10, v10, 0xf

    .line 340
    .line 341
    or-int/2addr v9, v10

    .line 342
    :goto_10
    int-to-short v9, v9

    .line 343
    goto :goto_12

    .line 344
    :cond_1e
    move/from16 v9, v19

    .line 345
    .line 346
    :goto_11
    shl-int/lit8 v10, v10, 0xf

    .line 347
    .line 348
    shl-int/lit8 v13, v13, 0xa

    .line 349
    .line 350
    or-int/2addr v10, v13

    .line 351
    or-int/2addr v9, v10

    .line 352
    goto :goto_10

    .line 353
    :goto_12
    const/4 v10, 0x2

    .line 354
    invoke-virtual {v0, v10}, Ld1/c;->f(I)F

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    const/4 v13, 0x2

    .line 359
    invoke-virtual {v0, v13}, Ld1/c;->e(I)F

    .line 360
    .line 361
    .line 362
    move-result v0

    .line 363
    cmpg-float v13, p2, v10

    .line 364
    .line 365
    if-gez v13, :cond_1f

    .line 366
    .line 367
    goto :goto_13

    .line 368
    :cond_1f
    move/from16 v10, p2

    .line 369
    .line 370
    :goto_13
    cmpl-float v13, v10, v0

    .line 371
    .line 372
    if-lez v13, :cond_20

    .line 373
    .line 374
    goto :goto_14

    .line 375
    :cond_20
    move v0, v10

    .line 376
    :goto_14
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    ushr-int/lit8 v10, v0, 0x1f

    .line 381
    .line 382
    ushr-int/lit8 v13, v0, 0x17

    .line 383
    .line 384
    and-int/2addr v13, v11

    .line 385
    and-int/2addr v12, v0

    .line 386
    if-ne v13, v11, :cond_22

    .line 387
    .line 388
    if-eqz v12, :cond_21

    .line 389
    .line 390
    move/from16 v8, v17

    .line 391
    .line 392
    :cond_21
    move v0, v8

    .line 393
    move v8, v2

    .line 394
    goto :goto_16

    .line 395
    :cond_22
    add-int/lit8 v13, v13, -0x70

    .line 396
    .line 397
    if-lt v13, v2, :cond_23

    .line 398
    .line 399
    move v0, v8

    .line 400
    move/from16 v8, v16

    .line 401
    .line 402
    goto :goto_16

    .line 403
    :cond_23
    if-gtz v13, :cond_26

    .line 404
    .line 405
    if-lt v13, v15, :cond_25

    .line 406
    .line 407
    or-int v0, v12, v14

    .line 408
    .line 409
    rsub-int/lit8 v2, v13, 0x1

    .line 410
    .line 411
    shr-int/2addr v0, v2

    .line 412
    and-int/lit16 v2, v0, 0x1000

    .line 413
    .line 414
    if-eqz v2, :cond_24

    .line 415
    .line 416
    add-int/lit16 v0, v0, 0x2000

    .line 417
    .line 418
    :cond_24
    shr-int/lit8 v0, v0, 0xd

    .line 419
    .line 420
    goto :goto_16

    .line 421
    :cond_25
    move v0, v8

    .line 422
    goto :goto_16

    .line 423
    :cond_26
    shr-int/lit8 v8, v12, 0xd

    .line 424
    .line 425
    and-int/lit16 v0, v0, 0x1000

    .line 426
    .line 427
    if-eqz v0, :cond_27

    .line 428
    .line 429
    shl-int/lit8 v0, v13, 0xa

    .line 430
    .line 431
    or-int/2addr v0, v8

    .line 432
    add-int/2addr v0, v7

    .line 433
    shl-int/lit8 v2, v10, 0xf

    .line 434
    .line 435
    or-int/2addr v0, v2

    .line 436
    :goto_15
    int-to-short v0, v0

    .line 437
    goto :goto_17

    .line 438
    :cond_27
    move v0, v8

    .line 439
    move v8, v13

    .line 440
    :goto_16
    shl-int/lit8 v2, v10, 0xf

    .line 441
    .line 442
    shl-int/lit8 v7, v8, 0xa

    .line 443
    .line 444
    or-int/2addr v2, v7

    .line 445
    or-int/2addr v0, v2

    .line 446
    goto :goto_15

    .line 447
    :goto_17
    cmpg-float v2, p3, v5

    .line 448
    .line 449
    if-gez v2, :cond_28

    .line 450
    .line 451
    goto :goto_18

    .line 452
    :cond_28
    move/from16 v5, p3

    .line 453
    .line 454
    :goto_18
    cmpl-float v2, v5, v4

    .line 455
    .line 456
    if-lez v2, :cond_29

    .line 457
    .line 458
    goto :goto_19

    .line 459
    :cond_29
    move v4, v5

    .line 460
    :goto_19
    const v2, 0x447fc000    # 1023.0f

    .line 461
    .line 462
    .line 463
    mul-float/2addr v4, v2

    .line 464
    add-float/2addr v4, v3

    .line 465
    float-to-int v2, v4

    .line 466
    int-to-long v3, v6

    .line 467
    const-wide/32 v5, 0xffff

    .line 468
    .line 469
    .line 470
    and-long/2addr v3, v5

    .line 471
    const/16 v7, 0x30

    .line 472
    .line 473
    shl-long/2addr v3, v7

    .line 474
    int-to-long v7, v9

    .line 475
    and-long/2addr v7, v5

    .line 476
    const/16 v9, 0x20

    .line 477
    .line 478
    shl-long/2addr v7, v9

    .line 479
    or-long/2addr v3, v7

    .line 480
    int-to-long v7, v0

    .line 481
    and-long/2addr v5, v7

    .line 482
    shl-long v5, v5, v18

    .line 483
    .line 484
    or-long/2addr v3, v5

    .line 485
    int-to-long v5, v2

    .line 486
    const-wide/16 v7, 0x3ff

    .line 487
    .line 488
    and-long/2addr v5, v7

    .line 489
    const/4 v0, 0x6

    .line 490
    shl-long/2addr v5, v0

    .line 491
    or-long v2, v3, v5

    .line 492
    .line 493
    int-to-long v0, v1

    .line 494
    const-wide/16 v4, 0x3f

    .line 495
    .line 496
    and-long/2addr v0, v4

    .line 497
    or-long/2addr v0, v2

    .line 498
    invoke-static {v0, v1}, Lml/f0;->b(J)J

    .line 499
    .line 500
    .line 501
    move-result-wide v0

    .line 502
    invoke-static {v0, v1}, Lc1/l1;->i(J)J

    .line 503
    .line 504
    .line 505
    move-result-wide v0

    .line 506
    return-wide v0
.end method

.method public static final b(I)J
    .locals 2

    .line 1
    int-to-long v0, p0

    .line 2
    invoke-static {v0, v1}, Lml/f0;->b(J)J

    .line 3
    .line 4
    .line 5
    move-result-wide v0

    .line 6
    const/16 p0, 0x20

    .line 7
    .line 8
    shl-long/2addr v0, p0

    .line 9
    invoke-static {v0, v1}, Lml/f0;->b(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-static {v0, v1}, Lc1/l1;->i(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    return-wide v0
.end method

.method public static final c(J)J
    .locals 1

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    shl-long/2addr p0, v0

    .line 4
    invoke-static {p0, p1}, Lml/f0;->b(J)J

    .line 5
    .line 6
    .line 7
    move-result-wide p0

    .line 8
    invoke-static {p0, p1}, Lc1/l1;->i(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p0

    .line 12
    return-wide p0
.end method

.method public static final d(J)I
    .locals 1

    .line 1
    sget-object v0, Ld1/k;->a:Ld1/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld1/k;->G()Ld1/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, p1, v0}, Lc1/l1;->j(JLd1/c;)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    const/16 v0, 0x20

    .line 12
    .line 13
    ushr-long/2addr p0, v0

    .line 14
    invoke-static {p0, p1}, Lml/f0;->b(J)J

    .line 15
    .line 16
    .line 17
    move-result-wide p0

    .line 18
    long-to-int p0, p0

    .line 19
    return p0
.end method
