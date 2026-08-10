.class public final Lpg/n5;
.super Ljava/lang/Object;
.source "DivActionTypedJsonParser.kt"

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
        "Lpg/n5;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/m5;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/m5;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/m5;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/n5;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/m5;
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
    const-string v2, "array_insert_value"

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
    new-instance v0, Lpg/m5$c;

    .line 27
    .line 28
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 29
    .line 30
    invoke-virtual {v1}, Lpg/ny;->Q()Lml/m;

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
    check-cast v1, Lpg/v1;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Lpg/v1;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/u1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Lpg/m5$c;-><init>(Lpg/u1;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :sswitch_1
    const-string v2, "hide_tooltip"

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
    new-instance v0, Lpg/m5$m;

    .line 59
    .line 60
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 61
    .line 62
    invoke-virtual {v1}, Lpg/ny;->r0()Lml/m;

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
    check-cast v1, Lpg/o3;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lpg/o3;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/n3;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Lpg/m5$m;-><init>(Lpg/n3;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :sswitch_2
    const-string v2, "dict_set_value"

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
    new-instance v0, Lpg/m5$j;

    .line 91
    .line 92
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 93
    .line 94
    invoke-virtual {v1}, Lpg/ny;->i0()Lml/m;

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
    check-cast v1, Lpg/z2;

    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, Lpg/z2;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/y2;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Lpg/m5$j;-><init>(Lpg/y2;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :sswitch_3
    const-string v2, "focus_element"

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
    new-instance v0, Lpg/m5$l;

    .line 123
    .line 124
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 125
    .line 126
    invoke-virtual {v1}, Lpg/ny;->o0()Lml/m;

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
    check-cast v1, Lpg/j3;

    .line 135
    .line 136
    invoke-virtual {v1, p1, p2}, Lpg/j3;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/i3;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v0, p1}, Lpg/m5$l;-><init>(Lpg/i3;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :sswitch_4
    const-string v2, "download"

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
    new-instance v0, Lpg/m5$k;

    .line 155
    .line 156
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 157
    .line 158
    invoke-virtual {v1}, Lpg/ny;->l0()Lml/m;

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
    check-cast v1, Lpg/e3;

    .line 167
    .line 168
    invoke-virtual {v1, p1, p2}, Lpg/e3;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/d3;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Lpg/m5$k;-><init>(Lpg/d3;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :sswitch_5
    const-string v2, "set_state"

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
    new-instance v0, Lpg/m5$p;

    .line 187
    .line 188
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 189
    .line 190
    invoke-virtual {v1}, Lpg/ny;->J0()Lml/m;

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
    check-cast v1, Lpg/i4$b;

    .line 199
    .line 200
    invoke-virtual {v1, p1, p2}, Lpg/i4$b;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/h4;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-direct {v0, p1}, Lpg/m5$p;-><init>(Lpg/h4;)V

    .line 205
    .line 206
    .line 207
    return-object v0

    .line 208
    :sswitch_6
    const-string v2, "scroll_to"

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
    new-instance v0, Lpg/m5$o;

    .line 219
    .line 220
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 221
    .line 222
    invoke-virtual {v1}, Lpg/ny;->G0()Lml/m;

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
    check-cast v1, Lpg/f4$b;

    .line 231
    .line 232
    invoke-virtual {v1, p1, p2}, Lpg/f4$b;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/e4;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    invoke-direct {v0, p1}, Lpg/m5$o;-><init>(Lpg/e4;)V

    .line 237
    .line 238
    .line 239
    return-object v0

    .line 240
    :sswitch_7
    const-string v2, "scroll_by"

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
    new-instance v0, Lpg/m5$n;

    .line 251
    .line 252
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 253
    .line 254
    invoke-virtual {v1}, Lpg/ny;->A0()Lml/m;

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
    check-cast v1, Lpg/x3$c;

    .line 263
    .line 264
    invoke-virtual {v1, p1, p2}, Lpg/x3$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/w3;

    .line 265
    .line 266
    .line 267
    move-result-object p1

    .line 268
    invoke-direct {v0, p1}, Lpg/m5$n;-><init>(Lpg/w3;)V

    .line 269
    .line 270
    .line 271
    return-object v0

    .line 272
    :sswitch_8
    const-string v2, "show_tooltip"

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
    new-instance v0, Lpg/m5$s;

    .line 283
    .line 284
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 285
    .line 286
    invoke-virtual {v1}, Lpg/ny;->S0()Lml/m;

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
    check-cast v1, Lpg/v4;

    .line 295
    .line 296
    invoke-virtual {v1, p1, p2}, Lpg/v4;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/u4;

    .line 297
    .line 298
    .line 299
    move-result-object p1

    .line 300
    invoke-direct {v0, p1}, Lpg/m5$s;-><init>(Lpg/u4;)V

    .line 301
    .line 302
    .line 303
    return-object v0

    .line 304
    :sswitch_9
    const-string v2, "array_remove_value"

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
    new-instance v0, Lpg/m5$d;

    .line 315
    .line 316
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 317
    .line 318
    invoke-virtual {v1}, Lpg/ny;->T()Lml/m;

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
    check-cast v1, Lpg/a2;

    .line 327
    .line 328
    invoke-virtual {v1, p1, p2}, Lpg/a2;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/z1;

    .line 329
    .line 330
    .line 331
    move-result-object p1

    .line 332
    invoke-direct {v0, p1}, Lpg/m5$d;-><init>(Lpg/z1;)V

    .line 333
    .line 334
    .line 335
    return-object v0

    .line 336
    :sswitch_a
    const-string v2, "video"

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
    new-instance v0, Lpg/m5$w;

    .line 347
    .line 348
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 349
    .line 350
    invoke-virtual {v1}, Lpg/ny;->n1()Lml/m;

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
    check-cast v1, Lpg/w5$c;

    .line 359
    .line 360
    invoke-virtual {v1, p1, p2}, Lpg/w5$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/v5;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-direct {v0, p1}, Lpg/m5$w;-><init>(Lpg/v5;)V

    .line 365
    .line 366
    .line 367
    return-object v0

    .line 368
    :sswitch_b
    const-string v2, "timer"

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
    new-instance v0, Lpg/m5$u;

    .line 379
    .line 380
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 381
    .line 382
    invoke-virtual {v1}, Lpg/ny;->e1()Lml/m;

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
    check-cast v1, Lpg/k5$c;

    .line 391
    .line 392
    invoke-virtual {v1, p1, p2}, Lpg/k5$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/j5;

    .line 393
    .line 394
    .line 395
    move-result-object p1

    .line 396
    invoke-direct {v0, p1}, Lpg/m5$u;-><init>(Lpg/j5;)V

    .line 397
    .line 398
    .line 399
    return-object v0

    .line 400
    :sswitch_c
    const-string v2, "array_set_value"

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
    new-instance v0, Lpg/m5$e;

    .line 411
    .line 412
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 413
    .line 414
    invoke-virtual {v1}, Lpg/ny;->W()Lml/m;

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
    check-cast v1, Lpg/f2;

    .line 423
    .line 424
    invoke-virtual {v1, p1, p2}, Lpg/f2;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/e2;

    .line 425
    .line 426
    .line 427
    move-result-object p1

    .line 428
    invoke-direct {v0, p1}, Lpg/m5$e;-><init>(Lpg/e2;)V

    .line 429
    .line 430
    .line 431
    return-object v0

    .line 432
    :sswitch_d
    const-string v2, "update_structure"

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
    goto/16 :goto_0

    .line 441
    .line 442
    :cond_d
    new-instance v0, Lpg/m5$v;

    .line 443
    .line 444
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 445
    .line 446
    invoke-virtual {v1}, Lpg/ny;->k1()Lml/m;

    .line 447
    .line 448
    .line 449
    move-result-object v1

    .line 450
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v1

    .line 454
    check-cast v1, Lpg/t5$b;

    .line 455
    .line 456
    invoke-virtual {v1, p1, p2}, Lpg/t5$b;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/r5;

    .line 457
    .line 458
    .line 459
    move-result-object p1

    .line 460
    invoke-direct {v0, p1}, Lpg/m5$v;-><init>(Lpg/r5;)V

    .line 461
    .line 462
    .line 463
    return-object v0

    .line 464
    :sswitch_e
    const-string v2, "copy_to_clipboard"

    .line 465
    .line 466
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    move-result v2

    .line 470
    if-nez v2, :cond_e

    .line 471
    .line 472
    goto/16 :goto_0

    .line 473
    .line 474
    :cond_e
    new-instance v0, Lpg/m5$i;

    .line 475
    .line 476
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 477
    .line 478
    invoke-virtual {v1}, Lpg/ny;->f0()Lml/m;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    check-cast v1, Lpg/u2;

    .line 487
    .line 488
    invoke-virtual {v1, p1, p2}, Lpg/u2;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/o2;

    .line 489
    .line 490
    .line 491
    move-result-object p1

    .line 492
    invoke-direct {v0, p1}, Lpg/m5$i;-><init>(Lpg/o2;)V

    .line 493
    .line 494
    .line 495
    return-object v0

    .line 496
    :sswitch_f
    const-string v2, "set_stored_value"

    .line 497
    .line 498
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 499
    .line 500
    .line 501
    move-result v2

    .line 502
    if-nez v2, :cond_f

    .line 503
    .line 504
    goto/16 :goto_0

    .line 505
    .line 506
    :cond_f
    new-instance v0, Lpg/m5$q;

    .line 507
    .line 508
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 509
    .line 510
    invoke-virtual {v1}, Lpg/ny;->M0()Lml/m;

    .line 511
    .line 512
    .line 513
    move-result-object v1

    .line 514
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    check-cast v1, Lpg/l4;

    .line 519
    .line 520
    invoke-virtual {v1, p1, p2}, Lpg/l4;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/k4;

    .line 521
    .line 522
    .line 523
    move-result-object p1

    .line 524
    invoke-direct {v0, p1}, Lpg/m5$q;-><init>(Lpg/k4;)V

    .line 525
    .line 526
    .line 527
    return-object v0

    .line 528
    :sswitch_10
    const-string v2, "submit"

    .line 529
    .line 530
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v2

    .line 534
    if-nez v2, :cond_10

    .line 535
    .line 536
    goto/16 :goto_0

    .line 537
    .line 538
    :cond_10
    new-instance v0, Lpg/m5$t;

    .line 539
    .line 540
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 541
    .line 542
    invoke-virtual {v1}, Lpg/ny;->V0()Lml/m;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    check-cast v1, Lpg/a5;

    .line 551
    .line 552
    invoke-virtual {v1, p1, p2}, Lpg/a5;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/z4;

    .line 553
    .line 554
    .line 555
    move-result-object p1

    .line 556
    invoke-direct {v0, p1}, Lpg/m5$t;-><init>(Lpg/z4;)V

    .line 557
    .line 558
    .line 559
    return-object v0

    .line 560
    :sswitch_11
    const-string v2, "animator_stop"

    .line 561
    .line 562
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v2

    .line 566
    if-nez v2, :cond_11

    .line 567
    .line 568
    goto :goto_0

    .line 569
    :cond_11
    new-instance v0, Lpg/m5$b;

    .line 570
    .line 571
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 572
    .line 573
    invoke-virtual {v1}, Lpg/ny;->N()Lml/m;

    .line 574
    .line 575
    .line 576
    move-result-object v1

    .line 577
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v1

    .line 581
    check-cast v1, Lpg/q1;

    .line 582
    .line 583
    invoke-virtual {v1, p1, p2}, Lpg/q1;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/p1;

    .line 584
    .line 585
    .line 586
    move-result-object p1

    .line 587
    invoke-direct {v0, p1}, Lpg/m5$b;-><init>(Lpg/p1;)V

    .line 588
    .line 589
    .line 590
    return-object v0

    .line 591
    :sswitch_12
    const-string v2, "clear_focus"

    .line 592
    .line 593
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v2

    .line 597
    if-nez v2, :cond_12

    .line 598
    .line 599
    goto :goto_0

    .line 600
    :cond_12
    new-instance v0, Lpg/m5$f;

    .line 601
    .line 602
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 603
    .line 604
    invoke-virtual {v1}, Lpg/ny;->Z()Lml/m;

    .line 605
    .line 606
    .line 607
    move-result-object v1

    .line 608
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lpg/k2;

    .line 613
    .line 614
    invoke-virtual {v1, p1, p2}, Lpg/k2;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/j2;

    .line 615
    .line 616
    .line 617
    move-result-object p1

    .line 618
    invoke-direct {v0, p1}, Lpg/m5$f;-><init>(Lpg/j2;)V

    .line 619
    .line 620
    .line 621
    return-object v0

    .line 622
    :sswitch_13
    const-string v2, "animator_start"

    .line 623
    .line 624
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 625
    .line 626
    .line 627
    move-result v2

    .line 628
    if-nez v2, :cond_13

    .line 629
    .line 630
    goto :goto_0

    .line 631
    :cond_13
    new-instance v0, Lpg/m5$a;

    .line 632
    .line 633
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 634
    .line 635
    invoke-virtual {v1}, Lpg/ny;->K()Lml/m;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v1

    .line 643
    check-cast v1, Lpg/n1$d;

    .line 644
    .line 645
    invoke-virtual {v1, p1, p2}, Lpg/n1$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/k1;

    .line 646
    .line 647
    .line 648
    move-result-object p1

    .line 649
    invoke-direct {v0, p1}, Lpg/m5$a;-><init>(Lpg/k1;)V

    .line 650
    .line 651
    .line 652
    return-object v0

    .line 653
    :sswitch_14
    const-string v2, "set_variable"

    .line 654
    .line 655
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 656
    .line 657
    .line 658
    move-result v2

    .line 659
    if-nez v2, :cond_16

    .line 660
    .line 661
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 662
    .line 663
    .line 664
    move-result-object v2

    .line 665
    invoke-interface {v2, v1, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/data/EntityTemplate;

    .line 666
    .line 667
    .line 668
    move-result-object v2

    .line 669
    instance-of v3, v2, Lpg/q5;

    .line 670
    .line 671
    if-eqz v3, :cond_14

    .line 672
    .line 673
    check-cast v2, Lpg/q5;

    .line 674
    .line 675
    goto :goto_1

    .line 676
    :cond_14
    const/4 v2, 0x0

    .line 677
    :goto_1
    if-eqz v2, :cond_15

    .line 678
    .line 679
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 680
    .line 681
    invoke-virtual {v0}, Lpg/ny;->j1()Lml/m;

    .line 682
    .line 683
    .line 684
    move-result-object v0

    .line 685
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v0

    .line 689
    check-cast v0, Lpg/p5;

    .line 690
    .line 691
    invoke-virtual {v0, p1, v2, p2}, Lpg/p5;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/q5;Lorg/json/JSONObject;)Lpg/m5;

    .line 692
    .line 693
    .line 694
    move-result-object p1

    .line 695
    return-object p1

    .line 696
    :cond_15
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 697
    .line 698
    .line 699
    move-result-object p1

    .line 700
    throw p1

    .line 701
    :cond_16
    new-instance v0, Lpg/m5$r;

    .line 702
    .line 703
    iget-object v1, p0, Lpg/n5;->a:Lpg/ny;

    .line 704
    .line 705
    invoke-virtual {v1}, Lpg/ny;->P0()Lml/m;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v1

    .line 713
    check-cast v1, Lpg/q4;

    .line 714
    .line 715
    invoke-virtual {v1, p1, p2}, Lpg/q4;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/p4;

    .line 716
    .line 717
    .line 718
    move-result-object p1

    .line 719
    invoke-direct {v0, p1}, Lpg/m5$r;-><init>(Lpg/p4;)V

    .line 720
    .line 721
    .line 722
    return-object v0

    .line 723
    :sswitch_data_0
    .sparse-switch
        -0x60c6ea47 -> :sswitch_14
        -0x60c6b6f6 -> :sswitch_13
        -0x4acd3f9a -> :sswitch_12
        -0x452fb1a6 -> :sswitch_11
        -0x3523bfe8 -> :sswitch_10
        -0x2f7b116e -> :sswitch_f
        -0x181876a4 -> :sswitch_e
        -0x13774683 -> :sswitch_d
        0x9970ee -> :sswitch_c
        0x6940745 -> :sswitch_b
        0x6b0147b -> :sswitch_a
        0xc27ca1c -> :sswitch_9
        0x11f904c1 -> :sswitch_8
        0x18e6fb09 -> :sswitch_7
        0x18e6fd2d -> :sswitch_6
        0x378e9274 -> :sswitch_5
        0x551ac888 -> :sswitch_4
        0x5c6dc295 -> :sswitch_3
        0x5ea5ba0b -> :sswitch_2
        0x6643f206 -> :sswitch_1
        0x6bf85891 -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/m5;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lpg/m5$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpg/ny;->K()Lml/m;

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
    check-cast v0, Lpg/n1$d;

    .line 16
    .line 17
    check-cast p2, Lpg/m5$a;

    .line 18
    .line 19
    invoke-virtual {p2}, Lpg/m5$a;->c()Lpg/k1;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p1, p2}, Lpg/n1$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/k1;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    instance-of v0, p2, Lpg/m5$b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpg/ny;->N()Lml/m;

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
    check-cast v0, Lpg/q1;

    .line 43
    .line 44
    check-cast p2, Lpg/m5$b;

    .line 45
    .line 46
    invoke-virtual {p2}, Lpg/m5$b;->c()Lpg/p1;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p1, p2}, Lpg/q1;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/p1;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    instance-of v0, p2, Lpg/m5$c;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 60
    .line 61
    invoke-virtual {v0}, Lpg/ny;->Q()Lml/m;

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
    check-cast v0, Lpg/v1;

    .line 70
    .line 71
    check-cast p2, Lpg/m5$c;

    .line 72
    .line 73
    invoke-virtual {p2}, Lpg/m5$c;->c()Lpg/u1;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v0, p1, p2}, Lpg/v1;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/u1;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    instance-of v0, p2, Lpg/m5$d;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v0}, Lpg/ny;->T()Lml/m;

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
    check-cast v0, Lpg/a2;

    .line 97
    .line 98
    check-cast p2, Lpg/m5$d;

    .line 99
    .line 100
    invoke-virtual {p2}, Lpg/m5$d;->c()Lpg/z1;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v0, p1, p2}, Lpg/a2;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/z1;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_3
    instance-of v0, p2, Lpg/m5$e;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 114
    .line 115
    invoke-virtual {v0}, Lpg/ny;->W()Lml/m;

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
    check-cast v0, Lpg/f2;

    .line 124
    .line 125
    check-cast p2, Lpg/m5$e;

    .line 126
    .line 127
    invoke-virtual {p2}, Lpg/m5$e;->c()Lpg/e2;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p1, p2}, Lpg/f2;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/e2;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_4
    instance-of v0, p2, Lpg/m5$f;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 141
    .line 142
    invoke-virtual {v0}, Lpg/ny;->Z()Lml/m;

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
    check-cast v0, Lpg/k2;

    .line 151
    .line 152
    check-cast p2, Lpg/m5$f;

    .line 153
    .line 154
    invoke-virtual {p2}, Lpg/m5$f;->c()Lpg/j2;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, p1, p2}, Lpg/k2;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/j2;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_5
    instance-of v0, p2, Lpg/m5$i;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v0}, Lpg/ny;->f0()Lml/m;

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
    check-cast v0, Lpg/u2;

    .line 178
    .line 179
    check-cast p2, Lpg/m5$i;

    .line 180
    .line 181
    invoke-virtual {p2}, Lpg/m5$i;->c()Lpg/o2;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v0, p1, p2}, Lpg/u2;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/o2;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_6
    instance-of v0, p2, Lpg/m5$j;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 195
    .line 196
    invoke-virtual {v0}, Lpg/ny;->i0()Lml/m;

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
    check-cast v0, Lpg/z2;

    .line 205
    .line 206
    check-cast p2, Lpg/m5$j;

    .line 207
    .line 208
    invoke-virtual {p2}, Lpg/m5$j;->c()Lpg/y2;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v0, p1, p2}, Lpg/z2;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/y2;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :cond_7
    instance-of v0, p2, Lpg/m5$k;

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 222
    .line 223
    invoke-virtual {v0}, Lpg/ny;->l0()Lml/m;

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
    check-cast v0, Lpg/e3;

    .line 232
    .line 233
    check-cast p2, Lpg/m5$k;

    .line 234
    .line 235
    invoke-virtual {p2}, Lpg/m5$k;->c()Lpg/d3;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {v0, p1, p2}, Lpg/e3;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/d3;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :cond_8
    instance-of v0, p2, Lpg/m5$l;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 249
    .line 250
    invoke-virtual {v0}, Lpg/ny;->o0()Lml/m;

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
    check-cast v0, Lpg/j3;

    .line 259
    .line 260
    check-cast p2, Lpg/m5$l;

    .line 261
    .line 262
    invoke-virtual {p2}, Lpg/m5$l;->c()Lpg/i3;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {v0, p1, p2}, Lpg/j3;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/i3;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :cond_9
    instance-of v0, p2, Lpg/m5$m;

    .line 272
    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 276
    .line 277
    invoke-virtual {v0}, Lpg/ny;->r0()Lml/m;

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
    check-cast v0, Lpg/o3;

    .line 286
    .line 287
    check-cast p2, Lpg/m5$m;

    .line 288
    .line 289
    invoke-virtual {p2}, Lpg/m5$m;->c()Lpg/n3;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {v0, p1, p2}, Lpg/o3;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/n3;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :cond_a
    instance-of v0, p2, Lpg/m5$n;

    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 303
    .line 304
    invoke-virtual {v0}, Lpg/ny;->A0()Lml/m;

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
    check-cast v0, Lpg/x3$c;

    .line 313
    .line 314
    check-cast p2, Lpg/m5$n;

    .line 315
    .line 316
    invoke-virtual {p2}, Lpg/m5$n;->c()Lpg/w3;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {v0, p1, p2}, Lpg/x3$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/w3;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    return-object p1

    .line 325
    :cond_b
    instance-of v0, p2, Lpg/m5$o;

    .line 326
    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 330
    .line 331
    invoke-virtual {v0}, Lpg/ny;->G0()Lml/m;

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
    check-cast v0, Lpg/f4$b;

    .line 340
    .line 341
    check-cast p2, Lpg/m5$o;

    .line 342
    .line 343
    invoke-virtual {p2}, Lpg/m5$o;->c()Lpg/e4;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {v0, p1, p2}, Lpg/f4$b;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/e4;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    return-object p1

    .line 352
    :cond_c
    instance-of v0, p2, Lpg/m5$p;

    .line 353
    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 357
    .line 358
    invoke-virtual {v0}, Lpg/ny;->J0()Lml/m;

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
    check-cast v0, Lpg/i4$b;

    .line 367
    .line 368
    check-cast p2, Lpg/m5$p;

    .line 369
    .line 370
    invoke-virtual {p2}, Lpg/m5$p;->c()Lpg/h4;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {v0, p1, p2}, Lpg/i4$b;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/h4;)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    return-object p1

    .line 379
    :cond_d
    instance-of v0, p2, Lpg/m5$q;

    .line 380
    .line 381
    if-eqz v0, :cond_e

    .line 382
    .line 383
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 384
    .line 385
    invoke-virtual {v0}, Lpg/ny;->M0()Lml/m;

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
    check-cast v0, Lpg/l4;

    .line 394
    .line 395
    check-cast p2, Lpg/m5$q;

    .line 396
    .line 397
    invoke-virtual {p2}, Lpg/m5$q;->c()Lpg/k4;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {v0, p1, p2}, Lpg/l4;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/k4;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    return-object p1

    .line 406
    :cond_e
    instance-of v0, p2, Lpg/m5$r;

    .line 407
    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 411
    .line 412
    invoke-virtual {v0}, Lpg/ny;->P0()Lml/m;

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
    check-cast v0, Lpg/q4;

    .line 421
    .line 422
    check-cast p2, Lpg/m5$r;

    .line 423
    .line 424
    invoke-virtual {p2}, Lpg/m5$r;->c()Lpg/p4;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-virtual {v0, p1, p2}, Lpg/q4;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/p4;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    return-object p1

    .line 433
    :cond_f
    instance-of v0, p2, Lpg/m5$s;

    .line 434
    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 438
    .line 439
    invoke-virtual {v0}, Lpg/ny;->S0()Lml/m;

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
    check-cast v0, Lpg/v4;

    .line 448
    .line 449
    check-cast p2, Lpg/m5$s;

    .line 450
    .line 451
    invoke-virtual {p2}, Lpg/m5$s;->c()Lpg/u4;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-virtual {v0, p1, p2}, Lpg/v4;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/u4;)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    return-object p1

    .line 460
    :cond_10
    instance-of v0, p2, Lpg/m5$t;

    .line 461
    .line 462
    if-eqz v0, :cond_11

    .line 463
    .line 464
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 465
    .line 466
    invoke-virtual {v0}, Lpg/ny;->V0()Lml/m;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    check-cast v0, Lpg/a5;

    .line 475
    .line 476
    check-cast p2, Lpg/m5$t;

    .line 477
    .line 478
    invoke-virtual {p2}, Lpg/m5$t;->c()Lpg/z4;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    invoke-virtual {v0, p1, p2}, Lpg/a5;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/z4;)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    return-object p1

    .line 487
    :cond_11
    instance-of v0, p2, Lpg/m5$u;

    .line 488
    .line 489
    if-eqz v0, :cond_12

    .line 490
    .line 491
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 492
    .line 493
    invoke-virtual {v0}, Lpg/ny;->e1()Lml/m;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    check-cast v0, Lpg/k5$c;

    .line 502
    .line 503
    check-cast p2, Lpg/m5$u;

    .line 504
    .line 505
    invoke-virtual {p2}, Lpg/m5$u;->c()Lpg/j5;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    invoke-virtual {v0, p1, p2}, Lpg/k5$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/j5;)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    return-object p1

    .line 514
    :cond_12
    instance-of v0, p2, Lpg/m5$v;

    .line 515
    .line 516
    if-eqz v0, :cond_13

    .line 517
    .line 518
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 519
    .line 520
    invoke-virtual {v0}, Lpg/ny;->k1()Lml/m;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    check-cast v0, Lpg/t5$b;

    .line 529
    .line 530
    check-cast p2, Lpg/m5$v;

    .line 531
    .line 532
    invoke-virtual {p2}, Lpg/m5$v;->c()Lpg/r5;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    invoke-virtual {v0, p1, p2}, Lpg/t5$b;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/r5;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    return-object p1

    .line 541
    :cond_13
    instance-of v0, p2, Lpg/m5$w;

    .line 542
    .line 543
    if-eqz v0, :cond_14

    .line 544
    .line 545
    iget-object v0, p0, Lpg/n5;->a:Lpg/ny;

    .line 546
    .line 547
    invoke-virtual {v0}, Lpg/ny;->n1()Lml/m;

    .line 548
    .line 549
    .line 550
    move-result-object v0

    .line 551
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Lpg/w5$c;

    .line 556
    .line 557
    check-cast p2, Lpg/m5$w;

    .line 558
    .line 559
    invoke-virtual {p2}, Lpg/m5$w;->c()Lpg/v5;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    invoke-virtual {v0, p1, p2}, Lpg/w5$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/v5;)Lorg/json/JSONObject;

    .line 564
    .line 565
    .line 566
    move-result-object p1

    .line 567
    return-object p1

    .line 568
    :cond_14
    new-instance p1, Lml/r;

    .line 569
    .line 570
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 571
    .line 572
    .line 573
    throw p1
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/n5;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/m5;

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
    check-cast p2, Lpg/m5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/n5;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/m5;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
