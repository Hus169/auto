.class public final Lpg/ow;
.super Ljava/lang/Object;
.source "DivVariableJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/pw;",
        "Lpg/lw;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/ow;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/pw;",
        "Lpg/lw;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/pw;Lorg/json/JSONObject;)Lpg/lw;",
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
    iput-object p1, p0, Lpg/ow;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/pw;Lorg/json/JSONObject;)Lpg/lw;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lpg/pw$j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpg/lw$j;

    .line 6
    .line 7
    iget-object v1, p0, Lpg/ow;->a:Lpg/ny;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpg/ny;->ia()Lml/m;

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
    check-cast v1, Lpg/tz;

    .line 18
    .line 19
    check-cast p2, Lpg/pw$j;

    .line 20
    .line 21
    invoke-virtual {p2}, Lpg/pw$j;->c()Lpg/uz;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v1, p1, p2, p3}, Lpg/tz;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/uz;Lorg/json/JSONObject;)Lpg/qz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lpg/lw$j;-><init>(Lpg/qz;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    instance-of v0, p2, Lpg/pw$h;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lpg/lw$h;

    .line 38
    .line 39
    iget-object v1, p0, Lpg/ow;->a:Lpg/ny;

    .line 40
    .line 41
    invoke-virtual {v1}, Lpg/ny;->T9()Lml/m;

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
    check-cast v1, Lpg/wy;

    .line 50
    .line 51
    check-cast p2, Lpg/pw$h;

    .line 52
    .line 53
    invoke-virtual {p2}, Lpg/pw$h;->c()Lpg/xy;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v1, p1, p2, p3}, Lpg/wy;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/xy;Lorg/json/JSONObject;)Lpg/ty;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Lpg/lw$h;-><init>(Lpg/ty;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    instance-of v0, p2, Lpg/pw$g;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lpg/lw$g;

    .line 70
    .line 71
    iget-object v1, p0, Lpg/ow;->a:Lpg/ny;

    .line 72
    .line 73
    invoke-virtual {v1}, Lpg/ny;->N9()Lml/m;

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
    check-cast v1, Lpg/ly;

    .line 82
    .line 83
    check-cast p2, Lpg/pw$g;

    .line 84
    .line 85
    invoke-virtual {p2}, Lpg/pw$g;->c()Lpg/my;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {v1, p1, p2, p3}, Lpg/ly;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/my;Lorg/json/JSONObject;)Lpg/iy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Lpg/lw$g;-><init>(Lpg/iy;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    instance-of v0, p2, Lpg/pw$b;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Lpg/lw$b;

    .line 102
    .line 103
    iget-object v1, p0, Lpg/ow;->a:Lpg/ny;

    .line 104
    .line 105
    invoke-virtual {v1}, Lpg/ny;->l()Lml/m;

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
    check-cast v1, Lpg/s;

    .line 114
    .line 115
    check-cast p2, Lpg/pw$b;

    .line 116
    .line 117
    invoke-virtual {p2}, Lpg/pw$b;->c()Lpg/t;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v1, p1, p2, p3}, Lpg/s;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/t;Lorg/json/JSONObject;)Lpg/p;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p1}, Lpg/lw$b;-><init>(Lpg/p;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    instance-of v0, p2, Lpg/pw$c;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Lpg/lw$c;

    .line 134
    .line 135
    iget-object v1, p0, Lpg/ow;->a:Lpg/ny;

    .line 136
    .line 137
    invoke-virtual {v1}, Lpg/ny;->r()Lml/m;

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
    check-cast v1, Lpg/c0;

    .line 146
    .line 147
    check-cast p2, Lpg/pw$c;

    .line 148
    .line 149
    invoke-virtual {p2}, Lpg/pw$c;->c()Lpg/d0;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v1, p1, p2, p3}, Lpg/c0;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/d0;Lorg/json/JSONObject;)Lpg/z;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {v0, p1}, Lpg/lw$c;-><init>(Lpg/z;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_4
    instance-of v0, p2, Lpg/pw$k;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    new-instance v0, Lpg/lw$k;

    .line 166
    .line 167
    iget-object v1, p0, Lpg/ow;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v1}, Lpg/ny;->oa()Lml/m;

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
    check-cast v1, Lpg/d00;

    .line 178
    .line 179
    check-cast p2, Lpg/pw$k;

    .line 180
    .line 181
    invoke-virtual {p2}, Lpg/pw$k;->c()Lpg/e00;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v1, p1, p2, p3}, Lpg/d00;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/e00;Lorg/json/JSONObject;)Lpg/a00;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {v0, p1}, Lpg/lw$k;-><init>(Lpg/a00;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_5
    instance-of v0, p2, Lpg/pw$f;

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    new-instance v0, Lpg/lw$f;

    .line 198
    .line 199
    iget-object v1, p0, Lpg/ow;->a:Lpg/ny;

    .line 200
    .line 201
    invoke-virtual {v1}, Lpg/ny;->D()Lml/m;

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
    check-cast v1, Lpg/w0;

    .line 210
    .line 211
    check-cast p2, Lpg/pw$f;

    .line 212
    .line 213
    invoke-virtual {p2}, Lpg/pw$f;->c()Lpg/x0;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {v1, p1, p2, p3}, Lpg/w0;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/x0;Lorg/json/JSONObject;)Lpg/t0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {v0, p1}, Lpg/lw$f;-><init>(Lpg/t0;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_6
    instance-of v0, p2, Lpg/pw$a;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    new-instance v0, Lpg/lw$a;

    .line 230
    .line 231
    iget-object v1, p0, Lpg/ow;->a:Lpg/ny;

    .line 232
    .line 233
    invoke-virtual {v1}, Lpg/ny;->f()Lml/m;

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
    check-cast v1, Lpg/i;

    .line 242
    .line 243
    check-cast p2, Lpg/pw$a;

    .line 244
    .line 245
    invoke-virtual {p2}, Lpg/pw$a;->c()Lpg/j;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {v1, p1, p2, p3}, Lpg/i;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/j;Lorg/json/JSONObject;)Lpg/f;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {v0, p1}, Lpg/lw$a;-><init>(Lpg/f;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_7
    instance-of v0, p2, Lpg/pw$i;

    .line 258
    .line 259
    if-eqz v0, :cond_8

    .line 260
    .line 261
    new-instance v0, Lpg/lw$i;

    .line 262
    .line 263
    iget-object v1, p0, Lpg/ow;->a:Lpg/ny;

    .line 264
    .line 265
    invoke-virtual {v1}, Lpg/ny;->Z9()Lml/m;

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
    check-cast v1, Lpg/ez$e;

    .line 274
    .line 275
    check-cast p2, Lpg/pw$i;

    .line 276
    .line 277
    invoke-virtual {p2}, Lpg/pw$i;->c()Lpg/fz;

    .line 278
    .line 279
    .line 280
    move-result-object p2

    .line 281
    invoke-virtual {v1, p1, p2, p3}, Lpg/ez$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/fz;Lorg/json/JSONObject;)Lpg/dz;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    invoke-direct {v0, p1}, Lpg/lw$i;-><init>(Lpg/dz;)V

    .line 286
    .line 287
    .line 288
    return-object v0

    .line 289
    :cond_8
    new-instance p1, Lml/r;

    .line 290
    .line 291
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 292
    .line 293
    .line 294
    throw p1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/pw;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ow;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/pw;Lorg/json/JSONObject;)Lpg/lw;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
