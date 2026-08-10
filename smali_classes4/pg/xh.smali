.class public final Lpg/xh;
.super Ljava/lang/Object;
.source "DivJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Serializer;",
        "Lcom/yandex/div/serialization/Deserializer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lpg/xh;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/y0;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/y0;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/y0;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/xh;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/y0;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p1, p2, v0}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readString(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    sparse-switch v2, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_0

    .line 15
    .line 16
    :sswitch_0
    const-string v2, "separator"

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    goto/16 :goto_0

    .line 25
    .line 26
    :cond_0
    new-instance v0, Lpg/y0$m;

    .line 27
    .line 28
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 29
    .line 30
    invoke-virtual {v1}, Lpg/ny;->M6()Lml/m;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lpg/no$e;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Lpg/no$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ho;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Lpg/y0$m;-><init>(Lpg/ho;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :sswitch_1
    const-string v2, "video"

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    goto/16 :goto_0

    .line 57
    .line 58
    :cond_1
    new-instance v0, Lpg/y0$s;

    .line 59
    .line 60
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 61
    .line 62
    invoke-virtual {v1}, Lpg/ny;->n9()Lml/m;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    check-cast v1, Lpg/ww$f;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lpg/ww$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/qw;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Lpg/y0$s;-><init>(Lpg/qw;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :sswitch_2
    const-string v2, "state"

    .line 81
    .line 82
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-nez v2, :cond_2

    .line 87
    .line 88
    goto/16 :goto_0

    .line 89
    .line 90
    :cond_2
    new-instance v0, Lpg/y0$o;

    .line 91
    .line 92
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 93
    .line 94
    invoke-virtual {v1}, Lpg/ny;->t7()Lml/m;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Lpg/sq$f;

    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, Lpg/sq$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/mq;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Lpg/y0$o;-><init>(Lpg/mq;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :sswitch_3
    const-string v2, "pager"

    .line 113
    .line 114
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    goto/16 :goto_0

    .line 121
    .line 122
    :cond_3
    new-instance v0, Lpg/y0$k;

    .line 123
    .line 124
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 125
    .line 126
    invoke-virtual {v1}, Lpg/ny;->z5()Lml/m;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Lpg/qk$h;

    .line 135
    .line 136
    invoke-virtual {v1, p1, p2}, Lpg/qk$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/kk;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v0, p1}, Lpg/y0$k;-><init>(Lpg/kk;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :sswitch_4
    const-string v2, "input"

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    if-nez v2, :cond_4

    .line 151
    .line 152
    goto/16 :goto_0

    .line 153
    .line 154
    :cond_4
    new-instance v0, Lpg/y0$j;

    .line 155
    .line 156
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 157
    .line 158
    invoke-virtual {v1}, Lpg/ny;->s4()Lml/m;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Lpg/yg$l;

    .line 167
    .line 168
    invoke-virtual {v1, p1, p2}, Lpg/yg$l;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/zf;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Lpg/y0$j;-><init>(Lpg/zf;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :sswitch_5
    const-string v2, "image"

    .line 177
    .line 178
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-nez v2, :cond_5

    .line 183
    .line 184
    goto/16 :goto_0

    .line 185
    .line 186
    :cond_5
    new-instance v0, Lpg/y0$h;

    .line 187
    .line 188
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 189
    .line 190
    invoke-virtual {v1}, Lpg/ny;->X3()Lml/m;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Lpg/cf$i;

    .line 199
    .line 200
    invoke-virtual {v1, p1, p2}, Lpg/cf$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/te;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {v0, p1}, Lpg/y0$h;-><init>(Lpg/te;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :sswitch_6
    const-string v2, "text"

    .line 209
    .line 210
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v2

    .line 214
    if-nez v2, :cond_6

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_6
    new-instance v0, Lpg/y0$r;

    .line 219
    .line 220
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 221
    .line 222
    invoke-virtual {v1}, Lpg/ny;->p8()Lml/m;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v1

    .line 230
    check-cast v1, Lpg/st$l;

    .line 231
    .line 232
    invoke-virtual {v1, p1, p2}, Lpg/st$l;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/vs;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {v0, p1}, Lpg/y0$r;-><init>(Lpg/vs;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :sswitch_7
    const-string v2, "tabs"

    .line 241
    .line 242
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    if-nez v2, :cond_7

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_7
    new-instance v0, Lpg/y0$q;

    .line 251
    .line 252
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 253
    .line 254
    invoke-virtual {v1}, Lpg/ny;->U7()Lml/m;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    check-cast v1, Lpg/ls$e;

    .line 263
    .line 264
    invoke-virtual {v1, p1, p2}, Lpg/ls$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/bs;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {v0, p1}, Lpg/y0$q;-><init>(Lpg/bs;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :sswitch_8
    const-string v2, "grid"

    .line 273
    .line 274
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    if-nez v2, :cond_8

    .line 279
    .line 280
    goto/16 :goto_0

    .line 281
    .line 282
    :cond_8
    new-instance v0, Lpg/y0$g;

    .line 283
    .line 284
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 285
    .line 286
    invoke-virtual {v1}, Lpg/ny;->R3()Lml/m;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    check-cast v1, Lpg/re$g;

    .line 295
    .line 296
    invoke-virtual {v1, p1, p2}, Lpg/re$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/le;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {v0, p1}, Lpg/y0$g;-><init>(Lpg/le;)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :sswitch_9
    const-string v2, "gif"

    .line 305
    .line 306
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v2

    .line 310
    if-nez v2, :cond_9

    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_9
    new-instance v0, Lpg/y0$f;

    .line 315
    .line 316
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 317
    .line 318
    invoke-virtual {v1}, Lpg/ny;->O3()Lml/m;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v1

    .line 326
    check-cast v1, Lpg/je$h;

    .line 327
    .line 328
    invoke-virtual {v1, p1, p2}, Lpg/je$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ee;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-direct {v0, p1}, Lpg/y0$f;-><init>(Lpg/ee;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :sswitch_a
    const-string v2, "gallery"

    .line 337
    .line 338
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    move-result v2

    .line 342
    if-nez v2, :cond_a

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_a
    new-instance v0, Lpg/y0$e;

    .line 347
    .line 348
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 349
    .line 350
    invoke-virtual {v1}, Lpg/ny;->L3()Lml/m;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lpg/ce$i;

    .line 359
    .line 360
    invoke-virtual {v1, p1, p2}, Lpg/ce$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/td;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-direct {v0, p1}, Lpg/y0$e;-><init>(Lpg/td;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :sswitch_b
    const-string v2, "container"

    .line 369
    .line 370
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 371
    .line 372
    .line 373
    move-result v2

    .line 374
    if-nez v2, :cond_b

    .line 375
    .line 376
    goto/16 :goto_0

    .line 377
    .line 378
    :cond_b
    new-instance v0, Lpg/y0$c;

    .line 379
    .line 380
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 381
    .line 382
    invoke-virtual {v1}, Lpg/ny;->m2()Lml/m;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v1

    .line 390
    check-cast v1, Lpg/b9$i;

    .line 391
    .line 392
    invoke-virtual {v1, p1, p2}, Lpg/b9$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/u8;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-direct {v0, p1}, Lpg/y0$c;-><init>(Lpg/u8;)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :sswitch_c
    const-string v2, "indicator"

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v2

    .line 406
    if-nez v2, :cond_c

    .line 407
    .line 408
    goto/16 :goto_0

    .line 409
    .line 410
    :cond_c
    new-instance v0, Lpg/y0$i;

    .line 411
    .line 412
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 413
    .line 414
    invoke-virtual {v1}, Lpg/ny;->d4()Lml/m;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    check-cast v1, Lpg/sf$f;

    .line 423
    .line 424
    invoke-virtual {v1, p1, p2}, Lpg/sf$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ff;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-direct {v0, p1}, Lpg/y0$i;-><init>(Lpg/ff;)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :sswitch_d
    const-string v2, "switch"

    .line 433
    .line 434
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-nez v2, :cond_d

    .line 439
    .line 440
    goto :goto_0

    .line 441
    :cond_d
    new-instance v0, Lpg/y0$p;

    .line 442
    .line 443
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 444
    .line 445
    invoke-virtual {v1}, Lpg/ny;->O7()Lml/m;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    check-cast v1, Lpg/zr$e;

    .line 454
    .line 455
    invoke-virtual {v1, p1, p2}, Lpg/zr$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ur;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    invoke-direct {v0, p1}, Lpg/y0$p;-><init>(Lpg/ur;)V

    .line 460
    .line 461
    .line 462
    return-object v0

    .line 463
    :sswitch_e
    const-string v2, "slider"

    .line 464
    .line 465
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-nez v2, :cond_e

    .line 470
    .line 471
    goto :goto_0

    .line 472
    :cond_e
    new-instance v0, Lpg/y0$n;

    .line 473
    .line 474
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 475
    .line 476
    invoke-virtual {v1}, Lpg/ny;->h7()Lml/m;

    .line 477
    .line 478
    .line 479
    move-result-object v1

    .line 480
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    check-cast v1, Lpg/zp$e;

    .line 485
    .line 486
    invoke-virtual {v1, p1, p2}, Lpg/zp$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/up;

    .line 487
    .line 488
    .line 489
    move-result-object p1

    .line 490
    invoke-direct {v0, p1}, Lpg/y0$n;-><init>(Lpg/up;)V

    .line 491
    .line 492
    .line 493
    return-object v0

    .line 494
    :sswitch_f
    const-string v2, "select"

    .line 495
    .line 496
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 497
    .line 498
    .line 499
    move-result v2

    .line 500
    if-nez v2, :cond_f

    .line 501
    .line 502
    goto :goto_0

    .line 503
    :cond_f
    new-instance v0, Lpg/y0$l;

    .line 504
    .line 505
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 506
    .line 507
    invoke-virtual {v1}, Lpg/ny;->D6()Lml/m;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    check-cast v1, Lpg/bo$g;

    .line 516
    .line 517
    invoke-virtual {v1, p1, p2}, Lpg/bo$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/sn;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    invoke-direct {v0, p1}, Lpg/y0$l;-><init>(Lpg/sn;)V

    .line 522
    .line 523
    .line 524
    return-object v0

    .line 525
    :sswitch_10
    const-string v2, "custom"

    .line 526
    .line 527
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v2

    .line 531
    if-nez v2, :cond_12

    .line 532
    .line 533
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    invoke-interface {v2, v1, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/data/EntityTemplate;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    instance-of v3, v2, Lpg/us;

    .line 542
    .line 543
    if-eqz v3, :cond_10

    .line 544
    .line 545
    check-cast v2, Lpg/us;

    .line 546
    .line 547
    goto :goto_1

    .line 548
    :cond_10
    const/4 v2, 0x0

    .line 549
    :goto_1
    if-eqz v2, :cond_11

    .line 550
    .line 551
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 552
    .line 553
    invoke-virtual {v0}, Lpg/ny;->O4()Lml/m;

    .line 554
    .line 555
    .line 556
    move-result-object v0

    .line 557
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    check-cast v0, Lpg/zh;

    .line 562
    .line 563
    invoke-virtual {v0, p1, v2, p2}, Lpg/zh;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/us;Lorg/json/JSONObject;)Lpg/y0;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    return-object p1

    .line 568
    :cond_11
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    throw p1

    .line 573
    :cond_12
    new-instance v0, Lpg/y0$d;

    .line 574
    .line 575
    iget-object v1, p0, Lpg/xh;->a:Lpg/ny;

    .line 576
    .line 577
    invoke-virtual {v1}, Lpg/ny;->B2()Lml/m;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v1

    .line 585
    check-cast v1, Lpg/ca$e;

    .line 586
    .line 587
    invoke-virtual {v1, p1, p2}, Lpg/ca$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/x9;

    .line 588
    .line 589
    .line 590
    move-result-object p1

    .line 591
    invoke-direct {v0, p1}, Lpg/y0$d;-><init>(Lpg/x9;)V

    .line 592
    .line 593
    .line 594
    return-object v0

    .line 595
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_10
        -0x3600cb04 -> :sswitch_f
        -0x359f871f -> :sswitch_e
        -0x350448cc -> :sswitch_d
        -0x2a7041f1 -> :sswitch_c
        -0x187eb37f -> :sswitch_b
        -0xbb388ae -> :sswitch_a
        0x18fc4 -> :sswitch_9
        0x308b46 -> :sswitch_8
        0x36337e -> :sswitch_7
        0x36452d -> :sswitch_6
        0x5faa95b -> :sswitch_5
        0x5fb57ca -> :sswitch_4
        0x657efc3 -> :sswitch_3
        0x68ac491 -> :sswitch_2
        0x6b0147b -> :sswitch_1
        0x6748e2e5 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/y0;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lpg/y0$h;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpg/ny;->X3()Lml/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lpg/cf$i;

    .line 16
    .line 17
    check-cast p2, Lpg/y0$h;

    .line 18
    .line 19
    invoke-virtual {p2}, Lpg/y0$h;->c()Lpg/te;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p1, p2}, Lpg/cf$i;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/te;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    instance-of v0, p2, Lpg/y0$f;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpg/ny;->O3()Lml/m;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lpg/je$h;

    .line 43
    .line 44
    check-cast p2, Lpg/y0$f;

    .line 45
    .line 46
    invoke-virtual {p2}, Lpg/y0$f;->c()Lpg/ee;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p1, p2}, Lpg/je$h;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ee;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    instance-of v0, p2, Lpg/y0$r;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 60
    .line 61
    invoke-virtual {v0}, Lpg/ny;->p8()Lml/m;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Lpg/st$l;

    .line 70
    .line 71
    check-cast p2, Lpg/y0$r;

    .line 72
    .line 73
    invoke-virtual {p2}, Lpg/y0$r;->c()Lpg/vs;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v0, p1, p2}, Lpg/st$l;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/vs;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    instance-of v0, p2, Lpg/y0$m;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v0}, Lpg/ny;->M6()Lml/m;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Lpg/no$e;

    .line 97
    .line 98
    check-cast p2, Lpg/y0$m;

    .line 99
    .line 100
    invoke-virtual {p2}, Lpg/y0$m;->c()Lpg/ho;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v0, p1, p2}, Lpg/no$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ho;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_3
    instance-of v0, p2, Lpg/y0$c;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 114
    .line 115
    invoke-virtual {v0}, Lpg/ny;->m2()Lml/m;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    check-cast v0, Lpg/b9$i;

    .line 124
    .line 125
    check-cast p2, Lpg/y0$c;

    .line 126
    .line 127
    invoke-virtual {p2}, Lpg/y0$c;->c()Lpg/u8;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p1, p2}, Lpg/b9$i;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/u8;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_4
    instance-of v0, p2, Lpg/y0$g;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 141
    .line 142
    invoke-virtual {v0}, Lpg/ny;->R3()Lml/m;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    check-cast v0, Lpg/re$g;

    .line 151
    .line 152
    check-cast p2, Lpg/y0$g;

    .line 153
    .line 154
    invoke-virtual {p2}, Lpg/y0$g;->c()Lpg/le;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, p1, p2}, Lpg/re$g;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/le;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_5
    instance-of v0, p2, Lpg/y0$e;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v0}, Lpg/ny;->L3()Lml/m;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    check-cast v0, Lpg/ce$i;

    .line 178
    .line 179
    check-cast p2, Lpg/y0$e;

    .line 180
    .line 181
    invoke-virtual {p2}, Lpg/y0$e;->c()Lpg/td;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v0, p1, p2}, Lpg/ce$i;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/td;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_6
    instance-of v0, p2, Lpg/y0$k;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 195
    .line 196
    invoke-virtual {v0}, Lpg/ny;->z5()Lml/m;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lpg/qk$h;

    .line 205
    .line 206
    check-cast p2, Lpg/y0$k;

    .line 207
    .line 208
    invoke-virtual {p2}, Lpg/y0$k;->c()Lpg/kk;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v0, p1, p2}, Lpg/qk$h;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/kk;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :cond_7
    instance-of v0, p2, Lpg/y0$q;

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 222
    .line 223
    invoke-virtual {v0}, Lpg/ny;->U7()Lml/m;

    .line 224
    .line 225
    .line 226
    move-result-object v0

    .line 227
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Lpg/ls$e;

    .line 232
    .line 233
    check-cast p2, Lpg/y0$q;

    .line 234
    .line 235
    invoke-virtual {p2}, Lpg/y0$q;->c()Lpg/bs;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {v0, p1, p2}, Lpg/ls$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/bs;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :cond_8
    instance-of v0, p2, Lpg/y0$o;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 249
    .line 250
    invoke-virtual {v0}, Lpg/ny;->t7()Lml/m;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lpg/sq$f;

    .line 259
    .line 260
    check-cast p2, Lpg/y0$o;

    .line 261
    .line 262
    invoke-virtual {p2}, Lpg/y0$o;->c()Lpg/mq;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {v0, p1, p2}, Lpg/sq$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/mq;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :cond_9
    instance-of v0, p2, Lpg/y0$d;

    .line 272
    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 276
    .line 277
    invoke-virtual {v0}, Lpg/ny;->B2()Lml/m;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lpg/ca$e;

    .line 286
    .line 287
    check-cast p2, Lpg/y0$d;

    .line 288
    .line 289
    invoke-virtual {p2}, Lpg/y0$d;->c()Lpg/x9;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {v0, p1, p2}, Lpg/ca$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/x9;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :cond_a
    instance-of v0, p2, Lpg/y0$i;

    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 303
    .line 304
    invoke-virtual {v0}, Lpg/ny;->d4()Lml/m;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    check-cast v0, Lpg/sf$f;

    .line 313
    .line 314
    check-cast p2, Lpg/y0$i;

    .line 315
    .line 316
    invoke-virtual {p2}, Lpg/y0$i;->c()Lpg/ff;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {v0, p1, p2}, Lpg/sf$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ff;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    return-object p1

    .line 325
    :cond_b
    instance-of v0, p2, Lpg/y0$n;

    .line 326
    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 330
    .line 331
    invoke-virtual {v0}, Lpg/ny;->h7()Lml/m;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    check-cast v0, Lpg/zp$e;

    .line 340
    .line 341
    check-cast p2, Lpg/y0$n;

    .line 342
    .line 343
    invoke-virtual {p2}, Lpg/y0$n;->c()Lpg/up;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {v0, p1, p2}, Lpg/zp$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/up;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    return-object p1

    .line 352
    :cond_c
    instance-of v0, p2, Lpg/y0$p;

    .line 353
    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 357
    .line 358
    invoke-virtual {v0}, Lpg/ny;->O7()Lml/m;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    check-cast v0, Lpg/zr$e;

    .line 367
    .line 368
    check-cast p2, Lpg/y0$p;

    .line 369
    .line 370
    invoke-virtual {p2}, Lpg/y0$p;->c()Lpg/ur;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {v0, p1, p2}, Lpg/zr$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ur;)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    return-object p1

    .line 379
    :cond_d
    instance-of v0, p2, Lpg/y0$j;

    .line 380
    .line 381
    if-eqz v0, :cond_e

    .line 382
    .line 383
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 384
    .line 385
    invoke-virtual {v0}, Lpg/ny;->s4()Lml/m;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    check-cast v0, Lpg/yg$l;

    .line 394
    .line 395
    check-cast p2, Lpg/y0$j;

    .line 396
    .line 397
    invoke-virtual {p2}, Lpg/y0$j;->c()Lpg/zf;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {v0, p1, p2}, Lpg/yg$l;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/zf;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    return-object p1

    .line 406
    :cond_e
    instance-of v0, p2, Lpg/y0$l;

    .line 407
    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 411
    .line 412
    invoke-virtual {v0}, Lpg/ny;->D6()Lml/m;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Lpg/bo$g;

    .line 421
    .line 422
    check-cast p2, Lpg/y0$l;

    .line 423
    .line 424
    invoke-virtual {p2}, Lpg/y0$l;->c()Lpg/sn;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-virtual {v0, p1, p2}, Lpg/bo$g;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/sn;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    return-object p1

    .line 433
    :cond_f
    instance-of v0, p2, Lpg/y0$s;

    .line 434
    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    iget-object v0, p0, Lpg/xh;->a:Lpg/ny;

    .line 438
    .line 439
    invoke-virtual {v0}, Lpg/ny;->n9()Lml/m;

    .line 440
    .line 441
    .line 442
    move-result-object v0

    .line 443
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    check-cast v0, Lpg/ww$f;

    .line 448
    .line 449
    check-cast p2, Lpg/y0$s;

    .line 450
    .line 451
    invoke-virtual {p2}, Lpg/y0$s;->c()Lpg/qw;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-virtual {v0, p1, p2}, Lpg/ww$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/qw;)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    return-object p1

    .line 460
    :cond_10
    new-instance p1, Lml/r;

    .line 461
    .line 462
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 463
    .line 464
    .line 465
    throw p1
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/xh;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/y0;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/y0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/xh;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/y0;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
