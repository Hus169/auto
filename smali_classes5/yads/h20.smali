.class public final Lyads/h20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/qp3;


# instance fields
.field public final a:Lyads/rp3;

.field public final b:Lyads/ff1;

.field public final c:Lyads/f20;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/io2;)V
    .locals 3

    .line 1
    new-instance v0, Lyads/rp3;

    invoke-direct {v0}, Lyads/rp3;-><init>()V

    .line 2
    new-instance v1, Lyads/ff1;

    invoke-direct {v1}, Lyads/ff1;-><init>()V

    .line 3
    new-instance v2, Lyads/f20;

    invoke-direct {v2, p1, p2}, Lyads/f20;-><init>(Landroid/content/Context;Lyads/io2;)V

    .line 4
    invoke-direct {p0, v0, v1, v2}, Lyads/h20;-><init>(Lyads/rp3;Lyads/ff1;Lyads/f20;)V

    return-void
.end method

.method public constructor <init>(Lyads/rp3;Lyads/ff1;Lyads/f20;)V
    .locals 0

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lyads/h20;->a:Lyads/rp3;

    .line 7
    iput-object p2, p0, Lyads/h20;->b:Lyads/ff1;

    .line 8
    iput-object p3, p0, Lyads/h20;->c:Lyads/f20;

    return-void
.end method


