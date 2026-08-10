.class public final Lpr/f$a;
.super Ljava/lang/Object;
.source "ConstraintWidgetContainer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpr/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J7\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0010\u001a\u00020\u00048\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0012\u001a\u00020\r8\u0002X\u0082D\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013R\u0014\u0010\u0014\u001a\u00020\r8\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0013R\u0014\u0010\u0015\u001a\u00020\r8\u0006X\u0086T\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010\u0013\u00a8\u0006\u0016"
    }
    d2 = {
        "Lpr/f$a;",
        "",
        "<init>",
        "()V",
        "",
        "level",
        "Lpr/e;",
        "widget",
        "Lqr/b$c;",
        "measurer",
        "Lqr/b$b;",
        "measure",
        "measureStrategy",
        "",
        "a",
        "(ILpr/e;Lqr/b$c;Lqr/b$b;I)Z",
        "MAX_ITERATIONS",
        "I",
        "DEBUG",
        "Z",
        "DEBUG_LAYOUT",
        "DEBUG_GRAPH",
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
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpr/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(ILpr/e;Lqr/b$c;Lqr/b$b;I)Z
    .locals 5

    .line 1
    const-string v0, "widget"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "measure"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lpr/f;->i2()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sget-object v0, Lqr/h;->a:Lqr/h$a;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lqr/h$a;->c(I)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p2}, Lpr/e;->q()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    new-instance v2, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    const-string v0, "(M) call to measure "

    .line 36
    .line 37
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    sget-object v1, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 48
    .line 49
    invoke-virtual {v1, v0}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    const/4 v0, 0x0

    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    return v0

    .line 56
    :cond_1
    invoke-virtual {p2}, Lpr/e;->A0()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    const/16 v2, 0x8

    .line 61
    .line 62
    if-eq v1, v2, :cond_15

    .line 63
    .line 64
    instance-of v1, p2, Lpr/h;

    .line 65
    .line 66
    if-nez v1, :cond_15

    .line 67
    .line 68
    instance-of v1, p2, Lpr/a;

    .line 69
    .line 70
    if-eqz v1, :cond_2

    .line 71
    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_2
    invoke-virtual {p2}, Lpr/e;->A()Lpr/e$b;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p4, p1}, Lqr/b$b;->n(Lpr/e$b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lpr/e;->y0()Lpr/e$b;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    invoke-virtual {p4, p1}, Lqr/b$b;->v(Lpr/e$b;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2}, Lpr/e;->B0()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {p4, p1}, Lqr/b$b;->o(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p2}, Lpr/e;->w()I

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    invoke-virtual {p4, p1}, Lqr/b$b;->w(I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p4, v0}, Lqr/b$b;->t(Z)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p4, p5}, Lqr/b$b;->p(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {p4}, Lqr/b$b;->d()Lpr/e$b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    sget-object p5, Lpr/e$b;->MATCH_CONSTRAINT:Lpr/e$b;

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    if-ne p1, p5, :cond_3

    .line 116
    .line 117
    move p1, v1

    .line 118
    goto :goto_0

    .line 119
    :cond_3
    move p1, v0

    .line 120
    :goto_0
    invoke-virtual {p4}, Lqr/b$b;->l()Lpr/e$b;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    if-ne v2, p5, :cond_4

    .line 125
    .line 126
    move p5, v1

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    move p5, v0

    .line 129
    :goto_1
    const/4 v2, 0x0

    .line 130
    if-eqz p1, :cond_5

    .line 131
    .line 132
    invoke-virtual {p2}, Lpr/e;->I()F

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    cmpl-float v3, v3, v2

    .line 137
    .line 138
    if-lez v3, :cond_5

    .line 139
    .line 140
    move v3, v1

    .line 141
    goto :goto_2

    .line 142
    :cond_5
    move v3, v0

    .line 143
    :goto_2
    if-eqz p5, :cond_6

    .line 144
    .line 145
    invoke-virtual {p2}, Lpr/e;->I()F

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    cmpl-float v2, v4, v2

    .line 150
    .line 151
    if-lez v2, :cond_6

    .line 152
    .line 153
    move v2, v1

    .line 154
    goto :goto_3

    .line 155
    :cond_6
    move v2, v0

    .line 156
    :goto_3
    if-eqz p1, :cond_8

    .line 157
    .line 158
    invoke-virtual {p2, v0}, Lpr/e;->E0(I)Z

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-eqz v4, :cond_8

    .line 163
    .line 164
    invoke-virtual {p2}, Lpr/e;->Q()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-nez v4, :cond_8

    .line 169
    .line 170
    if-nez v3, :cond_8

    .line 171
    .line 172
    sget-object p1, Lpr/e$b;->WRAP_CONTENT:Lpr/e$b;

    .line 173
    .line 174
    invoke-virtual {p4, p1}, Lqr/b$b;->n(Lpr/e$b;)V

    .line 175
    .line 176
    .line 177
    if-eqz p5, :cond_7

    .line 178
    .line 179
    invoke-virtual {p2}, Lpr/e;->P()I

    .line 180
    .line 181
    .line 182
    move-result p1

    .line 183
    if-nez p1, :cond_7

    .line 184
    .line 185
    sget-object p1, Lpr/e$b;->FIXED:Lpr/e$b;

    .line 186
    .line 187
    invoke-virtual {p4, p1}, Lqr/b$b;->n(Lpr/e$b;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    move p1, v0

    .line 191
    :cond_8
    if-eqz p5, :cond_a

    .line 192
    .line 193
    invoke-virtual {p2, v1}, Lpr/e;->E0(I)Z

    .line 194
    .line 195
    .line 196
    move-result v4

    .line 197
    if-eqz v4, :cond_a

    .line 198
    .line 199
    invoke-virtual {p2}, Lpr/e;->P()I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-nez v4, :cond_a

    .line 204
    .line 205
    if-nez v2, :cond_a

    .line 206
    .line 207
    sget-object p5, Lpr/e$b;->WRAP_CONTENT:Lpr/e$b;

    .line 208
    .line 209
    invoke-virtual {p4, p5}, Lqr/b$b;->v(Lpr/e$b;)V

    .line 210
    .line 211
    .line 212
    if-eqz p1, :cond_9

    .line 213
    .line 214
    invoke-virtual {p2}, Lpr/e;->Q()I

    .line 215
    .line 216
    .line 217
    move-result p5

    .line 218
    if-nez p5, :cond_9

    .line 219
    .line 220
    sget-object p5, Lpr/e$b;->FIXED:Lpr/e$b;

    .line 221
    .line 222
    invoke-virtual {p4, p5}, Lqr/b$b;->v(Lpr/e$b;)V

    .line 223
    .line 224
    .line 225
    :cond_9
    move p5, v0

    .line 226
    :cond_a
    invoke-virtual {p2}, Lpr/e;->Q0()Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-eqz v4, :cond_b

    .line 231
    .line 232
    sget-object p1, Lpr/e$b;->FIXED:Lpr/e$b;

    .line 233
    .line 234
    invoke-virtual {p4, p1}, Lqr/b$b;->n(Lpr/e$b;)V

    .line 235
    .line 236
    .line 237
    move p1, v0

    .line 238
    :cond_b
    invoke-virtual {p2}, Lpr/e;->R0()Z

    .line 239
    .line 240
    .line 241
    move-result v4

    .line 242
    if-eqz v4, :cond_c

    .line 243
    .line 244
    sget-object p5, Lpr/e$b;->FIXED:Lpr/e$b;

    .line 245
    .line 246
    invoke-virtual {p4, p5}, Lqr/b$b;->v(Lpr/e$b;)V

    .line 247
    .line 248
    .line 249
    move p5, v0

    .line 250
    :cond_c
    const/4 v4, 0x4

    .line 251
    if-eqz v3, :cond_f

    .line 252
    .line 253
    invoke-virtual {p2}, Lpr/e;->a0()[I

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    aget v0, v3, v0

    .line 258
    .line 259
    if-ne v0, v4, :cond_d

    .line 260
    .line 261
    sget-object p5, Lpr/e$b;->FIXED:Lpr/e$b;

    .line 262
    .line 263
    invoke-virtual {p4, p5}, Lqr/b$b;->n(Lpr/e$b;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_d
    if-nez p5, :cond_f

    .line 268
    .line 269
    invoke-virtual {p4}, Lqr/b$b;->l()Lpr/e$b;

    .line 270
    .line 271
    .line 272
    move-result-object p5

    .line 273
    sget-object v0, Lpr/e$b;->FIXED:Lpr/e$b;

    .line 274
    .line 275
    if-ne p5, v0, :cond_e

    .line 276
    .line 277
    invoke-virtual {p4}, Lqr/b$b;->m()I

    .line 278
    .line 279
    .line 280
    move-result p5

    .line 281
    goto :goto_4

    .line 282
    :cond_e
    sget-object p5, Lpr/e$b;->WRAP_CONTENT:Lpr/e$b;

    .line 283
    .line 284
    invoke-virtual {p4, p5}, Lqr/b$b;->n(Lpr/e$b;)V

    .line 285
    .line 286
    .line 287
    invoke-interface {p3, p2, p4}, Lqr/b$c;->b(Lpr/e;Lqr/b$b;)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {p4}, Lqr/b$b;->i()I

    .line 291
    .line 292
    .line 293
    move-result p5

    .line 294
    :goto_4
    invoke-virtual {p4, v0}, Lqr/b$b;->n(Lpr/e$b;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {p2}, Lpr/e;->s()F

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    int-to-float p5, p5

    .line 302
    mul-float/2addr v0, p5

    .line 303
    float-to-int p5, v0

    .line 304
    invoke-virtual {p4, p5}, Lqr/b$b;->o(I)V

    .line 305
    .line 306
    .line 307
    invoke-static {}, Lpr/f;->i2()Z

    .line 308
    .line 309
    .line 310
    move-result p5

    .line 311
    if-eqz p5, :cond_f

    .line 312
    .line 313
    const-string p5, "(M) Measured once for ratio on horizontal side..."

    .line 314
    .line 315
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 316
    .line 317
    invoke-virtual {v0, p5}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :cond_f
    :goto_5
    if-eqz v2, :cond_13

    .line 321
    .line 322
    invoke-virtual {p2}, Lpr/e;->a0()[I

    .line 323
    .line 324
    .line 325
    move-result-object p5

    .line 326
    aget p5, p5, v1

    .line 327
    .line 328
    if-ne p5, v4, :cond_10

    .line 329
    .line 330
    sget-object p1, Lpr/e$b;->FIXED:Lpr/e$b;

    .line 331
    .line 332
    invoke-virtual {p4, p1}, Lqr/b$b;->v(Lpr/e$b;)V

    .line 333
    .line 334
    .line 335
    goto :goto_8

    .line 336
    :cond_10
    if-nez p1, :cond_13

    .line 337
    .line 338
    invoke-virtual {p4}, Lqr/b$b;->d()Lpr/e$b;

    .line 339
    .line 340
    .line 341
    move-result-object p1

    .line 342
    sget-object p5, Lpr/e$b;->FIXED:Lpr/e$b;

    .line 343
    .line 344
    if-ne p1, p5, :cond_11

    .line 345
    .line 346
    invoke-virtual {p4}, Lqr/b$b;->e()I

    .line 347
    .line 348
    .line 349
    move-result p1

    .line 350
    goto :goto_6

    .line 351
    :cond_11
    sget-object p1, Lpr/e$b;->WRAP_CONTENT:Lpr/e$b;

    .line 352
    .line 353
    invoke-virtual {p4, p1}, Lqr/b$b;->v(Lpr/e$b;)V

    .line 354
    .line 355
    .line 356
    invoke-interface {p3, p2, p4}, Lqr/b$c;->b(Lpr/e;Lqr/b$b;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {p4}, Lqr/b$b;->k()I

    .line 360
    .line 361
    .line 362
    move-result p1

    .line 363
    :goto_6
    invoke-virtual {p4, p5}, Lqr/b$b;->v(Lpr/e$b;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2}, Lpr/e;->t()I

    .line 367
    .line 368
    .line 369
    move-result p5

    .line 370
    const/4 v0, -0x1

    .line 371
    if-ne p5, v0, :cond_12

    .line 372
    .line 373
    int-to-float p1, p1

    .line 374
    invoke-virtual {p2}, Lpr/e;->s()F

    .line 375
    .line 376
    .line 377
    move-result p5

    .line 378
    div-float/2addr p1, p5

    .line 379
    float-to-int p1, p1

    .line 380
    invoke-virtual {p4, p1}, Lqr/b$b;->w(I)V

    .line 381
    .line 382
    .line 383
    goto :goto_7

    .line 384
    :cond_12
    invoke-virtual {p2}, Lpr/e;->s()F

    .line 385
    .line 386
    .line 387
    move-result p5

    .line 388
    int-to-float p1, p1

    .line 389
    mul-float/2addr p5, p1

    .line 390
    float-to-int p1, p5

    .line 391
    invoke-virtual {p4, p1}, Lqr/b$b;->w(I)V

    .line 392
    .line 393
    .line 394
    :goto_7
    invoke-static {}, Lpr/f;->i2()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_13

    .line 399
    .line 400
    const-string p1, "(M) Measured once for ratio on vertical side..."

    .line 401
    .line 402
    sget-object p5, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 403
    .line 404
    invoke-virtual {p5, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    :cond_13
    :goto_8
    invoke-interface {p3, p2, p4}, Lqr/b$c;->b(Lpr/e;Lqr/b$b;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p4}, Lqr/b$b;->k()I

    .line 411
    .line 412
    .line 413
    move-result p1

    .line 414
    invoke-virtual {p2, p1}, Lpr/e;->U1(I)V

    .line 415
    .line 416
    .line 417
    invoke-virtual {p4}, Lqr/b$b;->i()I

    .line 418
    .line 419
    .line 420
    move-result p1

    .line 421
    invoke-virtual {p2, p1}, Lpr/e;->m1(I)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p4}, Lqr/b$b;->h()Z

    .line 425
    .line 426
    .line 427
    move-result p1

    .line 428
    invoke-virtual {p2, p1}, Lpr/e;->l1(Z)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {p4}, Lqr/b$b;->g()I

    .line 432
    .line 433
    .line 434
    move-result p1

    .line 435
    invoke-virtual {p2, p1}, Lpr/e;->a1(I)V

    .line 436
    .line 437
    .line 438
    sget-object p1, Lqr/b$b;->k:Lqr/b$b$a;

    .line 439
    .line 440
    invoke-virtual {p1}, Lqr/b$b$a;->a()I

    .line 441
    .line 442
    .line 443
    move-result p1

    .line 444
    invoke-virtual {p4, p1}, Lqr/b$b;->p(I)V

    .line 445
    .line 446
    .line 447
    invoke-static {}, Lpr/f;->i2()Z

    .line 448
    .line 449
    .line 450
    move-result p1

    .line 451
    if-eqz p1, :cond_14

    .line 452
    .line 453
    invoke-virtual {p2}, Lpr/e;->q()Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-virtual {p2}, Lpr/e;->A()Lpr/e$b;

    .line 458
    .line 459
    .line 460
    move-result-object p3

    .line 461
    invoke-virtual {p2}, Lpr/e;->y0()Lpr/e$b;

    .line 462
    .line 463
    .line 464
    move-result-object p5

    .line 465
    invoke-virtual {p2}, Lpr/e;->B0()I

    .line 466
    .line 467
    .line 468
    move-result v0

    .line 469
    invoke-virtual {p2}, Lpr/e;->w()I

    .line 470
    .line 471
    .line 472
    move-result p2

    .line 473
    new-instance v1, Ljava/lang/StringBuilder;

    .line 474
    .line 475
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 476
    .line 477
    .line 478
    const-string v2, "(M) Measured "

    .line 479
    .line 480
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 484
    .line 485
    .line 486
    const-string p1, " with : "

    .line 487
    .line 488
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const-string p1, " x "

    .line 495
    .line 496
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 500
    .line 501
    .line 502
    const-string p3, " => "

    .line 503
    .line 504
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 508
    .line 509
    .line 510
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object p1

    .line 520
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 521
    .line 522
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 523
    .line 524
    .line 525
    :cond_14
    invoke-virtual {p4}, Lqr/b$b;->j()Z

    .line 526
    .line 527
    .line 528
    move-result p1

    .line 529
    return p1

    .line 530
    :cond_15
    :goto_9
    invoke-static {}, Lpr/f;->i2()Z

    .line 531
    .line 532
    .line 533
    move-result p3

    .line 534
    if-eqz p3, :cond_16

    .line 535
    .line 536
    sget-object p3, Lqr/h;->a:Lqr/h$a;

    .line 537
    .line 538
    invoke-virtual {p3, p1}, Lqr/h$a;->c(I)Ljava/lang/String;

    .line 539
    .line 540
    .line 541
    move-result-object p1

    .line 542
    invoke-virtual {p2}, Lpr/e;->q()Ljava/lang/String;

    .line 543
    .line 544
    .line 545
    move-result-object p2

    .line 546
    new-instance p3, Ljava/lang/StringBuilder;

    .line 547
    .line 548
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 552
    .line 553
    .line 554
    const-string p1, "(M) no measure needed for "

    .line 555
    .line 556
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 557
    .line 558
    .line 559
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 560
    .line 561
    .line 562
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object p1

    .line 566
    sget-object p2, Ljava/lang/System;->out:Ljava/io/PrintStream;

    .line 567
    .line 568
    invoke-virtual {p2, p1}, Ljava/io/PrintStream;->println(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    :cond_16
    invoke-virtual {p4, v0}, Lqr/b$b;->u(I)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p4, v0}, Lqr/b$b;->s(I)V

    .line 575
    .line 576
    .line 577
    return v0
.end method
