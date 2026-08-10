.class public final Lyads/ro3;
.super Lyads/fz2;
.source "SourceFile"


# instance fields
.field public final m:Lyads/jb2;

.field public final n:Lyads/jo3;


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
    iput-object v0, p0, Lyads/ro3;->m:Lyads/jb2;

    .line 10
    .line 11
    new-instance v0, Lyads/jo3;

    .line 12
    .line 13
    invoke-direct {v0}, Lyads/jo3;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lyads/ro3;->n:Lyads/jo3;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a([BIZ)Lyads/r43;
    .locals 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lyads/ro3;->m:Lyads/jb2;

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    iput-object v2, v0, Lyads/jb2;->a:[B

    .line 8
    .line 9
    move/from16 v2, p2

    .line 10
    .line 11
    iput v2, v0, Lyads/jb2;->c:I

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput v2, v0, Lyads/jb2;->b:I

    .line 15
    .line 16
    new-instance v0, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    :try_start_0
    iget-object v3, v1, Lyads/ro3;->m:Lyads/jb2;

    .line 22
    .line 23
    invoke-static {v3}, Lyads/so3;->a(Lyads/jb2;)V
    :try_end_0
    .catch Lyads/ob2; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    :goto_0
    iget-object v3, v1, Lyads/ro3;->m:Lyads/jb2;

    .line 27
    .line 28
    invoke-virtual {v3}, Lyads/jb2;->c()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_1
    :goto_1
    iget-object v4, v1, Lyads/ro3;->m:Lyads/jb2;

    .line 45
    .line 46
    const/4 v5, -0x1

    .line 47
    move v7, v2

    .line 48
    move v6, v5

    .line 49
    :goto_2
    const/4 v9, 0x2

    .line 50
    const/4 v10, 0x1

    .line 51
    if-ne v6, v5, :cond_5

    .line 52
    .line 53
    iget v7, v4, Lyads/jb2;->b:I

    .line 54
    .line 55
    invoke-virtual {v4}, Lyads/jb2;->c()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    if-nez v6, :cond_2

    .line 60
    .line 61
    move v6, v2

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const-string v11, "STYLE"

    .line 64
    .line 65
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v11

    .line 69
    if-eqz v11, :cond_3

    .line 70
    .line 71
    move v6, v9

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    const-string v9, "NOTE"

    .line 74
    .line 75
    invoke-virtual {v6, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    if-eqz v6, :cond_4

    .line 80
    .line 81
    move v6, v10

    .line 82
    goto :goto_2

    .line 83
    :cond_4
    const/4 v6, 0x3

    .line 84
    goto :goto_2

    .line 85
    :cond_5
    invoke-virtual {v4, v7}, Lyads/jb2;->e(I)V

    .line 86
    .line 87
    .line 88
    if-eqz v6, :cond_3c

    .line 89
    .line 90
    if-ne v6, v10, :cond_6

    .line 91
    .line 92
    iget-object v4, v1, Lyads/ro3;->m:Lyads/jb2;

    .line 93
    .line 94
    :goto_3
    invoke-virtual {v4}, Lyads/jb2;->c()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-nez v5, :cond_1

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_6
    if-ne v6, v9, :cond_37

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-eqz v6, :cond_36

    .line 112
    .line 113
    iget-object v6, v1, Lyads/ro3;->m:Lyads/jb2;

    .line 114
    .line 115
    invoke-virtual {v6}, Lyads/jb2;->c()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    iget-object v6, v1, Lyads/ro3;->n:Lyads/jo3;

    .line 119
    .line 120
    iget-object v7, v1, Lyads/ro3;->m:Lyads/jb2;

    .line 121
    .line 122
    iget-object v11, v6, Lyads/jo3;->b:Ljava/lang/StringBuilder;

    .line 123
    .line 124
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 125
    .line 126
    .line 127
    iget v11, v7, Lyads/jb2;->b:I

    .line 128
    .line 129
    :cond_7
    invoke-virtual {v7}, Lyads/jb2;->c()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v12

    .line 133
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 134
    .line 135
    .line 136
    move-result v12

    .line 137
    if-eqz v12, :cond_7

    .line 138
    .line 139
    iget-object v12, v6, Lyads/jo3;->a:Lyads/jb2;

    .line 140
    .line 141
    iget-object v13, v7, Lyads/jb2;->a:[B

    .line 142
    .line 143
    iget v7, v7, Lyads/jb2;->b:I

    .line 144
    .line 145
    iput-object v13, v12, Lyads/jb2;->a:[B

    .line 146
    .line 147
    iput v7, v12, Lyads/jb2;->c:I

    .line 148
    .line 149
    iput v2, v12, Lyads/jb2;->b:I

    .line 150
    .line 151
    invoke-virtual {v12, v11}, Lyads/jb2;->e(I)V

    .line 152
    .line 153
    .line 154
    new-instance v7, Ljava/util/ArrayList;

    .line 155
    .line 156
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 157
    .line 158
    .line 159
    :goto_4
    iget-object v11, v6, Lyads/jo3;->a:Lyads/jb2;

    .line 160
    .line 161
    iget-object v12, v6, Lyads/jo3;->b:Ljava/lang/StringBuilder;

    .line 162
    .line 163
    invoke-static {v11}, Lyads/jo3;->a(Lyads/jb2;)V

    .line 164
    .line 165
    .line 166
    iget v13, v11, Lyads/jb2;->c:I

    .line 167
    .line 168
    iget v14, v11, Lyads/jb2;->b:I

    .line 169
    .line 170
    sub-int/2addr v13, v14

    .line 171
    const-string v14, "{"

    .line 172
    .line 173
    const/4 v15, 0x5

    .line 174
    const-string v4, ""

    .line 175
    .line 176
    if-ge v13, v15, :cond_8

    .line 177
    .line 178
    goto/16 :goto_8

    .line 179
    .line 180
    :cond_8
    sget-object v13, Lyads/bu;->c:Ljava/nio/charset/Charset;

    .line 181
    .line 182
    invoke-virtual {v11, v15, v13}, Lyads/jb2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v13

    .line 186
    const-string v15, "::cue"

    .line 187
    .line 188
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    if-nez v13, :cond_9

    .line 193
    .line 194
    goto :goto_8

    .line 195
    :cond_9
    iget v13, v11, Lyads/jb2;->b:I

    .line 196
    .line 197
    invoke-static {v11, v12}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v15

    .line 201
    if-nez v15, :cond_a

    .line 202
    .line 203
    goto :goto_8

    .line 204
    :cond_a
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v16

    .line 208
    if-eqz v16, :cond_b

    .line 209
    .line 210
    invoke-virtual {v11, v13}, Lyads/jb2;->e(I)V

    .line 211
    .line 212
    .line 213
    move-object v8, v4

    .line 214
    goto :goto_9

    .line 215
    :cond_b
    const-string v13, "("

    .line 216
    .line 217
    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_e

    .line 222
    .line 223
    iget v13, v11, Lyads/jb2;->b:I

    .line 224
    .line 225
    iget v15, v11, Lyads/jb2;->c:I

    .line 226
    .line 227
    :goto_5
    move/from16 v16, v2

    .line 228
    .line 229
    :goto_6
    if-ge v13, v15, :cond_d

    .line 230
    .line 231
    if-nez v16, :cond_d

    .line 232
    .line 233
    iget-object v8, v11, Lyads/jb2;->a:[B

    .line 234
    .line 235
    add-int/lit8 v16, v13, 0x1

    .line 236
    .line 237
    aget-byte v8, v8, v13

    .line 238
    .line 239
    int-to-char v8, v8

    .line 240
    const/16 v13, 0x29

    .line 241
    .line 242
    if-ne v8, v13, :cond_c

    .line 243
    .line 244
    move/from16 v13, v16

    .line 245
    .line 246
    move/from16 v16, v10

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_c
    move/from16 v13, v16

    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_d
    add-int/lit8 v13, v13, -0x1

    .line 253
    .line 254
    iget v8, v11, Lyads/jb2;->b:I

    .line 255
    .line 256
    sub-int/2addr v13, v8

    .line 257
    sget-object v8, Lyads/bu;->c:Ljava/nio/charset/Charset;

    .line 258
    .line 259
    invoke-virtual {v11, v13, v8}, Lyads/jb2;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v8

    .line 263
    invoke-virtual {v8}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v8

    .line 267
    goto :goto_7

    .line 268
    :cond_e
    const/4 v8, 0x0

    .line 269
    :goto_7
    invoke-static {v11, v12}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    const-string v12, ")"

    .line 274
    .line 275
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v11

    .line 279
    if-nez v11, :cond_f

    .line 280
    .line 281
    :goto_8
    const/4 v8, 0x0

    .line 282
    :cond_f
    :goto_9
    if-eqz v8, :cond_34

    .line 283
    .line 284
    iget-object v11, v6, Lyads/jo3;->a:Lyads/jb2;

    .line 285
    .line 286
    iget-object v12, v6, Lyads/jo3;->b:Ljava/lang/StringBuilder;

    .line 287
    .line 288
    invoke-static {v11, v12}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v11

    .line 292
    invoke-virtual {v14, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v11

    .line 296
    if-nez v11, :cond_10

    .line 297
    .line 298
    goto/16 :goto_1c

    .line 299
    .line 300
    :cond_10
    new-instance v11, Lyads/ko3;

    .line 301
    .line 302
    invoke-direct {v11}, Lyads/ko3;-><init>()V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v4, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v12

    .line 309
    if-eqz v12, :cond_11

    .line 310
    .line 311
    goto :goto_b

    .line 312
    :cond_11
    const/16 v12, 0x5b

    .line 313
    .line 314
    invoke-virtual {v8, v12}, Ljava/lang/String;->indexOf(I)I

    .line 315
    .line 316
    .line 317
    move-result v12

    .line 318
    if-eq v12, v5, :cond_13

    .line 319
    .line 320
    sget-object v13, Lyads/jo3;->c:Ljava/util/regex/Pattern;

    .line 321
    .line 322
    invoke-virtual {v8, v12}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v14

    .line 326
    invoke-virtual {v13, v14}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 327
    .line 328
    .line 329
    move-result-object v13

    .line 330
    invoke-virtual {v13}, Ljava/util/regex/Matcher;->matches()Z

    .line 331
    .line 332
    .line 333
    move-result v14

    .line 334
    if-eqz v14, :cond_12

    .line 335
    .line 336
    invoke-virtual {v13, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    iput-object v13, v11, Lyads/ko3;->d:Ljava/lang/String;

    .line 344
    .line 345
    :cond_12
    invoke-virtual {v8, v2, v12}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v8

    .line 349
    :cond_13
    sget v12, Lyads/ib3;->a:I

    .line 350
    .line 351
    const-string v12, "\\."

    .line 352
    .line 353
    invoke-virtual {v8, v12, v5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v8

    .line 357
    aget-object v12, v8, v2

    .line 358
    .line 359
    const/16 v13, 0x23

    .line 360
    .line 361
    invoke-virtual {v12, v13}, Ljava/lang/String;->indexOf(I)I

    .line 362
    .line 363
    .line 364
    move-result v13

    .line 365
    if-eq v13, v5, :cond_14

    .line 366
    .line 367
    invoke-virtual {v12, v2, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v14

    .line 371
    iput-object v14, v11, Lyads/ko3;->b:Ljava/lang/String;

    .line 372
    .line 373
    add-int/lit8 v13, v13, 0x1

    .line 374
    .line 375
    invoke-virtual {v12, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v12

    .line 379
    iput-object v12, v11, Lyads/ko3;->a:Ljava/lang/String;

    .line 380
    .line 381
    goto :goto_a

    .line 382
    :cond_14
    iput-object v12, v11, Lyads/ko3;->b:Ljava/lang/String;

    .line 383
    .line 384
    :goto_a
    array-length v12, v8

    .line 385
    if-le v12, v10, :cond_15

    .line 386
    .line 387
    array-length v12, v8

    .line 388
    invoke-static {v8, v12}, Lyads/ib3;->a([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v8

    .line 392
    check-cast v8, [Ljava/lang/String;

    .line 393
    .line 394
    new-instance v12, Ljava/util/HashSet;

    .line 395
    .line 396
    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 397
    .line 398
    .line 399
    move-result-object v8

    .line 400
    invoke-direct {v12, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 401
    .line 402
    .line 403
    iput-object v12, v11, Lyads/ko3;->c:Ljava/util/Set;

    .line 404
    .line 405
    :cond_15
    :goto_b
    move v8, v2

    .line 406
    const/4 v12, 0x0

    .line 407
    :goto_c
    const-string v13, "}"

    .line 408
    .line 409
    if-nez v8, :cond_32

    .line 410
    .line 411
    iget-object v8, v6, Lyads/jo3;->a:Lyads/jb2;

    .line 412
    .line 413
    iget v12, v8, Lyads/jb2;->b:I

    .line 414
    .line 415
    iget-object v14, v6, Lyads/jo3;->b:Ljava/lang/StringBuilder;

    .line 416
    .line 417
    invoke-static {v8, v14}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v8

    .line 421
    if-eqz v8, :cond_17

    .line 422
    .line 423
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 424
    .line 425
    .line 426
    move-result v14

    .line 427
    if-eqz v14, :cond_16

    .line 428
    .line 429
    goto :goto_d

    .line 430
    :cond_16
    move v14, v2

    .line 431
    goto :goto_e

    .line 432
    :cond_17
    :goto_d
    move v14, v10

    .line 433
    :goto_e
    if-nez v14, :cond_18

    .line 434
    .line 435
    iget-object v15, v6, Lyads/jo3;->a:Lyads/jb2;

    .line 436
    .line 437
    invoke-virtual {v15, v12}, Lyads/jb2;->e(I)V

    .line 438
    .line 439
    .line 440
    iget-object v12, v6, Lyads/jo3;->a:Lyads/jb2;

    .line 441
    .line 442
    iget-object v15, v6, Lyads/jo3;->b:Ljava/lang/StringBuilder;

    .line 443
    .line 444
    invoke-static {v12}, Lyads/jo3;->a(Lyads/jb2;)V

    .line 445
    .line 446
    .line 447
    invoke-static {v12, v15}, Lyads/jo3;->a(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 452
    .line 453
    .line 454
    move-result v16

    .line 455
    if-eqz v16, :cond_19

    .line 456
    .line 457
    :cond_18
    move-object/from16 v17, v6

    .line 458
    .line 459
    move-object/from16 v18, v8

    .line 460
    .line 461
    move v5, v9

    .line 462
    move v6, v10

    .line 463
    goto/16 :goto_1b

    .line 464
    .line 465
    :cond_19
    invoke-static {v12, v15}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    const-string v9, ":"

    .line 470
    .line 471
    invoke-virtual {v9, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v5

    .line 475
    if-nez v5, :cond_1b

    .line 476
    .line 477
    move-object/from16 v17, v6

    .line 478
    .line 479
    move-object/from16 v18, v8

    .line 480
    .line 481
    move v6, v10

    .line 482
    :cond_1a
    :goto_f
    const/4 v5, 0x2

    .line 483
    goto/16 :goto_1b

    .line 484
    .line 485
    :cond_1b
    invoke-static {v12}, Lyads/jo3;->a(Lyads/jb2;)V

    .line 486
    .line 487
    .line 488
    new-instance v5, Ljava/lang/StringBuilder;

    .line 489
    .line 490
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 491
    .line 492
    .line 493
    const/4 v9, 0x0

    .line 494
    :goto_10
    const-string v10, ";"

    .line 495
    .line 496
    if-nez v9, :cond_1f

    .line 497
    .line 498
    move-object/from16 v17, v6

    .line 499
    .line 500
    iget v6, v12, Lyads/jb2;->b:I

    .line 501
    .line 502
    move-object/from16 v18, v8

    .line 503
    .line 504
    invoke-static {v12, v15}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v8

    .line 508
    if-nez v8, :cond_1c

    .line 509
    .line 510
    const/4 v5, 0x0

    .line 511
    goto :goto_12

    .line 512
    :cond_1c
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 513
    .line 514
    .line 515
    move-result v19

    .line 516
    if-nez v19, :cond_1e

    .line 517
    .line 518
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 519
    .line 520
    .line 521
    move-result v10

    .line 522
    if-eqz v10, :cond_1d

    .line 523
    .line 524
    goto :goto_11

    .line 525
    :cond_1d
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 526
    .line 527
    .line 528
    move-object/from16 v6, v17

    .line 529
    .line 530
    move-object/from16 v8, v18

    .line 531
    .line 532
    goto :goto_10

    .line 533
    :cond_1e
    :goto_11
    invoke-virtual {v12, v6}, Lyads/jb2;->e(I)V

    .line 534
    .line 535
    .line 536
    move-object/from16 v6, v17

    .line 537
    .line 538
    move-object/from16 v8, v18

    .line 539
    .line 540
    const/4 v9, 0x1

    .line 541
    goto :goto_10

    .line 542
    :cond_1f
    move-object/from16 v17, v6

    .line 543
    .line 544
    move-object/from16 v18, v8

    .line 545
    .line 546
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    :goto_12
    if-eqz v5, :cond_20

    .line 551
    .line 552
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v6

    .line 556
    if-eqz v6, :cond_21

    .line 557
    .line 558
    :cond_20
    :goto_13
    const/4 v5, 0x2

    .line 559
    :goto_14
    const/4 v6, 0x1

    .line 560
    goto/16 :goto_1b

    .line 561
    .line 562
    :cond_21
    iget v6, v12, Lyads/jb2;->b:I

    .line 563
    .line 564
    invoke-static {v12, v15}, Lyads/jo3;->b(Lyads/jb2;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v8

    .line 568
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 569
    .line 570
    .line 571
    move-result v9

    .line 572
    if-eqz v9, :cond_22

    .line 573
    .line 574
    goto :goto_15

    .line 575
    :cond_22
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v8

    .line 579
    if-eqz v8, :cond_20

    .line 580
    .line 581
    invoke-virtual {v12, v6}, Lyads/jb2;->e(I)V

    .line 582
    .line 583
    .line 584
    :goto_15
    const-string v6, "color"

    .line 585
    .line 586
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_23

    .line 591
    .line 592
    const/4 v6, 0x1

    .line 593
    invoke-static {v5, v6}, Lyads/nx;->a(Ljava/lang/String;Z)I

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    iput v2, v11, Lyads/ko3;->f:I

    .line 598
    .line 599
    iput-boolean v6, v11, Lyads/ko3;->g:Z

    .line 600
    .line 601
    goto :goto_f

    .line 602
    :cond_23
    const/4 v6, 0x1

    .line 603
    const-string v8, "background-color"

    .line 604
    .line 605
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 606
    .line 607
    .line 608
    move-result v8

    .line 609
    if-eqz v8, :cond_24

    .line 610
    .line 611
    invoke-static {v5, v6}, Lyads/nx;->a(Ljava/lang/String;Z)I

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    iput v2, v11, Lyads/ko3;->h:I

    .line 616
    .line 617
    iput-boolean v6, v11, Lyads/ko3;->i:Z

    .line 618
    .line 619
    goto/16 :goto_f

    .line 620
    .line 621
    :cond_24
    const-string v8, "ruby-position"

    .line 622
    .line 623
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    move-result v8

    .line 627
    if-eqz v8, :cond_26

    .line 628
    .line 629
    const-string v2, "over"

    .line 630
    .line 631
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v2

    .line 635
    if-eqz v2, :cond_25

    .line 636
    .line 637
    iput v6, v11, Lyads/ko3;->p:I

    .line 638
    .line 639
    goto/16 :goto_f

    .line 640
    .line 641
    :cond_25
    const-string v2, "under"

    .line 642
    .line 643
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v2

    .line 647
    if-eqz v2, :cond_20

    .line 648
    .line 649
    const/4 v2, 0x2

    .line 650
    iput v2, v11, Lyads/ko3;->p:I

    .line 651
    .line 652
    move v5, v2

    .line 653
    goto :goto_14

    .line 654
    :cond_26
    const-string v6, "text-combine-upright"

    .line 655
    .line 656
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 657
    .line 658
    .line 659
    move-result v6

    .line 660
    if-eqz v6, :cond_29

    .line 661
    .line 662
    const-string v2, "all"

    .line 663
    .line 664
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 665
    .line 666
    .line 667
    move-result v2

    .line 668
    if-nez v2, :cond_28

    .line 669
    .line 670
    const-string v2, "digits"

    .line 671
    .line 672
    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 673
    .line 674
    .line 675
    move-result v2

    .line 676
    if-eqz v2, :cond_27

    .line 677
    .line 678
    goto :goto_16

    .line 679
    :cond_27
    const/4 v2, 0x0

    .line 680
    goto :goto_17

    .line 681
    :cond_28
    :goto_16
    const/4 v2, 0x1

    .line 682
    :goto_17
    iput-boolean v2, v11, Lyads/ko3;->q:Z

    .line 683
    .line 684
    goto :goto_13

    .line 685
    :cond_29
    const-string v6, "text-decoration"

    .line 686
    .line 687
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    move-result v6

    .line 691
    if-eqz v6, :cond_2a

    .line 692
    .line 693
    const-string v2, "underline"

    .line 694
    .line 695
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-eqz v2, :cond_20

    .line 700
    .line 701
    const/4 v6, 0x1

    .line 702
    iput v6, v11, Lyads/ko3;->k:I

    .line 703
    .line 704
    goto/16 :goto_f

    .line 705
    .line 706
    :cond_2a
    const-string v6, "font-family"

    .line 707
    .line 708
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 709
    .line 710
    .line 711
    move-result v6

    .line 712
    if-eqz v6, :cond_2b

    .line 713
    .line 714
    invoke-static {v5}, Lyads/ki;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 715
    .line 716
    .line 717
    move-result-object v2

    .line 718
    iput-object v2, v11, Lyads/ko3;->e:Ljava/lang/String;

    .line 719
    .line 720
    goto/16 :goto_13

    .line 721
    .line 722
    :cond_2b
    const-string v6, "font-weight"

    .line 723
    .line 724
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 725
    .line 726
    .line 727
    move-result v6

    .line 728
    if-eqz v6, :cond_2c

    .line 729
    .line 730
    const-string v2, "bold"

    .line 731
    .line 732
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    move-result v2

    .line 736
    if-eqz v2, :cond_20

    .line 737
    .line 738
    const/4 v6, 0x1

    .line 739
    iput v6, v11, Lyads/ko3;->l:I

    .line 740
    .line 741
    goto/16 :goto_f

    .line 742
    .line 743
    :cond_2c
    const/4 v6, 0x1

    .line 744
    const-string v8, "font-style"

    .line 745
    .line 746
    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 747
    .line 748
    .line 749
    move-result v8

    .line 750
    if-eqz v8, :cond_2d

    .line 751
    .line 752
    const-string v2, "italic"

    .line 753
    .line 754
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 755
    .line 756
    .line 757
    move-result v2

    .line 758
    if-eqz v2, :cond_1a

    .line 759
    .line 760
    iput v6, v11, Lyads/ko3;->m:I

    .line 761
    .line 762
    goto/16 :goto_f

    .line 763
    .line 764
    :cond_2d
    const-string v6, "font-size"

    .line 765
    .line 766
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 767
    .line 768
    .line 769
    move-result v2

    .line 770
    if-eqz v2, :cond_20

    .line 771
    .line 772
    sget-object v2, Lyads/jo3;->d:Ljava/util/regex/Pattern;

    .line 773
    .line 774
    invoke-static {v5}, Lyads/ki;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v6

    .line 778
    invoke-virtual {v2, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 783
    .line 784
    .line 785
    move-result v6

    .line 786
    if-nez v6, :cond_2e

    .line 787
    .line 788
    new-instance v2, Ljava/lang/StringBuilder;

    .line 789
    .line 790
    const-string v6, "Invalid font-size: \'"

    .line 791
    .line 792
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 793
    .line 794
    .line 795
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 796
    .line 797
    .line 798
    const-string v5, "\'."

    .line 799
    .line 800
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 801
    .line 802
    .line 803
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    const-string v5, "WebvttCssParser"

    .line 808
    .line 809
    invoke-static {v5, v2}, Lyads/ih1;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    goto/16 :goto_13

    .line 813
    .line 814
    :cond_2e
    const/4 v5, 0x2

    .line 815
    invoke-virtual {v2, v5}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 820
    .line 821
    .line 822
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 823
    .line 824
    .line 825
    move-result v5

    .line 826
    sparse-switch v5, :sswitch_data_0

    .line 827
    .line 828
    .line 829
    :goto_18
    const/4 v6, -0x1

    .line 830
    goto :goto_19

    .line 831
    :sswitch_0
    const-string v5, "px"

    .line 832
    .line 833
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-nez v5, :cond_2f

    .line 838
    .line 839
    goto :goto_18

    .line 840
    :cond_2f
    const/4 v6, 0x2

    .line 841
    goto :goto_19

    .line 842
    :sswitch_1
    const-string v5, "em"

    .line 843
    .line 844
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 845
    .line 846
    .line 847
    move-result v5

    .line 848
    if-nez v5, :cond_30

    .line 849
    .line 850
    goto :goto_18

    .line 851
    :cond_30
    const/4 v6, 0x1

    .line 852
    goto :goto_19

    .line 853
    :sswitch_2
    const-string v5, "%"

    .line 854
    .line 855
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 856
    .line 857
    .line 858
    move-result v5

    .line 859
    if-nez v5, :cond_31

    .line 860
    .line 861
    goto :goto_18

    .line 862
    :cond_31
    const/4 v6, 0x0

    .line 863
    :goto_19
    packed-switch v6, :pswitch_data_0

    .line 864
    .line 865
    .line 866
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 867
    .line 868
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 869
    .line 870
    .line 871
    throw v0

    .line 872
    :pswitch_0
    const/4 v6, 0x1

    .line 873
    iput v6, v11, Lyads/ko3;->n:I

    .line 874
    .line 875
    const/4 v5, 0x2

    .line 876
    goto :goto_1a

    .line 877
    :pswitch_1
    const/4 v5, 0x2

    .line 878
    const/4 v6, 0x1

    .line 879
    iput v5, v11, Lyads/ko3;->n:I

    .line 880
    .line 881
    goto :goto_1a

    .line 882
    :pswitch_2
    const/4 v5, 0x2

    .line 883
    const/4 v6, 0x1

    .line 884
    const/4 v8, 0x3

    .line 885
    iput v8, v11, Lyads/ko3;->n:I

    .line 886
    .line 887
    :goto_1a
    invoke-virtual {v2, v6}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 888
    .line 889
    .line 890
    move-result-object v2

    .line 891
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 892
    .line 893
    .line 894
    invoke-static {v2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 895
    .line 896
    .line 897
    move-result v2

    .line 898
    iput v2, v11, Lyads/ko3;->o:F

    .line 899
    .line 900
    :goto_1b
    move v9, v5

    .line 901
    move v10, v6

    .line 902
    move v8, v14

    .line 903
    move-object/from16 v6, v17

    .line 904
    .line 905
    move-object/from16 v12, v18

    .line 906
    .line 907
    const/4 v2, 0x0

    .line 908
    const/4 v5, -0x1

    .line 909
    goto/16 :goto_c

    .line 910
    .line 911
    :cond_32
    move-object/from16 v17, v6

    .line 912
    .line 913
    move v5, v9

    .line 914
    move v6, v10

    .line 915
    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v2

    .line 919
    if-eqz v2, :cond_33

    .line 920
    .line 921
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 922
    .line 923
    .line 924
    :cond_33
    move v9, v5

    .line 925
    move v10, v6

    .line 926
    move-object/from16 v6, v17

    .line 927
    .line 928
    const/4 v2, 0x0

    .line 929
    const/4 v5, -0x1

    .line 930
    goto/16 :goto_4

    .line 931
    .line 932
    :cond_34
    :goto_1c
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 933
    .line 934
    .line 935
    :cond_35
    :goto_1d
    const/4 v2, 0x0

    .line 936
    goto/16 :goto_1

    .line 937
    .line 938
    :cond_36
    new-instance v0, Lyads/t43;

    .line 939
    .line 940
    const-string v2, "A style block was found after the first cue."

    .line 941
    .line 942
    invoke-direct {v0, v2}, Lyads/t43;-><init>(Ljava/lang/String;)V

    .line 943
    .line 944
    .line 945
    throw v0

    .line 946
    :cond_37
    const/4 v8, 0x3

    .line 947
    if-ne v6, v8, :cond_35

    .line 948
    .line 949
    iget-object v2, v1, Lyads/ro3;->m:Lyads/jb2;

    .line 950
    .line 951
    sget-object v4, Lyads/qo3;->a:Ljava/util/regex/Pattern;

    .line 952
    .line 953
    invoke-virtual {v2}, Lyads/jb2;->c()Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v4

    .line 957
    if-nez v4, :cond_38

    .line 958
    .line 959
    const/4 v7, 0x0

    .line 960
    goto :goto_1e

    .line 961
    :cond_38
    sget-object v5, Lyads/qo3;->a:Ljava/util/regex/Pattern;

    .line 962
    .line 963
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 968
    .line 969
    .line 970
    move-result v7

    .line 971
    if-eqz v7, :cond_39

    .line 972
    .line 973
    const/4 v7, 0x0

    .line 974
    invoke-static {v7, v6, v2, v0}, Lyads/qo3;->a(Ljava/lang/String;Ljava/util/regex/Matcher;Lyads/jb2;Ljava/util/ArrayList;)Lyads/lo3;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    goto :goto_1f

    .line 979
    :cond_39
    const/4 v7, 0x0

    .line 980
    invoke-virtual {v2}, Lyads/jb2;->c()Ljava/lang/String;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    if-nez v6, :cond_3a

    .line 985
    .line 986
    goto :goto_1e

    .line 987
    :cond_3a
    invoke-virtual {v5, v6}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 988
    .line 989
    .line 990
    move-result-object v5

    .line 991
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 992
    .line 993
    .line 994
    move-result v6

    .line 995
    if-eqz v6, :cond_3b

    .line 996
    .line 997
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-static {v4, v5, v2, v0}, Lyads/qo3;->a(Ljava/lang/String;Ljava/util/regex/Matcher;Lyads/jb2;Ljava/util/ArrayList;)Lyads/lo3;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v4

    .line 1005
    goto :goto_1f

    .line 1006
    :cond_3b
    :goto_1e
    move-object v4, v7

    .line 1007
    :goto_1f
    if-eqz v4, :cond_35

    .line 1008
    .line 1009
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    goto :goto_1d

    .line 1013
    :cond_3c
    new-instance v0, Lyads/to3;

    .line 1014
    .line 1015
    invoke-direct {v0, v3}, Lyads/to3;-><init>(Ljava/util/ArrayList;)V

    .line 1016
    .line 1017
    .line 1018
    return-object v0

    .line 1019
    :catch_0
    move-exception v0

    .line 1020
    new-instance v2, Lyads/t43;

    .line 1021
    .line 1022
    invoke-direct {v2, v0}, Lyads/t43;-><init>(Lyads/ob2;)V

    .line 1023
    .line 1024
    .line 1025
    throw v2

    .line 1026
    nop

    .line 1027
    :sswitch_data_0
    .sparse-switch
        0x25 -> :sswitch_2
        0xca8 -> :sswitch_1
        0xe08 -> :sswitch_0
    .end sparse-switch

    .line 1028
    .line 1029
    .line 1030
    .line 1031
    .line 1032
    .line 1033
    .line 1034
    .line 1035
    .line 1036
    .line 1037
    .line 1038
    .line 1039
    .line 1040
    .line 1041
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