# virtual methods
.method public final a(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v1, Lyads/h20;->a:Lyads/rp3;

    .line 8
    .line 9
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const/4 v3, 0x2

    .line 13
    const/4 v4, 0x0

    .line 14
    const-string v5, "Creative"

    .line 15
    .line 16
    invoke-interface {v0, v3, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v5, v1, Lyads/h20;->a:Lyads/rp3;

    .line 20
    .line 21
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v5, "id"

    .line 25
    .line 26
    invoke-interface {v0, v4, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v14

    .line 30
    new-instance v5, Ljava/util/ArrayList;

    .line 31
    .line 32
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v9, Ljava/util/ArrayList;

    .line 36
    .line 37
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance v10, Ljava/util/ArrayList;

    .line 41
    .line 42
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 43
    .line 44
    .line 45
    move-object v11, v4

    .line 46
    move-object v12, v11

    .line 47
    move-object v13, v12

    .line 48
    move-object/from16 v16, v13

    .line 49
    .line 50
    const/4 v7, 0x0

    .line 51
    const/4 v15, 0x0

    .line 52
    :goto_0
    iget-object v8, v1, Lyads/h20;->a:Lyads/rp3;

    .line 53
    .line 54
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/4 v6, 0x3

    .line 62
    if-eq v8, v6, :cond_18

    .line 63
    .line 64
    iget-object v8, v1, Lyads/h20;->a:Lyads/rp3;

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-ne v8, v3, :cond_17

    .line 74
    .line 75
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    const-string v6, "Linear"

    .line 80
    .line 81
    invoke-static {v6, v8}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v17

    .line 85
    if-eqz v17, :cond_c

    .line 86
    .line 87
    iget-object v7, v1, Lyads/h20;->b:Lyads/ff1;

    .line 88
    .line 89
    iget-object v8, v7, Lyads/ff1;->a:Lyads/rp3;

    .line 90
    .line 91
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {v0, v3, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    iget-object v6, v7, Lyads/ff1;->d:Lyads/o03;

    .line 98
    .line 99
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    const-string v6, "skipoffset"

    .line 103
    .line 104
    invoke-interface {v0, v4, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    if-nez v6, :cond_0

    .line 109
    .line 110
    const-string v6, ""

    .line 111
    .line 112
    :cond_0
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v8

    .line 116
    if-lez v8, :cond_1

    .line 117
    .line 118
    new-instance v8, Lyads/n03;

    .line 119
    .line 120
    invoke-direct {v8, v6}, Lyads/n03;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object v13, v8

    .line 124
    goto :goto_1

    .line 125
    :cond_1
    move-object v13, v4

    .line 126
    :goto_1
    iget-object v6, v7, Lyads/ff1;->a:Lyads/rp3;

    .line 127
    .line 128
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    const/4 v8, 0x3

    .line 136
    if-eq v6, v8, :cond_b

    .line 137
    .line 138
    iget-object v6, v7, Lyads/ff1;->a:Lyads/rp3;

    .line 139
    .line 140
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-ne v6, v3, :cond_7

    .line 148
    .line 149
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    if-eqz v6, :cond_a

    .line 154
    .line 155
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 156
    .line 157
    .line 158
    move-result v8

    .line 159
    sparse-switch v8, :sswitch_data_0

    .line 160
    .line 161
    .line 162
    goto/16 :goto_5

    .line 163
    .line 164
    :sswitch_0
    const-string v8, "TrackingEvents"

    .line 165
    .line 166
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v6

    .line 170
    if-nez v6, :cond_2

    .line 171
    .line 172
    goto/16 :goto_5

    .line 173
    .line 174
    :cond_2
    iget-object v6, v7, Lyads/ff1;->g:Lyads/pp3;

    .line 175
    .line 176
    invoke-virtual {v6, v0, v2}, Lyads/pp3;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn;)Ljava/util/ArrayList;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 181
    .line 182
    .line 183
    move-result-object v6

    .line 184
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 185
    .line 186
    .line 187
    move-result v8

    .line 188
    if-eqz v8, :cond_7

    .line 189
    .line 190
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    check-cast v8, Lyads/x73;

    .line 195
    .line 196
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 197
    .line 198
    .line 199
    goto :goto_2

    .line 200
    :sswitch_1
    const-string v8, "Icons"

    .line 201
    .line 202
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-nez v6, :cond_3

    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :cond_3
    iget-object v6, v7, Lyads/ff1;->f:Lyads/pp3;

    .line 211
    .line 212
    invoke-virtual {v6, v0, v2}, Lyads/pp3;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn;)Ljava/util/ArrayList;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 217
    .line 218
    .line 219
    goto :goto_3

    .line 220
    :sswitch_2
    const-string v8, "MediaFiles"

    .line 221
    .line 222
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    move-result v6

    .line 226
    if-nez v6, :cond_4

    .line 227
    .line 228
    goto/16 :goto_5

    .line 229
    .line 230
    :cond_4
    iget-object v6, v7, Lyads/ff1;->e:Lyads/pl1;

    .line 231
    .line 232
    invoke-virtual {v6, v0, v2}, Lyads/pl1;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn;)Ljava/util/ArrayList;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 237
    .line 238
    .line 239
    goto :goto_3

    .line 240
    :sswitch_3
    const-string v8, "AdParameters"

    .line 241
    .line 242
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    if-nez v6, :cond_5

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_5
    iget-object v6, v7, Lyads/ff1;->a:Lyads/rp3;

    .line 250
    .line 251
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {v0}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v16

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :sswitch_4
    const-string v8, "Duration"

    .line 261
    .line 262
    invoke-virtual {v6, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-nez v6, :cond_6

    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_6
    iget-object v6, v7, Lyads/ff1;->c:Lyads/dl0;

    .line 270
    .line 271
    iget-object v15, v6, Lyads/dl0;->a:Lyads/rp3;

    .line 272
    .line 273
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 274
    .line 275
    .line 276
    invoke-interface {v0, v3, v4, v8}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    iget-object v6, v6, Lyads/dl0;->a:Lyads/rp3;

    .line 280
    .line 281
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {v0}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v6

    .line 288
    invoke-static {v6}, Lyads/xg3;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    if-eqz v6, :cond_8

    .line 293
    .line 294
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 295
    .line 296
    .line 297
    move-result-wide v3

    .line 298
    long-to-int v15, v3

    .line 299
    :cond_7
    :goto_3
    const/4 v3, 0x2

    .line 300
    const/4 v4, 0x0

    .line 301
    goto/16 :goto_1

    .line 302
    .line 303
    :cond_8
    const/4 v15, 0x0

    .line 304
    goto/16 :goto_1

    .line 305
    .line 306
    :sswitch_5
    const-string v3, "VideoClicks"

    .line 307
    .line 308
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    move-result v3

    .line 312
    if-nez v3, :cond_9

    .line 313
    .line 314
    goto :goto_5

    .line 315
    :cond_9
    iget-object v3, v7, Lyads/ff1;->b:Lyads/dh3;

    .line 316
    .line 317
    invoke-virtual {v3, v0}, Lyads/dh3;->a(Lorg/xmlpull/v1/XmlPullParser;)Lyads/ch3;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    iget-object v12, v3, Lyads/ch3;->b:Ljava/lang/String;

    .line 322
    .line 323
    iget-object v3, v3, Lyads/ch3;->a:Ljava/util/List;

    .line 324
    .line 325
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 330
    .line 331
    .line 332
    move-result v4

    .line 333
    if-eqz v4, :cond_7

    .line 334
    .line 335
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v4

    .line 339
    check-cast v4, Ljava/lang/String;

    .line 340
    .line 341
    new-instance v6, Lyads/x73;

    .line 342
    .line 343
    const-string v8, "clickTracking"

    .line 344
    .line 345
    move-object/from16 v19, v3

    .line 346
    .line 347
    const/4 v3, 0x0

    .line 348
    invoke-direct {v6, v8, v4, v3}, Lyads/x73;-><init>(Ljava/lang/String;Ljava/lang/String;Lyads/xc3;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {v10, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-object/from16 v3, v19

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_a
    :goto_5
    iget-object v3, v7, Lyads/ff1;->a:Lyads/rp3;

    .line 358
    .line 359
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 363
    .line 364
    .line 365
    goto :goto_3

    .line 366
    :cond_b
    const/4 v7, 0x1

    .line 367
    :goto_6
    const/4 v3, 0x2

    .line 368
    const/4 v4, 0x0

    .line 369
    goto/16 :goto_0

    .line 370
    .line 371
    :cond_c
    const-string v3, "CreativeExtensions"

    .line 372
    .line 373
    invoke-static {v3, v8}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v4

    .line 377
    if-eqz v4, :cond_16

    .line 378
    .line 379
    iget-object v4, v1, Lyads/h20;->c:Lyads/f20;

    .line 380
    .line 381
    iget-object v6, v4, Lyads/f20;->a:Lyads/rp3;

    .line 382
    .line 383
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 384
    .line 385
    .line 386
    const/4 v6, 0x2

    .line 387
    const/4 v8, 0x0

    .line 388
    invoke-interface {v0, v6, v8, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    const/4 v3, 0x0

    .line 392
    const/4 v8, 0x0

    .line 393
    const/4 v11, 0x0

    .line 394
    :goto_7
    iget-object v6, v4, Lyads/f20;->a:Lyads/rp3;

    .line 395
    .line 396
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 397
    .line 398
    .line 399
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 400
    .line 401
    .line 402
    move-result v6

    .line 403
    move-object/from16 v19, v5

    .line 404
    .line 405
    const/4 v5, 0x3

    .line 406
    if-eq v6, v5, :cond_15

    .line 407
    .line 408
    iget-object v6, v4, Lyads/f20;->a:Lyads/rp3;

    .line 409
    .line 410
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 411
    .line 412
    .line 413
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 414
    .line 415
    .line 416
    move-result v6

    .line 417
    const/4 v5, 0x2

    .line 418
    if-ne v6, v5, :cond_14

    .line 419
    .line 420
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    const-string v5, "CreativeExtension"

    .line 425
    .line 426
    invoke-static {v5, v6}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 427
    .line 428
    .line 429
    move-result v5

    .line 430
    if-eqz v5, :cond_13

    .line 431
    .line 432
    const-string v5, "type"

    .line 433
    .line 434
    const/4 v6, 0x0

    .line 435
    invoke-interface {v0, v6, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v5

    .line 439
    const-string v6, "false_click"

    .line 440
    .line 441
    invoke-static {v6, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 442
    .line 443
    .line 444
    move-result v6

    .line 445
    if-eqz v6, :cond_d

    .line 446
    .line 447
    iget-object v3, v4, Lyads/f20;->c:Lyads/d20;

    .line 448
    .line 449
    invoke-virtual {v3, v0, v2}, Lyads/d20;->a(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    check-cast v3, Lyads/dr0;

    .line 454
    .line 455
    :goto_8
    move-object/from16 v5, v19

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_d
    sget-object v6, Lyads/f20;->e:Ljava/lang/String;

    .line 459
    .line 460
    invoke-static {v6, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 461
    .line 462
    .line 463
    move-result v6

    .line 464
    if-eqz v6, :cond_e

    .line 465
    .line 466
    iget-object v5, v4, Lyads/f20;->d:Lyads/pp3;

    .line 467
    .line 468
    invoke-virtual {v5, v0, v2}, Lyads/pp3;->b(Lorg/xmlpull/v1/XmlPullParser;Lyads/kn;)Ljava/util/ArrayList;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    goto :goto_8

    .line 473
    :cond_e
    sget-object v6, Lyads/f20;->f:Ljava/lang/String;

    .line 474
    .line 475
    invoke-static {v6, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 476
    .line 477
    .line 478
    move-result v5

    .line 479
    if-eqz v5, :cond_12

    .line 480
    .line 481
    iget-object v5, v4, Lyads/f20;->b:Lyads/ef1;

    .line 482
    .line 483
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 484
    .line 485
    .line 486
    :try_start_0
    iget-object v6, v5, Lyads/ef1;->b:Lyads/rp3;

    .line 487
    .line 488
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 489
    .line 490
    .line 491
    invoke-static {v0}, Lyads/rp3;->a(Lorg/xmlpull/v1/XmlPullParser;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v6

    .line 495
    new-instance v11, Lorg/json/JSONObject;

    .line 496
    .line 497
    invoke-direct {v11, v6}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v11}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 505
    .line 506
    .line 507
    move-result-object v20

    .line 508
    move-object/from16 v0, v20

    .line 509
    .line 510
    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 511
    .line 512
    .line 513
    move-result v20

    .line 514
    if-eqz v20, :cond_11

    .line 515
    .line 516
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 517
    .line 518
    .line 519
    move-result-object v20

    .line 520
    move-object/from16 v21, v6

    .line 521
    .line 522
    move-object/from16 v6, v20

    .line 523
    .line 524
    check-cast v6, Ljava/lang/String;

    .line 525
    .line 526
    move/from16 v20, v7

    .line 527
    .line 528
    const-string v7, "assets"

    .line 529
    .line 530
    invoke-static {v7, v6}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v7

    .line 534
    if-eqz v7, :cond_10

    .line 535
    .line 536
    iget-object v0, v5, Lyads/ef1;->a:Lyads/lj;

    .line 537
    .line 538
    invoke-virtual {v0, v11, v2}, Lyads/lj;->a(Lorg/json/JSONObject;Lyads/kn;)Ljava/util/ArrayList;

    .line 539
    .line 540
    .line 541
    move-result-object v0

    .line 542
    :cond_f
    :goto_a
    move/from16 v7, v20

    .line 543
    .line 544
    move-object/from16 v6, v21

    .line 545
    .line 546
    goto :goto_9

    .line 547
    :catch_0
    move-exception v0

    .line 548
    goto :goto_c

    .line 549
    :cond_10
    const-string v7, "link"

    .line 550
    .line 551
    invoke-static {v7, v6}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v7

    .line 555
    if-eqz v7, :cond_f

    .line 556
    .line 557
    invoke-virtual {v11, v6}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 558
    .line 559
    .line 560
    move-result-object v6

    .line 561
    iget-object v7, v5, Lyads/ef1;->c:Lyads/jf1;

    .line 562
    .line 563
    invoke-virtual {v7, v6, v2}, Lyads/jf1;->a(Lorg/json/JSONObject;Lyads/kn;)Lyads/if1;

    .line 564
    .line 565
    .line 566
    goto :goto_a

    .line 567
    :cond_11
    move/from16 v20, v7

    .line 568
    .line 569
    new-instance v11, Lyads/df1;

    .line 570
    .line 571
    invoke-direct {v11, v0}, Lyads/df1;-><init>(Ljava/util/List;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 572
    .line 573
    .line 574
    :goto_b
    move-object/from16 v0, p1

    .line 575
    .line 576
    move-object/from16 v5, v19

    .line 577
    .line 578
    move/from16 v7, v20

    .line 579
    .line 580
    goto/16 :goto_7

    .line 581
    .line 582
    :goto_c
    new-instance v2, Lorg/json/JSONException;

    .line 583
    .line 584
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v0

    .line 588
    invoke-direct {v2, v0}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    throw v2

    .line 592
    :cond_12
    move/from16 v20, v7

    .line 593
    .line 594
    iget-object v0, v4, Lyads/f20;->a:Lyads/rp3;

    .line 595
    .line 596
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 597
    .line 598
    .line 599
    invoke-static/range {p1 .. p1}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 600
    .line 601
    .line 602
    goto :goto_b

    .line 603
    :cond_13
    move/from16 v20, v7

    .line 604
    .line 605
    iget-object v0, v4, Lyads/f20;->a:Lyads/rp3;

    .line 606
    .line 607
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 608
    .line 609
    .line 610
    invoke-static/range {p1 .. p1}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 611
    .line 612
    .line 613
    goto :goto_b

    .line 614
    :cond_14
    move/from16 v20, v7

    .line 615
    .line 616
    goto :goto_b

    .line 617
    :cond_15
    move/from16 v20, v7

    .line 618
    .line 619
    new-instance v0, Lyads/e20;

    .line 620
    .line 621
    invoke-direct {v0, v3, v8, v11}, Lyads/e20;-><init>(Lyads/dr0;Ljava/util/List;Lyads/df1;)V

    .line 622
    .line 623
    .line 624
    move-object v11, v0

    .line 625
    move-object/from16 v5, v19

    .line 626
    .line 627
    const/4 v3, 0x2

    .line 628
    const/4 v4, 0x0

    .line 629
    move-object/from16 v0, p1

    .line 630
    .line 631
    goto/16 :goto_0

    .line 632
    .line 633
    :cond_16
    move-object/from16 v19, v5

    .line 634
    .line 635
    move/from16 v20, v7

    .line 636
    .line 637
    iget-object v0, v1, Lyads/h20;->a:Lyads/rp3;

    .line 638
    .line 639
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 640
    .line 641
    .line 642
    invoke-static/range {p1 .. p1}, Lyads/rp3;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    .line 643
    .line 644
    .line 645
    goto :goto_d

    .line 646
    :cond_17
    move-object/from16 v19, v5

    .line 647
    .line 648
    move/from16 v20, v7

    .line 649
    .line 650
    :goto_d
    move-object/from16 v0, p1

    .line 651
    .line 652
    move-object/from16 v5, v19

    .line 653
    .line 654
    move/from16 v7, v20

    .line 655
    .line 656
    goto/16 :goto_6

    .line 657
    .line 658
    :cond_18
    move-object/from16 v19, v5

    .line 659
    .line 660
    move/from16 v20, v7

    .line 661
    .line 662
    if-eqz v20, :cond_1d

    .line 663
    .line 664
    new-instance v7, Ljava/util/ArrayList;

    .line 665
    .line 666
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 667
    .line 668
    .line 669
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    :cond_19
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 674
    .line 675
    .line 676
    move-result v2

    .line 677
    if-eqz v2, :cond_1a

    .line 678
    .line 679
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    instance-of v3, v2, Lyads/kl1;

    .line 684
    .line 685
    if-eqz v3, :cond_19

    .line 686
    .line 687
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 688
    .line 689
    .line 690
    goto :goto_e

    .line 691
    :cond_1a
    new-instance v8, Ljava/util/ArrayList;

    .line 692
    .line 693
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 694
    .line 695
    .line 696
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 697
    .line 698
    .line 699
    move-result-object v0

    .line 700
    :cond_1b
    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 701
    .line 702
    .line 703
    move-result v2

    .line 704
    if-eqz v2, :cond_1c

    .line 705
    .line 706
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    instance-of v3, v2, Lyads/rc1;

    .line 711
    .line 712
    if-eqz v3, :cond_1b

    .line 713
    .line 714
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 715
    .line 716
    .line 717
    goto :goto_f

    .line 718
    :cond_1c
    new-instance v6, Lyads/b20;

    .line 719
    .line 720
    invoke-direct/range {v6 .. v16}, Lyads/b20;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lyads/e20;Ljava/lang/String;Lyads/n03;Ljava/lang/String;ILjava/lang/String;)V

    .line 721
    .line 722
    .line 723
    return-object v6

    .line 724
    :cond_1d
    const/16 v18, 0x0

    .line 725
    .line 726
    return-object v18

    .line 727
    :sswitch_data_0
    .sparse-switch
        -0x7a2ef3da -> :sswitch_5
        -0x72e14e4c -> :sswitch_4
        -0x50659173 -> :sswitch_3
        -0x16f37aed -> :sswitch_2
        0x43362fa -> :sswitch_1
        0x247392d0 -> :sswitch_0
    .end sparse-switch
.end method
