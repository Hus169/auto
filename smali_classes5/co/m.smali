.class public final Lco/m;
.super Lsm/a;
.source "DeserializedClassDescriptor.kt"

# interfaces
.implements Lqm/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lco/m$a;,
        Lco/m$b;,
        Lco/m$c;
    }
.end annotation


# instance fields
.field private final A:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

.field private final g:Ljn/c;

.field private final h:Lln/a;

.field private final i:Lqm/h1;

.field private final j:Lon/b;

.field private final k:Lqm/f0;

.field private final l:Lqm/u;

.field private final m:Lqm/f;

.field private final n:Lao/p;

.field private final o:Z

.field private final p:Lxn/l;

.field private final q:Lco/m$b;

.field private final r:Lqm/f1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqm/f1<",
            "Lco/m$a;",
            ">;"
        }
    .end annotation
.end field

.field private final s:Lco/m$c;

.field private final t:Lqm/m;

.field private final u:Leo/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/j<",
            "Lqm/d;",
            ">;"
        }
    .end annotation
.end field

.field private final v:Leo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/i<",
            "Ljava/util/Collection<",
            "Lqm/d;",
            ">;>;"
        }
    .end annotation
.end field

.field private final w:Leo/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/j<",
            "Lqm/e;",
            ">;"
        }
    .end annotation
.end field

.field private final x:Leo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/i<",
            "Ljava/util/Collection<",
            "Lqm/e;",
            ">;>;"
        }
    .end annotation
.end field

.field private final y:Leo/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/j<",
            "Lqm/r1<",
            "Lfo/e1;",
            ">;>;"
        }
    .end annotation
.end field

.field private final z:Lao/n0$a;


