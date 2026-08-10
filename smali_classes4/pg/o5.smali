.class public final Lpg/o5;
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
        "Lpg/o5;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/q5;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/q5;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/q5;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/o5;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/q5;
    .locals 5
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
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v2, v1}, Lcom/yandex/div/json/templates/TemplateProvider;->get(Ljava/lang/String;)Lcom/yandex/div/data/EntityTemplate;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    instance-of v3, v2, Lpg/q5;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lpg/q5;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v2, v4

    .line 24
    :goto_0
    if-eqz v2, :cond_2

    .line 25
    .line 26
    invoke-virtual {v2}, Lpg/q5;->a()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    move-object v1, v3

    .line 34
    :cond_2
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    sparse-switch v3, :sswitch_data_0

    .line 39
    .line 40
    .line 41
    goto/16 :goto_2

    .line 42
    .line 43
    :sswitch_0
    const-string v3, "array_insert_value"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_18

    .line 50
    .line 51
    new-instance v0, Lpg/q5$c;

    .line 52
    .line 53
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 54
    .line 55
    invoke-virtual {v1}, Lpg/ny;->R()Lml/m;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lpg/w1;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_3
    check-cast v4, Lpg/y1;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v4, p2}, Lpg/w1;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/y1;Lorg/json/JSONObject;)Lpg/y1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Lpg/q5$c;-><init>(Lpg/y1;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :sswitch_1
    const-string v3, "hide_tooltip"

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_18

    .line 88
    .line 89
    new-instance v0, Lpg/q5$m;

    .line 90
    .line 91
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 92
    .line 93
    invoke-virtual {v1}, Lpg/ny;->s0()Lml/m;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lpg/p3;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_4
    check-cast v4, Lpg/r3;

    .line 110
    .line 111
    invoke-virtual {v1, p1, v4, p2}, Lpg/p3;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/r3;Lorg/json/JSONObject;)Lpg/r3;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v0, p1}, Lpg/q5$m;-><init>(Lpg/r3;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :sswitch_2
    const-string v3, "dict_set_value"

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_18

    .line 126
    .line 127
    new-instance v0, Lpg/q5$j;

    .line 128
    .line 129
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 130
    .line 131
    invoke-virtual {v1}, Lpg/ny;->j0()Lml/m;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Lpg/a3;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_5
    check-cast v4, Lpg/c3;

    .line 148
    .line 149
    invoke-virtual {v1, p1, v4, p2}, Lpg/a3;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/c3;Lorg/json/JSONObject;)Lpg/c3;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v0, p1}, Lpg/q5$j;-><init>(Lpg/c3;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :sswitch_3
    const-string v3, "focus_element"

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_18

    .line 164
    .line 165
    new-instance v0, Lpg/q5$l;

    .line 166
    .line 167
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v1}, Lpg/ny;->p0()Lml/m;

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
    check-cast v1, Lpg/k3;

    .line 178
    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_6
    check-cast v4, Lpg/m3;

    .line 186
    .line 187
    invoke-virtual {v1, p1, v4, p2}, Lpg/k3;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/m3;Lorg/json/JSONObject;)Lpg/m3;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {v0, p1}, Lpg/q5$l;-><init>(Lpg/m3;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :sswitch_4
    const-string v3, "download"

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_18

    .line 202
    .line 203
    new-instance v0, Lpg/q5$k;

    .line 204
    .line 205
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 206
    .line 207
    invoke-virtual {v1}, Lpg/ny;->m0()Lml/m;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lpg/f3;

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :cond_7
    check-cast v4, Lpg/h3;

    .line 224
    .line 225
    invoke-virtual {v1, p1, v4, p2}, Lpg/f3;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/h3;Lorg/json/JSONObject;)Lpg/h3;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v0, p1}, Lpg/q5$k;-><init>(Lpg/h3;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :sswitch_5
    const-string v3, "set_state"

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_18

    .line 240
    .line 241
    new-instance v0, Lpg/q5$p;

    .line 242
    .line 243
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 244
    .line 245
    invoke-virtual {v1}, Lpg/ny;->K0()Lml/m;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Lpg/i4$c;

    .line 254
    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :cond_8
    check-cast v4, Lpg/j4;

    .line 262
    .line 263
    invoke-virtual {v1, p1, v4, p2}, Lpg/i4$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/j4;Lorg/json/JSONObject;)Lpg/j4;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {v0, p1}, Lpg/q5$p;-><init>(Lpg/j4;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :sswitch_6
    const-string v3, "scroll_to"

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_18

    .line 278
    .line 279
    new-instance v0, Lpg/q5$o;

    .line 280
    .line 281
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 282
    .line 283
    invoke-virtual {v1}, Lpg/ny;->H0()Lml/m;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    check-cast v1, Lpg/f4$c;

    .line 292
    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :cond_9
    check-cast v4, Lpg/g4;

    .line 300
    .line 301
    invoke-virtual {v1, p1, v4, p2}, Lpg/f4$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/g4;Lorg/json/JSONObject;)Lpg/g4;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-direct {v0, p1}, Lpg/q5$o;-><init>(Lpg/g4;)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :sswitch_7
    const-string v3, "scroll_by"

    .line 310
    .line 311
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_18

    .line 316
    .line 317
    new-instance v0, Lpg/q5$n;

    .line 318
    .line 319
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 320
    .line 321
    invoke-virtual {v1}, Lpg/ny;->B0()Lml/m;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    check-cast v1, Lpg/x3$d;

    .line 330
    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :cond_a
    check-cast v4, Lpg/y3;

    .line 338
    .line 339
    invoke-virtual {v1, p1, v4, p2}, Lpg/x3$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/y3;Lorg/json/JSONObject;)Lpg/y3;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {v0, p1}, Lpg/q5$n;-><init>(Lpg/y3;)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :sswitch_8
    const-string v3, "show_tooltip"

    .line 348
    .line 349
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    move-result v3

    .line 353
    if-eqz v3, :cond_18

    .line 354
    .line 355
    new-instance v0, Lpg/q5$s;

    .line 356
    .line 357
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 358
    .line 359
    invoke-virtual {v1}, Lpg/ny;->T0()Lml/m;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v1

    .line 367
    check-cast v1, Lpg/w4;

    .line 368
    .line 369
    if-eqz v2, :cond_b

    .line 370
    .line 371
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v4

    .line 375
    :cond_b
    check-cast v4, Lpg/y4;

    .line 376
    .line 377
    invoke-virtual {v1, p1, v4, p2}, Lpg/w4;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/y4;Lorg/json/JSONObject;)Lpg/y4;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    invoke-direct {v0, p1}, Lpg/q5$s;-><init>(Lpg/y4;)V

    .line 382
    .line 383
    .line 384
    return-object v0

    .line 385
    :sswitch_9
    const-string v3, "array_remove_value"

    .line 386
    .line 387
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v3

    .line 391
    if-eqz v3, :cond_18

    .line 392
    .line 393
    new-instance v0, Lpg/q5$d;

    .line 394
    .line 395
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 396
    .line 397
    invoke-virtual {v1}, Lpg/ny;->U()Lml/m;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    check-cast v1, Lpg/b2;

    .line 406
    .line 407
    if-eqz v2, :cond_c

    .line 408
    .line 409
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v4

    .line 413
    :cond_c
    check-cast v4, Lpg/d2;

    .line 414
    .line 415
    invoke-virtual {v1, p1, v4, p2}, Lpg/b2;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/d2;Lorg/json/JSONObject;)Lpg/d2;

    .line 416
    .line 417
    .line 418
    move-result-object p1

    .line 419
    invoke-direct {v0, p1}, Lpg/q5$d;-><init>(Lpg/d2;)V

    .line 420
    .line 421
    .line 422
    return-object v0

    .line 423
    :sswitch_a
    const-string v3, "video"

    .line 424
    .line 425
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 426
    .line 427
    .line 428
    move-result v3

    .line 429
    if-eqz v3, :cond_18

    .line 430
    .line 431
    new-instance v0, Lpg/q5$w;

    .line 432
    .line 433
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 434
    .line 435
    invoke-virtual {v1}, Lpg/ny;->o1()Lml/m;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    check-cast v1, Lpg/w5$d;

    .line 444
    .line 445
    if-eqz v2, :cond_d

    .line 446
    .line 447
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v4

    .line 451
    :cond_d
    check-cast v4, Lpg/x5;

    .line 452
    .line 453
    invoke-virtual {v1, p1, v4, p2}, Lpg/w5$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/x5;Lorg/json/JSONObject;)Lpg/x5;

    .line 454
    .line 455
    .line 456
    move-result-object p1

    .line 457
    invoke-direct {v0, p1}, Lpg/q5$w;-><init>(Lpg/x5;)V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :sswitch_b
    const-string v3, "timer"

    .line 462
    .line 463
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v3

    .line 467
    if-eqz v3, :cond_18

    .line 468
    .line 469
    new-instance v0, Lpg/q5$u;

    .line 470
    .line 471
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 472
    .line 473
    invoke-virtual {v1}, Lpg/ny;->f1()Lml/m;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    check-cast v1, Lpg/k5$d;

    .line 482
    .line 483
    if-eqz v2, :cond_e

    .line 484
    .line 485
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    :cond_e
    check-cast v4, Lpg/l5;

    .line 490
    .line 491
    invoke-virtual {v1, p1, v4, p2}, Lpg/k5$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/l5;Lorg/json/JSONObject;)Lpg/l5;

    .line 492
    .line 493
    .line 494
    move-result-object p1

    .line 495
    invoke-direct {v0, p1}, Lpg/q5$u;-><init>(Lpg/l5;)V

    .line 496
    .line 497
    .line 498
    return-object v0

    .line 499
    :sswitch_c
    const-string v3, "array_set_value"

    .line 500
    .line 501
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 502
    .line 503
    .line 504
    move-result v3

    .line 505
    if-eqz v3, :cond_18

    .line 506
    .line 507
    new-instance v0, Lpg/q5$e;

    .line 508
    .line 509
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 510
    .line 511
    invoke-virtual {v1}, Lpg/ny;->X()Lml/m;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    check-cast v1, Lpg/g2;

    .line 520
    .line 521
    if-eqz v2, :cond_f

    .line 522
    .line 523
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v4

    .line 527
    :cond_f
    check-cast v4, Lpg/i2;

    .line 528
    .line 529
    invoke-virtual {v1, p1, v4, p2}, Lpg/g2;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/i2;Lorg/json/JSONObject;)Lpg/i2;

    .line 530
    .line 531
    .line 532
    move-result-object p1

    .line 533
    invoke-direct {v0, p1}, Lpg/q5$e;-><init>(Lpg/i2;)V

    .line 534
    .line 535
    .line 536
    return-object v0

    .line 537
    :sswitch_d
    const-string v3, "update_structure"

    .line 538
    .line 539
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v3

    .line 543
    if-eqz v3, :cond_18

    .line 544
    .line 545
    new-instance v0, Lpg/q5$v;

    .line 546
    .line 547
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 548
    .line 549
    invoke-virtual {v1}, Lpg/ny;->l1()Lml/m;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lpg/t5$c;

    .line 558
    .line 559
    if-eqz v2, :cond_10

    .line 560
    .line 561
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v4

    .line 565
    :cond_10
    check-cast v4, Lpg/u5;

    .line 566
    .line 567
    invoke-virtual {v1, p1, v4, p2}, Lpg/t5$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/u5;Lorg/json/JSONObject;)Lpg/u5;

    .line 568
    .line 569
    .line 570
    move-result-object p1

    .line 571
    invoke-direct {v0, p1}, Lpg/q5$v;-><init>(Lpg/u5;)V

    .line 572
    .line 573
    .line 574
    return-object v0

    .line 575
    :sswitch_e
    const-string v3, "copy_to_clipboard"

    .line 576
    .line 577
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 578
    .line 579
    .line 580
    move-result v3

    .line 581
    if-eqz v3, :cond_18

    .line 582
    .line 583
    new-instance v0, Lpg/q5$i;

    .line 584
    .line 585
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 586
    .line 587
    invoke-virtual {v1}, Lpg/ny;->g0()Lml/m;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    check-cast v1, Lpg/v2;

    .line 596
    .line 597
    if-eqz v2, :cond_11

    .line 598
    .line 599
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v4

    .line 603
    :cond_11
    check-cast v4, Lpg/x2;

    .line 604
    .line 605
    invoke-virtual {v1, p1, v4, p2}, Lpg/v2;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/x2;Lorg/json/JSONObject;)Lpg/x2;

    .line 606
    .line 607
    .line 608
    move-result-object p1

    .line 609
    invoke-direct {v0, p1}, Lpg/q5$i;-><init>(Lpg/x2;)V

    .line 610
    .line 611
    .line 612
    return-object v0

    .line 613
    :sswitch_f
    const-string v3, "set_stored_value"

    .line 614
    .line 615
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 616
    .line 617
    .line 618
    move-result v3

    .line 619
    if-eqz v3, :cond_18

    .line 620
    .line 621
    new-instance v0, Lpg/q5$q;

    .line 622
    .line 623
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 624
    .line 625
    invoke-virtual {v1}, Lpg/ny;->N0()Lml/m;

    .line 626
    .line 627
    .line 628
    move-result-object v1

    .line 629
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v1

    .line 633
    check-cast v1, Lpg/m4;

    .line 634
    .line 635
    if-eqz v2, :cond_12

    .line 636
    .line 637
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    :cond_12
    check-cast v4, Lpg/o4;

    .line 642
    .line 643
    invoke-virtual {v1, p1, v4, p2}, Lpg/m4;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o4;Lorg/json/JSONObject;)Lpg/o4;

    .line 644
    .line 645
    .line 646
    move-result-object p1

    .line 647
    invoke-direct {v0, p1}, Lpg/q5$q;-><init>(Lpg/o4;)V

    .line 648
    .line 649
    .line 650
    return-object v0

    .line 651
    :sswitch_10
    const-string v3, "submit"

    .line 652
    .line 653
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 654
    .line 655
    .line 656
    move-result v3

    .line 657
    if-eqz v3, :cond_18

    .line 658
    .line 659
    new-instance v0, Lpg/q5$t;

    .line 660
    .line 661
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 662
    .line 663
    invoke-virtual {v1}, Lpg/ny;->W0()Lml/m;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 668
    .line 669
    .line 670
    move-result-object v1

    .line 671
    check-cast v1, Lpg/b5;

    .line 672
    .line 673
    if-eqz v2, :cond_13

    .line 674
    .line 675
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v4

    .line 679
    :cond_13
    check-cast v4, Lpg/h5;

    .line 680
    .line 681
    invoke-virtual {v1, p1, v4, p2}, Lpg/b5;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/h5;Lorg/json/JSONObject;)Lpg/h5;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-direct {v0, p1}, Lpg/q5$t;-><init>(Lpg/h5;)V

    .line 686
    .line 687
    .line 688
    return-object v0

    .line 689
    :sswitch_11
    const-string v3, "animator_stop"

    .line 690
    .line 691
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v3

    .line 695
    if-eqz v3, :cond_18

    .line 696
    .line 697
    new-instance v0, Lpg/q5$b;

    .line 698
    .line 699
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 700
    .line 701
    invoke-virtual {v1}, Lpg/ny;->O()Lml/m;

    .line 702
    .line 703
    .line 704
    move-result-object v1

    .line 705
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v1

    .line 709
    check-cast v1, Lpg/r1;

    .line 710
    .line 711
    if-eqz v2, :cond_14

    .line 712
    .line 713
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v4

    .line 717
    :cond_14
    check-cast v4, Lpg/t1;

    .line 718
    .line 719
    invoke-virtual {v1, p1, v4, p2}, Lpg/r1;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/t1;Lorg/json/JSONObject;)Lpg/t1;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    invoke-direct {v0, p1}, Lpg/q5$b;-><init>(Lpg/t1;)V

    .line 724
    .line 725
    .line 726
    return-object v0

    .line 727
    :sswitch_12
    const-string v3, "clear_focus"

    .line 728
    .line 729
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 730
    .line 731
    .line 732
    move-result v3

    .line 733
    if-eqz v3, :cond_18

    .line 734
    .line 735
    new-instance v0, Lpg/q5$f;

    .line 736
    .line 737
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 738
    .line 739
    invoke-virtual {v1}, Lpg/ny;->a0()Lml/m;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 744
    .line 745
    .line 746
    move-result-object v1

    .line 747
    check-cast v1, Lpg/l2;

    .line 748
    .line 749
    if-eqz v2, :cond_15

    .line 750
    .line 751
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v4

    .line 755
    :cond_15
    check-cast v4, Lpg/n2;

    .line 756
    .line 757
    invoke-virtual {v1, p1, v4, p2}, Lpg/l2;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/n2;Lorg/json/JSONObject;)Lpg/n2;

    .line 758
    .line 759
    .line 760
    move-result-object p1

    .line 761
    invoke-direct {v0, p1}, Lpg/q5$f;-><init>(Lpg/n2;)V

    .line 762
    .line 763
    .line 764
    return-object v0

    .line 765
    :sswitch_13
    const-string v3, "animator_start"

    .line 766
    .line 767
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 768
    .line 769
    .line 770
    move-result v3

    .line 771
    if-eqz v3, :cond_18

    .line 772
    .line 773
    new-instance v0, Lpg/q5$a;

    .line 774
    .line 775
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 776
    .line 777
    invoke-virtual {v1}, Lpg/ny;->L()Lml/m;

    .line 778
    .line 779
    .line 780
    move-result-object v1

    .line 781
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v1

    .line 785
    check-cast v1, Lpg/n1$e;

    .line 786
    .line 787
    if-eqz v2, :cond_16

    .line 788
    .line 789
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v4

    .line 793
    :cond_16
    check-cast v4, Lpg/o1;

    .line 794
    .line 795
    invoke-virtual {v1, p1, v4, p2}, Lpg/n1$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;Lorg/json/JSONObject;)Lpg/o1;

    .line 796
    .line 797
    .line 798
    move-result-object p1

    .line 799
    invoke-direct {v0, p1}, Lpg/q5$a;-><init>(Lpg/o1;)V

    .line 800
    .line 801
    .line 802
    return-object v0

    .line 803
    :sswitch_14
    const-string v3, "set_variable"

    .line 804
    .line 805
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 806
    .line 807
    .line 808
    move-result v3

    .line 809
    if-eqz v3, :cond_18

    .line 810
    .line 811
    new-instance v0, Lpg/q5$r;

    .line 812
    .line 813
    iget-object v1, p0, Lpg/o5;->a:Lpg/ny;

    .line 814
    .line 815
    invoke-virtual {v1}, Lpg/ny;->Q0()Lml/m;

    .line 816
    .line 817
    .line 818
    move-result-object v1

    .line 819
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v1

    .line 823
    check-cast v1, Lpg/r4;

    .line 824
    .line 825
    if-eqz v2, :cond_17

    .line 826
    .line 827
    invoke-virtual {v2}, Lpg/q5;->b()Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v4

    .line 831
    :cond_17
    check-cast v4, Lpg/t4;

    .line 832
    .line 833
    invoke-virtual {v1, p1, v4, p2}, Lpg/r4;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/t4;Lorg/json/JSONObject;)Lpg/t4;

    .line 834
    .line 835
    .line 836
    move-result-object p1

    .line 837
    invoke-direct {v0, p1}, Lpg/q5$r;-><init>(Lpg/t4;)V

    .line 838
    .line 839
    .line 840
    return-object v0

    .line 841
    :cond_18
    :goto_2
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 842
    .line 843
    .line 844
    move-result-object p1

    .line 845
    throw p1

    .line 846
    nop

    .line 847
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

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/q5;)Lorg/json/JSONObject;
    .locals 1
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
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpg/ny;->L()Lml/m;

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
    check-cast v0, Lpg/n1$e;

    .line 16
    .line 17
    check-cast p2, Lpg/q5$a;

    .line 18
    .line 19
    invoke-virtual {p2}, Lpg/q5$a;->c()Lpg/o1;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p1, p2}, Lpg/n1$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    instance-of v0, p2, Lpg/q5$b;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpg/ny;->O()Lml/m;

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
    check-cast v0, Lpg/r1;

    .line 43
    .line 44
    check-cast p2, Lpg/q5$b;

    .line 45
    .line 46
    invoke-virtual {p2}, Lpg/q5$b;->c()Lpg/t1;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p1, p2}, Lpg/r1;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/t1;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    instance-of v0, p2, Lpg/q5$c;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 60
    .line 61
    invoke-virtual {v0}, Lpg/ny;->R()Lml/m;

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
    check-cast v0, Lpg/w1;

    .line 70
    .line 71
    check-cast p2, Lpg/q5$c;

    .line 72
    .line 73
    invoke-virtual {p2}, Lpg/q5$c;->c()Lpg/y1;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v0, p1, p2}, Lpg/w1;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/y1;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    instance-of v0, p2, Lpg/q5$d;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v0}, Lpg/ny;->U()Lml/m;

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
    check-cast v0, Lpg/b2;

    .line 97
    .line 98
    check-cast p2, Lpg/q5$d;

    .line 99
    .line 100
    invoke-virtual {p2}, Lpg/q5$d;->c()Lpg/d2;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v0, p1, p2}, Lpg/b2;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/d2;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_3
    instance-of v0, p2, Lpg/q5$e;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 114
    .line 115
    invoke-virtual {v0}, Lpg/ny;->X()Lml/m;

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
    check-cast v0, Lpg/g2;

    .line 124
    .line 125
    check-cast p2, Lpg/q5$e;

    .line 126
    .line 127
    invoke-virtual {p2}, Lpg/q5$e;->c()Lpg/i2;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p1, p2}, Lpg/g2;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/i2;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_4
    instance-of v0, p2, Lpg/q5$f;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 141
    .line 142
    invoke-virtual {v0}, Lpg/ny;->a0()Lml/m;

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
    check-cast v0, Lpg/l2;

    .line 151
    .line 152
    check-cast p2, Lpg/q5$f;

    .line 153
    .line 154
    invoke-virtual {p2}, Lpg/q5$f;->c()Lpg/n2;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, p1, p2}, Lpg/l2;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/n2;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_5
    instance-of v0, p2, Lpg/q5$i;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v0}, Lpg/ny;->g0()Lml/m;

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
    check-cast v0, Lpg/v2;

    .line 178
    .line 179
    check-cast p2, Lpg/q5$i;

    .line 180
    .line 181
    invoke-virtual {p2}, Lpg/q5$i;->c()Lpg/x2;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v0, p1, p2}, Lpg/v2;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/x2;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_6
    instance-of v0, p2, Lpg/q5$j;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 195
    .line 196
    invoke-virtual {v0}, Lpg/ny;->j0()Lml/m;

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
    check-cast v0, Lpg/a3;

    .line 205
    .line 206
    check-cast p2, Lpg/q5$j;

    .line 207
    .line 208
    invoke-virtual {p2}, Lpg/q5$j;->c()Lpg/c3;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v0, p1, p2}, Lpg/a3;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/c3;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :cond_7
    instance-of v0, p2, Lpg/q5$k;

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 222
    .line 223
    invoke-virtual {v0}, Lpg/ny;->m0()Lml/m;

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
    check-cast v0, Lpg/f3;

    .line 232
    .line 233
    check-cast p2, Lpg/q5$k;

    .line 234
    .line 235
    invoke-virtual {p2}, Lpg/q5$k;->c()Lpg/h3;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {v0, p1, p2}, Lpg/f3;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/h3;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :cond_8
    instance-of v0, p2, Lpg/q5$l;

    .line 245
    .line 246
    if-eqz v0, :cond_9

    .line 247
    .line 248
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 249
    .line 250
    invoke-virtual {v0}, Lpg/ny;->p0()Lml/m;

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
    check-cast v0, Lpg/k3;

    .line 259
    .line 260
    check-cast p2, Lpg/q5$l;

    .line 261
    .line 262
    invoke-virtual {p2}, Lpg/q5$l;->c()Lpg/m3;

    .line 263
    .line 264
    .line 265
    move-result-object p2

    .line 266
    invoke-virtual {v0, p1, p2}, Lpg/k3;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/m3;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    return-object p1

    .line 271
    :cond_9
    instance-of v0, p2, Lpg/q5$m;

    .line 272
    .line 273
    if-eqz v0, :cond_a

    .line 274
    .line 275
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 276
    .line 277
    invoke-virtual {v0}, Lpg/ny;->s0()Lml/m;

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
    check-cast v0, Lpg/p3;

    .line 286
    .line 287
    check-cast p2, Lpg/q5$m;

    .line 288
    .line 289
    invoke-virtual {p2}, Lpg/q5$m;->c()Lpg/r3;

    .line 290
    .line 291
    .line 292
    move-result-object p2

    .line 293
    invoke-virtual {v0, p1, p2}, Lpg/p3;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/r3;)Lorg/json/JSONObject;

    .line 294
    .line 295
    .line 296
    move-result-object p1

    .line 297
    return-object p1

    .line 298
    :cond_a
    instance-of v0, p2, Lpg/q5$n;

    .line 299
    .line 300
    if-eqz v0, :cond_b

    .line 301
    .line 302
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 303
    .line 304
    invoke-virtual {v0}, Lpg/ny;->B0()Lml/m;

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
    check-cast v0, Lpg/x3$d;

    .line 313
    .line 314
    check-cast p2, Lpg/q5$n;

    .line 315
    .line 316
    invoke-virtual {p2}, Lpg/q5$n;->c()Lpg/y3;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    invoke-virtual {v0, p1, p2}, Lpg/x3$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/y3;)Lorg/json/JSONObject;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    return-object p1

    .line 325
    :cond_b
    instance-of v0, p2, Lpg/q5$o;

    .line 326
    .line 327
    if-eqz v0, :cond_c

    .line 328
    .line 329
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 330
    .line 331
    invoke-virtual {v0}, Lpg/ny;->H0()Lml/m;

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
    check-cast v0, Lpg/f4$c;

    .line 340
    .line 341
    check-cast p2, Lpg/q5$o;

    .line 342
    .line 343
    invoke-virtual {p2}, Lpg/q5$o;->c()Lpg/g4;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {v0, p1, p2}, Lpg/f4$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/g4;)Lorg/json/JSONObject;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    return-object p1

    .line 352
    :cond_c
    instance-of v0, p2, Lpg/q5$p;

    .line 353
    .line 354
    if-eqz v0, :cond_d

    .line 355
    .line 356
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 357
    .line 358
    invoke-virtual {v0}, Lpg/ny;->K0()Lml/m;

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
    check-cast v0, Lpg/i4$c;

    .line 367
    .line 368
    check-cast p2, Lpg/q5$p;

    .line 369
    .line 370
    invoke-virtual {p2}, Lpg/q5$p;->c()Lpg/j4;

    .line 371
    .line 372
    .line 373
    move-result-object p2

    .line 374
    invoke-virtual {v0, p1, p2}, Lpg/i4$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/j4;)Lorg/json/JSONObject;

    .line 375
    .line 376
    .line 377
    move-result-object p1

    .line 378
    return-object p1

    .line 379
    :cond_d
    instance-of v0, p2, Lpg/q5$q;

    .line 380
    .line 381
    if-eqz v0, :cond_e

    .line 382
    .line 383
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 384
    .line 385
    invoke-virtual {v0}, Lpg/ny;->N0()Lml/m;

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
    check-cast v0, Lpg/m4;

    .line 394
    .line 395
    check-cast p2, Lpg/q5$q;

    .line 396
    .line 397
    invoke-virtual {p2}, Lpg/q5$q;->c()Lpg/o4;

    .line 398
    .line 399
    .line 400
    move-result-object p2

    .line 401
    invoke-virtual {v0, p1, p2}, Lpg/m4;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/o4;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-result-object p1

    .line 405
    return-object p1

    .line 406
    :cond_e
    instance-of v0, p2, Lpg/q5$r;

    .line 407
    .line 408
    if-eqz v0, :cond_f

    .line 409
    .line 410
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 411
    .line 412
    invoke-virtual {v0}, Lpg/ny;->Q0()Lml/m;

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
    check-cast v0, Lpg/r4;

    .line 421
    .line 422
    check-cast p2, Lpg/q5$r;

    .line 423
    .line 424
    invoke-virtual {p2}, Lpg/q5$r;->c()Lpg/t4;

    .line 425
    .line 426
    .line 427
    move-result-object p2

    .line 428
    invoke-virtual {v0, p1, p2}, Lpg/r4;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/t4;)Lorg/json/JSONObject;

    .line 429
    .line 430
    .line 431
    move-result-object p1

    .line 432
    return-object p1

    .line 433
    :cond_f
    instance-of v0, p2, Lpg/q5$s;

    .line 434
    .line 435
    if-eqz v0, :cond_10

    .line 436
    .line 437
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 438
    .line 439
    invoke-virtual {v0}, Lpg/ny;->T0()Lml/m;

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
    check-cast v0, Lpg/w4;

    .line 448
    .line 449
    check-cast p2, Lpg/q5$s;

    .line 450
    .line 451
    invoke-virtual {p2}, Lpg/q5$s;->c()Lpg/y4;

    .line 452
    .line 453
    .line 454
    move-result-object p2

    .line 455
    invoke-virtual {v0, p1, p2}, Lpg/w4;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/y4;)Lorg/json/JSONObject;

    .line 456
    .line 457
    .line 458
    move-result-object p1

    .line 459
    return-object p1

    .line 460
    :cond_10
    instance-of v0, p2, Lpg/q5$t;

    .line 461
    .line 462
    if-eqz v0, :cond_11

    .line 463
    .line 464
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 465
    .line 466
    invoke-virtual {v0}, Lpg/ny;->W0()Lml/m;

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
    check-cast v0, Lpg/b5;

    .line 475
    .line 476
    check-cast p2, Lpg/q5$t;

    .line 477
    .line 478
    invoke-virtual {p2}, Lpg/q5$t;->c()Lpg/h5;

    .line 479
    .line 480
    .line 481
    move-result-object p2

    .line 482
    invoke-virtual {v0, p1, p2}, Lpg/b5;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/h5;)Lorg/json/JSONObject;

    .line 483
    .line 484
    .line 485
    move-result-object p1

    .line 486
    return-object p1

    .line 487
    :cond_11
    instance-of v0, p2, Lpg/q5$u;

    .line 488
    .line 489
    if-eqz v0, :cond_12

    .line 490
    .line 491
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 492
    .line 493
    invoke-virtual {v0}, Lpg/ny;->f1()Lml/m;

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
    check-cast v0, Lpg/k5$d;

    .line 502
    .line 503
    check-cast p2, Lpg/q5$u;

    .line 504
    .line 505
    invoke-virtual {p2}, Lpg/q5$u;->c()Lpg/l5;

    .line 506
    .line 507
    .line 508
    move-result-object p2

    .line 509
    invoke-virtual {v0, p1, p2}, Lpg/k5$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/l5;)Lorg/json/JSONObject;

    .line 510
    .line 511
    .line 512
    move-result-object p1

    .line 513
    return-object p1

    .line 514
    :cond_12
    instance-of v0, p2, Lpg/q5$v;

    .line 515
    .line 516
    if-eqz v0, :cond_13

    .line 517
    .line 518
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 519
    .line 520
    invoke-virtual {v0}, Lpg/ny;->l1()Lml/m;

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
    check-cast v0, Lpg/t5$c;

    .line 529
    .line 530
    check-cast p2, Lpg/q5$v;

    .line 531
    .line 532
    invoke-virtual {p2}, Lpg/q5$v;->c()Lpg/u5;

    .line 533
    .line 534
    .line 535
    move-result-object p2

    .line 536
    invoke-virtual {v0, p1, p2}, Lpg/t5$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/u5;)Lorg/json/JSONObject;

    .line 537
    .line 538
    .line 539
    move-result-object p1

    .line 540
    return-object p1

    .line 541
    :cond_13
    instance-of v0, p2, Lpg/q5$w;

    .line 542
    .line 543
    if-eqz v0, :cond_14

    .line 544
    .line 545
    iget-object v0, p0, Lpg/o5;->a:Lpg/ny;

    .line 546
    .line 547
    invoke-virtual {v0}, Lpg/ny;->o1()Lml/m;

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
    check-cast v0, Lpg/w5$d;

    .line 556
    .line 557
    check-cast p2, Lpg/q5$w;

    .line 558
    .line 559
    invoke-virtual {p2}, Lpg/q5$w;->c()Lpg/x5;

    .line 560
    .line 561
    .line 562
    move-result-object p2

    .line 563
    invoke-virtual {v0, p1, p2}, Lpg/w5$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/x5;)Lorg/json/JSONObject;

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
    invoke-virtual {p0, p1, p2}, Lpg/o5;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/q5;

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
    check-cast p2, Lpg/q5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/o5;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/q5;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
