.class public final Lcom/mbridge/msdk/newreward/function/command/receiver/showreceiver/b;
.super Ljava/lang/Object;
.source "AddTempleReceiver.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/function/command/receiver/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 14

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v2

    .line 6
    check-cast p1, Ljava/util/Map;

    .line 7
    .line 8
    const-string v1, "add_temple"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "parent_temple"

    .line 19
    .line 20
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    move-object v4, v3

    .line 25
    check-cast v4, Landroid/view/ViewGroup;

    .line 26
    .line 27
    const-string v3, "adapter_model"

    .line 28
    .line 29
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    move-object v6, v3

    .line 34
    check-cast v6, Lcom/mbridge/msdk/newreward/a/e;

    .line 35
    .line 36
    invoke-static {}, Lcom/mbridge/msdk/newreward/function/command/d;->a()Lcom/mbridge/msdk/newreward/function/command/d;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v3}, Lcom/mbridge/msdk/newreward/function/command/d;->b()Lcom/mbridge/msdk/newreward/function/command/c;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    const/16 v5, 0x12

    .line 49
    .line 50
    const/16 v7, 0x11

    .line 51
    .line 52
    const/4 v9, 0x4

    .line 53
    const/4 v10, 0x3

    .line 54
    const/4 v11, -0x1

    .line 55
    sparse-switch v3, :sswitch_data_0

    .line 56
    .line 57
    .line 58
    :goto_0
    move v0, v11

    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_0
    const-string v0, "HALF_TEMPLATE_EC"

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v0, v5

    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :sswitch_1
    const-string v0, "5002010"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-nez v0, :cond_1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_1
    move v0, v7

    .line 83
    goto/16 :goto_1

    .line 84
    .line 85
    :sswitch_2
    const-string v0, "SHOW_CLICK_URL"

    .line 86
    .line 87
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-nez v0, :cond_2

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_2
    const/16 v0, 0x10

    .line 95
    .line 96
    goto/16 :goto_1

    .line 97
    .line 98
    :sswitch_3
    const-string v0, "VAST"

    .line 99
    .line 100
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-nez v0, :cond_3

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    const/16 v0, 0xf

    .line 108
    .line 109
    goto/16 :goto_1

    .line 110
    .line 111
    :sswitch_4
    const-string v0, "1302"

    .line 112
    .line 113
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_4

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_4
    const/16 v0, 0xe

    .line 121
    .line 122
    goto/16 :goto_1

    .line 123
    .line 124
    :sswitch_5
    const-string v0, "904"

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-nez v0, :cond_5

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_5
    const/16 v0, 0xd

    .line 134
    .line 135
    goto/16 :goto_1

    .line 136
    .line 137
    :sswitch_6
    const-string v0, "902"

    .line 138
    .line 139
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_6

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_6
    const/16 v0, 0xc

    .line 147
    .line 148
    goto/16 :goto_1

    .line 149
    .line 150
    :sswitch_7
    const-string v0, "802"

    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-nez v0, :cond_7

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_7
    const/16 v0, 0xb

    .line 160
    .line 161
    goto/16 :goto_1

    .line 162
    .line 163
    :sswitch_8
    const-string v0, "704"

    .line 164
    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    if-nez v0, :cond_8

    .line 170
    .line 171
    goto :goto_0

    .line 172
    :cond_8
    const/16 v0, 0xa

    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :sswitch_9
    const-string v0, "404"

    .line 177
    .line 178
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-nez v0, :cond_9

    .line 183
    .line 184
    goto :goto_0

    .line 185
    :cond_9
    const/16 v0, 0x9

    .line 186
    .line 187
    goto/16 :goto_1

    .line 188
    .line 189
    :sswitch_a
    const-string v0, "302"

    .line 190
    .line 191
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v0

    .line 195
    if-nez v0, :cond_a

    .line 196
    .line 197
    goto/16 :goto_0

    .line 198
    .line 199
    :cond_a
    const/16 v0, 0x8

    .line 200
    .line 201
    goto/16 :goto_1

    .line 202
    .line 203
    :sswitch_b
    const-string v0, "202"

    .line 204
    .line 205
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    if-nez v0, :cond_b

    .line 210
    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_b
    const/4 v0, 0x7

    .line 214
    goto :goto_1

    .line 215
    :sswitch_c
    const-string v0, "201"

    .line 216
    .line 217
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    move-result v0

    .line 221
    if-nez v0, :cond_c

    .line 222
    .line 223
    goto/16 :goto_0

    .line 224
    .line 225
    :cond_c
    const/4 v0, 0x6

    .line 226
    goto :goto_1

    .line 227
    :sswitch_d
    const-string v0, "102"

    .line 228
    .line 229
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_d

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :cond_d
    const/4 v0, 0x5

    .line 238
    goto :goto_1

    .line 239
    :sswitch_e
    const-string v0, "HALF_TEMPLATE"

    .line 240
    .line 241
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v0

    .line 245
    if-nez v0, :cond_e

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_e
    move v0, v9

    .line 250
    goto :goto_1

    .line 251
    :sswitch_f
    const-string v0, "ONLY_PLAYABLE"

    .line 252
    .line 253
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-nez v0, :cond_f

    .line 258
    .line 259
    goto/16 :goto_0

    .line 260
    .line 261
    :cond_f
    move v0, v10

    .line 262
    goto :goto_1

    .line 263
    :sswitch_10
    const-string v3, "HALF_END_CARD"

    .line 264
    .line 265
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_12

    .line 270
    .line 271
    goto/16 :goto_0

    .line 272
    .line 273
    :sswitch_11
    const-string v0, "WEB_TEMPLATE"

    .line 274
    .line 275
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 276
    .line 277
    .line 278
    move-result v0

    .line 279
    if-nez v0, :cond_10

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_10
    const/4 v0, 0x1

    .line 284
    goto :goto_1

    .line 285
    :sswitch_12
    const-string v0, "WEB_EC"

    .line 286
    .line 287
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-nez v0, :cond_11

    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_11
    const/4 v0, 0x0

    .line 296
    :cond_12
    :goto_1
    const-string v1, ""

    .line 297
    .line 298
    packed-switch v0, :pswitch_data_0

    .line 299
    .line 300
    .line 301
    const-string v0, "template_type"

    .line 302
    .line 303
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object p1

    .line 307
    instance-of v0, p1, Ljava/lang/Integer;

    .line 308
    .line 309
    if-eqz v0, :cond_14

    .line 310
    .line 311
    check-cast p1, Ljava/lang/Integer;

    .line 312
    .line 313
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-ne p1, v7, :cond_13

    .line 318
    .line 319
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/Template904;

    .line 320
    .line 321
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/Template904;-><init>(Landroid/content/Context;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {p1, v4}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->show(Landroid/view/ViewGroup;)V

    .line 329
    .line 330
    .line 331
    return-void

    .line 332
    :cond_13
    if-ne p1, v5, :cond_14

    .line 333
    .line 334
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;

    .line 335
    .line 336
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;-><init>(Landroid/content/Context;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {p1, v4}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;->show(Landroid/view/ViewGroup;)V

    .line 344
    .line 345
    .line 346
    :cond_14
    return-void

    .line 347
    :pswitch_0
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;

    .line 348
    .line 349
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateEndCover;-><init>(Landroid/content/Context;)V

    .line 354
    .line 355
    .line 356
    invoke-virtual {p1, v4}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->show(Landroid/view/ViewGroup;)V

    .line 357
    .line 358
    .line 359
    return-void

    .line 360
    :pswitch_1
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/Template5002010;

    .line 361
    .line 362
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/Template5002010;-><init>(Landroid/content/Context;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1, v4}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->show(Landroid/view/ViewGroup;)V

    .line 370
    .line 371
    .line 372
    return-void

    .line 373
    :pswitch_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    if-eqz v6, :cond_15

    .line 378
    .line 379
    invoke-virtual {v6}, Lcom/mbridge/msdk/newreward/a/e;->V()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    :cond_15
    move-object v13, v1

    .line 384
    move-object v7, v4

    .line 385
    const-string v4, "web_resource_action"

    .line 386
    .line 387
    move-object v9, v6

    .line 388
    const-string v6, "parent_temple"

    .line 389
    .line 390
    move-object v11, v8

    .line 391
    const-string v8, "adapter_model"

    .line 392
    .line 393
    const-string v10, "command_manager"

    .line 394
    .line 395
    const-string v12, "bridge_ids"

    .line 396
    .line 397
    filled-new-array/range {v4 .. v13}, [Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object p1

    .line 401
    invoke-virtual {v11, p1}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 406
    .line 407
    invoke-virtual {v11, p1, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->i(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    return-void

    .line 411
    :pswitch_3
    move-object v7, v4

    .line 412
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;

    .line 413
    .line 414
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;-><init>(Landroid/content/Context;)V

    .line 419
    .line 420
    .line 421
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateVastEC;->show(Landroid/view/ViewGroup;)V

    .line 422
    .line 423
    .line 424
    return-void

    .line 425
    :pswitch_4
    move-object v7, v4

    .line 426
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;

    .line 427
    .line 428
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;-><init>(Landroid/content/Context;)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC1302;->show(Landroid/view/ViewGroup;)V

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :pswitch_5
    move-object v7, v4

    .line 440
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/Template904;

    .line 441
    .line 442
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/Template904;-><init>(Landroid/content/Context;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->show(Landroid/view/ViewGroup;)V

    .line 450
    .line 451
    .line 452
    return-void

    .line 453
    :pswitch_6
    move-object v7, v4

    .line 454
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/Template902;

    .line 455
    .line 456
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/Template902;-><init>(Landroid/content/Context;)V

    .line 461
    .line 462
    .line 463
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->show(Landroid/view/ViewGroup;)V

    .line 464
    .line 465
    .line 466
    return-void

    .line 467
    :pswitch_7
    move-object v7, v4

    .line 468
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/Template802;

    .line 469
    .line 470
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/Template802;-><init>(Landroid/content/Context;)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->show(Landroid/view/ViewGroup;)V

    .line 478
    .line 479
    .line 480
    return-void

    .line 481
    :pswitch_8
    move-object v7, v4

    .line 482
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC704;

    .line 483
    .line 484
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC704;-><init>(Landroid/content/Context;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC704;->show(Landroid/view/ViewGroup;)V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :pswitch_9
    move-object v7, v4

    .line 496
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;

    .line 497
    .line 498
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 499
    .line 500
    .line 501
    move-result-object v0

    .line 502
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;-><init>(Landroid/content/Context;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateEC404;->show(Landroid/view/ViewGroup;)V

    .line 506
    .line 507
    .line 508
    return-void

    .line 509
    :pswitch_a
    move-object v7, v4

    .line 510
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/Template302;

    .line 511
    .line 512
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 513
    .line 514
    .line 515
    move-result-object v0

    .line 516
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/Template302;-><init>(Landroid/content/Context;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->show(Landroid/view/ViewGroup;)V

    .line 520
    .line 521
    .line 522
    return-void

    .line 523
    :pswitch_b
    move-object v7, v4

    .line 524
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/Template202;

    .line 525
    .line 526
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 527
    .line 528
    .line 529
    move-result-object v0

    .line 530
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/Template202;-><init>(Landroid/content/Context;)V

    .line 531
    .line 532
    .line 533
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/Template202;->show(Landroid/view/ViewGroup;)V

    .line 534
    .line 535
    .line 536
    return-void

    .line 537
    :pswitch_c
    move-object v7, v4

    .line 538
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/bigtemplate/Template201;

    .line 539
    .line 540
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/bigtemplate/Template201;-><init>(Landroid/content/Context;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/bigtemplate/Template201;->show(Landroid/view/ViewGroup;)V

    .line 548
    .line 549
    .line 550
    return-void

    .line 551
    :pswitch_d
    move-object v7, v4

    .line 552
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/Template102;

    .line 553
    .line 554
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 555
    .line 556
    .line 557
    move-result-object v0

    .line 558
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/Template102;-><init>(Landroid/content/Context;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/Template102;->show(Landroid/view/ViewGroup;)V

    .line 562
    .line 563
    .line 564
    return-void

    .line 565
    :pswitch_e
    move-object v7, v4

    .line 566
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateHalf;

    .line 567
    .line 568
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateHalf;-><init>(Landroid/content/Context;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/halfoffer/TemplateHalf;->show(Landroid/view/ViewGroup;)V

    .line 576
    .line 577
    .line 578
    return-void

    .line 579
    :pswitch_f
    move-object v7, v4

    .line 580
    move-object v9, v6

    .line 581
    move-object v11, v8

    .line 582
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 583
    .line 584
    .line 585
    move-result-object v5

    .line 586
    if-eqz v9, :cond_16

    .line 587
    .line 588
    invoke-virtual {v9}, Lcom/mbridge/msdk/newreward/a/e;->V()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    :cond_16
    move-object v13, v1

    .line 593
    const-string v4, "web_resource_action"

    .line 594
    .line 595
    const-string v6, "parent_temple"

    .line 596
    .line 597
    const-string v8, "adapter_model"

    .line 598
    .line 599
    const-string v10, "command_manager"

    .line 600
    .line 601
    const-string v12, "bridge_ids"

    .line 602
    .line 603
    filled-new-array/range {v4 .. v13}, [Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object p1

    .line 607
    invoke-virtual {v11, p1}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 608
    .line 609
    .line 610
    move-result-object p1

    .line 611
    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 612
    .line 613
    invoke-virtual {v11, p1, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->i(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    .line 614
    .line 615
    .line 616
    return-void

    .line 617
    :pswitch_10
    move-object v7, v4

    .line 618
    new-instance p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateHalfEC;

    .line 619
    .line 620
    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 621
    .line 622
    .line 623
    move-result-object v0

    .line 624
    invoke-direct {p1, v0}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateHalfEC;-><init>(Landroid/content/Context;)V

    .line 625
    .line 626
    .line 627
    invoke-virtual {p1, v7}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/TemplateHalfEC;->show(Landroid/view/ViewGroup;)V

    .line 628
    .line 629
    .line 630
    return-void

    .line 631
    :pswitch_11
    move-object v7, v4

    .line 632
    move-object v9, v6

    .line 633
    move-object v11, v8

    .line 634
    if-eqz v9, :cond_17

    .line 635
    .line 636
    invoke-virtual {v9}, Lcom/mbridge/msdk/newreward/a/e;->G()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    move-object v10, p1

    .line 641
    goto :goto_2

    .line 642
    :cond_17
    move-object v10, v1

    .line 643
    :goto_2
    if-eqz v9, :cond_18

    .line 644
    .line 645
    invoke-virtual {v9}, Lcom/mbridge/msdk/newreward/a/e;->V()Ljava/lang/String;

    .line 646
    .line 647
    .line 648
    move-result-object v1

    .line 649
    :cond_18
    move-object v12, v1

    .line 650
    const-string v1, "web_resource_action"

    .line 651
    .line 652
    const-string v3, "parent_temple"

    .line 653
    .line 654
    const-string v5, "adapter_model"

    .line 655
    .line 656
    move-object v4, v7

    .line 657
    const-string v7, "command_manager"

    .line 658
    .line 659
    move-object v6, v9

    .line 660
    const-string v9, "local_rid"

    .line 661
    .line 662
    move-object v8, v11

    .line 663
    const-string v11, "bridge_ids"

    .line 664
    .line 665
    filled-new-array/range {v1 .. v12}, [Ljava/lang/Object;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    move-object v11, v8

    .line 670
    invoke-virtual {v11, p1}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 671
    .line 672
    .line 673
    move-result-object p1

    .line 674
    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Z:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 675
    .line 676
    invoke-virtual {v11, p1, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->i(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    .line 677
    .line 678
    .line 679
    return-void

    .line 680
    :pswitch_12
    move-object v7, v4

    .line 681
    move-object v9, v6

    .line 682
    move-object v11, v8

    .line 683
    if-eqz v9, :cond_19

    .line 684
    .line 685
    invoke-virtual {v9}, Lcom/mbridge/msdk/newreward/a/e;->V()Ljava/lang/String;

    .line 686
    .line 687
    .line 688
    move-result-object v1

    .line 689
    :cond_19
    move-object v10, v1

    .line 690
    const-string v1, "web_resource_action"

    .line 691
    .line 692
    const-string v3, "parent_temple"

    .line 693
    .line 694
    const-string v5, "adapter_model"

    .line 695
    .line 696
    move-object v4, v7

    .line 697
    const-string v7, "command_manager"

    .line 698
    .line 699
    move-object v6, v9

    .line 700
    const-string v9, "bridge_ids"

    .line 701
    .line 702
    move-object v8, v11

    .line 703
    filled-new-array/range {v1 .. v10}, [Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object p1

    .line 707
    invoke-virtual {v11, p1}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 708
    .line 709
    .line 710
    move-result-object p1

    .line 711
    sget-object v0, Lcom/mbridge/msdk/newreward/function/command/f;->Y:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 712
    .line 713
    invoke-virtual {v11, p1, v0}, Lcom/mbridge/msdk/newreward/function/command/c;->i(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :sswitch_data_0
    .sparse-switch
        -0x679e9e77 -> :sswitch_12
        -0x60c786db -> :sswitch_11
        -0x5a712160 -> :sswitch_10
        -0x47f6ae3f -> :sswitch_f
        -0x11cb40fa -> :sswitch_e
        0xbdf3 -> :sswitch_d
        0xc1b3 -> :sswitch_c
        0xc1b4 -> :sswitch_b
        0xc575 -> :sswitch_a
        0xc938 -> :sswitch_9
        0xd47b -> :sswitch_8
        0xd83a -> :sswitch_7
        0xdbfb -> :sswitch_6
        0xdbfd -> :sswitch_5
        0x170ba4 -> :sswitch_4
        0x28164c -> :sswitch_3
        0x21994736 -> :sswitch_2
        0x484ebf52 -> :sswitch_1
        0x4c230877 -> :sswitch_0
    .end sparse-switch

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    .line 728
    .line 729
    .line 730
    .line 731
    .line 732
    .line 733
    .line 734
    .line 735
    .line 736
    .line 737
    .line 738
    .line 739
    .line 740
    .line 741
    .line 742
    .line 743
    .line 744
    .line 745
    .line 746
    .line 747
    .line 748
    .line 749
    .line 750
    .line 751
    .line 752
    .line 753
    .line 754
    .line 755
    .line 756
    .line 757
    .line 758
    .line 759
    .line 760
    .line 761
    .line 762
    .line 763
    .line 764
    .line 765
    .line 766
    .line 767
    .line 768
    .line 769
    .line 770
    .line 771
    .line 772
    .line 773
    .line 774
    .line 775
    .line 776
    .line 777
    .line 778
    .line 779
    .line 780
    .line 781
    .line 782
    .line 783
    .line 784
    .line 785
    .line 786
    .line 787
    .line 788
    .line 789
    .line 790
    .line 791
    .line 792
    .line 793
    .line 794
    .line 795
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
