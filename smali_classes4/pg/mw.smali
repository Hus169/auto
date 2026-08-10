.class public final Lpg/mw;
.super Ljava/lang/Object;
.source "DivVariableJsonParser.kt"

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
        "Lpg/mw;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/lw;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/lw;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/lw;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/mw;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/lw;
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
    const-string v2, "integer"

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
    new-instance v0, Lpg/lw$g;

    .line 27
    .line 28
    iget-object v1, p0, Lpg/mw;->a:Lpg/ny;

    .line 29
    .line 30
    invoke-virtual {v1}, Lpg/ny;->L9()Lml/m;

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
    check-cast v1, Lpg/jy;

    .line 39
    .line 40
    invoke-virtual {v1, p1, p2}, Lpg/jy;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/iy;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-direct {v0, p1}, Lpg/lw$g;-><init>(Lpg/iy;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :sswitch_1
    const-string v2, "color"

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
    new-instance v0, Lpg/lw$c;

    .line 59
    .line 60
    iget-object v1, p0, Lpg/mw;->a:Lpg/ny;

    .line 61
    .line 62
    invoke-virtual {v1}, Lpg/ny;->p()Lml/m;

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
    check-cast v1, Lpg/a0;

    .line 71
    .line 72
    invoke-virtual {v1, p1, p2}, Lpg/a0;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/z;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Lpg/lw$c;-><init>(Lpg/z;)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :sswitch_2
    const-string v2, "array"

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
    new-instance v0, Lpg/lw$a;

    .line 91
    .line 92
    iget-object v1, p0, Lpg/mw;->a:Lpg/ny;

    .line 93
    .line 94
    invoke-virtual {v1}, Lpg/ny;->d()Lml/m;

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
    check-cast v1, Lpg/g;

    .line 103
    .line 104
    invoke-virtual {v1, p1, p2}, Lpg/g;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/f;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-direct {v0, p1}, Lpg/lw$a;-><init>(Lpg/f;)V

    .line 109
    .line 110
    .line 111
    return-object v0

    .line 112
    :sswitch_3
    const-string v2, "boolean"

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
    new-instance v0, Lpg/lw$b;

    .line 123
    .line 124
    iget-object v1, p0, Lpg/mw;->a:Lpg/ny;

    .line 125
    .line 126
    invoke-virtual {v1}, Lpg/ny;->j()Lml/m;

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
    check-cast v1, Lpg/q;

    .line 135
    .line 136
    invoke-virtual {v1, p1, p2}, Lpg/q;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/p;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-direct {v0, p1}, Lpg/lw$b;-><init>(Lpg/p;)V

    .line 141
    .line 142
    .line 143
    return-object v0

    .line 144
    :sswitch_4
    const-string v2, "dict"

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
    new-instance v0, Lpg/lw$f;

    .line 155
    .line 156
    iget-object v1, p0, Lpg/mw;->a:Lpg/ny;

    .line 157
    .line 158
    invoke-virtual {v1}, Lpg/ny;->B()Lml/m;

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
    check-cast v1, Lpg/u0;

    .line 167
    .line 168
    invoke-virtual {v1, p1, p2}, Lpg/u0;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/t0;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-direct {v0, p1}, Lpg/lw$f;-><init>(Lpg/t0;)V

    .line 173
    .line 174
    .line 175
    return-object v0

    .line 176
    :sswitch_5
    const-string v2, "url"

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
    goto :goto_0

    .line 185
    :cond_5
    new-instance v0, Lpg/lw$k;

    .line 186
    .line 187
    iget-object v1, p0, Lpg/mw;->a:Lpg/ny;

    .line 188
    .line 189
    invoke-virtual {v1}, Lpg/ny;->ma()Lml/m;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v1

    .line 197
    check-cast v1, Lpg/b00;

    .line 198
    .line 199
    invoke-virtual {v1, p1, p2}, Lpg/b00;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/a00;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    invoke-direct {v0, p1}, Lpg/lw$k;-><init>(Lpg/a00;)V

    .line 204
    .line 205
    .line 206
    return-object v0

    .line 207
    :sswitch_6
    const-string v2, "string"

    .line 208
    .line 209
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    if-nez v2, :cond_6

    .line 214
    .line 215
    goto :goto_0

    .line 216
    :cond_6
    new-instance v0, Lpg/lw$j;

    .line 217
    .line 218
    iget-object v1, p0, Lpg/mw;->a:Lpg/ny;

    .line 219
    .line 220
    invoke-virtual {v1}, Lpg/ny;->ga()Lml/m;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    check-cast v1, Lpg/rz;

    .line 229
    .line 230
    invoke-virtual {v1, p1, p2}, Lpg/rz;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/qz;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    invoke-direct {v0, p1}, Lpg/lw$j;-><init>(Lpg/qz;)V

    .line 235
    .line 236
    .line 237
    return-object v0

    .line 238
    :sswitch_7
    const-string v2, "property"

    .line 239
    .line 240
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v2

    .line 244
    if-nez v2, :cond_7

    .line 245
    .line 246
    goto :goto_0

    .line 247
    :cond_7
    new-instance v0, Lpg/lw$i;

    .line 248
    .line 249
    iget-object v1, p0, Lpg/mw;->a:Lpg/ny;

    .line 250
    .line 251
    invoke-virtual {v1}, Lpg/ny;->X9()Lml/m;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    check-cast v1, Lpg/ez$c;

    .line 260
    .line 261
    invoke-virtual {v1, p1, p2}, Lpg/ez$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/dz;

    .line 262
    .line 263
    .line 264
    move-result-object p1

    .line 265
    invoke-direct {v0, p1}, Lpg/lw$i;-><init>(Lpg/dz;)V

    .line 266
    .line 267
    .line 268
    return-object v0

    .line 269
    :sswitch_8
    const-string v2, "number"

    .line 270
    .line 271
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    if-nez v2, :cond_a

    .line 276
    .line 277
    :goto_0
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getTemplates()Lcom/yandex/div/json/templates/TemplateProvider;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    invoke-interface {v2, v1, p2}, Lcom/yandex/div/json/templates/TemplateProvider;->getOrThrow(Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yandex/div/data/EntityTemplate;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    instance-of v3, v2, Lpg/pw;

    .line 286
    .line 287
    if-eqz v3, :cond_8

    .line 288
    .line 289
    check-cast v2, Lpg/pw;

    .line 290
    .line 291
    goto :goto_1

    .line 292
    :cond_8
    const/4 v2, 0x0

    .line 293
    :goto_1
    if-eqz v2, :cond_9

    .line 294
    .line 295
    iget-object v0, p0, Lpg/mw;->a:Lpg/ny;

    .line 296
    .line 297
    invoke-virtual {v0}, Lpg/ny;->m9()Lml/m;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lpg/ow;

    .line 306
    .line 307
    invoke-virtual {v0, p1, v2, p2}, Lpg/ow;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/pw;Lorg/json/JSONObject;)Lpg/lw;

    .line 308
    .line 309
    .line 310
    move-result-object p1

    .line 311
    return-object p1

    .line 312
    :cond_9
    invoke-static {p2, v0, v1}, Lcom/yandex/div/json/ParsingExceptionKt;->typeMismatch(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)Lcom/yandex/div/json/ParsingException;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    throw p1

    .line 317
    :cond_a
    new-instance v0, Lpg/lw$h;

    .line 318
    .line 319
    iget-object v1, p0, Lpg/mw;->a:Lpg/ny;

    .line 320
    .line 321
    invoke-virtual {v1}, Lpg/ny;->R9()Lml/m;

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
    check-cast v1, Lpg/uy;

    .line 330
    .line 331
    invoke-virtual {v1, p1, p2}, Lpg/uy;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ty;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    invoke-direct {v0, p1}, Lpg/lw$h;-><init>(Lpg/ty;)V

    .line 336
    .line 337
    .line 338
    return-object v0

    .line 339
    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_8
        -0x3b32222b -> :sswitch_7
        -0x352a9fef -> :sswitch_6
        0x1c56f -> :sswitch_5
        0x2f0bb6 -> :sswitch_4
        0x3db6c28 -> :sswitch_3
        0x58c7259 -> :sswitch_2
        0x5a72f63 -> :sswitch_1
        0x74b5813e -> :sswitch_0
    .end sparse-switch
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/lw;)Lorg/json/JSONObject;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lpg/lw$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lpg/mw;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpg/ny;->ga()Lml/m;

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
    check-cast v0, Lpg/rz;

    .line 16
    .line 17
    check-cast p2, Lpg/lw$j;

    .line 18
    .line 19
    invoke-virtual {p2}, Lpg/lw$j;->c()Lpg/qz;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {v0, p1, p2}, Lpg/rz;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/qz;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    instance-of v0, p2, Lpg/lw$h;

    .line 29
    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lpg/mw;->a:Lpg/ny;

    .line 33
    .line 34
    invoke-virtual {v0}, Lpg/ny;->R9()Lml/m;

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
    check-cast v0, Lpg/uy;

    .line 43
    .line 44
    check-cast p2, Lpg/lw$h;

    .line 45
    .line 46
    invoke-virtual {p2}, Lpg/lw$h;->c()Lpg/ty;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {v0, p1, p2}, Lpg/uy;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ty;)Lorg/json/JSONObject;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    return-object p1

    .line 55
    :cond_1
    instance-of v0, p2, Lpg/lw$g;

    .line 56
    .line 57
    if-eqz v0, :cond_2

    .line 58
    .line 59
    iget-object v0, p0, Lpg/mw;->a:Lpg/ny;

    .line 60
    .line 61
    invoke-virtual {v0}, Lpg/ny;->L9()Lml/m;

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
    check-cast v0, Lpg/jy;

    .line 70
    .line 71
    check-cast p2, Lpg/lw$g;

    .line 72
    .line 73
    invoke-virtual {p2}, Lpg/lw$g;->c()Lpg/iy;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {v0, p1, p2}, Lpg/jy;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/iy;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_2
    instance-of v0, p2, Lpg/lw$b;

    .line 83
    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lpg/mw;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v0}, Lpg/ny;->j()Lml/m;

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
    check-cast v0, Lpg/q;

    .line 97
    .line 98
    check-cast p2, Lpg/lw$b;

    .line 99
    .line 100
    invoke-virtual {p2}, Lpg/lw$b;->c()Lpg/p;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    invoke-virtual {v0, p1, p2}, Lpg/q;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/p;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1

    .line 109
    :cond_3
    instance-of v0, p2, Lpg/lw$c;

    .line 110
    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    iget-object v0, p0, Lpg/mw;->a:Lpg/ny;

    .line 114
    .line 115
    invoke-virtual {v0}, Lpg/ny;->p()Lml/m;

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
    check-cast v0, Lpg/a0;

    .line 124
    .line 125
    check-cast p2, Lpg/lw$c;

    .line 126
    .line 127
    invoke-virtual {p2}, Lpg/lw$c;->c()Lpg/z;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p1, p2}, Lpg/a0;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/z;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    return-object p1

    .line 136
    :cond_4
    instance-of v0, p2, Lpg/lw$k;

    .line 137
    .line 138
    if-eqz v0, :cond_5

    .line 139
    .line 140
    iget-object v0, p0, Lpg/mw;->a:Lpg/ny;

    .line 141
    .line 142
    invoke-virtual {v0}, Lpg/ny;->ma()Lml/m;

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
    check-cast v0, Lpg/b00;

    .line 151
    .line 152
    check-cast p2, Lpg/lw$k;

    .line 153
    .line 154
    invoke-virtual {p2}, Lpg/lw$k;->c()Lpg/a00;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    invoke-virtual {v0, p1, p2}, Lpg/b00;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/a00;)Lorg/json/JSONObject;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    return-object p1

    .line 163
    :cond_5
    instance-of v0, p2, Lpg/lw$f;

    .line 164
    .line 165
    if-eqz v0, :cond_6

    .line 166
    .line 167
    iget-object v0, p0, Lpg/mw;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v0}, Lpg/ny;->B()Lml/m;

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
    check-cast v0, Lpg/u0;

    .line 178
    .line 179
    check-cast p2, Lpg/lw$f;

    .line 180
    .line 181
    invoke-virtual {p2}, Lpg/lw$f;->c()Lpg/t0;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v0, p1, p2}, Lpg/u0;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/t0;)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    return-object p1

    .line 190
    :cond_6
    instance-of v0, p2, Lpg/lw$a;

    .line 191
    .line 192
    if-eqz v0, :cond_7

    .line 193
    .line 194
    iget-object v0, p0, Lpg/mw;->a:Lpg/ny;

    .line 195
    .line 196
    invoke-virtual {v0}, Lpg/ny;->d()Lml/m;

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
    check-cast v0, Lpg/g;

    .line 205
    .line 206
    check-cast p2, Lpg/lw$a;

    .line 207
    .line 208
    invoke-virtual {p2}, Lpg/lw$a;->c()Lpg/f;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    invoke-virtual {v0, p1, p2}, Lpg/g;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/f;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    return-object p1

    .line 217
    :cond_7
    instance-of v0, p2, Lpg/lw$i;

    .line 218
    .line 219
    if-eqz v0, :cond_8

    .line 220
    .line 221
    iget-object v0, p0, Lpg/mw;->a:Lpg/ny;

    .line 222
    .line 223
    invoke-virtual {v0}, Lpg/ny;->X9()Lml/m;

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
    check-cast v0, Lpg/ez$c;

    .line 232
    .line 233
    check-cast p2, Lpg/lw$i;

    .line 234
    .line 235
    invoke-virtual {p2}, Lpg/lw$i;->c()Lpg/dz;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    invoke-virtual {v0, p1, p2}, Lpg/ez$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/dz;)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    return-object p1

    .line 244
    :cond_8
    new-instance p1, Lml/r;

    .line 245
    .line 246
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 247
    .line 248
    .line 249
    throw p1
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/mw;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/lw;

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
    check-cast p2, Lpg/lw;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/mw;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/lw;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
