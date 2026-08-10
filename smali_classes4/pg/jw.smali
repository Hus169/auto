.class public final Lpg/jw;
.super Ljava/lang/Object;
.source "DivTypedValueJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/kw;",
        "Lpg/gw;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/jw;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/kw;",
        "Lpg/gw;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/kw;Lorg/json/JSONObject;)Lpg/gw;",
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
    iput-object p1, p0, Lpg/jw;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/kw;Lorg/json/JSONObject;)Lpg/gw;
    .locals 2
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
    new-instance v0, Lpg/gw$i;

    .line 6
    .line 7
    iget-object v1, p0, Lpg/jw;->a:Lpg/ny;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpg/ny;->fa()Lml/m;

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
    check-cast v1, Lpg/oz;

    .line 18
    .line 19
    check-cast p2, Lpg/kw$i;

    .line 20
    .line 21
    invoke-virtual {p2}, Lpg/kw$i;->c()Lpg/pz;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v1, p1, p2, p3}, Lpg/oz;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/pz;Lorg/json/JSONObject;)Lpg/lz;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lpg/gw$i;-><init>(Lpg/lz;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    instance-of v0, p2, Lpg/kw$g;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lpg/gw$g;

    .line 38
    .line 39
    iget-object v1, p0, Lpg/jw;->a:Lpg/ny;

    .line 40
    .line 41
    invoke-virtual {v1}, Lpg/ny;->K9()Lml/m;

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
    check-cast v1, Lpg/gy;

    .line 50
    .line 51
    check-cast p2, Lpg/kw$g;

    .line 52
    .line 53
    invoke-virtual {p2}, Lpg/kw$g;->c()Lpg/hy;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v1, p1, p2, p3}, Lpg/gy;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/hy;Lorg/json/JSONObject;)Lpg/dy;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Lpg/gw$g;-><init>(Lpg/dy;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    instance-of v0, p2, Lpg/kw$h;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lpg/gw$h;

    .line 70
    .line 71
    iget-object v1, p0, Lpg/jw;->a:Lpg/ny;

    .line 72
    .line 73
    invoke-virtual {v1}, Lpg/ny;->Q9()Lml/m;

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
    check-cast v1, Lpg/ry;

    .line 82
    .line 83
    check-cast p2, Lpg/kw$h;

    .line 84
    .line 85
    invoke-virtual {p2}, Lpg/kw$h;->c()Lpg/sy;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {v1, p1, p2, p3}, Lpg/ry;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/sy;Lorg/json/JSONObject;)Lpg/oy;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Lpg/gw$h;-><init>(Lpg/oy;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    instance-of v0, p2, Lpg/kw$c;

    .line 98
    .line 99
    if-eqz v0, :cond_3

    .line 100
    .line 101
    new-instance v0, Lpg/gw$c;

    .line 102
    .line 103
    iget-object v1, p0, Lpg/jw;->a:Lpg/ny;

    .line 104
    .line 105
    invoke-virtual {v1}, Lpg/ny;->o()Lml/m;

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
    check-cast v1, Lpg/x;

    .line 114
    .line 115
    check-cast p2, Lpg/kw$c;

    .line 116
    .line 117
    invoke-virtual {p2}, Lpg/kw$c;->c()Lpg/y;

    .line 118
    .line 119
    .line 120
    move-result-object p2

    .line 121
    invoke-virtual {v1, p1, p2, p3}, Lpg/x;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/y;Lorg/json/JSONObject;)Lpg/u;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-direct {v0, p1}, Lpg/gw$c;-><init>(Lpg/u;)V

    .line 126
    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_3
    instance-of v0, p2, Lpg/kw$b;

    .line 130
    .line 131
    if-eqz v0, :cond_4

    .line 132
    .line 133
    new-instance v0, Lpg/gw$b;

    .line 134
    .line 135
    iget-object v1, p0, Lpg/jw;->a:Lpg/ny;

    .line 136
    .line 137
    invoke-virtual {v1}, Lpg/ny;->i()Lml/m;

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
    check-cast v1, Lpg/n;

    .line 146
    .line 147
    check-cast p2, Lpg/kw$b;

    .line 148
    .line 149
    invoke-virtual {p2}, Lpg/kw$b;->c()Lpg/o;

    .line 150
    .line 151
    .line 152
    move-result-object p2

    .line 153
    invoke-virtual {v1, p1, p2, p3}, Lpg/n;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o;Lorg/json/JSONObject;)Lpg/k;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    invoke-direct {v0, p1}, Lpg/gw$b;-><init>(Lpg/k;)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :cond_4
    instance-of v0, p2, Lpg/kw$j;

    .line 162
    .line 163
    if-eqz v0, :cond_5

    .line 164
    .line 165
    new-instance v0, Lpg/gw$j;

    .line 166
    .line 167
    iget-object v1, p0, Lpg/jw;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v1}, Lpg/ny;->la()Lml/m;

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
    check-cast v1, Lpg/yz;

    .line 178
    .line 179
    check-cast p2, Lpg/kw$j;

    .line 180
    .line 181
    invoke-virtual {p2}, Lpg/kw$j;->c()Lpg/zz;

    .line 182
    .line 183
    .line 184
    move-result-object p2

    .line 185
    invoke-virtual {v1, p1, p2, p3}, Lpg/yz;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/zz;Lorg/json/JSONObject;)Lpg/vz;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-direct {v0, p1}, Lpg/gw$j;-><init>(Lpg/vz;)V

    .line 190
    .line 191
    .line 192
    return-object v0

    .line 193
    :cond_5
    instance-of v0, p2, Lpg/kw$f;

    .line 194
    .line 195
    if-eqz v0, :cond_6

    .line 196
    .line 197
    new-instance v0, Lpg/gw$f;

    .line 198
    .line 199
    iget-object v1, p0, Lpg/jw;->a:Lpg/ny;

    .line 200
    .line 201
    invoke-virtual {v1}, Lpg/ny;->A()Lml/m;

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
    check-cast v1, Lpg/r0;

    .line 210
    .line 211
    check-cast p2, Lpg/kw$f;

    .line 212
    .line 213
    invoke-virtual {p2}, Lpg/kw$f;->c()Lpg/s0;

    .line 214
    .line 215
    .line 216
    move-result-object p2

    .line 217
    invoke-virtual {v1, p1, p2, p3}, Lpg/r0;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/s0;Lorg/json/JSONObject;)Lpg/o0;

    .line 218
    .line 219
    .line 220
    move-result-object p1

    .line 221
    invoke-direct {v0, p1}, Lpg/gw$f;-><init>(Lpg/o0;)V

    .line 222
    .line 223
    .line 224
    return-object v0

    .line 225
    :cond_6
    instance-of v0, p2, Lpg/kw$a;

    .line 226
    .line 227
    if-eqz v0, :cond_7

    .line 228
    .line 229
    new-instance v0, Lpg/gw$a;

    .line 230
    .line 231
    iget-object v1, p0, Lpg/jw;->a:Lpg/ny;

    .line 232
    .line 233
    invoke-virtual {v1}, Lpg/ny;->c()Lml/m;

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
    check-cast v1, Lpg/d;

    .line 242
    .line 243
    check-cast p2, Lpg/kw$a;

    .line 244
    .line 245
    invoke-virtual {p2}, Lpg/kw$a;->c()Lpg/e;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-virtual {v1, p1, p2, p3}, Lpg/d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/e;Lorg/json/JSONObject;)Lpg/a;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    invoke-direct {v0, p1}, Lpg/gw$a;-><init>(Lpg/a;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_7
    new-instance p1, Lml/r;

    .line 258
    .line 259
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 260
    .line 261
    .line 262
    throw p1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/kw;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/jw;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/kw;Lorg/json/JSONObject;)Lpg/gw;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
