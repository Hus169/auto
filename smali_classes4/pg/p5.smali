.class public final Lpg/p5;
.super Ljava/lang/Object;
.source "DivActionTypedJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/q5;",
        "Lpg/m5;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/p5;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/q5;",
        "Lpg/m5;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/q5;Lorg/json/JSONObject;)Lpg/m5;",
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
    iput-object p1, p0, Lpg/p5;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/q5;Lorg/json/JSONObject;)Lpg/m5;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lpg/q5$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpg/m5$a;

    .line 6
    .line 7
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpg/ny;->M()Lml/m;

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
    check-cast v1, Lpg/n1$f;

    .line 18
    .line 19
    check-cast p2, Lpg/q5$a;

    .line 20
    .line 21
    invoke-virtual {p2}, Lpg/q5$a;->c()Lpg/o1;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v1, p1, p2, p3}, Lpg/n1$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;Lorg/json/JSONObject;)Lpg/k1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lpg/m5$a;-><init>(Lpg/k1;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    instance-of v0, p2, Lpg/q5$b;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lpg/m5$b;

    .line 38
    .line 39
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 40
    .line 41
    invoke-virtual {v1}, Lpg/ny;->P()Lml/m;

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
    check-cast v1, Lpg/s1;

    .line 50
    .line 51
    check-cast p2, Lpg/q5$b;

    .line 52
    .line 53
    invoke-virtual {p2}, Lpg/q5$b;->c()Lpg/t1;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v1, p1, p2, p3}, Lpg/s1;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/t1;Lorg/json/JSONObject;)Lpg/p1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Lpg/m5$b;-><init>(Lpg/p1;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    instance-of v0, p2, Lpg/q5$c;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lpg/m5$c;

    .line 70
    .line 71
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 72
    .line 73
    invoke-virtual {v1}, Lpg/ny;->S()Lml/m;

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
    check-cast v1, Lpg/x1;

    .line 82
    .line 83
    check-cast p2, Lpg/q5$c;

    .line 84
    .line 85
    invoke-virtual {p2}, Lpg/q5$c;->c()Lpg/y1;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {v1, p1, p2, p3}, Lpg/x1;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/y1;Lorg/json/JSONObject;)Lpg/u1;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Lpg/m5$c;-><init>(Lpg/u1;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    instance-of v0, p2, Lpg/q5$d;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Lpg/m5$d;

    .line 102
    .line 103
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 104
    .line 105
    invoke-virtual {v1}, Lpg/ny;->V()Lml/m;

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
    check-cast v1, Lpg/c2;

    .line 114
    .line 115
    check-cast p2, Lpg/q5$d;

    .line 116
    .line 117
    invoke-virtual {p2}, Lpg/q5$d;->c()Lpg/d2;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v1, p1, p2, p3}, Lpg/c2;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/d2;Lorg/json/JSONObject;)Lpg/z1;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p1}, Lpg/m5$d;-><init>(Lpg/z1;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    instance-of v0, p2, Lpg/q5$e;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Lpg/m5$e;

    .line 134
    .line 135
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 136
    .line 137
    invoke-virtual {v1}, Lpg/ny;->Y()Lml/m;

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
    check-cast v1, Lpg/h2;

    .line 146
    .line 147
    check-cast p2, Lpg/q5$e;

    .line 148
    .line 149
    invoke-virtual {p2}, Lpg/q5$e;->c()Lpg/i2;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v1, p1, p2, p3}, Lpg/h2;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/i2;Lorg/json/JSONObject;)Lpg/e2;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {v0, p1}, Lpg/m5$e;-><init>(Lpg/e2;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_4
    instance-of v0, p2, Lpg/q5$f;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    new-instance v0, Lpg/m5$f;

    .line 166
    .line 167
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v1}, Lpg/ny;->b0()Lml/m;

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
    check-cast v1, Lpg/m2;

    .line 178
    .line 179
    check-cast p2, Lpg/q5$f;

    .line 180
    .line 181
    invoke-virtual {p2}, Lpg/q5$f;->c()Lpg/n2;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v1, p1, p2, p3}, Lpg/m2;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/n2;Lorg/json/JSONObject;)Lpg/j2;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {v0, p1}, Lpg/m5$f;-><init>(Lpg/j2;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_5
    instance-of v0, p2, Lpg/q5$i;

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    new-instance v0, Lpg/m5$i;

    .line 198
    .line 199
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 200
    .line 201
    invoke-virtual {v1}, Lpg/ny;->h0()Lml/m;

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
    check-cast v1, Lpg/w2;

    .line 210
    .line 211
    check-cast p2, Lpg/q5$i;

    .line 212
    .line 213
    invoke-virtual {p2}, Lpg/q5$i;->c()Lpg/x2;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {v1, p1, p2, p3}, Lpg/w2;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/x2;Lorg/json/JSONObject;)Lpg/o2;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {v0, p1}, Lpg/m5$i;-><init>(Lpg/o2;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_6
    instance-of v0, p2, Lpg/q5$j;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    new-instance v0, Lpg/m5$j;

    .line 230
    .line 231
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 232
    .line 233
    invoke-virtual {v1}, Lpg/ny;->k0()Lml/m;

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
    check-cast v1, Lpg/b3;

    .line 242
    .line 243
    check-cast p2, Lpg/q5$j;

    .line 244
    .line 245
    invoke-virtual {p2}, Lpg/q5$j;->c()Lpg/c3;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {v1, p1, p2, p3}, Lpg/b3;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/c3;Lorg/json/JSONObject;)Lpg/y2;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {v0, p1}, Lpg/m5$j;-><init>(Lpg/y2;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_7
    instance-of v0, p2, Lpg/q5$k;

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    new-instance v0, Lpg/m5$k;

    .line 262
    .line 263
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 264
    .line 265
    invoke-virtual {v1}, Lpg/ny;->n0()Lml/m;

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
    check-cast v1, Lpg/g3;

    .line 274
    .line 275
    check-cast p2, Lpg/q5$k;

    .line 276
    .line 277
    invoke-virtual {p2}, Lpg/q5$k;->c()Lpg/h3;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {v1, p1, p2, p3}, Lpg/g3;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/h3;Lorg/json/JSONObject;)Lpg/d3;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {v0, p1}, Lpg/m5$k;-><init>(Lpg/d3;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_8
    instance-of v0, p2, Lpg/q5$l;

    .line 290
    .line 291
    if-eqz v0, :cond_9

    .line 292
    .line 293
    new-instance v0, Lpg/m5$l;

    .line 294
    .line 295
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 296
    .line 297
    invoke-virtual {v1}, Lpg/ny;->q0()Lml/m;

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
    check-cast v1, Lpg/l3;

    .line 306
    .line 307
    check-cast p2, Lpg/q5$l;

    .line 308
    .line 309
    invoke-virtual {p2}, Lpg/q5$l;->c()Lpg/m3;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    invoke-virtual {v1, p1, p2, p3}, Lpg/l3;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/m3;Lorg/json/JSONObject;)Lpg/i3;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-direct {v0, p1}, Lpg/m5$l;-><init>(Lpg/i3;)V

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :cond_9
    instance-of v0, p2, Lpg/q5$m;

    .line 322
    .line 323
    if-eqz v0, :cond_a

    .line 324
    .line 325
    new-instance v0, Lpg/m5$m;

    .line 326
    .line 327
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 328
    .line 329
    invoke-virtual {v1}, Lpg/ny;->t0()Lml/m;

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
    check-cast v1, Lpg/q3;

    .line 338
    .line 339
    check-cast p2, Lpg/q5$m;

    .line 340
    .line 341
    invoke-virtual {p2}, Lpg/q5$m;->c()Lpg/r3;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-virtual {v1, p1, p2, p3}, Lpg/q3;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/r3;Lorg/json/JSONObject;)Lpg/n3;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-direct {v0, p1}, Lpg/m5$m;-><init>(Lpg/n3;)V

    .line 350
    .line 351
    .line 352
    return-object v0

    .line 353
    :cond_a
    instance-of v0, p2, Lpg/q5$n;

    .line 354
    .line 355
    if-eqz v0, :cond_b

    .line 356
    .line 357
    new-instance v0, Lpg/m5$n;

    .line 358
    .line 359
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 360
    .line 361
    invoke-virtual {v1}, Lpg/ny;->C0()Lml/m;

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
    check-cast v1, Lpg/x3$e;

    .line 370
    .line 371
    check-cast p2, Lpg/q5$n;

    .line 372
    .line 373
    invoke-virtual {p2}, Lpg/q5$n;->c()Lpg/y3;

    .line 374
    .line 375
    .line 376
    move-result-object p2

    .line 377
    invoke-virtual {v1, p1, p2, p3}, Lpg/x3$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/y3;Lorg/json/JSONObject;)Lpg/w3;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-direct {v0, p1}, Lpg/m5$n;-><init>(Lpg/w3;)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :cond_b
    instance-of v0, p2, Lpg/q5$o;

    .line 386
    .line 387
    if-eqz v0, :cond_c

    .line 388
    .line 389
    new-instance v0, Lpg/m5$o;

    .line 390
    .line 391
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 392
    .line 393
    invoke-virtual {v1}, Lpg/ny;->I0()Lml/m;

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
    check-cast v1, Lpg/f4$d;

    .line 402
    .line 403
    check-cast p2, Lpg/q5$o;

    .line 404
    .line 405
    invoke-virtual {p2}, Lpg/q5$o;->c()Lpg/g4;

    .line 406
    .line 407
    .line 408
    move-result-object p2

    .line 409
    invoke-virtual {v1, p1, p2, p3}, Lpg/f4$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/g4;Lorg/json/JSONObject;)Lpg/e4;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-direct {v0, p1}, Lpg/m5$o;-><init>(Lpg/e4;)V

    .line 414
    .line 415
    .line 416
    return-object v0

    .line 417
    :cond_c
    instance-of v0, p2, Lpg/q5$p;

    .line 418
    .line 419
    if-eqz v0, :cond_d

    .line 420
    .line 421
    new-instance v0, Lpg/m5$p;

    .line 422
    .line 423
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 424
    .line 425
    invoke-virtual {v1}, Lpg/ny;->L0()Lml/m;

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
    check-cast v1, Lpg/i4$d;

    .line 434
    .line 435
    check-cast p2, Lpg/q5$p;

    .line 436
    .line 437
    invoke-virtual {p2}, Lpg/q5$p;->c()Lpg/j4;

    .line 438
    .line 439
    .line 440
    move-result-object p2

    .line 441
    invoke-virtual {v1, p1, p2, p3}, Lpg/i4$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/j4;Lorg/json/JSONObject;)Lpg/h4;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    invoke-direct {v0, p1}, Lpg/m5$p;-><init>(Lpg/h4;)V

    .line 446
    .line 447
    .line 448
    return-object v0

    .line 449
    :cond_d
    instance-of v0, p2, Lpg/q5$q;

    .line 450
    .line 451
    if-eqz v0, :cond_e

    .line 452
    .line 453
    new-instance v0, Lpg/m5$q;

    .line 454
    .line 455
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 456
    .line 457
    invoke-virtual {v1}, Lpg/ny;->O0()Lml/m;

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
    check-cast v1, Lpg/n4;

    .line 466
    .line 467
    check-cast p2, Lpg/q5$q;

    .line 468
    .line 469
    invoke-virtual {p2}, Lpg/q5$q;->c()Lpg/o4;

    .line 470
    .line 471
    .line 472
    move-result-object p2

    .line 473
    invoke-virtual {v1, p1, p2, p3}, Lpg/n4;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o4;Lorg/json/JSONObject;)Lpg/k4;

    .line 474
    .line 475
    .line 476
    move-result-object p1

    .line 477
    invoke-direct {v0, p1}, Lpg/m5$q;-><init>(Lpg/k4;)V

    .line 478
    .line 479
    .line 480
    return-object v0

    .line 481
    :cond_e
    instance-of v0, p2, Lpg/q5$r;

    .line 482
    .line 483
    if-eqz v0, :cond_f

    .line 484
    .line 485
    new-instance v0, Lpg/m5$r;

    .line 486
    .line 487
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 488
    .line 489
    invoke-virtual {v1}, Lpg/ny;->R0()Lml/m;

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
    check-cast v1, Lpg/s4;

    .line 498
    .line 499
    check-cast p2, Lpg/q5$r;

    .line 500
    .line 501
    invoke-virtual {p2}, Lpg/q5$r;->c()Lpg/t4;

    .line 502
    .line 503
    .line 504
    move-result-object p2

    .line 505
    invoke-virtual {v1, p1, p2, p3}, Lpg/s4;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/t4;Lorg/json/JSONObject;)Lpg/p4;

    .line 506
    .line 507
    .line 508
    move-result-object p1

    .line 509
    invoke-direct {v0, p1}, Lpg/m5$r;-><init>(Lpg/p4;)V

    .line 510
    .line 511
    .line 512
    return-object v0

    .line 513
    :cond_f
    instance-of v0, p2, Lpg/q5$s;

    .line 514
    .line 515
    if-eqz v0, :cond_10

    .line 516
    .line 517
    new-instance v0, Lpg/m5$s;

    .line 518
    .line 519
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 520
    .line 521
    invoke-virtual {v1}, Lpg/ny;->U0()Lml/m;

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
    check-cast v1, Lpg/x4;

    .line 530
    .line 531
    check-cast p2, Lpg/q5$s;

    .line 532
    .line 533
    invoke-virtual {p2}, Lpg/q5$s;->c()Lpg/y4;

    .line 534
    .line 535
    .line 536
    move-result-object p2

    .line 537
    invoke-virtual {v1, p1, p2, p3}, Lpg/x4;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/y4;Lorg/json/JSONObject;)Lpg/u4;

    .line 538
    .line 539
    .line 540
    move-result-object p1

    .line 541
    invoke-direct {v0, p1}, Lpg/m5$s;-><init>(Lpg/u4;)V

    .line 542
    .line 543
    .line 544
    return-object v0

    .line 545
    :cond_10
    instance-of v0, p2, Lpg/q5$t;

    .line 546
    .line 547
    if-eqz v0, :cond_11

    .line 548
    .line 549
    new-instance v0, Lpg/m5$t;

    .line 550
    .line 551
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 552
    .line 553
    invoke-virtual {v1}, Lpg/ny;->X0()Lml/m;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v1

    .line 561
    check-cast v1, Lpg/c5;

    .line 562
    .line 563
    check-cast p2, Lpg/q5$t;

    .line 564
    .line 565
    invoke-virtual {p2}, Lpg/q5$t;->c()Lpg/h5;

    .line 566
    .line 567
    .line 568
    move-result-object p2

    .line 569
    invoke-virtual {v1, p1, p2, p3}, Lpg/c5;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/h5;Lorg/json/JSONObject;)Lpg/z4;

    .line 570
    .line 571
    .line 572
    move-result-object p1

    .line 573
    invoke-direct {v0, p1}, Lpg/m5$t;-><init>(Lpg/z4;)V

    .line 574
    .line 575
    .line 576
    return-object v0

    .line 577
    :cond_11
    instance-of v0, p2, Lpg/q5$u;

    .line 578
    .line 579
    if-eqz v0, :cond_12

    .line 580
    .line 581
    new-instance v0, Lpg/m5$u;

    .line 582
    .line 583
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 584
    .line 585
    invoke-virtual {v1}, Lpg/ny;->g1()Lml/m;

    .line 586
    .line 587
    .line 588
    move-result-object v1

    .line 589
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    check-cast v1, Lpg/k5$e;

    .line 594
    .line 595
    check-cast p2, Lpg/q5$u;

    .line 596
    .line 597
    invoke-virtual {p2}, Lpg/q5$u;->c()Lpg/l5;

    .line 598
    .line 599
    .line 600
    move-result-object p2

    .line 601
    invoke-virtual {v1, p1, p2, p3}, Lpg/k5$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/l5;Lorg/json/JSONObject;)Lpg/j5;

    .line 602
    .line 603
    .line 604
    move-result-object p1

    .line 605
    invoke-direct {v0, p1}, Lpg/m5$u;-><init>(Lpg/j5;)V

    .line 606
    .line 607
    .line 608
    return-object v0

    .line 609
    :cond_12
    instance-of v0, p2, Lpg/q5$v;

    .line 610
    .line 611
    if-eqz v0, :cond_13

    .line 612
    .line 613
    new-instance v0, Lpg/m5$v;

    .line 614
    .line 615
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 616
    .line 617
    invoke-virtual {v1}, Lpg/ny;->m1()Lml/m;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    check-cast v1, Lpg/t5$d;

    .line 626
    .line 627
    check-cast p2, Lpg/q5$v;

    .line 628
    .line 629
    invoke-virtual {p2}, Lpg/q5$v;->c()Lpg/u5;

    .line 630
    .line 631
    .line 632
    move-result-object p2

    .line 633
    invoke-virtual {v1, p1, p2, p3}, Lpg/t5$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/u5;Lorg/json/JSONObject;)Lpg/r5;

    .line 634
    .line 635
    .line 636
    move-result-object p1

    .line 637
    invoke-direct {v0, p1}, Lpg/m5$v;-><init>(Lpg/r5;)V

    .line 638
    .line 639
    .line 640
    return-object v0

    .line 641
    :cond_13
    instance-of v0, p2, Lpg/q5$w;

    .line 642
    .line 643
    if-eqz v0, :cond_14

    .line 644
    .line 645
    new-instance v0, Lpg/m5$w;

    .line 646
    .line 647
    iget-object v1, p0, Lpg/p5;->a:Lpg/ny;

    .line 648
    .line 649
    invoke-virtual {v1}, Lpg/ny;->p1()Lml/m;

    .line 650
    .line 651
    .line 652
    move-result-object v1

    .line 653
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v1

    .line 657
    check-cast v1, Lpg/w5$e;

    .line 658
    .line 659
    check-cast p2, Lpg/q5$w;

    .line 660
    .line 661
    invoke-virtual {p2}, Lpg/q5$w;->c()Lpg/x5;

    .line 662
    .line 663
    .line 664
    move-result-object p2

    .line 665
    invoke-virtual {v1, p1, p2, p3}, Lpg/w5$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/x5;Lorg/json/JSONObject;)Lpg/v5;

    .line 666
    .line 667
    .line 668
    move-result-object p1

    .line 669
    invoke-direct {v0, p1}, Lpg/m5$w;-><init>(Lpg/v5;)V

    .line 670
    .line 671
    .line 672
    return-object v0

    .line 673
    :cond_14
    new-instance p1, Lml/r;

    .line 674
    .line 675
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 676
    .line 677
    .line 678
    throw p1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/q5;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/p5;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/q5;Lorg/json/JSONObject;)Lpg/m5;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
