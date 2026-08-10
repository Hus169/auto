.class public final Lnr/i;
.super Lnr/d;
.source "HorizontalChainReference.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnr/i$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lnr/i;",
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
    sget-object v0, Lmr/g$e;->HORIZONTAL_CHAIN:Lmr/g$e;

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
    invoke-virtual {v4}, Lmr/a;->t()Lmr/a;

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
    if-eqz v6, :cond_8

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
    if-nez v4, :cond_5

    .line 84
    .line 85
    invoke-virtual {p0}, Lmr/a;->Y()Ljava/lang/Object;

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
    invoke-virtual {p0}, Lmr/a;->Y()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v7, v4}, Lmr/a;->J0(Ljava/lang/Object;)Lmr/a;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {p0}, Lmr/a;->R()I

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
    invoke-virtual {p0}, Lmr/a;->S()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    invoke-virtual {v4, v8}, Lmr/a;->k0(I)Lmr/a;

    .line 118
    .line 119
    .line 120
    goto/16 :goto_2

    .line 121
    .line 122
    :cond_1
    invoke-virtual {p0}, Lmr/a;->X()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    if-eqz v4, :cond_2

    .line 127
    .line 128
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    invoke-virtual {p0}, Lmr/a;->X()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v4

    .line 135
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7, v4}, Lmr/a;->I0(Ljava/lang/Object;)Lmr/a;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {p0}, Lmr/a;->R()I

    .line 143
    .line 144
    .line 145
    move-result v8

    .line 146
    invoke-virtual {v4, v8}, Lmr/a;->i0(I)Lmr/a;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    invoke-virtual {p0}, Lmr/a;->S()I

    .line 151
    .line 152
    .line 153
    move-result v8

    .line 154
    invoke-virtual {v4, v8}, Lmr/a;->k0(I)Lmr/a;

    .line 155
    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    invoke-virtual {p0}, Lmr/a;->H()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    if-eqz v4, :cond_3

    .line 163
    .line 164
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lmr/a;->H()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v7, v4}, Lmr/a;->J0(Ljava/lang/Object;)Lmr/a;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {p0}, Lmr/a;->N()I

    .line 179
    .line 180
    .line 181
    move-result v8

    .line 182
    invoke-virtual {v4, v8}, Lmr/a;->i0(I)Lmr/a;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    invoke-virtual {p0}, Lmr/a;->O()I

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v4, v8}, Lmr/a;->k0(I)Lmr/a;

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    invoke-virtual {p0}, Lmr/a;->I()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v4

    .line 198
    if-eqz v4, :cond_4

    .line 199
    .line 200
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p0}, Lmr/a;->I()Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v4

    .line 207
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v4}, Lmr/a;->I0(Ljava/lang/Object;)Lmr/a;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-virtual {p0}, Lmr/a;->N()I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-virtual {v4, v8}, Lmr/a;->i0(I)Lmr/a;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-virtual {p0}, Lmr/a;->O()I

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    invoke-virtual {v4, v8}, Lmr/a;->k0(I)Lmr/a;

    .line 227
    .line 228
    .line 229
    goto :goto_2

    .line 230
    :cond_4
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v4

    .line 237
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v1}, Lmr/a;->J0(Ljava/lang/Object;)Lmr/a;

    .line 245
    .line 246
    .line 247
    move-result-object v8

    .line 248
    invoke-virtual {p0, v4}, Lnr/d;->g1(Ljava/lang/String;)F

    .line 249
    .line 250
    .line 251
    move-result v9

    .line 252
    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    invoke-virtual {v8, v9}, Lmr/a;->j0(Ljava/lang/Object;)Lmr/a;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {p0, v4}, Lnr/d;->f1(Ljava/lang/String;)F

    .line 261
    .line 262
    .line 263
    move-result v4

    .line 264
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    invoke-virtual {v8, v4}, Lmr/a;->l0(Ljava/lang/Object;)Lmr/a;

    .line 269
    .line 270
    .line 271
    :goto_2
    move-object v4, v7

    .line 272
    :cond_5
    if-eqz v3, :cond_6

    .line 273
    .line 274
    invoke-virtual {v3}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v8

    .line 282
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v7}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v9

    .line 289
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v9

    .line 293
    invoke-virtual {v7}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v10

    .line 297
    invoke-static {v10}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v3, v10}, Lmr/a;->z(Ljava/lang/Object;)Lmr/a;

    .line 301
    .line 302
    .line 303
    move-result-object v10

    .line 304
    invoke-virtual {p0, v8}, Lnr/d;->e1(Ljava/lang/String;)F

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 309
    .line 310
    .line 311
    move-result-object v11

    .line 312
    invoke-virtual {v10, v11}, Lmr/a;->j0(Ljava/lang/Object;)Lmr/a;

    .line 313
    .line 314
    .line 315
    move-result-object v10

    .line 316
    invoke-virtual {p0, v8}, Lnr/d;->d1(Ljava/lang/String;)F

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 321
    .line 322
    .line 323
    move-result-object v8

    .line 324
    invoke-virtual {v10, v8}, Lmr/a;->l0(Ljava/lang/Object;)Lmr/a;

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v7, v3}, Lmr/a;->I0(Ljava/lang/Object;)Lmr/a;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    invoke-virtual {p0, v9}, Lnr/d;->g1(Ljava/lang/String;)F

    .line 339
    .line 340
    .line 341
    move-result v8

    .line 342
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 343
    .line 344
    .line 345
    move-result-object v8

    .line 346
    invoke-virtual {v3, v8}, Lmr/a;->j0(Ljava/lang/Object;)Lmr/a;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    invoke-virtual {p0, v9}, Lnr/d;->f1(Ljava/lang/String;)F

    .line 351
    .line 352
    .line 353
    move-result v8

    .line 354
    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 355
    .line 356
    .line 357
    move-result-object v8

    .line 358
    invoke-virtual {v3, v8}, Lmr/a;->l0(Ljava/lang/Object;)Lmr/a;

    .line 359
    .line 360
    .line 361
    :cond_6
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    invoke-virtual {p0, v3}, Lnr/d;->h1(Ljava/lang/String;)F

    .line 366
    .line 367
    .line 368
    move-result v3

    .line 369
    const/high16 v6, -0x40800000    # -1.0f

    .line 370
    .line 371
    cmpg-float v6, v3, v6

    .line 372
    .line 373
    if-nez v6, :cond_7

    .line 374
    .line 375
    goto :goto_3

    .line 376
    :cond_7
    invoke-static {v7}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {v7, v3}, Lmr/a;->z0(F)V

    .line 380
    .line 381
    .line 382
    :goto_3
    move-object v3, v7

    .line 383
    goto/16 :goto_1

    .line 384
    .line 385
    :cond_8
    if-eqz v3, :cond_d

    .line 386
    .line 387
    invoke-virtual {p0}, Lmr/a;->F()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-eqz v2, :cond_9

    .line 392
    .line 393
    invoke-virtual {p0}, Lmr/a;->F()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v3, v1}, Lmr/a;->z(Ljava/lang/Object;)Lmr/a;

    .line 401
    .line 402
    .line 403
    move-result-object v1

    .line 404
    invoke-virtual {p0}, Lmr/a;->L()I

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    invoke-virtual {v1, v2}, Lmr/a;->i0(I)Lmr/a;

    .line 409
    .line 410
    .line 411
    move-result-object v1

    .line 412
    invoke-virtual {p0}, Lmr/a;->M()I

    .line 413
    .line 414
    .line 415
    move-result v2

    .line 416
    invoke-virtual {v1, v2}, Lmr/a;->k0(I)Lmr/a;

    .line 417
    .line 418
    .line 419
    goto/16 :goto_4

    .line 420
    .line 421
    :cond_9
    invoke-virtual {p0}, Lmr/a;->E()Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    if-eqz v2, :cond_a

    .line 426
    .line 427
    invoke-virtual {p0}, Lmr/a;->E()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {v3, v1}, Lmr/a;->y(Ljava/lang/Object;)Lmr/a;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {p0}, Lmr/a;->L()I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    invoke-virtual {v1, v2}, Lmr/a;->i0(I)Lmr/a;

    .line 443
    .line 444
    .line 445
    move-result-object v1

    .line 446
    invoke-virtual {p0}, Lmr/a;->M()I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    invoke-virtual {v1, v2}, Lmr/a;->k0(I)Lmr/a;

    .line 451
    .line 452
    .line 453
    goto :goto_4

    .line 454
    :cond_a
    invoke-virtual {p0}, Lmr/a;->V()Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    if-eqz v2, :cond_b

    .line 459
    .line 460
    invoke-virtual {p0}, Lmr/a;->V()Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3, v1}, Lmr/a;->z(Ljava/lang/Object;)Lmr/a;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    invoke-virtual {p0}, Lmr/a;->P()I

    .line 472
    .line 473
    .line 474
    move-result v2

    .line 475
    invoke-virtual {v1, v2}, Lmr/a;->i0(I)Lmr/a;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    invoke-virtual {p0}, Lmr/a;->Q()I

    .line 480
    .line 481
    .line 482
    move-result v2

    .line 483
    invoke-virtual {v1, v2}, Lmr/a;->k0(I)Lmr/a;

    .line 484
    .line 485
    .line 486
    goto :goto_4

    .line 487
    :cond_b
    invoke-virtual {p0}, Lmr/a;->W()Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    if-eqz v2, :cond_c

    .line 492
    .line 493
    invoke-virtual {p0}, Lmr/a;->W()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    invoke-static {v1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v3, v1}, Lmr/a;->y(Ljava/lang/Object;)Lmr/a;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    invoke-virtual {p0}, Lmr/a;->P()I

    .line 505
    .line 506
    .line 507
    move-result v2

    .line 508
    invoke-virtual {v1, v2}, Lmr/a;->i0(I)Lmr/a;

    .line 509
    .line 510
    .line 511
    move-result-object v1

    .line 512
    invoke-virtual {p0}, Lmr/a;->Q()I

    .line 513
    .line 514
    .line 515
    move-result v2

    .line 516
    invoke-virtual {v1, v2}, Lmr/a;->k0(I)Lmr/a;

    .line 517
    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_c
    invoke-virtual {v3}, Lmr/a;->getKey()Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    invoke-virtual {v3, v1}, Lmr/a;->y(Ljava/lang/Object;)Lmr/a;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    invoke-virtual {p0, v2}, Lnr/d;->e1(Ljava/lang/String;)F

    .line 533
    .line 534
    .line 535
    move-result v3

    .line 536
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 537
    .line 538
    .line 539
    move-result-object v3

    .line 540
    invoke-virtual {v1, v3}, Lmr/a;->j0(Ljava/lang/Object;)Lmr/a;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    invoke-virtual {p0, v2}, Lnr/d;->d1(Ljava/lang/String;)F

    .line 545
    .line 546
    .line 547
    move-result v2

    .line 548
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 549
    .line 550
    .line 551
    move-result-object v2

    .line 552
    invoke-virtual {v1, v2}, Lmr/a;->l0(Ljava/lang/Object;)Lmr/a;

    .line 553
    .line 554
    .line 555
    :cond_d
    :goto_4
    if-nez v4, :cond_e

    .line 556
    .line 557
    return-void

    .line 558
    :cond_e
    invoke-virtual {p0}, Lnr/d;->b1()F

    .line 559
    .line 560
    .line 561
    move-result v1

    .line 562
    const/high16 v2, 0x3f000000    # 0.5f

    .line 563
    .line 564
    cmpg-float v1, v1, v2

    .line 565
    .line 566
    if-nez v1, :cond_f

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_f
    invoke-virtual {p0}, Lnr/d;->b1()F

    .line 570
    .line 571
    .line 572
    move-result v1

    .line 573
    invoke-virtual {v4, v1}, Lmr/a;->e0(F)Lmr/a;

    .line 574
    .line 575
    .line 576
    :goto_5
    invoke-virtual {p0}, Lnr/d;->c1()Lmr/g$a;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    sget-object v2, Lnr/i$a;->a:[I

    .line 581
    .line 582
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 583
    .line 584
    .line 585
    move-result v1

    .line 586
    aget v1, v2, v1

    .line 587
    .line 588
    const/4 v2, 0x1

    .line 589
    if-eq v1, v2, :cond_12

    .line 590
    .line 591
    const/4 v0, 0x2

    .line 592
    if-eq v1, v0, :cond_11

    .line 593
    .line 594
    const/4 v2, 0x3

    .line 595
    if-ne v1, v2, :cond_10

    .line 596
    .line 597
    invoke-virtual {v4, v0}, Lmr/a;->y0(I)V

    .line 598
    .line 599
    .line 600
    return-void

    .line 601
    :cond_10
    new-instance v0, Lml/r;

    .line 602
    .line 603
    invoke-direct {v0}, Lml/r;-><init>()V

    .line 604
    .line 605
    .line 606
    throw v0

    .line 607
    :cond_11
    invoke-virtual {v4, v2}, Lmr/a;->y0(I)V

    .line 608
    .line 609
    .line 610
    return-void

    .line 611
    :cond_12
    invoke-virtual {v4, v0}, Lmr/a;->y0(I)V

    .line 612
    .line 613
    .line 614
    return-void
.end method
