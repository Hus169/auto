.class public final Lyads/l13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final a:Lyads/bm;

.field public final b:Lyads/bp;

.field public final c:Lyads/m13;

.field public final d:Lyads/u41;

.field public final e:Landroid/graphics/drawable/Drawable;


# direct methods
.method public constructor <init>(Lyads/bm;Lyads/bp;Lyads/m13;Lyads/u41;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/l13;->a:Lyads/bm;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/l13;->b:Lyads/bp;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/l13;->c:Lyads/m13;

    .line 9
    .line 10
    iput-object p4, p0, Lyads/l13;->d:Lyads/u41;

    .line 11
    .line 12
    iput-object p5, p0, Lyads/l13;->e:Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 19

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
    move/from16 v3, p3

    .line 8
    .line 9
    move/from16 v4, p4

    .line 10
    .line 11
    move/from16 v5, p5

    .line 12
    .line 13
    instance-of v6, v1, Landroid/widget/ImageView;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    check-cast v1, Landroid/widget/ImageView;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-nez v1, :cond_1

    .line 22
    .line 23
    goto/16 :goto_13

    .line 24
    .line 25
    :cond_1
    iget-object v6, v0, Lyads/l13;->e:Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    instance-of v8, v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 28
    .line 29
    if-eqz v8, :cond_2

    .line 30
    .line 31
    check-cast v6, Landroid/graphics/drawable/BitmapDrawable;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_2
    const/4 v6, 0x0

    .line 35
    :goto_1
    if-eqz v6, :cond_2a

    .line 36
    .line 37
    invoke-virtual {v6}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    if-nez v6, :cond_3

    .line 42
    .line 43
    goto/16 :goto_13

    .line 44
    .line 45
    :cond_3
    sub-int v8, v4, v2

    .line 46
    .line 47
    sub-int v9, p8, p6

    .line 48
    .line 49
    const/4 v10, 0x1

    .line 50
    const/4 v11, 0x0

    .line 51
    if-ne v8, v9, :cond_5

    .line 52
    .line 53
    sub-int v8, v5, v3

    .line 54
    .line 55
    sub-int v9, p9, p7

    .line 56
    .line 57
    if-eq v8, v9, :cond_4

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_4
    move v8, v11

    .line 61
    goto :goto_3

    .line 62
    :cond_5
    :goto_2
    move v8, v10

    .line 63
    :goto_3
    if-eq v5, v3, :cond_6

    .line 64
    .line 65
    if-eq v2, v4, :cond_6

    .line 66
    .line 67
    move v2, v10

    .line 68
    goto :goto_4

    .line 69
    :cond_6
    move v2, v11

    .line 70
    :goto_4
    if-eqz v8, :cond_2a

    .line 71
    .line 72
    if-eqz v2, :cond_2a

    .line 73
    .line 74
    new-instance v2, Landroid/graphics/RectF;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 77
    .line 78
    .line 79
    move-result v3

    .line 80
    int-to-float v3, v3

    .line 81
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    int-to-float v4, v4

    .line 86
    const/4 v5, 0x0

    .line 87
    invoke-direct {v2, v5, v5, v3, v4}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    cmpg-float v3, v3, v5

    .line 95
    .line 96
    if-nez v3, :cond_7

    .line 97
    .line 98
    goto/16 :goto_13

    .line 99
    .line 100
    :cond_7
    iget-object v3, v0, Lyads/l13;->a:Lyads/bm;

    .line 101
    .line 102
    iget-object v4, v0, Lyads/l13;->d:Lyads/u41;

    .line 103
    .line 104
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    iget-object v3, v4, Lyads/u41;->e:Lyads/o13;

    .line 108
    .line 109
    if-eqz v3, :cond_8

    .line 110
    .line 111
    iget-object v3, v3, Lyads/o13;->e:Lyads/dm;

    .line 112
    .line 113
    if-nez v3, :cond_9

    .line 114
    .line 115
    :cond_8
    move/from16 p2, v5

    .line 116
    .line 117
    goto/16 :goto_e

    .line 118
    .line 119
    :cond_9
    iget-object v4, v3, Lyads/dm;->d:Ljava/lang/String;

    .line 120
    .line 121
    if-eqz v4, :cond_a

    .line 122
    .line 123
    iget-object v8, v3, Lyads/dm;->a:Ljava/lang/String;

    .line 124
    .line 125
    if-eqz v8, :cond_a

    .line 126
    .line 127
    invoke-static {v4, v8}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-eqz v4, :cond_a

    .line 132
    .line 133
    move v4, v10

    .line 134
    goto :goto_5

    .line 135
    :cond_a
    move v4, v11

    .line 136
    :goto_5
    iget-object v8, v3, Lyads/dm;->c:Ljava/lang/String;

    .line 137
    .line 138
    if-eqz v8, :cond_b

    .line 139
    .line 140
    iget-object v3, v3, Lyads/dm;->b:Ljava/lang/String;

    .line 141
    .line 142
    if-eqz v3, :cond_b

    .line 143
    .line 144
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    if-eqz v3, :cond_b

    .line 149
    .line 150
    move v3, v10

    .line 151
    goto :goto_6

    .line 152
    :cond_b
    move v3, v11

    .line 153
    :goto_6
    if-nez v4, :cond_c

    .line 154
    .line 155
    if-eqz v3, :cond_8

    .line 156
    .line 157
    :cond_c
    iget-object v3, v0, Lyads/l13;->a:Lyads/bm;

    .line 158
    .line 159
    iget-object v4, v0, Lyads/l13;->d:Lyads/u41;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    iget-object v3, v4, Lyads/u41;->e:Lyads/o13;

    .line 165
    .line 166
    if-eqz v3, :cond_d

    .line 167
    .line 168
    iget-object v9, v3, Lyads/o13;->e:Lyads/dm;

    .line 169
    .line 170
    if-nez v9, :cond_e

    .line 171
    .line 172
    :cond_d
    :goto_7
    move/from16 p2, v5

    .line 173
    .line 174
    const/high16 p1, 0x3f800000    # 1.0f

    .line 175
    .line 176
    goto/16 :goto_a

    .line 177
    .line 178
    :cond_e
    iget-object v3, v3, Lyads/o13;->f:Lyads/g13;

    .line 179
    .line 180
    if-nez v3, :cond_f

    .line 181
    .line 182
    goto :goto_7

    .line 183
    :cond_f
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 184
    .line 185
    .line 186
    move-result v12

    .line 187
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 188
    .line 189
    .line 190
    move-result v13

    .line 191
    iget v14, v4, Lyads/u41;->a:I

    .line 192
    .line 193
    int-to-float v14, v14

    .line 194
    iget v4, v4, Lyads/u41;->b:I

    .line 195
    .line 196
    int-to-float v4, v4

    .line 197
    iget v15, v3, Lyads/g13;->c:I

    .line 198
    .line 199
    int-to-float v15, v15

    .line 200
    iget v7, v3, Lyads/g13;->d:I

    .line 201
    .line 202
    int-to-float v7, v7

    .line 203
    cmpg-float v17, v12, v5

    .line 204
    .line 205
    if-nez v17, :cond_10

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_10
    cmpg-float v17, v13, v5

    .line 209
    .line 210
    if-nez v17, :cond_11

    .line 211
    .line 212
    goto :goto_8

    .line 213
    :cond_11
    cmpg-float v17, v14, v5

    .line 214
    .line 215
    if-nez v17, :cond_12

    .line 216
    .line 217
    goto :goto_8

    .line 218
    :cond_12
    cmpg-float v17, v4, v5

    .line 219
    .line 220
    if-nez v17, :cond_13

    .line 221
    .line 222
    goto :goto_8

    .line 223
    :cond_13
    cmpg-float v17, v15, v5

    .line 224
    .line 225
    if-nez v17, :cond_14

    .line 226
    .line 227
    goto :goto_8

    .line 228
    :cond_14
    cmpg-float v17, v7, v5

    .line 229
    .line 230
    if-nez v17, :cond_15

    .line 231
    .line 232
    :goto_8
    goto :goto_7

    .line 233
    :cond_15
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 234
    .line 235
    .line 236
    move-result v17

    .line 237
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 238
    .line 239
    .line 240
    move-result v18

    .line 241
    div-float v17, v17, v18

    .line 242
    .line 243
    const/high16 p1, 0x3f800000    # 1.0f

    .line 244
    .line 245
    iget v8, v3, Lyads/g13;->c:I

    .line 246
    .line 247
    move/from16 p2, v5

    .line 248
    .line 249
    iget v5, v3, Lyads/g13;->d:I

    .line 250
    .line 251
    div-int/2addr v8, v5

    .line 252
    int-to-float v5, v8

    .line 253
    cmpl-float v5, v17, v5

    .line 254
    .line 255
    if-lez v5, :cond_16

    .line 256
    .line 257
    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    .line 258
    .line 259
    .line 260
    move-result v2

    .line 261
    iget v3, v3, Lyads/g13;->d:I

    .line 262
    .line 263
    goto :goto_9

    .line 264
    :cond_16
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 265
    .line 266
    .line 267
    move-result v2

    .line 268
    iget v3, v3, Lyads/g13;->c:I

    .line 269
    .line 270
    :goto_9
    int-to-float v3, v3

    .line 271
    div-float/2addr v2, v3

    .line 272
    cmpg-float v2, v2, p1

    .line 273
    .line 274
    if-gtz v2, :cond_18

    .line 275
    .line 276
    div-float/2addr v12, v13

    .line 277
    div-float/2addr v15, v7

    .line 278
    cmpl-float v2, v12, v15

    .line 279
    .line 280
    if-lez v2, :cond_17

    .line 281
    .line 282
    iget-object v2, v9, Lyads/dm;->b:Ljava/lang/String;

    .line 283
    .line 284
    iget-object v3, v9, Lyads/dm;->c:Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    move-result v2

    .line 290
    if-eqz v2, :cond_1a

    .line 291
    .line 292
    iget-object v7, v9, Lyads/dm;->b:Ljava/lang/String;

    .line 293
    .line 294
    goto :goto_b

    .line 295
    :cond_17
    iget-object v2, v9, Lyads/dm;->a:Ljava/lang/String;

    .line 296
    .line 297
    iget-object v3, v9, Lyads/dm;->d:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v2

    .line 303
    if-eqz v2, :cond_1a

    .line 304
    .line 305
    iget-object v7, v9, Lyads/dm;->a:Ljava/lang/String;

    .line 306
    .line 307
    goto :goto_b

    .line 308
    :cond_18
    div-float/2addr v12, v13

    .line 309
    div-float/2addr v14, v4

    .line 310
    cmpl-float v2, v12, v14

    .line 311
    .line 312
    if-lez v2, :cond_19

    .line 313
    .line 314
    iget-object v2, v9, Lyads/dm;->b:Ljava/lang/String;

    .line 315
    .line 316
    iget-object v3, v9, Lyads/dm;->c:Ljava/lang/String;

    .line 317
    .line 318
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 319
    .line 320
    .line 321
    move-result v2

    .line 322
    if-eqz v2, :cond_1a

    .line 323
    .line 324
    iget-object v7, v9, Lyads/dm;->b:Ljava/lang/String;

    .line 325
    .line 326
    goto :goto_b

    .line 327
    :cond_19
    iget-object v2, v9, Lyads/dm;->a:Ljava/lang/String;

    .line 328
    .line 329
    iget-object v3, v9, Lyads/dm;->d:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    if-eqz v2, :cond_1a

    .line 336
    .line 337
    iget-object v7, v9, Lyads/dm;->a:Ljava/lang/String;

    .line 338
    .line 339
    goto :goto_b

    .line 340
    :cond_1a
    :goto_a
    const/4 v7, 0x0

    .line 341
    :goto_b
    iget-object v2, v0, Lyads/l13;->d:Lyads/u41;

    .line 342
    .line 343
    iget-object v2, v2, Lyads/u41;->e:Lyads/o13;

    .line 344
    .line 345
    if-eqz v2, :cond_2a

    .line 346
    .line 347
    iget-object v2, v2, Lyads/o13;->f:Lyads/g13;

    .line 348
    .line 349
    if-nez v2, :cond_1b

    .line 350
    .line 351
    goto/16 :goto_13

    .line 352
    .line 353
    :cond_1b
    if-eqz v7, :cond_22

    .line 354
    .line 355
    iget-object v3, v0, Lyads/l13;->c:Lyads/m13;

    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 361
    .line 362
    .line 363
    move-result v4

    .line 364
    int-to-float v4, v4

    .line 365
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 366
    .line 367
    .line 368
    move-result v5

    .line 369
    int-to-float v5, v5

    .line 370
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 371
    .line 372
    .line 373
    move-result v8

    .line 374
    int-to-float v8, v8

    .line 375
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 376
    .line 377
    .line 378
    move-result v9

    .line 379
    int-to-float v9, v9

    .line 380
    iget v12, v2, Lyads/g13;->c:I

    .line 381
    .line 382
    int-to-float v13, v12

    .line 383
    iget v14, v2, Lyads/g13;->d:I

    .line 384
    .line 385
    int-to-float v15, v14

    .line 386
    cmpg-float v16, v5, p2

    .line 387
    .line 388
    if-nez v16, :cond_1c

    .line 389
    .line 390
    goto/16 :goto_13

    .line 391
    .line 392
    :cond_1c
    cmpg-float v16, v15, p2

    .line 393
    .line 394
    if-nez v16, :cond_1d

    .line 395
    .line 396
    goto/16 :goto_13

    .line 397
    .line 398
    :cond_1d
    cmpg-float v16, v9, p2

    .line 399
    .line 400
    if-nez v16, :cond_1e

    .line 401
    .line 402
    goto/16 :goto_13

    .line 403
    .line 404
    :cond_1e
    div-float v16, v4, v5

    .line 405
    .line 406
    div-float v17, v13, v15

    .line 407
    .line 408
    cmpg-float v17, v16, v17

    .line 409
    .line 410
    if-gez v17, :cond_1f

    .line 411
    .line 412
    div-float v13, v4, v13

    .line 413
    .line 414
    goto :goto_c

    .line 415
    :cond_1f
    div-float v13, v5, v15

    .line 416
    .line 417
    :goto_c
    cmpg-float v15, v13, p1

    .line 418
    .line 419
    if-gtz v15, :cond_20

    .line 420
    .line 421
    goto :goto_d

    .line 422
    :cond_20
    div-float v13, v8, v9

    .line 423
    .line 424
    cmpg-float v13, v16, v13

    .line 425
    .line 426
    if-gez v13, :cond_21

    .line 427
    .line 428
    div-float v13, v4, v8

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_21
    div-float v13, v5, v9

    .line 432
    .line 433
    :goto_d
    iget v8, v2, Lyads/g13;->a:I

    .line 434
    .line 435
    const/4 v9, 0x2

    .line 436
    div-int/2addr v12, v9

    .line 437
    add-int/2addr v12, v8

    .line 438
    int-to-float v8, v12

    .line 439
    mul-float/2addr v8, v13

    .line 440
    int-to-float v12, v9

    .line 441
    div-float/2addr v4, v12

    .line 442
    sub-float/2addr v4, v8

    .line 443
    iget v8, v2, Lyads/g13;->b:I

    .line 444
    .line 445
    div-int/2addr v14, v9

    .line 446
    add-int/2addr v14, v8

    .line 447
    int-to-float v8, v14

    .line 448
    mul-float/2addr v8, v13

    .line 449
    div-float/2addr v5, v12

    .line 450
    sub-float/2addr v5, v8

    .line 451
    iget-object v8, v3, Lyads/m13;->b:Landroid/graphics/Matrix;

    .line 452
    .line 453
    invoke-virtual {v8, v13, v13}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 454
    .line 455
    .line 456
    iget-object v8, v3, Lyads/m13;->b:Landroid/graphics/Matrix;

    .line 457
    .line 458
    invoke-virtual {v8, v4, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 459
    .line 460
    .line 461
    sget-object v4, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 462
    .line 463
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 464
    .line 465
    .line 466
    iget-object v4, v3, Lyads/m13;->b:Landroid/graphics/Matrix;

    .line 467
    .line 468
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 469
    .line 470
    .line 471
    invoke-static {v7}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 472
    .line 473
    .line 474
    move-result v4

    .line 475
    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundColor(I)V

    .line 476
    .line 477
    .line 478
    iget-object v4, v3, Lyads/m13;->a:Lyads/i13;

    .line 479
    .line 480
    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    invoke-static {v5}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    .line 488
    .line 489
    .line 490
    move-result-object v4

    .line 491
    const-string v5, "preference_smart_centers_debug_enabled"

    .line 492
    .line 493
    invoke-interface {v4, v5, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 494
    .line 495
    .line 496
    move-result v4

    .line 497
    if-eqz v4, :cond_2a

    .line 498
    .line 499
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 500
    .line 501
    invoke-virtual {v6, v4, v10}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 502
    .line 503
    .line 504
    move-result-object v4

    .line 505
    new-instance v5, Landroid/graphics/Canvas;

    .line 506
    .line 507
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 508
    .line 509
    .line 510
    iget-object v6, v3, Lyads/m13;->d:Landroid/graphics/Rect;

    .line 511
    .line 512
    iget v7, v2, Lyads/g13;->a:I

    .line 513
    .line 514
    iget v8, v2, Lyads/g13;->b:I

    .line 515
    .line 516
    iget v9, v2, Lyads/g13;->c:I

    .line 517
    .line 518
    add-int/2addr v9, v7

    .line 519
    iget v2, v2, Lyads/g13;->d:I

    .line 520
    .line 521
    add-int/2addr v2, v8

    .line 522
    invoke-virtual {v6, v7, v8, v9, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 523
    .line 524
    .line 525
    iget-object v2, v3, Lyads/m13;->c:Landroid/graphics/Paint;

    .line 526
    .line 527
    invoke-virtual {v5, v6, v2}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 531
    .line 532
    .line 533
    return-void

    .line 534
    :cond_22
    iget-object v3, v0, Lyads/l13;->c:Lyads/m13;

    .line 535
    .line 536
    invoke-virtual {v3, v1, v6, v2}, Lyads/m13;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lyads/g13;)V

    .line 537
    .line 538
    .line 539
    return-void

    .line 540
    :goto_e
    iget-object v3, v0, Lyads/l13;->b:Lyads/bp;

    .line 541
    .line 542
    iget-object v4, v0, Lyads/l13;->d:Lyads/u41;

    .line 543
    .line 544
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 545
    .line 546
    .line 547
    new-instance v5, Landroid/graphics/RectF;

    .line 548
    .line 549
    iget v7, v4, Lyads/u41;->a:I

    .line 550
    .line 551
    int-to-float v7, v7

    .line 552
    iget v8, v4, Lyads/u41;->b:I

    .line 553
    .line 554
    int-to-float v8, v8

    .line 555
    move/from16 v9, p2

    .line 556
    .line 557
    invoke-direct {v5, v9, v9, v7, v8}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 558
    .line 559
    .line 560
    iget-object v4, v4, Lyads/u41;->e:Lyads/o13;

    .line 561
    .line 562
    if-eqz v4, :cond_29

    .line 563
    .line 564
    iget-object v4, v4, Lyads/o13;->g:Ljava/util/List;

    .line 565
    .line 566
    if-eqz v4, :cond_29

    .line 567
    .line 568
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 569
    .line 570
    .line 571
    move-result-object v4

    .line 572
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 573
    .line 574
    .line 575
    move-result v7

    .line 576
    if-nez v7, :cond_23

    .line 577
    .line 578
    const/4 v7, 0x0

    .line 579
    goto :goto_11

    .line 580
    :cond_23
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v7

    .line 584
    :cond_24
    :goto_f
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 585
    .line 586
    .line 587
    move-result v8

    .line 588
    if-eqz v8, :cond_28

    .line 589
    .line 590
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v8

    .line 594
    check-cast v8, Lyads/g13;

    .line 595
    .line 596
    check-cast v7, Lyads/g13;

    .line 597
    .line 598
    iget-object v9, v3, Lyads/bp;->a:Lyads/h13;

    .line 599
    .line 600
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    invoke-static {v7, v2, v5}, Lyads/k13;->a(Lyads/g13;Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 604
    .line 605
    .line 606
    move-result v9

    .line 607
    invoke-static {v8, v2, v5}, Lyads/k13;->a(Lyads/g13;Landroid/graphics/RectF;Landroid/graphics/RectF;)F

    .line 608
    .line 609
    .line 610
    move-result v10

    .line 611
    const v11, 0x7f7fffff    # Float.MAX_VALUE

    .line 612
    .line 613
    .line 614
    cmpg-float v11, v9, v11

    .line 615
    .line 616
    if-nez v11, :cond_25

    .line 617
    .line 618
    goto :goto_10

    .line 619
    :cond_25
    cmpg-float v11, v9, v10

    .line 620
    .line 621
    if-nez v11, :cond_26

    .line 622
    .line 623
    iget v9, v7, Lyads/g13;->e:I

    .line 624
    .line 625
    iget v10, v8, Lyads/g13;->e:I

    .line 626
    .line 627
    if-le v9, v10, :cond_27

    .line 628
    .line 629
    goto :goto_f

    .line 630
    :cond_26
    cmpl-float v9, v9, v10

    .line 631
    .line 632
    if-lez v9, :cond_24

    .line 633
    .line 634
    :cond_27
    :goto_10
    move-object v7, v8

    .line 635
    goto :goto_f

    .line 636
    :cond_28
    :goto_11
    check-cast v7, Lyads/g13;

    .line 637
    .line 638
    goto :goto_12

    .line 639
    :cond_29
    const/4 v7, 0x0

    .line 640
    :goto_12
    if-eqz v7, :cond_2a

    .line 641
    .line 642
    iget-object v2, v0, Lyads/l13;->c:Lyads/m13;

    .line 643
    .line 644
    invoke-virtual {v2, v1, v6, v7}, Lyads/m13;->a(Landroid/widget/ImageView;Landroid/graphics/Bitmap;Lyads/g13;)V

    .line 645
    .line 646
    .line 647
    :cond_2a
    :goto_13
    return-void
.end method
