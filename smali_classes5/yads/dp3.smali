.class public final Lyads/dp3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/to2;


# instance fields
.field public final a:Lyads/to2;

.field public final b:Lyads/ep3;


# direct methods
.method public constructor <init>(Lyads/gp3;Lyads/ep3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/dp3;->a:Lyads/to2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/dp3;->b:Lyads/ep3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lyads/be3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyads/dp3;->a:Lyads/to2;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lyads/to2;->a(Lyads/be3;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, v0, Lyads/dp3;->b:Lyads/ep3;

    .line 8
    .line 9
    iget-object v3, v2, Lyads/ep3;->a:Lyads/kp3;

    .line 10
    .line 11
    iget-object v3, v3, Lyads/kp3;->a:Lyads/ud3;

    .line 12
    .line 13
    iget-object v3, v3, Lyads/ud3;->m:Lyads/ip3;

    .line 14
    .line 15
    if-eqz v3, :cond_14

    .line 16
    .line 17
    iget-boolean v4, v3, Lyads/ip3;->b:Z

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v4, v2, Lyads/ep3;->b:Lyads/pg3;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {v1}, Lyads/pg3;->a(Ljava/util/List;)Lyads/og3;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lyads/og3;->a:Ljava/util/List;

    .line 32
    .line 33
    :goto_0
    iget-boolean v3, v3, Lyads/ip3;->a:Z

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/4 v3, 0x1

    .line 39
    invoke-static {v1, v3}, Lkotlin/collections/v;->S0(Ljava/lang/Iterable;I)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_1
    iget-object v2, v2, Lyads/ep3;->c:Lyads/zo3;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v3, Ljava/util/ArrayList;

    .line 49
    .line 50
    const/16 v4, 0xa

    .line 51
    .line 52
    invoke-static {v1, v4}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 53
    .line 54
    .line 55
    move-result v5

    .line 56
    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-eqz v5, :cond_13

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Lyads/ud3;

    .line 74
    .line 75
    iget-object v6, v2, Lyads/zo3;->b:Lyads/xo3;

    .line 76
    .line 77
    iget-object v7, v6, Lyads/xo3;->a:Lyads/ud3;

    .line 78
    .line 79
    iget-object v7, v7, Lyads/ud3;->b:Ljava/util/List;

    .line 80
    .line 81
    new-instance v8, Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 84
    .line 85
    .line 86
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v9

    .line 90
    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    if-eqz v10, :cond_2

    .line 95
    .line 96
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    check-cast v10, Lyads/b20;

    .line 101
    .line 102
    iget-object v10, v10, Lyads/b20;->d:Ljava/util/List;

    .line 103
    .line 104
    invoke-static {v8, v10}, Lkotlin/collections/v;->D(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_3

    .line 108
    :cond_2
    iget-object v9, v5, Lyads/ud3;->b:Ljava/util/List;

    .line 109
    .line 110
    new-instance v10, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-static {v9, v4}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-direct {v10, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 117
    .line 118
    .line 119
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 124
    .line 125
    .line 126
    move-result v11

    .line 127
    if-eqz v11, :cond_e

    .line 128
    .line 129
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v11

    .line 133
    check-cast v11, Lyads/b20;

    .line 134
    .line 135
    iget-object v12, v6, Lyads/xo3;->b:Lyads/bp3;

    .line 136
    .line 137
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 138
    .line 139
    .line 140
    iget-object v12, v11, Lyads/b20;->c:Ljava/util/List;

    .line 141
    .line 142
    new-instance v13, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-static {v12, v4}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    invoke-direct {v13, v14}, Ljava/util/ArrayList;-><init>(I)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 152
    .line 153
    .line 154
    move-result-object v12

    .line 155
    :goto_5
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 156
    .line 157
    .line 158
    move-result v14

    .line 159
    if-eqz v14, :cond_3

    .line 160
    .line 161
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v14

    .line 165
    check-cast v14, Lyads/j21;

    .line 166
    .line 167
    iget-object v14, v14, Lyads/j21;->a:Ljava/lang/String;

    .line 168
    .line 169
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_3
    invoke-static {v13}, Lkotlin/collections/v;->e1(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    new-instance v13, Ljava/util/ArrayList;

    .line 178
    .line 179
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 183
    .line 184
    .line 185
    move-result-object v14

    .line 186
    :goto_6
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 187
    .line 188
    .line 189
    move-result v15

    .line 190
    if-eqz v15, :cond_4

    .line 191
    .line 192
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v15

    .line 196
    check-cast v15, Lyads/b20;

    .line 197
    .line 198
    iget-object v15, v15, Lyads/b20;->c:Ljava/util/List;

    .line 199
    .line 200
    invoke-static {v13, v15}, Lkotlin/collections/v;->D(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    .line 205
    .line 206
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 210
    .line 211
    .line 212
    move-result-object v13

    .line 213
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 214
    .line 215
    .line 216
    move-result v15

    .line 217
    if-eqz v15, :cond_6

    .line 218
    .line 219
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v15

    .line 223
    move-object v4, v15

    .line 224
    check-cast v4, Lyads/j21;

    .line 225
    .line 226
    iget-object v4, v4, Lyads/j21;->a:Ljava/lang/String;

    .line 227
    .line 228
    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v4

    .line 232
    if-eqz v4, :cond_5

    .line 233
    .line 234
    invoke-virtual {v14, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    :cond_5
    const/16 v4, 0xa

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_6
    iget-object v4, v11, Lyads/b20;->d:Ljava/util/List;

    .line 241
    .line 242
    iget-object v12, v11, Lyads/b20;->a:Ljava/util/List;

    .line 243
    .line 244
    iget-object v13, v11, Lyads/b20;->b:Ljava/util/List;

    .line 245
    .line 246
    invoke-static {v12, v13}, Lkotlin/collections/v;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v12

    .line 250
    new-instance v13, Ljava/util/ArrayList;

    .line 251
    .line 252
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 253
    .line 254
    .line 255
    new-instance v15, Ljava/util/ArrayList;

    .line 256
    .line 257
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 258
    .line 259
    .line 260
    move-object/from16 v26, v1

    .line 261
    .line 262
    new-instance v1, Ljava/util/ArrayList;

    .line 263
    .line 264
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 265
    .line 266
    .line 267
    move-object/from16 v16, v4

    .line 268
    .line 269
    iget-object v4, v11, Lyads/b20;->h:Ljava/lang/String;

    .line 270
    .line 271
    if-nez v12, :cond_7

    .line 272
    .line 273
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v12

    .line 277
    :cond_7
    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 278
    .line 279
    .line 280
    iget-object v12, v11, Lyads/b20;->c:Ljava/util/List;

    .line 281
    .line 282
    if-nez v12, :cond_8

    .line 283
    .line 284
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v12

    .line 288
    :cond_8
    invoke-virtual {v15, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 289
    .line 290
    .line 291
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 292
    .line 293
    .line 294
    iget-object v12, v11, Lyads/b20;->f:Ljava/lang/String;

    .line 295
    .line 296
    move-object/from16 v23, v4

    .line 297
    .line 298
    iget-object v4, v11, Lyads/b20;->g:Lyads/n03;

    .line 299
    .line 300
    move-object/from16 v22, v4

    .line 301
    .line 302
    iget v4, v11, Lyads/b20;->i:I

    .line 303
    .line 304
    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 305
    .line 306
    .line 307
    if-nez v16, :cond_9

    .line 308
    .line 309
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 310
    .line 311
    .line 312
    move-result-object v14

    .line 313
    goto :goto_8

    .line 314
    :cond_9
    move-object/from16 v14, v16

    .line 315
    .line 316
    :goto_8
    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 317
    .line 318
    .line 319
    iget-object v11, v11, Lyads/b20;->j:Ljava/lang/String;

    .line 320
    .line 321
    new-instance v14, Ljava/util/ArrayList;

    .line 322
    .line 323
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 324
    .line 325
    .line 326
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 327
    .line 328
    .line 329
    move-result-object v16

    .line 330
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 331
    .line 332
    .line 333
    move-result v17

    .line 334
    if-eqz v17, :cond_b

    .line 335
    .line 336
    move-object/from16 v19, v1

    .line 337
    .line 338
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    move/from16 v24, v4

    .line 343
    .line 344
    instance-of v4, v1, Lyads/kl1;

    .line 345
    .line 346
    if-eqz v4, :cond_a

    .line 347
    .line 348
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_a
    move-object/from16 v1, v19

    .line 352
    .line 353
    move/from16 v4, v24

    .line 354
    .line 355
    goto :goto_9

    .line 356
    :cond_b
    move-object/from16 v19, v1

    .line 357
    .line 358
    move/from16 v24, v4

    .line 359
    .line 360
    new-instance v1, Ljava/util/ArrayList;

    .line 361
    .line 362
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 363
    .line 364
    .line 365
    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 370
    .line 371
    .line 372
    move-result v13

    .line 373
    if-eqz v13, :cond_d

    .line 374
    .line 375
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v13

    .line 379
    move-object/from16 v16, v4

    .line 380
    .line 381
    instance-of v4, v13, Lyads/rc1;

    .line 382
    .line 383
    if-eqz v4, :cond_c

    .line 384
    .line 385
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 386
    .line 387
    .line 388
    :cond_c
    move-object/from16 v4, v16

    .line 389
    .line 390
    goto :goto_a

    .line 391
    :cond_d
    new-instance v4, Lyads/b20;

    .line 392
    .line 393
    const/16 v20, 0x0

    .line 394
    .line 395
    move-object/from16 v17, v1

    .line 396
    .line 397
    move-object/from16 v25, v11

    .line 398
    .line 399
    move-object/from16 v21, v12

    .line 400
    .line 401
    move-object/from16 v16, v14

    .line 402
    .line 403
    move-object/from16 v18, v15

    .line 404
    .line 405
    move-object v15, v4

    .line 406
    invoke-direct/range {v15 .. v25}, Lyads/b20;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyads/e20;Ljava/lang/String;Lyads/n03;Ljava/lang/String;ILjava/lang/String;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {v10, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-object/from16 v1, v26

    .line 413
    .line 414
    const/16 v4, 0xa

    .line 415
    .line 416
    goto/16 :goto_4

    .line 417
    .line 418
    :cond_e
    move-object/from16 v26, v1

    .line 419
    .line 420
    iget-object v1, v2, Lyads/zo3;->c:Lyads/yo3;

    .line 421
    .line 422
    iget-object v4, v2, Lyads/zo3;->a:Lyads/ud3;

    .line 423
    .line 424
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 425
    .line 426
    .line 427
    iget-object v1, v5, Lyads/ud3;->d:Lyads/de3;

    .line 428
    .line 429
    iget-object v4, v4, Lyads/ud3;->d:Lyads/de3;

    .line 430
    .line 431
    iget-object v6, v1, Lyads/de3;->a:Ljava/util/List;

    .line 432
    .line 433
    iget-object v7, v4, Lyads/de3;->a:Ljava/util/List;

    .line 434
    .line 435
    invoke-static {v6, v7}, Lkotlin/collections/v;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    iget-object v1, v1, Lyads/de3;->b:Ljava/util/List;

    .line 440
    .line 441
    iget-object v4, v4, Lyads/de3;->b:Ljava/util/List;

    .line 442
    .line 443
    invoke-static {v1, v4}, Lkotlin/collections/v;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    new-instance v4, Lyads/de3;

    .line 448
    .line 449
    invoke-direct {v4, v6, v1}, Lyads/de3;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 450
    .line 451
    .line 452
    iget-object v1, v2, Lyads/zo3;->d:Lyads/ap3;

    .line 453
    .line 454
    iget-object v6, v2, Lyads/zo3;->a:Lyads/ud3;

    .line 455
    .line 456
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 457
    .line 458
    .line 459
    filled-new-array {v5, v6}, [Lyads/ud3;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-static {v1}, Lkotlin/collections/v;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    new-instance v6, Ljava/util/ArrayList;

    .line 468
    .line 469
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 470
    .line 471
    .line 472
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    :goto_b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v7

    .line 480
    if-eqz v7, :cond_11

    .line 481
    .line 482
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v7

    .line 486
    check-cast v7, Lyads/ud3;

    .line 487
    .line 488
    iget-object v7, v7, Lyads/ud3;->j:Lyads/ol3;

    .line 489
    .line 490
    if-eqz v7, :cond_f

    .line 491
    .line 492
    iget-object v7, v7, Lyads/ol3;->a:Ljava/util/List;

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_f
    const/4 v7, 0x0

    .line 496
    :goto_c
    if-nez v7, :cond_10

    .line 497
    .line 498
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    :cond_10
    invoke-static {v6, v7}, Lkotlin/collections/v;->D(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 503
    .line 504
    .line 505
    goto :goto_b

    .line 506
    :cond_11
    new-instance v1, Lyads/ol3;

    .line 507
    .line 508
    invoke-direct {v1, v6}, Lyads/ol3;-><init>(Ljava/util/ArrayList;)V

    .line 509
    .line 510
    .line 511
    iget-object v6, v5, Lyads/ud3;->c:Ljava/util/Map;

    .line 512
    .line 513
    iget-object v7, v2, Lyads/zo3;->a:Lyads/ud3;

    .line 514
    .line 515
    iget-object v8, v7, Lyads/ud3;->c:Ljava/util/Map;

    .line 516
    .line 517
    iget-object v9, v5, Lyads/ud3;->n:Ljava/util/List;

    .line 518
    .line 519
    iget-object v7, v7, Lyads/ud3;->n:Ljava/util/List;

    .line 520
    .line 521
    invoke-static {v9, v7}, Lkotlin/collections/v;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    new-instance v9, Lyads/td3;

    .line 526
    .line 527
    iget-object v11, v2, Lyads/zo3;->e:Landroid/content/Context;

    .line 528
    .line 529
    iget-boolean v12, v5, Lyads/ud3;->a:Z

    .line 530
    .line 531
    new-instance v13, Lyads/kg3;

    .line 532
    .line 533
    invoke-direct {v13, v11}, Lyads/kg3;-><init>(Landroid/content/Context;)V

    .line 534
    .line 535
    .line 536
    invoke-direct {v9, v12, v13}, Lyads/td3;-><init>(ZLyads/kg3;)V

    .line 537
    .line 538
    .line 539
    iget-object v11, v5, Lyads/ud3;->l:Ljava/lang/String;

    .line 540
    .line 541
    iput-object v11, v9, Lyads/td3;->k:Ljava/lang/String;

    .line 542
    .line 543
    iget-object v11, v9, Lyads/td3;->l:Ljava/util/ArrayList;

    .line 544
    .line 545
    invoke-virtual {v11, v10}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 546
    .line 547
    .line 548
    invoke-virtual {v9, v6}, Lyads/td3;->a(Ljava/util/Map;)Lyads/td3;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    iget-object v9, v5, Lyads/ud3;->e:Ljava/lang/String;

    .line 553
    .line 554
    iput-object v9, v6, Lyads/td3;->d:Ljava/lang/String;

    .line 555
    .line 556
    iget-object v9, v5, Lyads/ud3;->f:Ljava/lang/String;

    .line 557
    .line 558
    iput-object v9, v6, Lyads/td3;->e:Ljava/lang/String;

    .line 559
    .line 560
    iget-object v9, v5, Lyads/ud3;->g:Ljava/lang/String;

    .line 561
    .line 562
    iput-object v9, v6, Lyads/td3;->f:Ljava/lang/String;

    .line 563
    .line 564
    iget-object v9, v5, Lyads/ud3;->h:Ljava/lang/String;

    .line 565
    .line 566
    iput-object v9, v6, Lyads/td3;->g:Ljava/lang/String;

    .line 567
    .line 568
    iget-object v9, v5, Lyads/ud3;->i:Ljava/lang/String;

    .line 569
    .line 570
    iput-object v9, v6, Lyads/td3;->h:Ljava/lang/String;

    .line 571
    .line 572
    iput-object v4, v6, Lyads/td3;->o:Lyads/de3;

    .line 573
    .line 574
    iput-object v1, v6, Lyads/td3;->i:Lyads/ol3;

    .line 575
    .line 576
    iget-object v1, v5, Lyads/ud3;->m:Lyads/ip3;

    .line 577
    .line 578
    iput-object v1, v6, Lyads/td3;->c:Lyads/ip3;

    .line 579
    .line 580
    invoke-virtual {v6, v8}, Lyads/td3;->a(Ljava/util/Map;)Lyads/td3;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    iget-object v4, v1, Lyads/td3;->m:Ljava/util/ArrayList;

    .line 585
    .line 586
    if-nez v7, :cond_12

    .line 587
    .line 588
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 589
    .line 590
    .line 591
    move-result-object v7

    .line 592
    :cond_12
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 593
    .line 594
    .line 595
    invoke-virtual {v1}, Lyads/td3;->a()Lyads/ud3;

    .line 596
    .line 597
    .line 598
    move-result-object v1

    .line 599
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    .line 601
    .line 602
    move-object/from16 v1, v26

    .line 603
    .line 604
    const/16 v4, 0xa

    .line 605
    .line 606
    goto/16 :goto_2

    .line 607
    .line 608
    :cond_13
    move-object v1, v3

    .line 609
    :cond_14
    iget-object v2, v0, Lyads/dp3;->a:Lyads/to2;

    .line 610
    .line 611
    invoke-interface {v2, v1}, Lyads/to2;->onSuccess(Ljava/lang/Object;)V

    .line 612
    .line 613
    .line 614
    return-void
.end method
