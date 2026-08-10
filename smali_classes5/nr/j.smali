.class public final Lnr/j;
.super Lnr/d;
.source "VerticalChainReference.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnr/j$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lnr/j;",
        "Lnr/d;",
        "Lmr/g;",
        "state",
        "<init>",
        "(Lmr/g;)V",
        "Lml/l0;",
        "apply",
        "()V",
        "compose"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lmr/g;)V
    .locals 1

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lmr/g$e;->VERTICAL_CHAIN:Lmr/g$e;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lnr/d;-><init>(Lmr/g;Lmr/g$e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public apply()V
    .locals 12

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    invoke-virtual {p0}, Lmr/e;->X0()Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "iterator(...)"

    .line 15
    .line 16
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    const-string v5, "next(...)"

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0}, Lmr/e;->W0()Lmr/g;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-virtual {v5, v4}, Lmr/g;->d(Ljava/lang/Object;)Lmr/a;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Lmr/a;->u()Lmr/a;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {p0}, Lmr/e;->X0()Ljava/util/ArrayList;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    move-object v4, v3

    .line 62
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_6

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-static {v6, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lmr/e;->W0()Lmr/g;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    invoke-virtual {v7, v6}, Lmr/g;->d(Ljava/lang/Object;)Lmr/a;

    .line 80
    .line 81
    .line 82
    move-result-object v7

    .line 83
    if-nez v4, :cond_3

    .line 84
    .line 85
    invoke-virtual {p0}, Lmr/a;->a0()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p0}, Lmr/a;->a0()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v4}, Lmr/a;->N0(Ljava/lang/Object;)Lmr/a;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p0}, Lmr/a;->T()I

    .line 106
    .line 107
    .line 108
    move-result v8

    .line 109
    invoke-virtual {v4, v8}, Lmr/a;->i0(I)Lmr/a;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {p0}, Lmr/a;->U()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v4, v8}, Lmr/a;->k0(I)Lmr/a;

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_1
    invoke-virtual {p0}, Lmr/a;->Z()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    if-eqz v4, :cond_2

    .line 126
    .line 127
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Lmr/a;->Z()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v4}, Lmr/a;->M0(Ljava/lang/Object;)Lmr/a;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {p0}, Lmr/a;->T()I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    invoke-virtual {v4, v8}, Lmr/a;->i0(I)Lmr/a;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    invoke-virtual {p0}, Lmr/a;->U()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    invoke-virtual {v4, v8}, Lmr/a;->k0(I)Lmr/a;

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_2
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v7}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v7, v1}, Lmr/a;->N0(Ljava/lang/Object;)Lmr/a;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-virtual {p0, v4}, Lnr/d;->g1(Ljava/lang/String;)F

    .line 176
    .line 177
    .line 178
    move-result v9

    .line 179
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-virtual {v8, v9}, Lmr/a;->j0(Ljava/lang/Object;)Lmr/a;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    invoke-virtual {p0, v4}, Lnr/d;->f1(Ljava/lang/String;)F

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    invoke-virtual {v8, v4}, Lmr/a;->l0(Ljava/lang/Object;)Lmr/a;

    .line 196
    .line 197
    .line 198
    :goto_2
    move-object v4, v7

    .line 199
    :cond_3
    if-eqz v3, :cond_4

    .line 200
    .line 201
    invoke-virtual {v3}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v7}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    invoke-virtual {v7}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v10

    .line 224
    invoke-static {v10}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v10}, Lmr/a;->p(Ljava/lang/Object;)Lmr/a;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {p0, v8}, Lnr/d;->e1(Ljava/lang/String;)F

    .line 232
    .line 233
    .line 234
    move-result v11

    .line 235
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 236
    .line 237
    .line 238
    move-result-object v11

    .line 239
    invoke-virtual {v10, v11}, Lmr/a;->j0(Ljava/lang/Object;)Lmr/a;

    .line 240
    .line 241
    .line 242
    move-result-object v10

    .line 243
    invoke-virtual {p0, v8}, Lnr/d;->d1(Ljava/lang/String;)F

    .line 244
    .line 245
    .line 246
    move-result v8

    .line 247
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-virtual {v10, v8}, Lmr/a;->l0(Ljava/lang/Object;)Lmr/a;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v3}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v7, v3}, Lmr/a;->M0(Ljava/lang/Object;)Lmr/a;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    invoke-virtual {p0, v9}, Lnr/d;->g1(Ljava/lang/String;)F

    .line 266
    .line 267
    .line 268
    move-result v8

    .line 269
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-virtual {v3, v8}, Lmr/a;->j0(Ljava/lang/Object;)Lmr/a;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    invoke-virtual {p0, v9}, Lnr/d;->f1(Ljava/lang/String;)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 282
    .line 283
    .line 284
    move-result-object v8

    .line 285
    invoke-virtual {v3, v8}, Lmr/a;->l0(Ljava/lang/Object;)Lmr/a;

    .line 286
    .line 287
    .line 288
    :cond_4
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-virtual {p0, v3}, Lnr/d;->h1(Ljava/lang/String;)F

    .line 293
    .line 294
    .line 295
    move-result v3

    .line 296
    const/high16 v6, -0x40800000    # -1.0f

    .line 297
    .line 298
    cmpg-float v6, v3, v6

    .line 299
    .line 300
    if-nez v6, :cond_5

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_5
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v7, v3}, Lmr/a;->E0(F)V

    .line 307
    .line 308
    .line 309
    :goto_3
    move-object v3, v7

    .line 310
    goto/16 :goto_1

    .line 311
    .line 312
    :cond_6
    if-eqz v3, :cond_9

    .line 313
    .line 314
    invoke-virtual {p0}, Lmr/a;->D()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-eqz v2, :cond_7

    .line 319
    .line 320
    invoke-virtual {p0}, Lmr/a;->D()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3, v1}, Lmr/a;->p(Ljava/lang/Object;)Lmr/a;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    invoke-virtual {p0}, Lmr/a;->J()I

    .line 332
    .line 333
    .line 334
    move-result v2

    .line 335
    invoke-virtual {v1, v2}, Lmr/a;->i0(I)Lmr/a;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-virtual {p0}, Lmr/a;->K()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-virtual {v1, v2}, Lmr/a;->k0(I)Lmr/a;

    .line 344
    .line 345
    .line 346
    goto :goto_4

    .line 347
    :cond_7
    invoke-virtual {p0}, Lmr/a;->C()Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v2

    .line 351
    if-eqz v2, :cond_8

    .line 352
    .line 353
    invoke-virtual {p0}, Lmr/a;->C()Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    invoke-virtual {v3, v1}, Lmr/a;->o(Ljava/lang/Object;)Lmr/a;

    .line 361
    .line 362
    .line 363
    move-result-object v1

    .line 364
    invoke-virtual {p0}, Lmr/a;->J()I

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    invoke-virtual {v1, v2}, Lmr/a;->i0(I)Lmr/a;

    .line 369
    .line 370
    .line 371
    move-result-object v1

    .line 372
    invoke-virtual {p0}, Lmr/a;->K()I

    .line 373
    .line 374
    .line 375
    move-result v2

    .line 376
    invoke-virtual {v1, v2}, Lmr/a;->k0(I)Lmr/a;

    .line 377
    .line 378
    .line 379
    goto :goto_4

    .line 380
    :cond_8
    invoke-virtual {v3}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    invoke-virtual {v3, v1}, Lmr/a;->o(Ljava/lang/Object;)Lmr/a;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {p0, v2}, Lnr/d;->e1(Ljava/lang/String;)F

    .line 393
    .line 394
    .line 395
    move-result v3

    .line 396
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    invoke-virtual {v1, v3}, Lmr/a;->j0(Ljava/lang/Object;)Lmr/a;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {p0, v2}, Lnr/d;->d1(Ljava/lang/String;)F

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    invoke-virtual {v1, v2}, Lmr/a;->l0(Ljava/lang/Object;)Lmr/a;

    .line 413
    .line 414
    .line 415
    :cond_9
    :goto_4
    if-nez v4, :cond_a

    .line 416
    .line 417
    return-void

    .line 418
    :cond_a
    invoke-virtual {p0}, Lnr/d;->b1()F

    .line 419
    .line 420
    .line 421
    move-result v1

    .line 422
    const/high16 v2, 0x3f000000    # 0.5f

    .line 423
    .line 424
    cmpg-float v1, v1, v2

    .line 425
    .line 426
    if-nez v1, :cond_b

    .line 427
    .line 428
    goto :goto_5

    .line 429
    :cond_b
    invoke-virtual {p0}, Lnr/d;->b1()F

    .line 430
    .line 431
    .line 432
    move-result v1

    .line 433
    invoke-virtual {v4, v1}, Lmr/a;->R0(F)Lmr/a;

    .line 434
    .line 435
    .line 436
    :goto_5
    invoke-virtual {p0}, Lnr/d;->c1()Lmr/g$a;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    sget-object v2, Lnr/j$a;->a:[I

    .line 441
    .line 442
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 443
    .line 444
    .line 445
    move-result v1

    .line 446
    aget v1, v2, v1

    .line 447
    .line 448
    const/4 v2, 0x1

    .line 449
    if-eq v1, v2, :cond_e

    .line 450
    .line 451
    const/4 v0, 0x2

    .line 452
    if-eq v1, v0, :cond_d

    .line 453
    .line 454
    const/4 v2, 0x3

    .line 455
    if-ne v1, v2, :cond_c

    .line 456
    .line 457
    invoke-virtual {v4, v0}, Lmr/a;->D0(I)V

    .line 458
    .line 459
    .line 460
    return-void

    .line 461
    :cond_c
    new-instance v0, Lml/r;

    .line 462
    .line 463
    invoke-direct {v0}, Lml/r;-><init>()V

    .line 464
    .line 465
    .line 466
    throw v0

    .line 467
    :cond_d
    invoke-virtual {v4, v2}, Lmr/a;->D0(I)V

    .line 468
    .line 469
    .line 470
    return-void

    .line 471
    :cond_e
    invoke-virtual {v4, v0}, Lmr/a;->D0(I)V

    .line 472
    .line 473
    .line 474
    return-void
.end method
