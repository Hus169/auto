.class public final Lcom/mbridge/msdk/foundation/tools/ag;
.super Ljava/lang/Object;
.source "SameMVEncoder.java"


# static fields
.field private static final a:[C

.field private static final b:[B

.field private static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Character;",
            "Ljava/lang/Character;",
            ">;"
        }
    .end annotation
.end field

.field private static d:[C


# direct methods
.method static constructor <clinit>()V
    .locals 35

    .line 1
    const/16 v0, 0x40

    .line 2
    .line 3
    new-array v0, v0, [C

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->a:[C

    .line 9
    .line 10
    const/16 v1, 0x80

    .line 11
    .line 12
    new-array v1, v1, [B

    .line 13
    .line 14
    sput-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->b:[B

    .line 15
    .line 16
    new-instance v1, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 22
    .line 23
    const/16 v2, 0x41

    .line 24
    .line 25
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/16 v3, 0x76

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 39
    .line 40
    const/16 v4, 0x42

    .line 41
    .line 42
    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    const/16 v5, 0x53

    .line 47
    .line 48
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    invoke-interface {v1, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 56
    .line 57
    const/16 v6, 0x43

    .line 58
    .line 59
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const/16 v7, 0x6f

    .line 64
    .line 65
    invoke-static {v7}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v1, v6, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 73
    .line 74
    const/16 v8, 0x44

    .line 75
    .line 76
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    const/16 v9, 0x61

    .line 81
    .line 82
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-interface {v1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 90
    .line 91
    const/16 v10, 0x45

    .line 92
    .line 93
    invoke-static {v10}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    const/16 v11, 0x6a

    .line 98
    .line 99
    invoke-static {v11}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 100
    .line 101
    .line 102
    move-result-object v11

    .line 103
    invoke-interface {v1, v10, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 107
    .line 108
    const/16 v12, 0x46

    .line 109
    .line 110
    invoke-static {v12}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 111
    .line 112
    .line 113
    move-result-object v12

    .line 114
    const/16 v13, 0x63

    .line 115
    .line 116
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    invoke-interface {v1, v12, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 124
    .line 125
    const/16 v14, 0x47

    .line 126
    .line 127
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 128
    .line 129
    .line 130
    move-result-object v14

    .line 131
    const/16 v15, 0x37

    .line 132
    .line 133
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 134
    .line 135
    .line 136
    move-result-object v15

    .line 137
    invoke-interface {v1, v14, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 141
    .line 142
    const/16 v16, 0x48

    .line 143
    .line 144
    move-object/from16 v17, v0

    .line 145
    .line 146
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    const/16 v16, 0x64

    .line 151
    .line 152
    move-object/from16 v18, v6

    .line 153
    .line 154
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    invoke-interface {v1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 162
    .line 163
    const/16 v19, 0x49

    .line 164
    .line 165
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    const/16 v20, 0x52

    .line 170
    .line 171
    move-object/from16 v21, v15

    .line 172
    .line 173
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    invoke-interface {v1, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 181
    .line 182
    const/16 v6, 0x4a

    .line 183
    .line 184
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 185
    .line 186
    .line 187
    move-result-object v15

    .line 188
    const/16 v22, 0x7a

    .line 189
    .line 190
    move/from16 v23, v6

    .line 191
    .line 192
    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-interface {v1, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 200
    .line 201
    const/16 v6, 0x4b

    .line 202
    .line 203
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    const/16 v24, 0x70

    .line 208
    .line 209
    move/from16 v25, v6

    .line 210
    .line 211
    invoke-static/range {v24 .. v24}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    invoke-interface {v1, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 219
    .line 220
    const/16 v6, 0x4c

    .line 221
    .line 222
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    const/16 v24, 0x57

    .line 227
    .line 228
    move/from16 v26, v6

    .line 229
    .line 230
    invoke-static/range {v24 .. v24}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-interface {v1, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 238
    .line 239
    const/16 v6, 0x4d

    .line 240
    .line 241
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 242
    .line 243
    .line 244
    move-result-object v15

    .line 245
    const/16 v27, 0x69

    .line 246
    .line 247
    move/from16 v28, v6

    .line 248
    .line 249
    invoke-static/range {v27 .. v27}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    invoke-interface {v1, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 257
    .line 258
    const/16 v6, 0x4e

    .line 259
    .line 260
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 261
    .line 262
    .line 263
    move-result-object v15

    .line 264
    const/16 v29, 0x66

    .line 265
    .line 266
    move/from16 v30, v6

    .line 267
    .line 268
    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-interface {v1, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 276
    .line 277
    const/16 v6, 0x4f

    .line 278
    .line 279
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 280
    .line 281
    .line 282
    move-result-object v15

    .line 283
    invoke-interface {v1, v15, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 287
    .line 288
    const/16 v14, 0x50

    .line 289
    .line 290
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 291
    .line 292
    .line 293
    move-result-object v15

    .line 294
    const/16 v31, 0x79

    .line 295
    .line 296
    move/from16 v32, v6

    .line 297
    .line 298
    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    invoke-interface {v1, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 306
    .line 307
    const/16 v6, 0x51

    .line 308
    .line 309
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 310
    .line 311
    .line 312
    move-result-object v15

    .line 313
    move/from16 v31, v6

    .line 314
    .line 315
    invoke-static/range {v30 .. v30}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-interface {v1, v15, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 323
    .line 324
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 325
    .line 326
    .line 327
    move-result-object v6

    .line 328
    const/16 v15, 0x78

    .line 329
    .line 330
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    invoke-interface {v1, v6, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 338
    .line 339
    const/16 v6, 0x5a

    .line 340
    .line 341
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 342
    .line 343
    .line 344
    move-result-object v15

    .line 345
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 349
    .line 350
    const/16 v5, 0x54

    .line 351
    .line 352
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 353
    .line 354
    .line 355
    move-result-object v15

    .line 356
    const/16 v20, 0x6e

    .line 357
    .line 358
    move/from16 v30, v5

    .line 359
    .line 360
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 361
    .line 362
    .line 363
    move-result-object v5

    .line 364
    invoke-interface {v1, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 368
    .line 369
    const/16 v5, 0x55

    .line 370
    .line 371
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 372
    .line 373
    .line 374
    move-result-object v15

    .line 375
    const/16 v20, 0x56

    .line 376
    .line 377
    move/from16 v33, v5

    .line 378
    .line 379
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    invoke-interface {v1, v15, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 387
    .line 388
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const/16 v15, 0x35

    .line 393
    .line 394
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 395
    .line 396
    .line 397
    move-result-object v15

    .line 398
    invoke-interface {v1, v5, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 402
    .line 403
    invoke-static/range {v24 .. v24}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const/16 v15, 0x6b

    .line 408
    .line 409
    move/from16 v20, v6

    .line 410
    .line 411
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-interface {v1, v5, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 419
    .line 420
    const/16 v5, 0x58

    .line 421
    .line 422
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 423
    .line 424
    .line 425
    move-result-object v6

    .line 426
    const/16 v24, 0x2b

    .line 427
    .line 428
    move/from16 v34, v5

    .line 429
    .line 430
    invoke-static/range {v24 .. v24}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    invoke-interface {v1, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 435
    .line 436
    .line 437
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 438
    .line 439
    const/16 v5, 0x59

    .line 440
    .line 441
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 442
    .line 443
    .line 444
    move-result-object v6

    .line 445
    invoke-interface {v1, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 449
    .line 450
    invoke-static/range {v20 .. v20}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    invoke-interface {v1, v6, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 458
    .line 459
    invoke-static/range {v26 .. v26}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 460
    .line 461
    .line 462
    move-result-object v1

    .line 463
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 467
    .line 468
    const/16 v1, 0x62

    .line 469
    .line 470
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 471
    .line 472
    .line 473
    move-result-object v6

    .line 474
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    invoke-interface {v0, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 482
    .line 483
    const/16 v5, 0x68

    .line 484
    .line 485
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    invoke-interface {v0, v13, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 493
    .line 494
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    invoke-static/range {v23 .. v23}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 499
    .line 500
    .line 501
    move-result-object v8

    .line 502
    invoke-interface {v0, v6, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 506
    .line 507
    const/16 v6, 0x65

    .line 508
    .line 509
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 510
    .line 511
    .line 512
    move-result-object v8

    .line 513
    const/16 v9, 0x34

    .line 514
    .line 515
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 516
    .line 517
    .line 518
    move-result-object v9

    .line 519
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 520
    .line 521
    .line 522
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 523
    .line 524
    invoke-static/range {v29 .. v29}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 525
    .line 526
    .line 527
    move-result-object v8

    .line 528
    const/16 v9, 0x36

    .line 529
    .line 530
    invoke-static {v9}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 531
    .line 532
    .line 533
    move-result-object v9

    .line 534
    invoke-interface {v0, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 538
    .line 539
    const/16 v8, 0x67

    .line 540
    .line 541
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    const/16 v13, 0x6c

    .line 546
    .line 547
    move/from16 v16, v1

    .line 548
    .line 549
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v0, v9, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 557
    .line 558
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 559
    .line 560
    .line 561
    move-result-object v1

    .line 562
    const/16 v5, 0x74

    .line 563
    .line 564
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 572
    .line 573
    invoke-static/range {v27 .. v27}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    const/16 v5, 0x30

    .line 578
    .line 579
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 580
    .line 581
    .line 582
    move-result-object v5

    .line 583
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 587
    .line 588
    invoke-static/range {v33 .. v33}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 589
    .line 590
    .line 591
    move-result-object v1

    .line 592
    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 596
    .line 597
    invoke-static {v15}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    const/16 v5, 0x33

    .line 602
    .line 603
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 611
    .line 612
    invoke-static {v13}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-static/range {v31 .. v31}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 617
    .line 618
    .line 619
    move-result-object v5

    .line 620
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 624
    .line 625
    const/16 v1, 0x6d

    .line 626
    .line 627
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 628
    .line 629
    .line 630
    move-result-object v1

    .line 631
    const/16 v5, 0x72

    .line 632
    .line 633
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 641
    .line 642
    const/16 v1, 0x6e

    .line 643
    .line 644
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 645
    .line 646
    .line 647
    move-result-object v1

    .line 648
    invoke-static {v8}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 656
    .line 657
    invoke-interface {v0, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 661
    .line 662
    const/16 v1, 0x70

    .line 663
    .line 664
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const/16 v5, 0x75

    .line 669
    .line 670
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 678
    .line 679
    const/16 v1, 0x71

    .line 680
    .line 681
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 682
    .line 683
    .line 684
    move-result-object v1

    .line 685
    const/16 v5, 0x71

    .line 686
    .line 687
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 688
    .line 689
    .line 690
    move-result-object v5

    .line 691
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 695
    .line 696
    const/16 v1, 0x72

    .line 697
    .line 698
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    const/16 v5, 0x38

    .line 703
    .line 704
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 712
    .line 713
    const/16 v1, 0x73

    .line 714
    .line 715
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 716
    .line 717
    .line 718
    move-result-object v1

    .line 719
    const/16 v5, 0x73

    .line 720
    .line 721
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 729
    .line 730
    const/16 v1, 0x74

    .line 731
    .line 732
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    const/16 v5, 0x77

    .line 737
    .line 738
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 739
    .line 740
    .line 741
    move-result-object v5

    .line 742
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 746
    .line 747
    const/16 v1, 0x75

    .line 748
    .line 749
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 750
    .line 751
    .line 752
    move-result-object v1

    .line 753
    const/16 v5, 0x2f

    .line 754
    .line 755
    invoke-static {v5}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 756
    .line 757
    .line 758
    move-result-object v5

    .line 759
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 763
    .line 764
    invoke-static/range {v34 .. v34}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-interface {v0, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 772
    .line 773
    const/16 v1, 0x77

    .line 774
    .line 775
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    invoke-static/range {v28 .. v28}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 780
    .line 781
    .line 782
    move-result-object v3

    .line 783
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 787
    .line 788
    const/16 v1, 0x78

    .line 789
    .line 790
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    invoke-static {v6}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 795
    .line 796
    .line 797
    move-result-object v3

    .line 798
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 802
    .line 803
    const/16 v1, 0x79

    .line 804
    .line 805
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 806
    .line 807
    .line 808
    move-result-object v1

    .line 809
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 813
    .line 814
    invoke-static/range {v22 .. v22}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 815
    .line 816
    .line 817
    move-result-object v1

    .line 818
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 819
    .line 820
    .line 821
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 822
    .line 823
    const/16 v1, 0x30

    .line 824
    .line 825
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 826
    .line 827
    .line 828
    move-result-object v1

    .line 829
    invoke-static/range {v30 .. v30}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 837
    .line 838
    const/16 v1, 0x31

    .line 839
    .line 840
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    const/16 v2, 0x32

    .line 845
    .line 846
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 847
    .line 848
    .line 849
    move-result-object v2

    .line 850
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 854
    .line 855
    const/16 v1, 0x32

    .line 856
    .line 857
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 858
    .line 859
    .line 860
    move-result-object v1

    .line 861
    invoke-interface {v0, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 862
    .line 863
    .line 864
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 865
    .line 866
    const/16 v1, 0x33

    .line 867
    .line 868
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 869
    .line 870
    .line 871
    move-result-object v1

    .line 872
    invoke-static/range {v16 .. v16}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 873
    .line 874
    .line 875
    move-result-object v2

    .line 876
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 880
    .line 881
    const/16 v1, 0x34

    .line 882
    .line 883
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 884
    .line 885
    .line 886
    move-result-object v1

    .line 887
    const/16 v2, 0x39

    .line 888
    .line 889
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 897
    .line 898
    const/16 v1, 0x35

    .line 899
    .line 900
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 901
    .line 902
    .line 903
    move-result-object v1

    .line 904
    invoke-static {v14}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 905
    .line 906
    .line 907
    move-result-object v2

    .line 908
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 912
    .line 913
    const/16 v1, 0x36

    .line 914
    .line 915
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 916
    .line 917
    .line 918
    move-result-object v1

    .line 919
    const/16 v2, 0x31

    .line 920
    .line 921
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 922
    .line 923
    .line 924
    move-result-object v2

    .line 925
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 929
    .line 930
    invoke-static/range {v32 .. v32}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 931
    .line 932
    .line 933
    move-result-object v1

    .line 934
    move-object/from16 v2, v21

    .line 935
    .line 936
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 937
    .line 938
    .line 939
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 940
    .line 941
    const/16 v1, 0x38

    .line 942
    .line 943
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 948
    .line 949
    .line 950
    move-result-object v2

    .line 951
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 952
    .line 953
    .line 954
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 955
    .line 956
    const/16 v1, 0x39

    .line 957
    .line 958
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-static/range {v25 .. v25}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 963
    .line 964
    .line 965
    move-result-object v2

    .line 966
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 967
    .line 968
    .line 969
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 970
    .line 971
    const/16 v1, 0x2b

    .line 972
    .line 973
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 974
    .line 975
    .line 976
    move-result-object v1

    .line 977
    const/16 v2, 0x6d

    .line 978
    .line 979
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 980
    .line 981
    .line 982
    move-result-object v2

    .line 983
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 984
    .line 985
    .line 986
    sget-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 987
    .line 988
    const/16 v1, 0x2f

    .line 989
    .line 990
    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 991
    .line 992
    .line 993
    move-result-object v1

    .line 994
    move-object/from16 v2, v18

    .line 995
    .line 996
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 997
    .line 998
    .line 999
    move-object/from16 v0, v17

    .line 1000
    .line 1001
    array-length v0, v0

    .line 1002
    new-array v0, v0, [C

    .line 1003
    .line 1004
    sput-object v0, Lcom/mbridge/msdk/foundation/tools/ag;->d:[C

    .line 1005
    .line 1006
    const/4 v0, 0x0

    .line 1007
    move v1, v0

    .line 1008
    :goto_0
    sget-object v2, Lcom/mbridge/msdk/foundation/tools/ag;->a:[C

    .line 1009
    .line 1010
    array-length v3, v2

    .line 1011
    if-ge v1, v3, :cond_0

    .line 1012
    .line 1013
    sget-object v3, Lcom/mbridge/msdk/foundation/tools/ag;->d:[C

    .line 1014
    .line 1015
    sget-object v4, Lcom/mbridge/msdk/foundation/tools/ag;->c:Ljava/util/Map;

    .line 1016
    .line 1017
    aget-char v2, v2, v1

    .line 1018
    .line 1019
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v2

    .line 1023
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1024
    .line 1025
    .line 1026
    move-result-object v2

    .line 1027
    check-cast v2, Ljava/lang/Character;

    .line 1028
    .line 1029
    invoke-virtual {v2}, Ljava/lang/Character;->charValue()C

    .line 1030
    .line 1031
    .line 1032
    move-result v2

    .line 1033
    aput-char v2, v3, v1

    .line 1034
    .line 1035
    add-int/lit8 v1, v1, 0x1

    .line 1036
    .line 1037
    goto :goto_0

    .line 1038
    :cond_0
    move v1, v0

    .line 1039
    :goto_1
    sget-object v2, Lcom/mbridge/msdk/foundation/tools/ag;->b:[B

    .line 1040
    .line 1041
    array-length v3, v2

    .line 1042
    if-ge v1, v3, :cond_1

    .line 1043
    .line 1044
    const/16 v3, 0x7f

    .line 1045
    .line 1046
    aput-byte v3, v2, v1

    .line 1047
    .line 1048
    add-int/lit8 v1, v1, 0x1

    .line 1049
    .line 1050
    goto :goto_1

    .line 1051
    :cond_1
    :goto_2
    sget-object v1, Lcom/mbridge/msdk/foundation/tools/ag;->d:[C

    .line 1052
    .line 1053
    array-length v2, v1

    .line 1054
    if-ge v0, v2, :cond_2

    .line 1055
    .line 1056
    sget-object v2, Lcom/mbridge/msdk/foundation/tools/ag;->b:[B

    .line 1057
    .line 1058
    aget-char v1, v1, v0

    .line 1059
    .line 1060
    int-to-byte v3, v0

    .line 1061
    aput-byte v3, v2, v1

    .line 1062
    .line 1063
    add-int/lit8 v0, v0, 0x1

    .line 1064
    .line 1065
    goto :goto_2

    .line 1066
    :cond_2
    return-void

    .line 1067
    :array_0
    .array-data 2
        0x41s
        0x42s
        0x43s
        0x44s
        0x45s
        0x46s
        0x47s
        0x48s
        0x49s
        0x4as
        0x4bs
        0x4cs
        0x4ds
        0x4es
        0x4fs
        0x50s
        0x51s
        0x52s
        0x53s
        0x54s
        0x55s
        0x56s
        0x57s
        0x58s
        0x59s
        0x5as
        0x61s
        0x62s
        0x63s
        0x64s
        0x65s
        0x66s
        0x67s
        0x68s
        0x69s
        0x6as
        0x6bs
        0x6cs
        0x6ds
        0x6es
        0x6fs
        0x70s
        0x71s
        0x72s
        0x73s
        0x74s
        0x75s
        0x76s
        0x77s
        0x78s
        0x79s
        0x7as
        0x30s
        0x31s
        0x32s
        0x33s
        0x34s
        0x35s
        0x36s
        0x37s
        0x38s
        0x39s
        0x2bs
        0x2fs
    .end array-data
.end method

.method private static a([C[BI)I
    .locals 9

    const/4 v0, 0x0

    const/4 v1, 0x3

    .line 1
    :try_start_0
    aget-char v2, p0, v1

    const/16 v3, 0x3d

    const/4 v4, 0x2

    if-ne v2, v3, :cond_0

    move v5, v4

    goto :goto_0

    :cond_0
    move v5, v1

    .line 2
    :goto_0
    aget-char v6, p0, v4

    const/4 v7, 0x1

    if-ne v6, v3, :cond_1

    move v5, v7

    .line 3
    :cond_1
    sget-object v3, Lcom/mbridge/msdk/foundation/tools/ag;->b:[B

    aget-char v8, p0, v0

    aget-byte v8, v3, v8

    .line 4
    aget-char p0, p0, v7

    aget-byte p0, v3, p0

    .line 5
    aget-byte v6, v3, v6

    .line 6
    aget-byte v2, v3, v2

    if-eq v5, v7, :cond_4

    if-eq v5, v4, :cond_3

    if-ne v5, v1, :cond_2

    add-int/lit8 v3, p2, 0x1

    shl-int/lit8 v5, v8, 0x2

    and-int/lit16 v5, v5, 0xfc

    shr-int/lit8 v7, p0, 0x4

    and-int/2addr v7, v1

    or-int/2addr v5, v7

    int-to-byte v5, v5

    .line 7
    aput-byte v5, p1, p2

    add-int/2addr p2, v4

    shl-int/lit8 p0, p0, 0x4

    and-int/lit16 p0, p0, 0xf0

    shr-int/lit8 v4, v6, 0x2

    and-int/lit8 v4, v4, 0xf

    or-int/2addr p0, v4

    int-to-byte p0, p0

    .line 8
    aput-byte p0, p1, v3

    shl-int/lit8 p0, v6, 0x6

    and-int/lit16 p0, p0, 0xc0

    and-int/lit8 v2, v2, 0x3f

    or-int/2addr p0, v2

    int-to-byte p0, p0

    .line 9
    aput-byte p0, p1, p2

    return v1

    .line 10
    :cond_2
    new-instance p0, Ljava/lang/RuntimeException;

    const-string p1, "Internal Error"

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    add-int/lit8 v2, p2, 0x1

    shl-int/lit8 v3, v8, 0x2

    and-int/lit16 v3, v3, 0xfc

    shr-int/lit8 v5, p0, 0x4

    and-int/2addr v1, v5

    or-int/2addr v1, v3

    int-to-byte v1, v1

    .line 11
    aput-byte v1, p1, p2

    shl-int/lit8 p0, p0, 0x4

    and-int/lit16 p0, p0, 0xf0

    shr-int/lit8 p2, v6, 0x2

    and-int/lit8 p2, p2, 0xf

    or-int/2addr p0, p2

    int-to-byte p0, p0

    .line 12
    aput-byte p0, p1, v2

    return v4

    :cond_4
    shl-int/lit8 v2, v8, 0x2

    and-int/lit16 v2, v2, 0xfc

    shr-int/lit8 p0, p0, 0x4

    and-int/2addr p0, v1

    or-int/2addr p0, v2

    int-to-byte p0, p0

    .line 13
    aput-byte p0, p1, p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v7

    :catch_0
    return v0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 14
    invoke-static {p0}, Lcom/mbridge/msdk/foundation/tools/ag;->c(Ljava/lang/String;)[B

    move-result-object p0

    if-eqz p0, :cond_0

    .line 15
    array-length v0, p0

    if-lez v0, :cond_0

    .line 16
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([B)V

    return-object v0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private static a([BII)Ljava/lang/String;
    .locals 9

    if-gtz p2, :cond_0

    .line 17
    const-string p0, ""

    return-object p0

    .line 18
    :cond_0
    :try_start_0
    div-int/lit8 v0, p2, 0x3

    const/4 v1, 0x2

    shl-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x4

    new-array v0, v0, [C

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x3

    if-lt p2, v4, :cond_1

    .line 19
    aget-byte v4, p0, p1

    and-int/lit16 v4, v4, 0xff

    shl-int/lit8 v4, v4, 0x10

    add-int/lit8 v5, p1, 0x1

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    shl-int/lit8 v5, v5, 0x8

    add-int/2addr v4, v5

    add-int/lit8 v5, p1, 0x2

    aget-byte v5, p0, v5

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    add-int/lit8 v5, v3, 0x1

    .line 20
    sget-object v6, Lcom/mbridge/msdk/foundation/tools/ag;->d:[C

    shr-int/lit8 v7, v4, 0x12

    aget-char v7, v6, v7

    aput-char v7, v0, v3

    add-int/lit8 v7, v3, 0x2

    shr-int/lit8 v8, v4, 0xc

    and-int/lit8 v8, v8, 0x3f

    .line 21
    aget-char v8, v6, v8

    aput-char v8, v0, v5

    add-int/lit8 v5, v3, 0x3

    shr-int/lit8 v8, v4, 0x6

    and-int/lit8 v8, v8, 0x3f

    .line 22
    aget-char v8, v6, v8

    aput-char v8, v0, v7

    add-int/lit8 v3, v3, 0x4

    and-int/lit8 v4, v4, 0x3f

    .line 23
    aget-char v4, v6, v4

    aput-char v4, v0, v5

    add-int/lit8 p1, p1, 0x3

    add-int/lit8 p2, p2, -0x3

    goto :goto_0

    :cond_1
    const/16 v4, 0x3d

    const/4 v5, 0x1

    if-ne p2, v5, :cond_2

    .line 24
    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    add-int/lit8 p1, v3, 0x1

    .line 25
    sget-object p2, Lcom/mbridge/msdk/foundation/tools/ag;->d:[C

    shr-int/lit8 v1, p0, 0x2

    aget-char v1, p2, v1

    aput-char v1, v0, v3

    add-int/lit8 v1, v3, 0x2

    shl-int/lit8 p0, p0, 0x4

    and-int/lit8 p0, p0, 0x3f

    .line 26
    aget-char p0, p2, p0

    aput-char p0, v0, p1

    add-int/lit8 p0, v3, 0x3

    .line 27
    aput-char v4, v0, v1

    add-int/lit8 v3, v3, 0x4

    .line 28
    aput-char v4, v0, p0

    goto :goto_1

    :cond_2
    if-ne p2, v1, :cond_3

    .line 29
    aget-byte p2, p0, p1

    and-int/lit16 p2, p2, 0xff

    shl-int/lit8 p2, p2, 0x8

    add-int/2addr p1, v5

    aget-byte p0, p0, p1

    and-int/lit16 p0, p0, 0xff

    add-int/2addr p2, p0

    add-int/lit8 p0, v3, 0x1

    .line 30
    sget-object p1, Lcom/mbridge/msdk/foundation/tools/ag;->d:[C

    shr-int/lit8 v5, p2, 0xa

    aget-char v5, p1, v5

    aput-char v5, v0, v3

    add-int/lit8 v5, v3, 0x2

    shr-int/lit8 v6, p2, 0x4

    and-int/lit8 v6, v6, 0x3f

    .line 31
    aget-char v6, p1, v6

    aput-char v6, v0, p0

    add-int/lit8 p0, v3, 0x3

    shl-int/2addr p2, v1

    and-int/lit8 p2, p2, 0x3f

    .line 32
    aget-char p1, p1, p2

    aput-char p1, v0, v5

    add-int/lit8 v3, v3, 0x4

    .line 33
    aput-char v4, v0, p0

    .line 34
    :cond_3
    :goto_1
    new-instance p0, Ljava/lang/String;

    invoke-direct {p0, v0, v2, v3}, Ljava/lang/String;-><init>([CII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    array-length v1, p0

    .line 7
    invoke-static {p0, v0, v1}, Lcom/mbridge/msdk/foundation/tools/ag;->a([BII)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static c(Ljava/lang/String;)[B
    .locals 13

    .line 1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x103

    .line 6
    .line 7
    if-ge v0, v1, :cond_0

    .line 8
    .line 9
    move v1, v0

    .line 10
    :cond_0
    new-array v1, v1, [C

    .line 11
    .line 12
    shr-int/lit8 v2, v0, 0x2

    .line 13
    .line 14
    mul-int/lit8 v2, v2, 0x3

    .line 15
    .line 16
    add-int/lit8 v2, v2, 0x3

    .line 17
    .line 18
    new-array v3, v2, [B

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    move v5, v4

    .line 22
    move v6, v5

    .line 23
    move v7, v6

    .line 24
    :goto_0
    if-ge v5, v0, :cond_6

    .line 25
    .line 26
    add-int/lit16 v8, v5, 0x100

    .line 27
    .line 28
    if-gt v8, v0, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, v5, v8, v1, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 31
    .line 32
    .line 33
    add-int/lit16 v5, v7, 0x100

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    invoke-virtual {p0, v5, v0, v1, v7}, Ljava/lang/String;->getChars(II[CI)V

    .line 37
    .line 38
    .line 39
    sub-int v5, v0, v5

    .line 40
    .line 41
    add-int/2addr v5, v7

    .line 42
    :goto_1
    move v9, v7

    .line 43
    :goto_2
    if-ge v7, v5, :cond_5

    .line 44
    .line 45
    aget-char v10, v1, v7

    .line 46
    .line 47
    const/16 v11, 0x3d

    .line 48
    .line 49
    if-eq v10, v11, :cond_2

    .line 50
    .line 51
    sget-object v11, Lcom/mbridge/msdk/foundation/tools/ag;->b:[B

    .line 52
    .line 53
    array-length v12, v11

    .line 54
    if-ge v10, v12, :cond_4

    .line 55
    .line 56
    aget-byte v11, v11, v10

    .line 57
    .line 58
    const/16 v12, 0x7f

    .line 59
    .line 60
    if-eq v11, v12, :cond_4

    .line 61
    .line 62
    :cond_2
    add-int/lit8 v11, v9, 0x1

    .line 63
    .line 64
    aput-char v10, v1, v9

    .line 65
    .line 66
    const/4 v9, 0x4

    .line 67
    if-ne v11, v9, :cond_3

    .line 68
    .line 69
    invoke-static {v1, v3, v6}, Lcom/mbridge/msdk/foundation/tools/ag;->a([C[BI)I

    .line 70
    .line 71
    .line 72
    move-result v9

    .line 73
    add-int/2addr v6, v9

    .line 74
    move v9, v4

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move v9, v11

    .line 77
    :cond_4
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_5
    move v5, v8

    .line 81
    move v7, v9

    .line 82
    goto :goto_0

    .line 83
    :cond_6
    if-ne v6, v2, :cond_7

    .line 84
    .line 85
    return-object v3

    .line 86
    :cond_7
    new-array p0, v6, [B

    .line 87
    .line 88
    invoke-static {v3, v4, p0, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :catch_0
    const/4 p0, 0x0

    .line 93
    return-object p0
.end method
