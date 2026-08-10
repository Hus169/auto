.class public final Lpg/zh;
.super Ljava/lang/Object;
.source "DivJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/us;",
        "Lpg/y0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/zh;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/us;",
        "Lpg/y0;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/us;Lorg/json/JSONObject;)Lpg/y0;",
        "Lpg/ny;",
        "div-data_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lpg/ny;


# direct methods
.method public constructor <init>(Lpg/ny;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lpg/zh;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/us;Lorg/json/JSONObject;)Lpg/y0;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lpg/us$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpg/y0$h;

    .line 6
    .line 7
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpg/ny;->Z3()Lml/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lpg/cf$k;

    .line 18
    .line 19
    check-cast p2, Lpg/us$h;

    .line 20
    .line 21
    invoke-virtual {p2}, Lpg/us$h;->c()Lpg/ef;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v1, p1, p2, p3}, Lpg/cf$k;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ef;Lorg/json/JSONObject;)Lpg/te;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lpg/y0$h;-><init>(Lpg/te;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    instance-of v0, p2, Lpg/us$f;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lpg/y0$f;

    .line 38
    .line 39
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 40
    .line 41
    invoke-virtual {v1}, Lpg/ny;->Q3()Lml/m;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lpg/je$j;

    .line 50
    .line 51
    check-cast p2, Lpg/us$f;

    .line 52
    .line 53
    invoke-virtual {p2}, Lpg/us$f;->c()Lpg/ke;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v1, p1, p2, p3}, Lpg/je$j;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ke;Lorg/json/JSONObject;)Lpg/ee;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Lpg/y0$f;-><init>(Lpg/ee;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    instance-of v0, p2, Lpg/us$r;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lpg/y0$r;

    .line 70
    .line 71
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 72
    .line 73
    invoke-virtual {v1}, Lpg/ny;->r8()Lml/m;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lpg/st$n;

    .line 82
    .line 83
    check-cast p2, Lpg/us$r;

    .line 84
    .line 85
    invoke-virtual {p2}, Lpg/us$r;->c()Lpg/yu;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {v1, p1, p2, p3}, Lpg/st$n;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu;Lorg/json/JSONObject;)Lpg/vs;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Lpg/y0$r;-><init>(Lpg/vs;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    instance-of v0, p2, Lpg/us$m;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Lpg/y0$m;

    .line 102
    .line 103
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 104
    .line 105
    invoke-virtual {v1}, Lpg/ny;->O6()Lml/m;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    check-cast v1, Lpg/no$g;

    .line 114
    .line 115
    check-cast p2, Lpg/us$m;

    .line 116
    .line 117
    invoke-virtual {p2}, Lpg/us$m;->c()Lpg/oo;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v1, p1, p2, p3}, Lpg/no$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/oo;Lorg/json/JSONObject;)Lpg/ho;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p1}, Lpg/y0$m;-><init>(Lpg/ho;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    instance-of v0, p2, Lpg/us$c;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Lpg/y0$c;

    .line 134
    .line 135
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 136
    .line 137
    invoke-virtual {v1}, Lpg/ny;->o2()Lml/m;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    check-cast v1, Lpg/b9$k;

    .line 146
    .line 147
    check-cast p2, Lpg/us$c;

    .line 148
    .line 149
    invoke-virtual {p2}, Lpg/us$c;->c()Lpg/d9;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v1, p1, p2, p3}, Lpg/b9$k;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9;Lorg/json/JSONObject;)Lpg/u8;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {v0, p1}, Lpg/y0$c;-><init>(Lpg/u8;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_4
    instance-of v0, p2, Lpg/us$g;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    new-instance v0, Lpg/y0$g;

    .line 166
    .line 167
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v1}, Lpg/ny;->T3()Lml/m;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    check-cast v1, Lpg/re$i;

    .line 178
    .line 179
    check-cast p2, Lpg/us$g;

    .line 180
    .line 181
    invoke-virtual {p2}, Lpg/us$g;->c()Lpg/se;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v1, p1, p2, p3}, Lpg/re$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/se;Lorg/json/JSONObject;)Lpg/le;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {v0, p1}, Lpg/y0$g;-><init>(Lpg/le;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_5
    instance-of v0, p2, Lpg/us$e;

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    new-instance v0, Lpg/y0$e;

    .line 198
    .line 199
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 200
    .line 201
    invoke-virtual {v1}, Lpg/ny;->N3()Lml/m;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    check-cast v1, Lpg/ce$k;

    .line 210
    .line 211
    check-cast p2, Lpg/us$e;

    .line 212
    .line 213
    invoke-virtual {p2}, Lpg/us$e;->c()Lpg/de;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {v1, p1, p2, p3}, Lpg/ce$k;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/de;Lorg/json/JSONObject;)Lpg/td;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {v0, p1}, Lpg/y0$e;-><init>(Lpg/td;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_6
    instance-of v0, p2, Lpg/us$k;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    new-instance v0, Lpg/y0$k;

    .line 230
    .line 231
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 232
    .line 233
    invoke-virtual {v1}, Lpg/ny;->B5()Lml/m;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    check-cast v1, Lpg/qk$j;

    .line 242
    .line 243
    check-cast p2, Lpg/us$k;

    .line 244
    .line 245
    invoke-virtual {p2}, Lpg/us$k;->c()Lpg/wk;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {v1, p1, p2, p3}, Lpg/qk$j;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wk;Lorg/json/JSONObject;)Lpg/kk;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {v0, p1}, Lpg/y0$k;-><init>(Lpg/kk;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_7
    instance-of v0, p2, Lpg/us$q;

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    new-instance v0, Lpg/y0$q;

    .line 262
    .line 263
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 264
    .line 265
    invoke-virtual {v1}, Lpg/ny;->W7()Lml/m;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    move-result-object v1

    .line 273
    check-cast v1, Lpg/ls$g;

    .line 274
    .line 275
    check-cast p2, Lpg/us$q;

    .line 276
    .line 277
    invoke-virtual {p2}, Lpg/us$q;->c()Lpg/ts;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {v1, p1, p2, p3}, Lpg/ls$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts;Lorg/json/JSONObject;)Lpg/bs;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {v0, p1}, Lpg/y0$q;-><init>(Lpg/bs;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_8
    instance-of v0, p2, Lpg/us$o;

    .line 290
    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    new-instance v0, Lpg/y0$o;

    .line 294
    .line 295
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 296
    .line 297
    invoke-virtual {v1}, Lpg/ny;->v7()Lml/m;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    check-cast v1, Lpg/sq$h;

    .line 306
    .line 307
    check-cast p2, Lpg/us$o;

    .line 308
    .line 309
    invoke-virtual {p2}, Lpg/us$o;->c()Lpg/wq;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {v1, p1, p2, p3}, Lpg/sq$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq;Lorg/json/JSONObject;)Lpg/mq;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-direct {v0, p1}, Lpg/y0$o;-><init>(Lpg/mq;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_9
    instance-of v0, p2, Lpg/us$d;

    .line 322
    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    new-instance v0, Lpg/y0$d;

    .line 326
    .line 327
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 328
    .line 329
    invoke-virtual {v1}, Lpg/ny;->D2()Lml/m;

    .line 330
    .line 331
    .line 332
    move-result-object v1

    .line 333
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lpg/ca$g;

    .line 338
    .line 339
    check-cast p2, Lpg/us$d;

    .line 340
    .line 341
    invoke-virtual {p2}, Lpg/us$d;->c()Lpg/da;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {v1, p1, p2, p3}, Lpg/ca$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/da;Lorg/json/JSONObject;)Lpg/x9;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-direct {v0, p1}, Lpg/y0$d;-><init>(Lpg/x9;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :cond_a
    instance-of v0, p2, Lpg/us$i;

    .line 354
    .line 355
    if-eqz v0, :cond_b

    .line 356
    .line 357
    new-instance v0, Lpg/y0$i;

    .line 358
    .line 359
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 360
    .line 361
    invoke-virtual {v1}, Lpg/ny;->f4()Lml/m;

    .line 362
    .line 363
    .line 364
    move-result-object v1

    .line 365
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    check-cast v1, Lpg/sf$h;

    .line 370
    .line 371
    check-cast p2, Lpg/us$i;

    .line 372
    .line 373
    invoke-virtual {p2}, Lpg/us$i;->c()Lpg/tf;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-virtual {v1, p1, p2, p3}, Lpg/sf$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/tf;Lorg/json/JSONObject;)Lpg/ff;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-direct {v0, p1}, Lpg/y0$i;-><init>(Lpg/ff;)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_b
    instance-of v0, p2, Lpg/us$n;

    .line 386
    .line 387
    if-eqz v0, :cond_c

    .line 388
    .line 389
    new-instance v0, Lpg/y0$n;

    .line 390
    .line 391
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 392
    .line 393
    invoke-virtual {v1}, Lpg/ny;->j7()Lml/m;

    .line 394
    .line 395
    .line 396
    move-result-object v1

    .line 397
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    check-cast v1, Lpg/zp$g;

    .line 402
    .line 403
    check-cast p2, Lpg/us$n;

    .line 404
    .line 405
    invoke-virtual {p2}, Lpg/us$n;->c()Lpg/dq;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {v1, p1, p2, p3}, Lpg/zp$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq;Lorg/json/JSONObject;)Lpg/up;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-direct {v0, p1}, Lpg/y0$n;-><init>(Lpg/up;)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :cond_c
    instance-of v0, p2, Lpg/us$p;

    .line 418
    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    new-instance v0, Lpg/y0$p;

    .line 422
    .line 423
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 424
    .line 425
    invoke-virtual {v1}, Lpg/ny;->Q7()Lml/m;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    check-cast v1, Lpg/zr$g;

    .line 434
    .line 435
    check-cast p2, Lpg/us$p;

    .line 436
    .line 437
    invoke-virtual {p2}, Lpg/us$p;->c()Lpg/as;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-virtual {v1, p1, p2, p3}, Lpg/zr$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/as;Lorg/json/JSONObject;)Lpg/ur;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-direct {v0, p1}, Lpg/y0$p;-><init>(Lpg/ur;)V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :cond_d
    instance-of v0, p2, Lpg/us$j;

    .line 450
    .line 451
    if-eqz v0, :cond_e

    .line 452
    .line 453
    new-instance v0, Lpg/y0$j;

    .line 454
    .line 455
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 456
    .line 457
    invoke-virtual {v1}, Lpg/ny;->u4()Lml/m;

    .line 458
    .line 459
    .line 460
    move-result-object v1

    .line 461
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    check-cast v1, Lpg/yg$n;

    .line 466
    .line 467
    check-cast p2, Lpg/us$j;

    .line 468
    .line 469
    invoke-virtual {p2}, Lpg/us$j;->c()Lpg/ih;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    invoke-virtual {v1, p1, p2, p3}, Lpg/yg$n;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ih;Lorg/json/JSONObject;)Lpg/zf;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-direct {v0, p1}, Lpg/y0$j;-><init>(Lpg/zf;)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :cond_e
    instance-of v0, p2, Lpg/us$l;

    .line 482
    .line 483
    if-eqz v0, :cond_f

    .line 484
    .line 485
    new-instance v0, Lpg/y0$l;

    .line 486
    .line 487
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 488
    .line 489
    invoke-virtual {v1}, Lpg/ny;->F6()Lml/m;

    .line 490
    .line 491
    .line 492
    move-result-object v1

    .line 493
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v1

    .line 497
    check-cast v1, Lpg/bo$i;

    .line 498
    .line 499
    check-cast p2, Lpg/us$l;

    .line 500
    .line 501
    invoke-virtual {p2}, Lpg/us$l;->c()Lpg/go;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    invoke-virtual {v1, p1, p2, p3}, Lpg/bo$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/go;Lorg/json/JSONObject;)Lpg/sn;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-direct {v0, p1}, Lpg/y0$l;-><init>(Lpg/sn;)V

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :cond_f
    instance-of v0, p2, Lpg/us$s;

    .line 514
    .line 515
    if-eqz v0, :cond_10

    .line 516
    .line 517
    new-instance v0, Lpg/y0$s;

    .line 518
    .line 519
    iget-object v1, p0, Lpg/zh;->a:Lpg/ny;

    .line 520
    .line 521
    invoke-virtual {v1}, Lpg/ny;->p9()Lml/m;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v1

    .line 529
    check-cast v1, Lpg/ww$h;

    .line 530
    .line 531
    check-cast p2, Lpg/us$s;

    .line 532
    .line 533
    invoke-virtual {p2}, Lpg/us$s;->c()Lpg/gx;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-virtual {v1, p1, p2, p3}, Lpg/ww$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/gx;Lorg/json/JSONObject;)Lpg/qw;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-direct {v0, p1}, Lpg/y0$s;-><init>(Lpg/qw;)V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :cond_10
    new-instance p1, Lml/r;

    .line 546
    .line 547
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 548
    .line 549
    .line 550
    throw p1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/us;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/zh;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/us;Lorg/json/JSONObject;)Lpg/y0;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
