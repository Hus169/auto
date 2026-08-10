.class public final Lcom/yandex/div/core/expression/variables/DivVariablesParserKt;
.super Ljava/lang/Object;
.source "DivVariablesParser.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lpg/lw;",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "Lcom/yandex/div/data/Variable;",
        "toVariable",
        "(Lpg/lw;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/data/Variable;",
        "div_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final toVariable(Lpg/lw;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/data/Variable;
    .locals 2

    .line 1
    instance-of v0, p0, Lpg/lw$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yandex/div/data/Variable$BooleanVariable;

    .line 6
    .line 7
    check-cast p0, Lpg/lw$b;

    .line 8
    .line 9
    invoke-virtual {p0}, Lpg/lw$b;->c()Lpg/p;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v1, v1, Lpg/p;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0}, Lpg/lw$b;->c()Lpg/p;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lpg/p;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Ljava/lang/Boolean;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$BooleanVariable;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    instance-of v0, p0, Lpg/lw$g;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    new-instance v0, Lcom/yandex/div/data/Variable$IntegerVariable;

    .line 40
    .line 41
    check-cast p0, Lpg/lw$g;

    .line 42
    .line 43
    invoke-virtual {p0}, Lpg/lw$g;->c()Lpg/iy;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-object v1, v1, Lpg/iy;->a:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p0}, Lpg/lw$g;->c()Lpg/iy;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    iget-object p0, p0, Lpg/iy;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Number;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    invoke-direct {v0, v1, p0, p1}, Lcom/yandex/div/data/Variable$IntegerVariable;-><init>(Ljava/lang/String;J)V

    .line 66
    .line 67
    .line 68
    return-object v0

    .line 69
    :cond_1
    instance-of v0, p0, Lpg/lw$h;

    .line 70
    .line 71
    if-eqz v0, :cond_2

    .line 72
    .line 73
    new-instance v0, Lcom/yandex/div/data/Variable$DoubleVariable;

    .line 74
    .line 75
    check-cast p0, Lpg/lw$h;

    .line 76
    .line 77
    invoke-virtual {p0}, Lpg/lw$h;->c()Lpg/ty;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    iget-object v1, v1, Lpg/ty;->a:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {p0}, Lpg/lw$h;->c()Lpg/ty;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    iget-object p0, p0, Lpg/ty;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    .line 96
    .line 97
    .line 98
    move-result-wide p0

    .line 99
    invoke-direct {v0, v1, p0, p1}, Lcom/yandex/div/data/Variable$DoubleVariable;-><init>(Ljava/lang/String;D)V

    .line 100
    .line 101
    .line 102
    return-object v0

    .line 103
    :cond_2
    instance-of v0, p0, Lpg/lw$j;

    .line 104
    .line 105
    if-eqz v0, :cond_3

    .line 106
    .line 107
    new-instance v0, Lcom/yandex/div/data/Variable$StringVariable;

    .line 108
    .line 109
    check-cast p0, Lpg/lw$j;

    .line 110
    .line 111
    invoke-virtual {p0}, Lpg/lw$j;->c()Lpg/qz;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v1, v1, Lpg/qz;->a:Ljava/lang/String;

    .line 116
    .line 117
    invoke-virtual {p0}, Lpg/lw$j;->c()Lpg/qz;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    iget-object p0, p0, Lpg/qz;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/String;

    .line 128
    .line 129
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$StringVariable;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_3
    instance-of v0, p0, Lpg/lw$c;

    .line 134
    .line 135
    if-eqz v0, :cond_4

    .line 136
    .line 137
    new-instance v0, Lcom/yandex/div/data/Variable$ColorVariable;

    .line 138
    .line 139
    check-cast p0, Lpg/lw$c;

    .line 140
    .line 141
    invoke-virtual {p0}, Lpg/lw$c;->c()Lpg/z;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iget-object v1, v1, Lpg/z;->a:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {p0}, Lpg/lw$c;->c()Lpg/z;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    iget-object p0, p0, Lpg/z;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Ljava/lang/Number;

    .line 158
    .line 159
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$ColorVariable;-><init>(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    return-object v0

    .line 167
    :cond_4
    instance-of v0, p0, Lpg/lw$k;

    .line 168
    .line 169
    if-eqz v0, :cond_5

    .line 170
    .line 171
    new-instance v0, Lcom/yandex/div/data/Variable$UrlVariable;

    .line 172
    .line 173
    check-cast p0, Lpg/lw$k;

    .line 174
    .line 175
    invoke-virtual {p0}, Lpg/lw$k;->c()Lpg/a00;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    iget-object v1, v1, Lpg/a00;->a:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {p0}, Lpg/lw$k;->c()Lpg/a00;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    iget-object p0, p0, Lpg/a00;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 186
    .line 187
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object p0

    .line 191
    check-cast p0, Landroid/net/Uri;

    .line 192
    .line 193
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$UrlVariable;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 194
    .line 195
    .line 196
    return-object v0

    .line 197
    :cond_5
    instance-of v0, p0, Lpg/lw$f;

    .line 198
    .line 199
    if-eqz v0, :cond_6

    .line 200
    .line 201
    new-instance v0, Lcom/yandex/div/data/Variable$DictVariable;

    .line 202
    .line 203
    check-cast p0, Lpg/lw$f;

    .line 204
    .line 205
    invoke-virtual {p0}, Lpg/lw$f;->c()Lpg/t0;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    iget-object v1, v1, Lpg/t0;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {p0}, Lpg/lw$f;->c()Lpg/t0;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    iget-object p0, p0, Lpg/t0;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 216
    .line 217
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    check-cast p0, Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$DictVariable;-><init>(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 224
    .line 225
    .line 226
    return-object v0

    .line 227
    :cond_6
    instance-of v0, p0, Lpg/lw$a;

    .line 228
    .line 229
    if-eqz v0, :cond_7

    .line 230
    .line 231
    new-instance v0, Lcom/yandex/div/data/Variable$ArrayVariable;

    .line 232
    .line 233
    check-cast p0, Lpg/lw$a;

    .line 234
    .line 235
    invoke-virtual {p0}, Lpg/lw$a;->c()Lpg/f;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    iget-object v1, v1, Lpg/f;->a:Ljava/lang/String;

    .line 240
    .line 241
    invoke-virtual {p0}, Lpg/lw$a;->c()Lpg/f;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    iget-object p0, p0, Lpg/f;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 246
    .line 247
    invoke-virtual {p0, p1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    check-cast p0, Lorg/json/JSONArray;

    .line 252
    .line 253
    invoke-direct {v0, v1, p0}, Lcom/yandex/div/data/Variable$ArrayVariable;-><init>(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 254
    .line 255
    .line 256
    return-object v0

    .line 257
    :cond_7
    instance-of p0, p0, Lpg/lw$i;

    .line 258
    .line 259
    if-eqz p0, :cond_8

    .line 260
    .line 261
    new-instance p0, Lml/s;

    .line 262
    .line 263
    new-instance p1, Ljava/lang/StringBuilder;

    .line 264
    .line 265
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 266
    .line 267
    .line 268
    const-string v0, "An operation is not implemented: "

    .line 269
    .line 270
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    const-string v0, "Support property variables"

    .line 274
    .line 275
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object p1

    .line 282
    invoke-direct {p0, p1}, Lml/s;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    throw p0

    .line 286
    :cond_8
    new-instance p0, Lml/r;

    .line 287
    .line 288
    invoke-direct {p0}, Lml/r;-><init>()V

    .line 289
    .line 290
    .line 291
    throw p0
.end method