# direct methods
.method public constructor <init>(Lao/p;Ljn/c;Lln/d;Lln/a;Lqm/h1;)V
    .locals 9

    .line 1
    const-string v0, "outerContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "classProto"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "nameResolver"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "metadataVersion"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "sourceElement"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Lao/p;->h()Leo/n;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {p2}, Ljn/c;->D0()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-static {p3, v1}, Lao/l0;->a(Lln/d;I)Lon/b;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1}, Lon/b;->h()Lon/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-direct {p0, v0, v1}, Lsm/a;-><init>(Leo/n;Lon/f;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lco/m;->g:Ljn/c;

    .line 46
    .line 47
    iput-object p4, p0, Lco/m;->h:Lln/a;

    .line 48
    .line 49
    iput-object p5, p0, Lco/m;->i:Lqm/h1;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljn/c;->D0()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    invoke-static {p3, v0}, Lao/l0;->a(Lln/d;I)Lon/b;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lco/m;->j:Lon/b;

    .line 60
    .line 61
    sget-object v0, Lao/o0;->a:Lao/o0;

    .line 62
    .line 63
    sget-object v1, Lln/b;->e:Lln/b$d;

    .line 64
    .line 65
    invoke-virtual {p2}, Ljn/c;->C0()I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-virtual {v1, v2}, Lln/b$d;->d(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    check-cast v1, Ljn/l;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Lao/o0;->b(Ljn/l;)Lqm/f0;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    iput-object v1, p0, Lco/m;->k:Lqm/f0;

    .line 80
    .line 81
    sget-object v1, Lln/b;->d:Lln/b$d;

    .line 82
    .line 83
    invoke-virtual {p2}, Ljn/c;->C0()I

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v1, v2}, Lln/b$d;->d(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    check-cast v1, Ljn/y;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lao/p0;->a(Lao/o0;Ljn/y;)Lqm/u;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iput-object v1, p0, Lco/m;->l:Lqm/u;

    .line 98
    .line 99
    sget-object v1, Lln/b;->f:Lln/b$d;

    .line 100
    .line 101
    invoke-virtual {p2}, Ljn/c;->C0()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    invoke-virtual {v1, v2}, Lln/b$d;->d(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    check-cast v1, Ljn/c$c;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Lao/o0;->a(Ljn/c$c;)Lqm/f;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    iput-object v0, p0, Lco/m;->m:Lqm/f;

    .line 116
    .line 117
    invoke-virtual {p2}, Ljn/c;->f1()Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v1, "getTypeParameterList(...)"

    .line 122
    .line 123
    invoke-static {v3, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v5, Lln/h;

    .line 127
    .line 128
    invoke-virtual {p2}, Ljn/c;->g1()Ljn/u;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const-string v2, "getTypeTable(...)"

    .line 133
    .line 134
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-direct {v5, v1}, Lln/h;-><init>(Ljn/u;)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lln/i;->b:Lln/i$a;

    .line 141
    .line 142
    invoke-virtual {p2}, Ljn/c;->i1()Ljn/x;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v4, "getVersionRequirementTable(...)"

    .line 147
    .line 148
    invoke-static {v2, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v1, v2}, Lln/i$a;->a(Ljn/x;)Lln/i;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    move-object v2, p0

    .line 156
    move-object v1, p1

    .line 157
    move-object v4, p3

    .line 158
    move-object v7, p4

    .line 159
    invoke-virtual/range {v1 .. v7}, Lao/p;->a(Lqm/m;Ljava/util/List;Lln/d;Lln/h;Lln/i;Lln/a;)Lao/p;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    iput-object p1, v2, Lco/m;->n:Lao/p;

    .line 164
    .line 165
    sget-object p3, Lln/b;->m:Lln/b$b;

    .line 166
    .line 167
    invoke-virtual {p2}, Ljn/c;->C0()I

    .line 168
    .line 169
    .line 170
    move-result p4

    .line 171
    invoke-virtual {p3, p4}, Lln/b$b;->f(I)Ljava/lang/Boolean;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    const-string p4, "get(...)"

    .line 176
    .line 177
    invoke-static {p3, p4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 181
    .line 182
    .line 183
    move-result p3

    .line 184
    iput-boolean p3, v2, Lco/m;->o:Z

    .line 185
    .line 186
    sget-object p4, Lqm/f;->ENUM_CLASS:Lqm/f;

    .line 187
    .line 188
    if-ne v0, p4, :cond_2

    .line 189
    .line 190
    if-nez p3, :cond_1

    .line 191
    .line 192
    invoke-virtual {p1}, Lao/p;->c()Lao/n;

    .line 193
    .line 194
    .line 195
    move-result-object p3

    .line 196
    invoke-virtual {p3}, Lao/n;->i()Lao/v;

    .line 197
    .line 198
    .line 199
    move-result-object p3

    .line 200
    invoke-interface {p3}, Lao/v;->a()Ljava/lang/Boolean;

    .line 201
    .line 202
    .line 203
    move-result-object p3

    .line 204
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    invoke-static {p3, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    if-eqz p3, :cond_0

    .line 211
    .line 212
    goto :goto_0

    .line 213
    :cond_0
    const/4 p3, 0x0

    .line 214
    goto :goto_1

    .line 215
    :cond_1
    :goto_0
    const/4 p3, 0x1

    .line 216
    :goto_1
    new-instance v3, Lxn/q;

    .line 217
    .line 218
    invoke-virtual {p1}, Lao/p;->h()Leo/n;

    .line 219
    .line 220
    .line 221
    move-result-object v4

    .line 222
    invoke-direct {v3, v4, p0, p3}, Lxn/q;-><init>(Leo/n;Lqm/e;Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_2

    .line 226
    :cond_2
    sget-object v3, Lxn/k$b;->b:Lxn/k$b;

    .line 227
    .line 228
    :goto_2
    iput-object v3, v2, Lco/m;->p:Lxn/l;

    .line 229
    .line 230
    new-instance p3, Lco/m$b;

    .line 231
    .line 232
    invoke-direct {p3, p0}, Lco/m$b;-><init>(Lco/m;)V

    .line 233
    .line 234
    .line 235
    iput-object p3, v2, Lco/m;->q:Lco/m$b;

    .line 236
    .line 237
    sget-object p3, Lqm/f1;->e:Lqm/f1$a;

    .line 238
    .line 239
    invoke-virtual {p1}, Lao/p;->h()Leo/n;

    .line 240
    .line 241
    .line 242
    move-result-object v3

    .line 243
    invoke-virtual {p1}, Lao/p;->c()Lao/n;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-virtual {v4}, Lao/n;->n()Lkotlin/reflect/jvm/internal/impl/types/checker/p;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-interface {v4}, Lkotlin/reflect/jvm/internal/impl/types/checker/p;->d()Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    new-instance v5, Lco/m$f;

    .line 256
    .line 257
    invoke-direct {v5, p0}, Lco/m$f;-><init>(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p3, p0, v3, v4, v5}, Lqm/f1$a;->a(Lqm/e;Leo/n;Lkotlin/reflect/jvm/internal/impl/types/checker/g;Lbm/l;)Lqm/f1;

    .line 261
    .line 262
    .line 263
    move-result-object p3

    .line 264
    iput-object p3, v2, Lco/m;->r:Lqm/f1;

    .line 265
    .line 266
    const/4 p3, 0x0

    .line 267
    if-ne v0, p4, :cond_3

    .line 268
    .line 269
    new-instance p4, Lco/m$c;

    .line 270
    .line 271
    invoke-direct {p4, p0}, Lco/m$c;-><init>(Lco/m;)V

    .line 272
    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_3
    move-object p4, p3

    .line 276
    :goto_3
    iput-object p4, v2, Lco/m;->s:Lco/m$c;

    .line 277
    .line 278
    invoke-virtual {v1}, Lao/p;->e()Lqm/m;

    .line 279
    .line 280
    .line 281
    move-result-object p4

    .line 282
    iput-object p4, v2, Lco/m;->t:Lqm/m;

    .line 283
    .line 284
    invoke-virtual {p1}, Lao/p;->h()Leo/n;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    new-instance v1, Lco/d;

    .line 289
    .line 290
    invoke-direct {v1, p0}, Lco/d;-><init>(Lco/m;)V

    .line 291
    .line 292
    .line 293
    invoke-interface {v0, v1}, Leo/n;->a(Lbm/a;)Leo/j;

    .line 294
    .line 295
    .line 296
    move-result-object v0

    .line 297
    iput-object v0, v2, Lco/m;->u:Leo/j;

    .line 298
    .line 299
    invoke-virtual {p1}, Lao/p;->h()Leo/n;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    new-instance v1, Lco/e;

    .line 304
    .line 305
    invoke-direct {v1, p0}, Lco/e;-><init>(Lco/m;)V

    .line 306
    .line 307
    .line 308
    invoke-interface {v0, v1}, Leo/n;->e(Lbm/a;)Leo/i;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    iput-object v0, v2, Lco/m;->v:Leo/i;

    .line 313
    .line 314
    invoke-virtual {p1}, Lao/p;->h()Leo/n;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    new-instance v1, Lco/f;

    .line 319
    .line 320
    invoke-direct {v1, p0}, Lco/f;-><init>(Lco/m;)V

    .line 321
    .line 322
    .line 323
    invoke-interface {v0, v1}, Leo/n;->a(Lbm/a;)Leo/j;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, v2, Lco/m;->w:Leo/j;

    .line 328
    .line 329
    invoke-virtual {p1}, Lao/p;->h()Leo/n;

    .line 330
    .line 331
    .line 332
    move-result-object v0

    .line 333
    new-instance v1, Lco/g;

    .line 334
    .line 335
    invoke-direct {v1, p0}, Lco/g;-><init>(Lco/m;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v0, v1}, Leo/n;->e(Lbm/a;)Leo/i;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    iput-object v0, v2, Lco/m;->x:Leo/i;

    .line 343
    .line 344
    invoke-virtual {p1}, Lao/p;->h()Leo/n;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    new-instance v1, Lco/h;

    .line 349
    .line 350
    invoke-direct {v1, p0}, Lco/h;-><init>(Lco/m;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v1}, Leo/n;->a(Lbm/a;)Leo/j;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    iput-object v0, v2, Lco/m;->y:Leo/j;

    .line 358
    .line 359
    new-instance v3, Lao/n0$a;

    .line 360
    .line 361
    invoke-virtual {p1}, Lao/p;->g()Lln/d;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    invoke-virtual {p1}, Lao/p;->j()Lln/h;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    instance-of v0, p4, Lco/m;

    .line 370
    .line 371
    if-eqz v0, :cond_4

    .line 372
    .line 373
    check-cast p4, Lco/m;

    .line 374
    .line 375
    goto :goto_4

    .line 376
    :cond_4
    move-object p4, p3

    .line 377
    :goto_4
    if-eqz p4, :cond_5

    .line 378
    .line 379
    iget-object p3, p4, Lco/m;->z:Lao/n0$a;

    .line 380
    .line 381
    :cond_5
    move-object v4, p2

    .line 382
    move-object v8, p3

    .line 383
    move-object v7, p5

    .line 384
    invoke-direct/range {v3 .. v8}, Lao/n0$a;-><init>(Ljn/c;Lln/d;Lln/h;Lqm/h1;Lao/n0$a;)V

    .line 385
    .line 386
    .line 387
    iput-object v3, v2, Lco/m;->z:Lao/n0$a;

    .line 388
    .line 389
    sget-object p2, Lln/b;->c:Lln/b$b;

    .line 390
    .line 391
    invoke-virtual {v4}, Ljn/c;->C0()I

    .line 392
    .line 393
    .line 394
    move-result p3

    .line 395
    invoke-virtual {p2, p3}, Lln/b$b;->f(I)Ljava/lang/Boolean;

    .line 396
    .line 397
    .line 398
    move-result-object p2

    .line 399
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 400
    .line 401
    .line 402
    move-result p2

    .line 403
    if-nez p2, :cond_6

    .line 404
    .line 405
    sget-object p1, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->S8:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    .line 406
    .line 407
    invoke-virtual {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 408
    .line 409
    .line 410
    move-result-object p1

    .line 411
    goto :goto_5

    .line 412
    :cond_6
    new-instance p2, Lco/s0;

    .line 413
    .line 414
    invoke-virtual {p1}, Lao/p;->h()Leo/n;

    .line 415
    .line 416
    .line 417
    move-result-object p1

    .line 418
    new-instance p3, Lco/i;

    .line 419
    .line 420
    invoke-direct {p3, p0}, Lco/i;-><init>(Lco/m;)V

    .line 421
    .line 422
    .line 423
    invoke-direct {p2, p1, p3}, Lco/s0;-><init>(Leo/n;Lbm/a;)V

    .line 424
    .line 425
    .line 426
    move-object p1, p2

    .line 427
    :goto_5
    iput-object p1, v2, Lco/m;->A:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 428
    .line 429
    return-void
.end method

.method public static final synthetic K0(Lco/m;)Lon/b;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/m;->j:Lon/b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic L0(Lco/m;)Lco/m$c;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/m;->s:Lco/m$c;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic M0(Lco/m;)Lco/m$b;
    .locals 0

    .line 1
    iget-object p0, p0, Lco/m;->q:Lco/m$b;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic N0(Lco/m;Lon/f;)Lfo/e1;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lco/m;->j1(Lon/f;)Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic O0(Lco/m;)Lqm/d;
    .locals 0

    .line 1
    invoke-static {p0}, Lco/m;->l1(Lco/m;)Lqm/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic P0(Lco/m;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0}, Lco/m;->c1(Lco/m;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Q0(Lco/m;)Lqm/e;
    .locals 0

    .line 1
    invoke-static {p0}, Lco/m;->V0(Lco/m;)Lqm/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic R0(Lco/m;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0}, Lco/m;->m1(Lco/m;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic S0(Lco/m;)Lqm/r1;
    .locals 0

    .line 1
    invoke-static {p0}, Lco/m;->n1(Lco/m;)Lqm/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic T0(Lco/m;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0}, Lco/m;->U0(Lco/m;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final U0(Lco/m;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->n:Lao/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lao/p;->c()Lao/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lao/n;->d()Lao/e;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object p0, p0, Lco/m;->z:Lao/n0$a;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lao/h;->k(Lao/n0$a;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p0, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {p0}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method private static final V0(Lco/m;)Lqm/e;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/m;->W0()Lqm/e;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final W0()Lqm/e;
    .locals 4

    .line 1
    iget-object v0, p0, Lco/m;->g:Ljn/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljn/c;->j1()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-object v1

    .line 11
    :cond_0
    iget-object v0, p0, Lco/m;->n:Lao/p;

    .line 12
    .line 13
    invoke-virtual {v0}, Lao/p;->g()Lln/d;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lco/m;->g:Ljn/c;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljn/c;->n0()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v0, v2}, Lao/l0;->b(Lln/d;I)Lon/f;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-direct {p0}, Lco/m;->f1()Lco/m$a;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Lxm/d;->FROM_DESERIALIZATION:Lxm/d;

    .line 32
    .line 33
    invoke-virtual {v2, v0, v3}, Lco/m$a;->g(Lon/f;Lxm/b;)Lqm/h;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    instance-of v2, v0, Lqm/e;

    .line 38
    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    check-cast v0, Lqm/e;

    .line 42
    .line 43
    return-object v0

    .line 44
    :cond_1
    return-object v1
.end method

.method private final X0()Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lqm/d;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lco/m;->Z0()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/util/Collection;

    .line 6
    .line 7
    invoke-virtual {p0}, Lco/m;->F()Lqm/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v1}, Lkotlin/collections/v;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/Iterable;

    .line 16
    .line 17
    invoke-static {v0, v1}, Lkotlin/collections/v;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Collection;

    .line 22
    .line 23
    iget-object v1, p0, Lco/m;->n:Lao/p;

    .line 24
    .line 25
    invoke-virtual {v1}, Lao/p;->c()Lao/n;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v1}, Lao/n;->c()Lrm/a;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1, p0}, Lrm/a;->d(Lqm/e;)Ljava/util/Collection;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lkotlin/collections/v;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/util/Collection;

    .line 44
    .line 45
    return-object v0
.end method

.method private final Y0()Lqm/d;
    .locals 5

    .line 1
    iget-object v0, p0, Lco/m;->m:Lqm/f;

    .line 2
    .line 3
    invoke-virtual {v0}, Lqm/f;->isSingleton()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lqm/h1;->a:Lqm/h1;

    .line 10
    .line 11
    invoke-static {p0, v0}, Lqn/h;->l(Lqm/e;Lqm/h1;)Lsm/i;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p0}, Lsm/a;->p()Lfo/e1;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v0, v1}, Lsm/s;->g1(Lfo/t0;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    iget-object v0, p0, Lco/m;->g:Ljn/c;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljn/c;->s0()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "getConstructorList(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    const/4 v2, 0x0

    .line 45
    if-eqz v1, :cond_2

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    move-object v3, v1

    .line 52
    check-cast v3, Ljn/e;

    .line 53
    .line 54
    sget-object v4, Lln/b;->n:Lln/b$b;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljn/e;->I()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    invoke-virtual {v4, v3}, Lln/b$b;->f(I)Ljava/lang/Boolean;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    if-nez v3, :cond_1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    move-object v1, v2

    .line 72
    :goto_0
    check-cast v1, Ljn/e;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lco/m;->n:Lao/p;

    .line 77
    .line 78
    invoke-virtual {v0}, Lao/p;->f()Lao/k0;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v2, 0x1

    .line 83
    invoke-virtual {v0, v1, v2}, Lao/k0;->r(Ljn/e;Z)Lqm/d;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    return-object v0

    .line 88
    :cond_3
    return-object v2
.end method

.method private final Z0()Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqm/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/m;->g:Ljn/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljn/c;->s0()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getConstructorList(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Ljava/lang/Iterable;

    .line 13
    .line 14
    new-instance v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v3, v2

    .line 34
    check-cast v3, Ljn/e;

    .line 35
    .line 36
    sget-object v4, Lln/b;->n:Lln/b$b;

    .line 37
    .line 38
    invoke-virtual {v3}, Ljn/e;->I()I

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    invoke-virtual {v4, v3}, Lln/b$b;->f(I)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "get(...)"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    if-eqz v3, :cond_0

    .line 56
    .line 57
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 62
    .line 63
    const/16 v2, 0xa

    .line 64
    .line 65
    invoke-static {v1, v2}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_2

    .line 81
    .line 82
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    check-cast v2, Ljn/e;

    .line 87
    .line 88
    iget-object v3, p0, Lco/m;->n:Lao/p;

    .line 89
    .line 90
    invoke-virtual {v3}, Lao/p;->f()Lao/k0;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 v4, 0x0

    .line 98
    invoke-virtual {v3, v2, v4}, Lao/k0;->r(Ljn/e;Z)Lqm/d;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_2
    return-object v0
.end method

.method private final a1()Ljava/util/Collection;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lqm/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/m;->k:Lqm/f0;

    .line 2
    .line 3
    sget-object v1, Lqm/f0;->SEALED:Lqm/f0;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/util/Collection;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object v0, p0, Lco/m;->g:Ljn/c;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljn/c;->V0()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    move-object v1, v0

    .line 24
    check-cast v1, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_3

    .line 31
    .line 32
    check-cast v0, Ljava/lang/Iterable;

    .line 33
    .line 34
    new-instance v1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    check-cast v2, Ljava/lang/Integer;

    .line 54
    .line 55
    iget-object v3, p0, Lco/m;->n:Lao/p;

    .line 56
    .line 57
    invoke-virtual {v3}, Lao/p;->c()Lao/n;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v4, p0, Lco/m;->n:Lao/p;

    .line 62
    .line 63
    invoke-virtual {v4}, Lao/p;->g()Lln/d;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-static {v4, v2}, Lao/l0;->a(Lln/d;I)Lon/b;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v3, v2}, Lao/n;->b(Lon/b;)Lqm/e;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    if-eqz v2, :cond_1

    .line 83
    .line 84
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_2
    return-object v1

    .line 89
    :cond_3
    sget-object v0, Lqn/a;->a:Lqn/a;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-virtual {v0, p0, v1}, Lqn/a;->a(Lqm/e;Z)Ljava/util/Collection;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    return-object v0
.end method

.method private final b1()Lqm/r1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqm/r1<",
            "Lfo/e1;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lco/m;->isInline()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Lco/m;->s()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object v1

    .line 15
    :cond_0
    iget-object v0, p0, Lco/m;->g:Ljn/c;

    .line 16
    .line 17
    iget-object v2, p0, Lco/m;->n:Lao/p;

    .line 18
    .line 19
    invoke-virtual {v2}, Lao/p;->g()Lln/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lco/m;->n:Lao/p;

    .line 24
    .line 25
    invoke-virtual {v3}, Lao/p;->j()Lln/h;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    new-instance v4, Lco/m$d;

    .line 30
    .line 31
    iget-object v5, p0, Lco/m;->n:Lao/p;

    .line 32
    .line 33
    invoke-virtual {v5}, Lao/p;->i()Lao/w0;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    invoke-direct {v4, v5}, Lco/m$d;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lco/m$e;

    .line 41
    .line 42
    invoke-direct {v5, p0}, Lco/m$e;-><init>(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v0, v2, v3, v4, v5}, Lao/y0;->b(Ljn/c;Lln/d;Lln/h;Lbm/l;Lbm/l;)Lqm/r1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    return-object v0

    .line 52
    :cond_1
    iget-object v0, p0, Lco/m;->h:Lln/a;

    .line 53
    .line 54
    const/4 v2, 0x5

    .line 55
    const/4 v3, 0x1

    .line 56
    invoke-virtual {v0, v3, v2, v3}, Lln/a;->c(III)Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-nez v0, :cond_4

    .line 61
    .line 62
    invoke-virtual {p0}, Lco/m;->F()Lqm/d;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    if-eqz v0, :cond_3

    .line 67
    .line 68
    invoke-interface {v0}, Lqm/a;->j()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    const-string v1, "getValueParameters(...)"

    .line 73
    .line 74
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0}, Lkotlin/collections/v;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Lqm/t1;

    .line 82
    .line 83
    invoke-interface {v0}, Lqm/k0;->getName()Lon/f;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v1, "getName(...)"

    .line 88
    .line 89
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-direct {p0, v0}, Lco/m;->j1(Lon/f;)Lfo/e1;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    if-eqz v1, :cond_2

    .line 97
    .line 98
    new-instance v2, Lqm/a0;

    .line 99
    .line 100
    invoke-direct {v2, v0, v1}, Lqm/a0;-><init>(Lon/f;Lho/j;)V

    .line 101
    .line 102
    .line 103
    return-object v2

    .line 104
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 105
    .line 106
    new-instance v1, Ljava/lang/StringBuilder;

    .line 107
    .line 108
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v2, "Value class has no underlying property: "

    .line 112
    .line 113
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    throw v0

    .line 131
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 132
    .line 133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 136
    .line 137
    .line 138
    const-string v2, "Inline class has no primary constructor: "

    .line 139
    .line 140
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw v0

    .line 158
    :cond_4
    return-object v1
.end method

.method private static final c1(Lco/m;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/m;->X0()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private final f1()Lco/m$a;
    .locals 2

    .line 1
    iget-object v0, p0, Lco/m;->r:Lqm/f1;

    .line 2
    .line 3
    iget-object v1, p0, Lco/m;->n:Lao/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lao/p;->c()Lao/n;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lao/n;->n()Lkotlin/reflect/jvm/internal/impl/types/checker/p;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lkotlin/reflect/jvm/internal/impl/types/checker/p;->d()Lkotlin/reflect/jvm/internal/impl/types/checker/g;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lqm/f1;->c(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lxn/k;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lco/m$a;

    .line 22
    .line 23
    return-object v0
.end method

.method private final j1(Lon/f;)Lfo/e1;
    .locals 5

    .line 1
    invoke-direct {p0}, Lco/m;->f1()Lco/m$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lxm/d;->FROM_DESERIALIZATION:Lxm/d;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lco/m$a;->d(Lon/f;Lxm/b;)Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/Iterable;

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    move-object v2, v0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lqm/z0;

    .line 32
    .line 33
    invoke-interface {v4}, Lqm/a;->O()Lqm/c1;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    :goto_1
    move-object v2, v0

    .line 42
    goto :goto_2

    .line 43
    :cond_1
    const/4 v1, 0x1

    .line 44
    move-object v2, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-nez v1, :cond_3

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_3
    :goto_2
    check-cast v2, Lqm/z0;

    .line 50
    .line 51
    if-eqz v2, :cond_4

    .line 52
    .line 53
    invoke-interface {v2}, Lqm/s1;->getType()Lfo/t0;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    :cond_4
    check-cast v0, Lfo/e1;

    .line 58
    .line 59
    return-object v0
.end method

.method private static final l1(Lco/m;)Lqm/d;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/m;->Y0()Lqm/d;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final m1(Lco/m;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/m;->a1()Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final n1(Lco/m;)Lqm/r1;
    .locals 0

    .line 1
    invoke-direct {p0}, Lco/m;->b1()Lqm/r1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method


# virtual methods
.method public A()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lqm/e;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/m;->x:Leo/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public B()Z
    .locals 2

    .line 1
    sget-object v0, Lln/b;->g:Lln/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lco/m;->g:Ljn/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljn/c;->C0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lln/b$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "get(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public F()Lqm/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->u:Leo/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqm/d;

    .line 8
    .line 9
    return-object v0
.end method

.method public I0()Z
    .locals 2

    .line 1
    sget-object v0, Lln/b;->h:Lln/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lco/m;->g:Ljn/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljn/c;->C0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lln/b$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "get(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public V()Lqm/r1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lqm/r1<",
            "Lfo/e1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/m;->y:Leo/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqm/r1;

    .line 8
    .line 9
    return-object v0
.end method

.method public Y()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public Z()Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqm/c1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/m;->g:Ljn/c;

    .line 2
    .line 3
    iget-object v1, p0, Lco/m;->n:Lao/p;

    .line 4
    .line 5
    invoke-virtual {v1}, Lao/p;->j()Lln/h;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v0, v1}, Lln/g;->b(Ljn/c;Lln/h;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Iterable;

    .line 14
    .line 15
    new-instance v1, Ljava/util/ArrayList;

    .line 16
    .line 17
    const/16 v2, 0xa

    .line 18
    .line 19
    invoke-static {v0, v2}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljn/r;

    .line 41
    .line 42
    iget-object v3, p0, Lco/m;->n:Lao/p;

    .line 43
    .line 44
    invoke-virtual {v3}, Lao/p;->i()Lao/w0;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3, v2}, Lao/w0;->u(Ljn/r;)Lfo/t0;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    new-instance v3, Lsm/n0;

    .line 53
    .line 54
    invoke-virtual {p0}, Lsm/a;->J0()Lqm/c1;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    new-instance v5, Lyn/b;

    .line 59
    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-direct {v5, p0, v2, v6, v6}, Lyn/b;-><init>(Lqm/e;Lfo/t0;Lon/f;Lyn/g;)V

    .line 62
    .line 63
    .line 64
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->S8:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    .line 65
    .line 66
    invoke-virtual {v2}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    invoke-direct {v3, v4, v5, v2}, Lsm/n0;-><init>(Lqm/m;Lyn/g;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_0
    return-object v1
.end method

.method public b()Lqm/m;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->t:Lqm/m;

    .line 2
    .line 3
    return-object v0
.end method

.method public b0()Z
    .locals 2

    .line 1
    sget-object v0, Lln/b;->f:Lln/b$d;

    .line 2
    .line 3
    iget-object v1, p0, Lco/m;->g:Ljn/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljn/c;->C0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lln/b$d;->d(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sget-object v1, Ljn/c$c;->COMPANION_OBJECT:Ljn/c$c;

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public final d1()Lao/p;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->n:Lao/p;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e1()Ljn/c;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->g:Ljn/c;

    .line 2
    .line 3
    return-object v0
.end method

.method public f0()Z
    .locals 2

    .line 1
    sget-object v0, Lln/b;->l:Lln/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lco/m;->g:Ljn/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljn/c;->C0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lln/b$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "get(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public g()Lqm/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->m:Lqm/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g1()Lln/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->h:Lln/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->A:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVisibility()Lqm/u;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->l:Lqm/u;

    .line 2
    .line 3
    return-object v0
.end method

.method public h()Lqm/h1;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->i:Lqm/h1;

    .line 2
    .line 3
    return-object v0
.end method

.method public h1()Lxn/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->p:Lxn/l;

    .line 2
    .line 3
    return-object v0
.end method

.method protected i0(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lxn/k;
    .locals 1

    .line 1
    const-string v0, "kotlinTypeRefiner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lco/m;->r:Lqm/f1;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lqm/f1;->c(Lkotlin/reflect/jvm/internal/impl/types/checker/g;)Lxn/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final i1()Lao/n0$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->z:Lao/n0$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public isExternal()Z
    .locals 2

    .line 1
    sget-object v0, Lln/b;->i:Lln/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lco/m;->g:Ljn/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljn/c;->C0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lln/b$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "get(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public isInline()Z
    .locals 3

    .line 1
    sget-object v0, Lln/b;->k:Lln/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lco/m;->g:Ljn/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljn/c;->C0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lln/b$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lco/m;->h:Lln/a;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-virtual {v0, v2, v1, v2}, Lln/a;->e(III)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    const/4 v0, 0x0

    .line 31
    return v0
.end method

.method public k()Lfo/x1;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->q:Lco/m$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k1(Lon/f;)Z
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lco/m;->f1()Lco/m$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lco/w;->t()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method public l()Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Collection<",
            "Lqm/d;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/m;->v:Leo/i;

    .line 2
    .line 3
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/Collection;

    .line 8
    .line 9
    return-object v0
.end method

.method public l0()Z
    .locals 2

    .line 1
    sget-object v0, Lln/b;->j:Lln/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lco/m;->g:Ljn/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljn/c;->C0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lln/b$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "get(...)"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public bridge synthetic m0()Lxn/k;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lco/m;->h1()Lxn/l;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public n0()Lqm/e;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->w:Leo/j;

    .line 2
    .line 3
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lqm/e;

    .line 8
    .line 9
    return-object v0
.end method

.method public q()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lqm/m1;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lco/m;->n:Lao/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lao/p;->i()Lao/w0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lao/w0;->m()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public r()Lqm/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lco/m;->k:Lqm/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public s()Z
    .locals 4

    .line 1
    sget-object v0, Lln/b;->k:Lln/b$b;

    .line 2
    .line 3
    iget-object v1, p0, Lco/m;->g:Ljn/c;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljn/c;->C0()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0, v1}, Lln/b$b;->f(I)Ljava/lang/Boolean;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lco/m;->h:Lln/a;

    .line 20
    .line 21
    const/4 v1, 0x4

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    invoke-virtual {v0, v3, v1, v2}, Lln/a;->c(III)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    return v3

    .line 31
    :cond_0
    const/4 v0, 0x0

    .line 32
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "deserialized "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lco/m;->l0()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const-string v1, "expect "

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const-string v1, ""

    .line 21
    .line 22
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v1, "class "

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lsm/a;->getName()Lon/f;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0
.end method
