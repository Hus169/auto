.class public final Lpg/iw;
.super Ljava/lang/Object;
.source "DivTypedValueJsonParser.kt"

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
        "Lpg/iw;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/kw;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/kw;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/kw;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/iw;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/kw;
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
    instance-of v3, v2, Lpg/kw;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    check-cast v2, Lpg/kw;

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
    invoke-virtual {v2}, Lpg/kw;->a()Ljava/lang/String;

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
    const-string v3, "integer"

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    if-eqz v3, :cond_b

    .line 50
    .line 51
    new-instance v0, Lpg/kw$g;

    .line 52
    .line 53
    iget-object v1, p0, Lpg/iw;->a:Lpg/ny;

    .line 54
    .line 55
    invoke-virtual {v1}, Lpg/ny;->J9()Lml/m;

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
    check-cast v1, Lpg/fy;

    .line 64
    .line 65
    if-eqz v2, :cond_3

    .line 66
    .line 67
    invoke-virtual {v2}, Lpg/kw;->b()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    :cond_3
    check-cast v4, Lpg/hy;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v4, p2}, Lpg/fy;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/hy;Lorg/json/JSONObject;)Lpg/hy;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    invoke-direct {v0, p1}, Lpg/kw$g;-><init>(Lpg/hy;)V

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :sswitch_1
    const-string v3, "color"

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_b

    .line 88
    .line 89
    new-instance v0, Lpg/kw$c;

    .line 90
    .line 91
    iget-object v1, p0, Lpg/iw;->a:Lpg/ny;

    .line 92
    .line 93
    invoke-virtual {v1}, Lpg/ny;->n()Lml/m;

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
    check-cast v1, Lpg/w;

    .line 102
    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    invoke-virtual {v2}, Lpg/kw;->b()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    :cond_4
    check-cast v4, Lpg/y;

    .line 110
    .line 111
    invoke-virtual {v1, p1, v4, p2}, Lpg/w;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/y;Lorg/json/JSONObject;)Lpg/y;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    invoke-direct {v0, p1}, Lpg/kw$c;-><init>(Lpg/y;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :sswitch_2
    const-string v3, "array"

    .line 120
    .line 121
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_b

    .line 126
    .line 127
    new-instance v0, Lpg/kw$a;

    .line 128
    .line 129
    iget-object v1, p0, Lpg/iw;->a:Lpg/ny;

    .line 130
    .line 131
    invoke-virtual {v1}, Lpg/ny;->b()Lml/m;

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
    check-cast v1, Lpg/c;

    .line 140
    .line 141
    if-eqz v2, :cond_5

    .line 142
    .line 143
    invoke-virtual {v2}, Lpg/kw;->b()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    :cond_5
    check-cast v4, Lpg/e;

    .line 148
    .line 149
    invoke-virtual {v1, p1, v4, p2}, Lpg/c;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/e;Lorg/json/JSONObject;)Lpg/e;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-direct {v0, p1}, Lpg/kw$a;-><init>(Lpg/e;)V

    .line 154
    .line 155
    .line 156
    return-object v0

    .line 157
    :sswitch_3
    const-string v3, "boolean"

    .line 158
    .line 159
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    if-eqz v3, :cond_b

    .line 164
    .line 165
    new-instance v0, Lpg/kw$b;

    .line 166
    .line 167
    iget-object v1, p0, Lpg/iw;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v1}, Lpg/ny;->h()Lml/m;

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
    check-cast v1, Lpg/m;

    .line 178
    .line 179
    if-eqz v2, :cond_6

    .line 180
    .line 181
    invoke-virtual {v2}, Lpg/kw;->b()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    :cond_6
    check-cast v4, Lpg/o;

    .line 186
    .line 187
    invoke-virtual {v1, p1, v4, p2}, Lpg/m;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o;Lorg/json/JSONObject;)Lpg/o;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    invoke-direct {v0, p1}, Lpg/kw$b;-><init>(Lpg/o;)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :sswitch_4
    const-string v3, "dict"

    .line 196
    .line 197
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    if-eqz v3, :cond_b

    .line 202
    .line 203
    new-instance v0, Lpg/kw$f;

    .line 204
    .line 205
    iget-object v1, p0, Lpg/iw;->a:Lpg/ny;

    .line 206
    .line 207
    invoke-virtual {v1}, Lpg/ny;->z()Lml/m;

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
    check-cast v1, Lpg/q0;

    .line 216
    .line 217
    if-eqz v2, :cond_7

    .line 218
    .line 219
    invoke-virtual {v2}, Lpg/kw;->b()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v4

    .line 223
    :cond_7
    check-cast v4, Lpg/s0;

    .line 224
    .line 225
    invoke-virtual {v1, p1, v4, p2}, Lpg/q0;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/s0;Lorg/json/JSONObject;)Lpg/s0;

    .line 226
    .line 227
    .line 228
    move-result-object p1

    .line 229
    invoke-direct {v0, p1}, Lpg/kw$f;-><init>(Lpg/s0;)V

    .line 230
    .line 231
    .line 232
    return-object v0

    .line 233
    :sswitch_5
    const-string v3, "url"

    .line 234
    .line 235
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_b

    .line 240
    .line 241
    new-instance v0, Lpg/kw$j;

    .line 242
    .line 243
    iget-object v1, p0, Lpg/iw;->a:Lpg/ny;

    .line 244
    .line 245
    invoke-virtual {v1}, Lpg/ny;->ka()Lml/m;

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
    check-cast v1, Lpg/xz;

    .line 254
    .line 255
    if-eqz v2, :cond_8

    .line 256
    .line 257
    invoke-virtual {v2}, Lpg/kw;->b()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    :cond_8
    check-cast v4, Lpg/zz;

    .line 262
    .line 263
    invoke-virtual {v1, p1, v4, p2}, Lpg/xz;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/zz;Lorg/json/JSONObject;)Lpg/zz;

    .line 264
    .line 265
    .line 266
    move-result-object p1

    .line 267
    invoke-direct {v0, p1}, Lpg/kw$j;-><init>(Lpg/zz;)V

    .line 268
    .line 269
    .line 270
    return-object v0

    .line 271
    :sswitch_6
    const-string v3, "string"

    .line 272
    .line 273
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_b

    .line 278
    .line 279
    new-instance v0, Lpg/kw$i;

    .line 280
    .line 281
    iget-object v1, p0, Lpg/iw;->a:Lpg/ny;

    .line 282
    .line 283
    invoke-virtual {v1}, Lpg/ny;->ea()Lml/m;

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
    check-cast v1, Lpg/nz;

    .line 292
    .line 293
    if-eqz v2, :cond_9

    .line 294
    .line 295
    invoke-virtual {v2}, Lpg/kw;->b()Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v4

    .line 299
    :cond_9
    check-cast v4, Lpg/pz;

    .line 300
    .line 301
    invoke-virtual {v1, p1, v4, p2}, Lpg/nz;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/pz;Lorg/json/JSONObject;)Lpg/pz;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-direct {v0, p1}, Lpg/kw$i;-><init>(Lpg/pz;)V

    .line 306
    .line 307
    .line 308
    return-object v0

    .line 309
    :sswitch_7
    const-string v3, "number"

    .line 310
    .line 311
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 312
    .line 313
    .line 314
    move-result v3

    .line 315
    if-eqz v3, :cond_b

    .line 316
    .line 317
    new-instance v0, Lpg/kw$h;

    .line 318
    .line 319
    iget-object v1, p0, Lpg/iw;->a:Lpg/ny;

    .line 320
    .line 321
    invoke-virtual {v1}, Lpg/ny;->P9()Lml/m;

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
    check-cast v1, Lpg/qy;

    .line 330
    .line 331
    if-eqz v2, :cond_a

    .line 332
    .line 333
    invoke-virtual {v2}, Lpg/kw;->b()Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v4

    .line 337
    :cond_a
    check-cast v4, Lpg/sy;

    .line 338
    .line 339
    invoke-virtual {v1, p1, v4, p2}, Lpg/qy;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/sy;Lorg/json/JSONObject;)Lpg/sy;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-direct {v0, p1}, Lpg/kw$h;-><init>(Lpg/sy;)V

    .line 344
    .line 345
    .line 346
    return-object v0

    .line 347
    :cond_b
    :goto_2
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 348
    .line 349
    .line 350
    move-result-object p1

    .line 351
    throw p1

    .line 352
    nop

    .line 353
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/kw;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lpg/kw$i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpg/iw;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpg/ny;->ea()Lml/m;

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
    check-cast v0, Lpg/nz;

    .line 16
    .line 17
    check-cast p2, Lpg/kw$i;

    .line 18
    .line 19
    invoke-virtual {p2}, Lpg/kw$i;->c()Lpg/pz;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p1, p2}, Lpg/nz;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/pz;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    instance-of v0, p2, Lpg/kw$g;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lpg/iw;->a:Lpg/ny;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpg/ny;->J9()Lml/m;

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
    check-cast v0, Lpg/fy;

    .line 43
    .line 44
    check-cast p2, Lpg/kw$g;

    .line 45
    .line 46
    invoke-virtual {p2}, Lpg/kw$g;->c()Lpg/hy;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p1, p2}, Lpg/fy;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/hy;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    instance-of v0, p2, Lpg/kw$h;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lpg/iw;->a:Lpg/ny;

    .line 60
    .line 61
    invoke-virtual {v0}, Lpg/ny;->P9()Lml/m;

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
    check-cast v0, Lpg/qy;

    .line 70
    .line 71
    check-cast p2, Lpg/kw$h;

    .line 72
    .line 73
    invoke-virtual {p2}, Lpg/kw$h;->c()Lpg/sy;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v0, p1, p2}, Lpg/qy;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/sy;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    instance-of v0, p2, Lpg/kw$c;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lpg/iw;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v0}, Lpg/ny;->n()Lml/m;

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
    check-cast v0, Lpg/w;

    .line 97
    .line 98
    check-cast p2, Lpg/kw$c;

    .line 99
    .line 100
    invoke-virtual {p2}, Lpg/kw$c;->c()Lpg/y;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v0, p1, p2}, Lpg/w;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/y;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_3
    instance-of v0, p2, Lpg/kw$b;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lpg/iw;->a:Lpg/ny;

    .line 114
    .line 115
    invoke-virtual {v0}, Lpg/ny;->h()Lml/m;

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
    check-cast v0, Lpg/m;

    .line 124
    .line 125
    check-cast p2, Lpg/kw$b;

    .line 126
    .line 127
    invoke-virtual {p2}, Lpg/kw$b;->c()Lpg/o;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p1, p2}, Lpg/m;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/o;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_4
    instance-of v0, p2, Lpg/kw$j;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lpg/iw;->a:Lpg/ny;

    .line 141
    .line 142
    invoke-virtual {v0}, Lpg/ny;->ka()Lml/m;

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
    check-cast v0, Lpg/xz;

    .line 151
    .line 152
    check-cast p2, Lpg/kw$j;

    .line 153
    .line 154
    invoke-virtual {p2}, Lpg/kw$j;->c()Lpg/zz;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, p1, p2}, Lpg/xz;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/zz;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_5
    instance-of v0, p2, Lpg/kw$f;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lpg/iw;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v0}, Lpg/ny;->z()Lml/m;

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
    check-cast v0, Lpg/q0;

    .line 178
    .line 179
    check-cast p2, Lpg/kw$f;

    .line 180
    .line 181
    invoke-virtual {p2}, Lpg/kw$f;->c()Lpg/s0;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v0, p1, p2}, Lpg/q0;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/s0;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_6
    instance-of v0, p2, Lpg/kw$a;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p0, Lpg/iw;->a:Lpg/ny;

    .line 195
    .line 196
    invoke-virtual {v0}, Lpg/ny;->b()Lml/m;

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
    check-cast v0, Lpg/c;

    .line 205
    .line 206
    check-cast p2, Lpg/kw$a;

    .line 207
    .line 208
    invoke-virtual {p2}, Lpg/kw$a;->c()Lpg/e;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v0, p1, p2}, Lpg/c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/e;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :cond_7
    new-instance p1, Lml/r;

    .line 218
    .line 219
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 220
    .line 221
    .line 222
    throw p1
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/iw;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/kw;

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
    check-cast p2, Lpg/kw;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/iw;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/kw;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
