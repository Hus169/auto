.class public final Lcom/mbridge/msdk/e/a;
.super Ljava/lang/Object;
.source "AllTypeErrorMsgToCodeUtils.java"


# direct methods
.method public static a(ILjava/lang/String;)I
    .locals 2

    .line 1
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto/16 :goto_0

    .line 8
    .line 9
    :cond_0
    const-string v0, "errorCode: "

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/16 v1, 0x10

    .line 22
    .line 23
    if-le v0, v1, :cond_1

    .line 24
    .line 25
    const/16 v0, 0xb

    .line 26
    .line 27
    const/16 v1, 0xf

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    return p0

    .line 38
    :catch_0
    move-exception p1

    .line 39
    goto/16 :goto_4

    .line 40
    .line 41
    :cond_1
    const-string v0, "do not have sorceList"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    add-int/lit16 p0, p0, 0x259

    .line 50
    .line 51
    return p0

    .line 52
    :cond_2
    const-string v0, "Network error,UnknownHostException"

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_3

    .line 59
    .line 60
    add-int/lit16 p0, p0, 0x25a

    .line 61
    .line 62
    return p0

    .line 63
    :cond_3
    const-string v0, "v3 is timeout"

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_4

    .line 70
    .line 71
    add-int/lit16 p0, p0, 0x25b

    .line 72
    .line 73
    return p0

    .line 74
    :cond_4
    const-string v0, "Current unit is loading!"

    .line 75
    .line 76
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_2b

    .line 81
    .line 82
    const-string v0, "current unit is loading"

    .line 83
    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_5
    const-string v0, "Network error,I/O exception response null"

    .line 93
    .line 94
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-eqz v0, :cond_6

    .line 99
    .line 100
    add-int/lit16 p0, p0, 0x25d

    .line 101
    .line 102
    return p0

    .line 103
    :cond_6
    const-string v0, "Network error,ConnectException"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_7

    .line 110
    .line 111
    add-int/lit16 p0, p0, 0x25e

    .line 112
    .line 113
    return p0

    .line 114
    :cond_7
    const-string v0, "Network error,socket timeout exception"

    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_8

    .line 121
    .line 122
    add-int/lit16 p0, p0, 0x25f

    .line 123
    .line 124
    return p0

    .line 125
    :cond_8
    const-string v0, "Network error,disconnected network exception"

    .line 126
    .line 127
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_9

    .line 132
    .line 133
    add-int/lit16 p0, p0, 0x260

    .line 134
    .line 135
    return p0

    .line 136
    :cond_9
    const-string v0, "Network error,timeout exception"

    .line 137
    .line 138
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v0

    .line 142
    if-eqz v0, :cond_a

    .line 143
    .line 144
    add-int/lit16 p0, p0, 0x261

    .line 145
    .line 146
    return p0

    .line 147
    :cond_a
    const-string v0, "Network error,please check state code"

    .line 148
    .line 149
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_b

    .line 154
    .line 155
    add-int/lit16 p0, p0, 0x262

    .line 156
    .line 157
    return p0

    .line 158
    :cond_b
    const-string v0, "Network error,I/O exception contents null"

    .line 159
    .line 160
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-eqz v0, :cond_c

    .line 165
    .line 166
    add-int/lit16 p0, p0, 0x263

    .line 167
    .line 168
    return p0

    .line 169
    :cond_c
    const-string v0, "Network unknown error"

    .line 170
    .line 171
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    if-eqz v0, :cond_d

    .line 176
    .line 177
    add-int/lit16 p0, p0, 0x264

    .line 178
    .line 179
    return p0

    .line 180
    :cond_d
    const-string v0, "Network error,I/O exception"

    .line 181
    .line 182
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v0

    .line 186
    if-eqz v0, :cond_e

    .line 187
    .line 188
    add-int/lit16 p0, p0, 0x265

    .line 189
    .line 190
    return p0

    .line 191
    :cond_e
    const-string v0, "web env is not support"

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v0

    .line 197
    if-eqz v0, :cond_f

    .line 198
    .line 199
    add-int/lit16 p0, p0, 0x266

    .line 200
    .line 201
    return p0

    .line 202
    :cond_f
    const-string v0, "Network error,unknown"

    .line 203
    .line 204
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-eqz v0, :cond_10

    .line 209
    .line 210
    add-int/lit16 p0, p0, 0x267

    .line 211
    .line 212
    return p0

    .line 213
    :cond_10
    const-string v0, "Network error\uff0csslp exception"

    .line 214
    .line 215
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v0

    .line 219
    if-eqz v0, :cond_11

    .line 220
    .line 221
    add-int/lit16 p0, p0, 0x268

    .line 222
    .line 223
    return p0

    .line 224
    :cond_11
    const-string v0, "Cast exception, return data"

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 227
    .line 228
    .line 229
    move-result v0

    .line 230
    if-eqz v0, :cond_12

    .line 231
    .line 232
    add-int/lit16 p0, p0, 0x269

    .line 233
    .line 234
    return p0

    .line 235
    :cond_12
    const-string v0, "REQUEST_TIMEOUT"

    .line 236
    .line 237
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_13

    .line 242
    .line 243
    add-int/lit16 p0, p0, 0x2bd

    .line 244
    .line 245
    return p0

    .line 246
    :cond_13
    const-string v0, "The server returns an exception"

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_14

    .line 253
    .line 254
    add-int/lit16 p0, p0, 0x2be

    .line 255
    .line 256
    return p0

    .line 257
    :cond_14
    const-string v0, "APP ALREADY INSTALLED"

    .line 258
    .line 259
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v0

    .line 263
    if-nez v0, :cond_2a

    .line 264
    .line 265
    const-string v0, "Need show campaign list is NULL!"

    .line 266
    .line 267
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_15

    .line 272
    .line 273
    goto/16 :goto_2

    .line 274
    .line 275
    :cond_15
    const-string v0, "load no ad"

    .line 276
    .line 277
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_16

    .line 282
    .line 283
    add-int/lit16 p0, p0, 0x2c0

    .line 284
    .line 285
    return p0

    .line 286
    :cond_16
    const-string v0, "EXCEPTION_UNIT_NOT_FOUND_IN_APP"

    .line 287
    .line 288
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 289
    .line 290
    .line 291
    move-result v0

    .line 292
    if-eqz v0, :cond_17

    .line 293
    .line 294
    add-int/lit16 p0, p0, 0x2c1

    .line 295
    .line 296
    return p0

    .line 297
    :cond_17
    const-string v0, "EXCEPTION_UNIT_BIDDING_TYPE_ERROR"

    .line 298
    .line 299
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_18

    .line 304
    .line 305
    add-int/lit16 p0, p0, 0x2c2

    .line 306
    .line 307
    return p0

    .line 308
    :cond_18
    const-string v0, "No video campaign"

    .line 309
    .line 310
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 311
    .line 312
    .line 313
    move-result v0

    .line 314
    if-eqz v0, :cond_19

    .line 315
    .line 316
    add-int/lit16 p0, p0, 0x2c3

    .line 317
    .line 318
    return p0

    .line 319
    :cond_19
    const-string v0, "EXCEPTION_RETURN_EMPTY"

    .line 320
    .line 321
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    if-eqz v0, :cond_1a

    .line 326
    .line 327
    add-int/lit16 p0, p0, 0x2c4

    .line 328
    .line 329
    return p0

    .line 330
    :cond_1a
    const-string v0, "EXCEPTION_APP_PLATFORM_ERROR"

    .line 331
    .line 332
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 333
    .line 334
    .line 335
    move-result v0

    .line 336
    if-eqz v0, :cond_1b

    .line 337
    .line 338
    add-int/lit16 p0, p0, 0x2c5

    .line 339
    .line 340
    return p0

    .line 341
    :cond_1b
    const-string v0, "EXCEPTION_SERVICE_REQUEST_OS_VERSION_REQUIRED"

    .line 342
    .line 343
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-eqz v0, :cond_1c

    .line 348
    .line 349
    add-int/lit16 p0, p0, 0x2c6

    .line 350
    .line 351
    return p0

    .line 352
    :cond_1c
    const-string v0, "banner res load failed"

    .line 353
    .line 354
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v0

    .line 358
    if-eqz v0, :cond_1d

    .line 359
    .line 360
    add-int/lit16 p0, p0, 0x321

    .line 361
    .line 362
    return p0

    .line 363
    :cond_1d
    const-string v0, "resource load timeout is tpl: false"

    .line 364
    .line 365
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 366
    .line 367
    .line 368
    move-result v0

    .line 369
    if-eqz v0, :cond_1e

    .line 370
    .line 371
    add-int/lit16 p0, p0, 0x322

    .line 372
    .line 373
    return p0

    .line 374
    :cond_1e
    const-string v0, "resource download failed"

    .line 375
    .line 376
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v0

    .line 380
    if-eqz v0, :cond_1f

    .line 381
    .line 382
    add-int/lit16 p0, p0, 0x323

    .line 383
    .line 384
    return p0

    .line 385
    :cond_1f
    const-string v0, "temp preload success but isReady false"

    .line 386
    .line 387
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v0

    .line 391
    if-eqz v0, :cond_20

    .line 392
    .line 393
    add-int/lit16 p0, p0, 0x324

    .line 394
    .line 395
    return p0

    .line 396
    :cond_20
    const-string v0, "temp resource download failed"

    .line 397
    .line 398
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 399
    .line 400
    .line 401
    move-result v0

    .line 402
    if-eqz v0, :cond_21

    .line 403
    .line 404
    add-int/lit16 p0, p0, 0x325

    .line 405
    .line 406
    return p0

    .line 407
    :cond_21
    const-string v0, "tpl temp resource download failed"

    .line 408
    .line 409
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v0

    .line 413
    if-eqz v0, :cond_22

    .line 414
    .line 415
    add-int/lit16 p0, p0, 0x326

    .line 416
    .line 417
    return p0

    .line 418
    :cond_22
    const-string v0, "resource load timeout is tpl: true"

    .line 419
    .line 420
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_23

    .line 425
    .line 426
    add-int/lit16 p0, p0, 0x327

    .line 427
    .line 428
    return p0

    .line 429
    :cond_23
    const-string v0, "https://"

    .line 430
    .line 431
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 432
    .line 433
    .line 434
    move-result v0

    .line 435
    if-nez v0, :cond_29

    .line 436
    .line 437
    const-string v0, "http://"

    .line 438
    .line 439
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 440
    .line 441
    .line 442
    move-result v0

    .line 443
    if-eqz v0, :cond_24

    .line 444
    .line 445
    goto :goto_1

    .line 446
    :cond_24
    const-string v0, "mraid resource write fail"

    .line 447
    .line 448
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    move-result v0

    .line 452
    if-eqz v0, :cond_25

    .line 453
    .line 454
    add-int/lit16 p0, p0, 0x329

    .line 455
    .line 456
    return p0

    .line 457
    :cond_25
    const-string v0, "data save failed:"

    .line 458
    .line 459
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    if-eqz v0, :cond_26

    .line 464
    .line 465
    add-int/lit16 p0, p0, 0x32a

    .line 466
    .line 467
    return p0

    .line 468
    :cond_26
    const-string v0, "resource load timeout"

    .line 469
    .line 470
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v0

    .line 474
    if-eqz v0, :cond_27

    .line 475
    .line 476
    add-int/lit16 p0, p0, 0x32b

    .line 477
    .line 478
    return p0

    .line 479
    :cond_27
    const-string v0, "tpl temp preload failed"

    .line 480
    .line 481
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 482
    .line 483
    .line 484
    move-result p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 485
    if-eqz p1, :cond_28

    .line 486
    .line 487
    add-int/lit16 p0, p0, 0x32c

    .line 488
    .line 489
    :cond_28
    :goto_0
    return p0

    .line 490
    :cond_29
    :goto_1
    add-int/lit16 p0, p0, 0x328

    .line 491
    .line 492
    return p0

    .line 493
    :cond_2a
    :goto_2
    add-int/lit16 p0, p0, 0x2bf

    .line 494
    .line 495
    return p0

    .line 496
    :cond_2b
    :goto_3
    add-int/lit16 p0, p0, 0x25c

    .line 497
    .line 498
    return p0

    .line 499
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 500
    .line 501
    .line 502
    return p0
.end method
