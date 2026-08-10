.class public final Lyads/el0;
.super Lyads/fz2;
.source "SourceFile"


# instance fields
.field public final m:Lyads/nl0;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyads/fz2;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lyads/jb2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, [B

    .line 12
    .line 13
    invoke-direct {v0, p1}, Lyads/jb2;-><init>([B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    invoke-virtual {v0}, Lyads/jb2;->r()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    new-instance v1, Lyads/nl0;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Lyads/nl0;-><init>(II)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lyads/el0;->m:Lyads/nl0;

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/r43;
    .locals 34

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p3, :cond_0

    .line 5
    .line 6
    iget-object v2, v0, Lyads/el0;->m:Lyads/nl0;

    .line 7
    .line 8
    iget-object v2, v2, Lyads/nl0;->f:Lyads/ml0;

    .line 9
    .line 10
    iget-object v3, v2, Lyads/ml0;->c:Landroid/util/SparseArray;

    .line 11
    .line 12
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 13
    .line 14
    .line 15
    iget-object v3, v2, Lyads/ml0;->d:Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 18
    .line 19
    .line 20
    iget-object v3, v2, Lyads/ml0;->e:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 23
    .line 24
    .line 25
    iget-object v3, v2, Lyads/ml0;->f:Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 28
    .line 29
    .line 30
    iget-object v3, v2, Lyads/ml0;->g:Landroid/util/SparseArray;

    .line 31
    .line 32
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 33
    .line 34
    .line 35
    iput-object v1, v2, Lyads/ml0;->h:Lyads/gl0;

    .line 36
    .line 37
    iput-object v1, v2, Lyads/ml0;->i:Lyads/il0;

    .line 38
    .line 39
    :cond_0
    new-instance v2, Lyads/ol0;

    .line 40
    .line 41
    iget-object v3, v0, Lyads/el0;->m:Lyads/nl0;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    new-instance v4, Lyads/ib2;

    .line 47
    .line 48
    move-object/from16 v5, p1

    .line 49
    .line 50
    move/from16 v6, p2

    .line 51
    .line 52
    invoke-direct {v4, v6, v5}, Lyads/ib2;-><init>(I[B)V

    .line 53
    .line 54
    .line 55
    :goto_0
    invoke-virtual {v4}, Lyads/ib2;->b()I

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    const/16 v6, 0x30

    .line 60
    .line 61
    const/4 v8, 0x3

    .line 62
    const/4 v9, 0x1

    .line 63
    const/4 v10, 0x2

    .line 64
    if-lt v5, v6, :cond_c

    .line 65
    .line 66
    const/16 v5, 0x8

    .line 67
    .line 68
    invoke-virtual {v4, v5}, Lyads/ib2;->a(I)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    const/16 v11, 0xf

    .line 73
    .line 74
    if-ne v6, v11, :cond_c

    .line 75
    .line 76
    iget-object v6, v3, Lyads/nl0;->f:Lyads/ml0;

    .line 77
    .line 78
    invoke-virtual {v4, v5}, Lyads/ib2;->a(I)I

    .line 79
    .line 80
    .line 81
    move-result v11

    .line 82
    const/16 v12, 0x10

    .line 83
    .line 84
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 85
    .line 86
    .line 87
    move-result v13

    .line 88
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 89
    .line 90
    .line 91
    move-result v14

    .line 92
    invoke-virtual {v4}, Lyads/ib2;->c()I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    add-int/2addr v15, v14

    .line 97
    mul-int/lit8 v1, v14, 0x8

    .line 98
    .line 99
    invoke-virtual {v4}, Lyads/ib2;->b()I

    .line 100
    .line 101
    .line 102
    move-result v7

    .line 103
    if-le v1, v7, :cond_1

    .line 104
    .line 105
    const-string v1, "DvbParser"

    .line 106
    .line 107
    const-string v5, "Data field length exceeds limit"

    .line 108
    .line 109
    invoke-static {v1, v5}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v4}, Lyads/ib2;->b()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    invoke-virtual {v4, v1}, Lyads/ib2;->c(I)V

    .line 117
    .line 118
    .line 119
    :goto_1
    const/4 v1, 0x0

    .line 120
    goto :goto_0

    .line 121
    :cond_1
    const/4 v1, 0x4

    .line 122
    packed-switch v11, :pswitch_data_0

    .line 123
    .line 124
    .line 125
    goto/16 :goto_8

    .line 126
    .line 127
    :pswitch_0
    iget v5, v6, Lyads/ml0;->a:I

    .line 128
    .line 129
    if-ne v13, v5, :cond_b

    .line 130
    .line 131
    invoke-virtual {v4, v1}, Lyads/ib2;->c(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Lyads/ib2;->e()Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-virtual {v4, v8}, Lyads/ib2;->c(I)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 142
    .line 143
    .line 144
    move-result v17

    .line 145
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 146
    .line 147
    .line 148
    move-result v18

    .line 149
    if-eqz v1, :cond_2

    .line 150
    .line 151
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 164
    .line 165
    .line 166
    move-result v8

    .line 167
    move/from16 v20, v1

    .line 168
    .line 169
    move/from16 v21, v5

    .line 170
    .line 171
    move/from16 v19, v7

    .line 172
    .line 173
    move/from16 v22, v8

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_2
    move/from16 v20, v17

    .line 177
    .line 178
    move/from16 v22, v18

    .line 179
    .line 180
    const/16 v19, 0x0

    .line 181
    .line 182
    const/16 v21, 0x0

    .line 183
    .line 184
    :goto_2
    new-instance v16, Lyads/gl0;

    .line 185
    .line 186
    invoke-direct/range {v16 .. v22}, Lyads/gl0;-><init>(IIIIII)V

    .line 187
    .line 188
    .line 189
    move-object/from16 v1, v16

    .line 190
    .line 191
    iput-object v1, v6, Lyads/ml0;->h:Lyads/gl0;

    .line 192
    .line 193
    goto/16 :goto_8

    .line 194
    .line 195
    :pswitch_1
    iget v1, v6, Lyads/ml0;->a:I

    .line 196
    .line 197
    if-ne v13, v1, :cond_3

    .line 198
    .line 199
    invoke-static {v4}, Lyads/nl0;->a(Lyads/ib2;)Lyads/hl0;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    iget-object v5, v6, Lyads/ml0;->e:Landroid/util/SparseArray;

    .line 204
    .line 205
    iget v6, v1, Lyads/hl0;->a:I

    .line 206
    .line 207
    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto/16 :goto_8

    .line 211
    .line 212
    :cond_3
    iget v1, v6, Lyads/ml0;->b:I

    .line 213
    .line 214
    if-ne v13, v1, :cond_b

    .line 215
    .line 216
    invoke-static {v4}, Lyads/nl0;->a(Lyads/ib2;)Lyads/hl0;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v5, v6, Lyads/ml0;->g:Landroid/util/SparseArray;

    .line 221
    .line 222
    iget v6, v1, Lyads/hl0;->a:I

    .line 223
    .line 224
    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    goto/16 :goto_8

    .line 228
    .line 229
    :pswitch_2
    iget v1, v6, Lyads/ml0;->a:I

    .line 230
    .line 231
    if-ne v13, v1, :cond_4

    .line 232
    .line 233
    invoke-static {v4, v14}, Lyads/nl0;->a(Lyads/ib2;I)Lyads/fl0;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v5, v6, Lyads/ml0;->d:Landroid/util/SparseArray;

    .line 238
    .line 239
    iget v6, v1, Lyads/fl0;->a:I

    .line 240
    .line 241
    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_8

    .line 245
    .line 246
    :cond_4
    iget v1, v6, Lyads/ml0;->b:I

    .line 247
    .line 248
    if-ne v13, v1, :cond_b

    .line 249
    .line 250
    invoke-static {v4, v14}, Lyads/nl0;->a(Lyads/ib2;I)Lyads/fl0;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    iget-object v5, v6, Lyads/ml0;->f:Landroid/util/SparseArray;

    .line 255
    .line 256
    iget v6, v1, Lyads/fl0;->a:I

    .line 257
    .line 258
    invoke-virtual {v5, v6, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_8

    .line 262
    .line 263
    :pswitch_3
    iget-object v7, v6, Lyads/ml0;->i:Lyads/il0;

    .line 264
    .line 265
    iget v11, v6, Lyads/ml0;->a:I

    .line 266
    .line 267
    if-ne v13, v11, :cond_b

    .line 268
    .line 269
    if-eqz v7, :cond_b

    .line 270
    .line 271
    invoke-virtual {v4, v5}, Lyads/ib2;->a(I)I

    .line 272
    .line 273
    .line 274
    move-result v17

    .line 275
    invoke-virtual {v4, v1}, Lyads/ib2;->c(I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v4}, Lyads/ib2;->e()Z

    .line 279
    .line 280
    .line 281
    move-result v18

    .line 282
    invoke-virtual {v4, v8}, Lyads/ib2;->c(I)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 286
    .line 287
    .line 288
    move-result v19

    .line 289
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 290
    .line 291
    .line 292
    move-result v20

    .line 293
    invoke-virtual {v4, v8}, Lyads/ib2;->a(I)I

    .line 294
    .line 295
    .line 296
    invoke-virtual {v4, v8}, Lyads/ib2;->a(I)I

    .line 297
    .line 298
    .line 299
    move-result v21

    .line 300
    invoke-virtual {v4, v10}, Lyads/ib2;->c(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v4, v5}, Lyads/ib2;->a(I)I

    .line 304
    .line 305
    .line 306
    move-result v22

    .line 307
    invoke-virtual {v4, v5}, Lyads/ib2;->a(I)I

    .line 308
    .line 309
    .line 310
    move-result v23

    .line 311
    invoke-virtual {v4, v1}, Lyads/ib2;->a(I)I

    .line 312
    .line 313
    .line 314
    move-result v24

    .line 315
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    .line 316
    .line 317
    .line 318
    move-result v25

    .line 319
    invoke-virtual {v4, v10}, Lyads/ib2;->c(I)V

    .line 320
    .line 321
    .line 322
    add-int/lit8 v14, v14, -0xa

    .line 323
    .line 324
    new-instance v8, Landroid/util/SparseArray;

    .line 325
    .line 326
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 327
    .line 328
    .line 329
    :goto_3
    if-lez v14, :cond_7

    .line 330
    .line 331
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 332
    .line 333
    .line 334
    move-result v11

    .line 335
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    .line 336
    .line 337
    .line 338
    move-result v13

    .line 339
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    .line 340
    .line 341
    .line 342
    const/16 v12, 0xc

    .line 343
    .line 344
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 345
    .line 346
    .line 347
    move-result v5

    .line 348
    invoke-virtual {v4, v1}, Lyads/ib2;->c(I)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v4, v12}, Lyads/ib2;->a(I)I

    .line 352
    .line 353
    .line 354
    move-result v12

    .line 355
    add-int/lit8 v16, v14, -0x6

    .line 356
    .line 357
    if-eq v13, v9, :cond_5

    .line 358
    .line 359
    if-ne v13, v10, :cond_6

    .line 360
    .line 361
    :cond_5
    const/16 v13, 0x8

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_6
    move/from16 v14, v16

    .line 365
    .line 366
    goto :goto_5

    .line 367
    :goto_4
    invoke-virtual {v4, v13}, Lyads/ib2;->a(I)I

    .line 368
    .line 369
    .line 370
    invoke-virtual {v4, v13}, Lyads/ib2;->a(I)I

    .line 371
    .line 372
    .line 373
    add-int/lit8 v14, v14, -0x8

    .line 374
    .line 375
    :goto_5
    new-instance v13, Lyads/ll0;

    .line 376
    .line 377
    invoke-direct {v13, v5, v12}, Lyads/ll0;-><init>(II)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v8, v11, v13}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 381
    .line 382
    .line 383
    const/16 v5, 0x8

    .line 384
    .line 385
    const/16 v12, 0x10

    .line 386
    .line 387
    goto :goto_3

    .line 388
    :cond_7
    new-instance v16, Lyads/kl0;

    .line 389
    .line 390
    move-object/from16 v26, v8

    .line 391
    .line 392
    invoke-direct/range {v16 .. v26}, Lyads/kl0;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    .line 393
    .line 394
    .line 395
    move-object/from16 v5, v16

    .line 396
    .line 397
    move/from16 v1, v17

    .line 398
    .line 399
    iget v7, v7, Lyads/il0;->b:I

    .line 400
    .line 401
    if-nez v7, :cond_8

    .line 402
    .line 403
    iget-object v7, v6, Lyads/ml0;->c:Landroid/util/SparseArray;

    .line 404
    .line 405
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    check-cast v1, Lyads/kl0;

    .line 410
    .line 411
    if-eqz v1, :cond_8

    .line 412
    .line 413
    iget-object v1, v1, Lyads/kl0;->j:Landroid/util/SparseArray;

    .line 414
    .line 415
    const/4 v7, 0x0

    .line 416
    :goto_6
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 417
    .line 418
    .line 419
    move-result v8

    .line 420
    if-ge v7, v8, :cond_8

    .line 421
    .line 422
    iget-object v8, v5, Lyads/kl0;->j:Landroid/util/SparseArray;

    .line 423
    .line 424
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->keyAt(I)I

    .line 425
    .line 426
    .line 427
    move-result v9

    .line 428
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    check-cast v10, Lyads/ll0;

    .line 433
    .line 434
    invoke-virtual {v8, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 435
    .line 436
    .line 437
    add-int/lit8 v7, v7, 0x1

    .line 438
    .line 439
    goto :goto_6

    .line 440
    :cond_8
    iget-object v1, v6, Lyads/ml0;->c:Landroid/util/SparseArray;

    .line 441
    .line 442
    iget v6, v5, Lyads/kl0;->a:I

    .line 443
    .line 444
    invoke-virtual {v1, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    goto :goto_8

    .line 448
    :pswitch_4
    iget v5, v6, Lyads/ml0;->a:I

    .line 449
    .line 450
    if-ne v13, v5, :cond_b

    .line 451
    .line 452
    iget-object v5, v6, Lyads/ml0;->i:Lyads/il0;

    .line 453
    .line 454
    const/16 v13, 0x8

    .line 455
    .line 456
    invoke-virtual {v4, v13}, Lyads/ib2;->a(I)I

    .line 457
    .line 458
    .line 459
    invoke-virtual {v4, v1}, Lyads/ib2;->a(I)I

    .line 460
    .line 461
    .line 462
    move-result v1

    .line 463
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    .line 464
    .line 465
    .line 466
    move-result v7

    .line 467
    invoke-virtual {v4, v10}, Lyads/ib2;->c(I)V

    .line 468
    .line 469
    .line 470
    add-int/lit8 v14, v14, -0x2

    .line 471
    .line 472
    new-instance v8, Landroid/util/SparseArray;

    .line 473
    .line 474
    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    .line 475
    .line 476
    .line 477
    :goto_7
    if-lez v14, :cond_9

    .line 478
    .line 479
    invoke-virtual {v4, v13}, Lyads/ib2;->a(I)I

    .line 480
    .line 481
    .line 482
    move-result v9

    .line 483
    invoke-virtual {v4, v13}, Lyads/ib2;->c(I)V

    .line 484
    .line 485
    .line 486
    const/16 v10, 0x10

    .line 487
    .line 488
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    invoke-virtual {v4, v10}, Lyads/ib2;->a(I)I

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    add-int/lit8 v14, v14, -0x6

    .line 497
    .line 498
    new-instance v10, Lyads/jl0;

    .line 499
    .line 500
    invoke-direct {v10, v11, v12}, Lyads/jl0;-><init>(II)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v8, v9, v10}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    goto :goto_7

    .line 507
    :cond_9
    new-instance v9, Lyads/il0;

    .line 508
    .line 509
    invoke-direct {v9, v1, v7, v8}, Lyads/il0;-><init>(IILandroid/util/SparseArray;)V

    .line 510
    .line 511
    .line 512
    if-eqz v7, :cond_a

    .line 513
    .line 514
    iput-object v9, v6, Lyads/ml0;->i:Lyads/il0;

    .line 515
    .line 516
    iget-object v1, v6, Lyads/ml0;->c:Landroid/util/SparseArray;

    .line 517
    .line 518
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 519
    .line 520
    .line 521
    iget-object v1, v6, Lyads/ml0;->d:Landroid/util/SparseArray;

    .line 522
    .line 523
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 524
    .line 525
    .line 526
    iget-object v1, v6, Lyads/ml0;->e:Landroid/util/SparseArray;

    .line 527
    .line 528
    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    .line 529
    .line 530
    .line 531
    goto :goto_8

    .line 532
    :cond_a
    if-eqz v5, :cond_b

    .line 533
    .line 534
    iget v5, v5, Lyads/il0;->a:I

    .line 535
    .line 536
    if-eq v5, v1, :cond_b

    .line 537
    .line 538
    iput-object v9, v6, Lyads/ml0;->i:Lyads/il0;

    .line 539
    .line 540
    :cond_b
    :goto_8
    invoke-virtual {v4}, Lyads/ib2;->c()I

    .line 541
    .line 542
    .line 543
    move-result v1

    .line 544
    sub-int/2addr v15, v1

    .line 545
    invoke-virtual {v4, v15}, Lyads/ib2;->d(I)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_1

    .line 549
    .line 550
    :cond_c
    iget-object v1, v3, Lyads/nl0;->f:Lyads/ml0;

    .line 551
    .line 552
    iget-object v4, v1, Lyads/ml0;->i:Lyads/il0;

    .line 553
    .line 554
    if-nez v4, :cond_d

    .line 555
    .line 556
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 557
    .line 558
    goto/16 :goto_11

    .line 559
    .line 560
    :cond_d
    iget-object v1, v1, Lyads/ml0;->h:Lyads/gl0;

    .line 561
    .line 562
    if-eqz v1, :cond_e

    .line 563
    .line 564
    goto :goto_9

    .line 565
    :cond_e
    iget-object v1, v3, Lyads/nl0;->d:Lyads/gl0;

    .line 566
    .line 567
    :goto_9
    iget-object v5, v3, Lyads/nl0;->g:Landroid/graphics/Bitmap;

    .line 568
    .line 569
    if-eqz v5, :cond_f

    .line 570
    .line 571
    iget v6, v1, Lyads/gl0;->a:I

    .line 572
    .line 573
    add-int/2addr v6, v9

    .line 574
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getWidth()I

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-ne v6, v5, :cond_f

    .line 579
    .line 580
    iget v5, v1, Lyads/gl0;->b:I

    .line 581
    .line 582
    add-int/2addr v5, v9

    .line 583
    iget-object v6, v3, Lyads/nl0;->g:Landroid/graphics/Bitmap;

    .line 584
    .line 585
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 586
    .line 587
    .line 588
    move-result v6

    .line 589
    if-eq v5, v6, :cond_10

    .line 590
    .line 591
    :cond_f
    iget v5, v1, Lyads/gl0;->a:I

    .line 592
    .line 593
    add-int/2addr v5, v9

    .line 594
    iget v6, v1, Lyads/gl0;->b:I

    .line 595
    .line 596
    add-int/2addr v6, v9

    .line 597
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 598
    .line 599
    invoke-static {v5, v6, v7}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    iput-object v5, v3, Lyads/nl0;->g:Landroid/graphics/Bitmap;

    .line 604
    .line 605
    iget-object v6, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    .line 606
    .line 607
    invoke-virtual {v6, v5}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 608
    .line 609
    .line 610
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 611
    .line 612
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 613
    .line 614
    .line 615
    iget-object v4, v4, Lyads/il0;->c:Landroid/util/SparseArray;

    .line 616
    .line 617
    const/4 v6, 0x0

    .line 618
    :goto_a
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 619
    .line 620
    .line 621
    move-result v7

    .line 622
    if-ge v6, v7, :cond_1b

    .line 623
    .line 624
    iget-object v7, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    .line 625
    .line 626
    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    .line 627
    .line 628
    .line 629
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v7

    .line 633
    check-cast v7, Lyads/jl0;

    .line 634
    .line 635
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->keyAt(I)I

    .line 636
    .line 637
    .line 638
    move-result v11

    .line 639
    iget-object v12, v3, Lyads/nl0;->f:Lyads/ml0;

    .line 640
    .line 641
    iget-object v12, v12, Lyads/ml0;->c:Landroid/util/SparseArray;

    .line 642
    .line 643
    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v11

    .line 647
    check-cast v11, Lyads/kl0;

    .line 648
    .line 649
    iget v12, v7, Lyads/jl0;->a:I

    .line 650
    .line 651
    iget v13, v1, Lyads/gl0;->c:I

    .line 652
    .line 653
    add-int/2addr v12, v13

    .line 654
    iget v7, v7, Lyads/jl0;->b:I

    .line 655
    .line 656
    iget v13, v1, Lyads/gl0;->e:I

    .line 657
    .line 658
    add-int/2addr v7, v13

    .line 659
    iget v13, v11, Lyads/kl0;->c:I

    .line 660
    .line 661
    add-int/2addr v13, v12

    .line 662
    iget v14, v1, Lyads/gl0;->d:I

    .line 663
    .line 664
    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    .line 665
    .line 666
    .line 667
    move-result v13

    .line 668
    iget v14, v11, Lyads/kl0;->d:I

    .line 669
    .line 670
    add-int/2addr v14, v7

    .line 671
    iget v15, v1, Lyads/gl0;->f:I

    .line 672
    .line 673
    invoke-static {v14, v15}, Ljava/lang/Math;->min(II)I

    .line 674
    .line 675
    .line 676
    move-result v14

    .line 677
    iget-object v15, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    .line 678
    .line 679
    invoke-virtual {v15, v12, v7, v13, v14}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 680
    .line 681
    .line 682
    iget-object v13, v3, Lyads/nl0;->f:Lyads/ml0;

    .line 683
    .line 684
    iget-object v13, v13, Lyads/ml0;->d:Landroid/util/SparseArray;

    .line 685
    .line 686
    iget v14, v11, Lyads/kl0;->f:I

    .line 687
    .line 688
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v13

    .line 692
    check-cast v13, Lyads/fl0;

    .line 693
    .line 694
    if-nez v13, :cond_11

    .line 695
    .line 696
    iget-object v13, v3, Lyads/nl0;->f:Lyads/ml0;

    .line 697
    .line 698
    iget-object v13, v13, Lyads/ml0;->f:Landroid/util/SparseArray;

    .line 699
    .line 700
    iget v14, v11, Lyads/kl0;->f:I

    .line 701
    .line 702
    invoke-virtual {v13, v14}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v13

    .line 706
    check-cast v13, Lyads/fl0;

    .line 707
    .line 708
    if-nez v13, :cond_11

    .line 709
    .line 710
    iget-object v13, v3, Lyads/nl0;->e:Lyads/fl0;

    .line 711
    .line 712
    :cond_11
    iget-object v14, v11, Lyads/kl0;->j:Landroid/util/SparseArray;

    .line 713
    .line 714
    move/from16 p2, v9

    .line 715
    .line 716
    const/4 v15, 0x0

    .line 717
    :goto_b
    invoke-virtual {v14}, Landroid/util/SparseArray;->size()I

    .line 718
    .line 719
    .line 720
    move-result v9

    .line 721
    if-ge v15, v9, :cond_17

    .line 722
    .line 723
    invoke-virtual {v14, v15}, Landroid/util/SparseArray;->keyAt(I)I

    .line 724
    .line 725
    .line 726
    move-result v9

    .line 727
    invoke-virtual {v14, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 728
    .line 729
    .line 730
    move-result-object v16

    .line 731
    move-object/from16 v10, v16

    .line 732
    .line 733
    check-cast v10, Lyads/ll0;

    .line 734
    .line 735
    iget-object v8, v3, Lyads/nl0;->f:Lyads/ml0;

    .line 736
    .line 737
    iget-object v8, v8, Lyads/ml0;->e:Landroid/util/SparseArray;

    .line 738
    .line 739
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v8

    .line 743
    check-cast v8, Lyads/hl0;

    .line 744
    .line 745
    if-nez v8, :cond_12

    .line 746
    .line 747
    iget-object v8, v3, Lyads/nl0;->f:Lyads/ml0;

    .line 748
    .line 749
    iget-object v8, v8, Lyads/ml0;->g:Landroid/util/SparseArray;

    .line 750
    .line 751
    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    check-cast v8, Lyads/hl0;

    .line 756
    .line 757
    :cond_12
    if-eqz v8, :cond_16

    .line 758
    .line 759
    iget-boolean v9, v8, Lyads/hl0;->b:Z

    .line 760
    .line 761
    if-eqz v9, :cond_13

    .line 762
    .line 763
    const/16 v22, 0x0

    .line 764
    .line 765
    goto :goto_c

    .line 766
    :cond_13
    iget-object v9, v3, Lyads/nl0;->a:Landroid/graphics/Paint;

    .line 767
    .line 768
    move-object/from16 v22, v9

    .line 769
    .line 770
    :goto_c
    iget v9, v11, Lyads/kl0;->e:I

    .line 771
    .line 772
    iget v0, v10, Lyads/ll0;->a:I

    .line 773
    .line 774
    add-int v20, v12, v0

    .line 775
    .line 776
    iget v0, v10, Lyads/ll0;->b:I

    .line 777
    .line 778
    add-int v21, v7, v0

    .line 779
    .line 780
    iget-object v0, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    .line 781
    .line 782
    const/4 v10, 0x3

    .line 783
    if-ne v9, v10, :cond_14

    .line 784
    .line 785
    iget-object v10, v13, Lyads/fl0;->d:[I

    .line 786
    .line 787
    :goto_d
    move-object/from16 v18, v10

    .line 788
    .line 789
    goto :goto_e

    .line 790
    :cond_14
    const/4 v10, 0x2

    .line 791
    if-ne v9, v10, :cond_15

    .line 792
    .line 793
    iget-object v10, v13, Lyads/fl0;->c:[I

    .line 794
    .line 795
    goto :goto_d

    .line 796
    :cond_15
    iget-object v10, v13, Lyads/fl0;->b:[I

    .line 797
    .line 798
    goto :goto_d

    .line 799
    :goto_e
    iget-object v10, v8, Lyads/hl0;->c:[B

    .line 800
    .line 801
    move-object/from16 v23, v0

    .line 802
    .line 803
    move/from16 v19, v9

    .line 804
    .line 805
    move-object/from16 v17, v10

    .line 806
    .line 807
    invoke-static/range {v17 .. v23}, Lyads/nl0;->a([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 808
    .line 809
    .line 810
    iget-object v0, v8, Lyads/hl0;->d:[B

    .line 811
    .line 812
    add-int/lit8 v21, v21, 0x1

    .line 813
    .line 814
    move-object/from16 v17, v0

    .line 815
    .line 816
    invoke-static/range {v17 .. v23}, Lyads/nl0;->a([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    .line 817
    .line 818
    .line 819
    :cond_16
    add-int/lit8 v15, v15, 0x1

    .line 820
    .line 821
    move-object/from16 v0, p0

    .line 822
    .line 823
    const/4 v8, 0x3

    .line 824
    const/4 v10, 0x2

    .line 825
    goto :goto_b

    .line 826
    :cond_17
    iget-boolean v0, v11, Lyads/kl0;->b:Z

    .line 827
    .line 828
    if-eqz v0, :cond_1a

    .line 829
    .line 830
    iget v0, v11, Lyads/kl0;->e:I

    .line 831
    .line 832
    const/4 v10, 0x3

    .line 833
    if-ne v0, v10, :cond_18

    .line 834
    .line 835
    iget-object v0, v13, Lyads/fl0;->d:[I

    .line 836
    .line 837
    iget v8, v11, Lyads/kl0;->g:I

    .line 838
    .line 839
    aget v0, v0, v8

    .line 840
    .line 841
    const/4 v8, 0x2

    .line 842
    goto :goto_f

    .line 843
    :cond_18
    const/4 v8, 0x2

    .line 844
    if-ne v0, v8, :cond_19

    .line 845
    .line 846
    iget-object v0, v13, Lyads/fl0;->c:[I

    .line 847
    .line 848
    iget v9, v11, Lyads/kl0;->h:I

    .line 849
    .line 850
    aget v0, v0, v9

    .line 851
    .line 852
    goto :goto_f

    .line 853
    :cond_19
    iget-object v0, v13, Lyads/fl0;->b:[I

    .line 854
    .line 855
    iget v9, v11, Lyads/kl0;->i:I

    .line 856
    .line 857
    aget v0, v0, v9

    .line 858
    .line 859
    :goto_f
    iget-object v9, v3, Lyads/nl0;->b:Landroid/graphics/Paint;

    .line 860
    .line 861
    invoke-virtual {v9, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 862
    .line 863
    .line 864
    iget-object v0, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    .line 865
    .line 866
    int-to-float v9, v12

    .line 867
    int-to-float v13, v7

    .line 868
    iget v14, v11, Lyads/kl0;->c:I

    .line 869
    .line 870
    add-int/2addr v14, v12

    .line 871
    int-to-float v14, v14

    .line 872
    iget v15, v11, Lyads/kl0;->d:I

    .line 873
    .line 874
    add-int/2addr v15, v7

    .line 875
    int-to-float v15, v15

    .line 876
    iget-object v8, v3, Lyads/nl0;->b:Landroid/graphics/Paint;

    .line 877
    .line 878
    move-object/from16 v16, v0

    .line 879
    .line 880
    move-object/from16 v21, v8

    .line 881
    .line 882
    move/from16 v17, v9

    .line 883
    .line 884
    move/from16 v18, v13

    .line 885
    .line 886
    move/from16 v19, v14

    .line 887
    .line 888
    move/from16 v20, v15

    .line 889
    .line 890
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 891
    .line 892
    .line 893
    goto :goto_10

    .line 894
    :cond_1a
    const/4 v10, 0x3

    .line 895
    :goto_10
    iget-object v0, v3, Lyads/nl0;->g:Landroid/graphics/Bitmap;

    .line 896
    .line 897
    iget v8, v11, Lyads/kl0;->c:I

    .line 898
    .line 899
    iget v9, v11, Lyads/kl0;->d:I

    .line 900
    .line 901
    invoke-static {v0, v12, v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 902
    .line 903
    .line 904
    move-result-object v20

    .line 905
    int-to-float v0, v12

    .line 906
    iget v8, v1, Lyads/gl0;->a:I

    .line 907
    .line 908
    int-to-float v8, v8

    .line 909
    div-float v24, v0, v8

    .line 910
    .line 911
    int-to-float v0, v7

    .line 912
    iget v7, v1, Lyads/gl0;->b:I

    .line 913
    .line 914
    int-to-float v7, v7

    .line 915
    div-float v21, v0, v7

    .line 916
    .line 917
    iget v0, v11, Lyads/kl0;->c:I

    .line 918
    .line 919
    int-to-float v0, v0

    .line 920
    div-float v28, v0, v8

    .line 921
    .line 922
    iget v0, v11, Lyads/kl0;->d:I

    .line 923
    .line 924
    int-to-float v0, v0

    .line 925
    div-float v29, v0, v7

    .line 926
    .line 927
    new-instance v16, Lyads/o20;

    .line 928
    .line 929
    const/16 v17, 0x0

    .line 930
    .line 931
    const/16 v18, 0x0

    .line 932
    .line 933
    const/16 v19, 0x0

    .line 934
    .line 935
    const/16 v22, 0x0

    .line 936
    .line 937
    const/16 v23, 0x0

    .line 938
    .line 939
    const/16 v25, 0x0

    .line 940
    .line 941
    const/high16 v26, -0x80000000

    .line 942
    .line 943
    const v27, -0x800001

    .line 944
    .line 945
    .line 946
    const/16 v30, 0x0

    .line 947
    .line 948
    const/high16 v31, -0x1000000

    .line 949
    .line 950
    const/high16 v32, -0x80000000

    .line 951
    .line 952
    const/16 v33, 0x0

    .line 953
    .line 954
    invoke-direct/range {v16 .. v33}, Lyads/o20;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    .line 955
    .line 956
    .line 957
    move-object/from16 v0, v16

    .line 958
    .line 959
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 960
    .line 961
    .line 962
    iget-object v0, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    .line 963
    .line 964
    sget-object v7, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 965
    .line 966
    const/4 v8, 0x0

    .line 967
    invoke-virtual {v0, v8, v7}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 968
    .line 969
    .line 970
    iget-object v0, v3, Lyads/nl0;->c:Landroid/graphics/Canvas;

    .line 971
    .line 972
    invoke-virtual {v0}, Landroid/graphics/Canvas;->restore()V

    .line 973
    .line 974
    .line 975
    add-int/lit8 v6, v6, 0x1

    .line 976
    .line 977
    move-object/from16 v0, p0

    .line 978
    .line 979
    move/from16 v9, p2

    .line 980
    .line 981
    move v8, v10

    .line 982
    const/4 v10, 0x2

    .line 983
    goto/16 :goto_a

    .line 984
    .line 985
    :cond_1b
    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 986
    .line 987
    .line 988
    move-result-object v1

    .line 989
    :goto_11
    invoke-direct {v2, v1}, Lyads/ol0;-><init>(Ljava/util/List;)V

    .line 990
    .line 991
    .line 992
    return-object v2

    .line 993
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
