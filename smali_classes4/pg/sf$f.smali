.class public final Lpg/sf$f;
.super Ljava/lang/Object;
.source "DivIndicatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/sf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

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
        "Lpg/sf$f;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/ff;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ff;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ff;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ff;
    .locals 48
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v8, Lpg/ff;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v3}, Lpg/ny;->H()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "accessibility"

    .line 16
    .line 17
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v9, v3

    .line 22
    check-cast v9, Lpg/g1;

    .line 23
    .line 24
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 25
    .line 26
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 27
    .line 28
    sget-object v6, Lpg/sf;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 29
    .line 30
    const-string v3, "active_item_color"

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v10, v4

    .line 37
    move-object v11, v5

    .line 38
    if-nez v3, :cond_0

    .line 39
    .line 40
    move-object v12, v6

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v12, v3

    .line 43
    :goto_0
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 44
    .line 45
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 46
    .line 47
    sget-object v6, Lpg/sf;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 48
    .line 49
    sget-object v7, Lpg/sf;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    const-string v3, "active_item_size"

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    move-object/from16 v2, p2

    .line 56
    .line 57
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    move-object v13, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v13, v3

    .line 66
    :goto_1
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 67
    .line 68
    invoke-virtual {v3}, Lpg/ny;->x6()Lml/m;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const-string v6, "active_shape"

    .line 73
    .line 74
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object v14, v3

    .line 79
    check-cast v14, Lpg/hn;

    .line 80
    .line 81
    sget-object v3, Lpg/sf;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 82
    .line 83
    sget-object v6, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 84
    .line 85
    const-string v7, "alignment_horizontal"

    .line 86
    .line 87
    invoke-static {v1, v2, v7, v3, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    sget-object v3, Lpg/sf;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 92
    .line 93
    sget-object v6, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 94
    .line 95
    const-string v7, "alignment_vertical"

    .line 96
    .line 97
    invoke-static {v1, v2, v7, v3, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    sget-object v6, Lpg/sf;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 102
    .line 103
    sget-object v7, Lpg/sf;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 104
    .line 105
    const-string v3, "alpha"

    .line 106
    .line 107
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    move-object/from16 v17, v4

    .line 112
    .line 113
    move-object/from16 v18, v5

    .line 114
    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    move-object/from16 v19, v7

    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    move-object/from16 v19, v3

    .line 121
    .line 122
    :goto_2
    sget-object v4, Lpg/sf;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 123
    .line 124
    sget-object v5, Lpg/ff$a;->FROM_STRING:Lbm/l;

    .line 125
    .line 126
    sget-object v6, Lpg/sf;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 127
    .line 128
    const-string v3, "animation"

    .line 129
    .line 130
    move-object/from16 v1, p1

    .line 131
    .line 132
    move-object/from16 v2, p2

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    if-nez v3, :cond_3

    .line 139
    .line 140
    move-object/from16 v20, v6

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_3
    move-object/from16 v20, v3

    .line 144
    .line 145
    :goto_3
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 146
    .line 147
    invoke-virtual {v3}, Lpg/ny;->t1()Lml/m;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v4, "animators"

    .line 152
    .line 153
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v21

    .line 157
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 158
    .line 159
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "background"

    .line 164
    .line 165
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v22

    .line 169
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 170
    .line 171
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v4, "border"

    .line 176
    .line 177
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object/from16 v23, v3

    .line 182
    .line 183
    check-cast v23, Lpg/l7;

    .line 184
    .line 185
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 186
    .line 187
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 188
    .line 189
    sget-object v6, Lpg/sf;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 190
    .line 191
    const-string v3, "column_span"

    .line 192
    .line 193
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 194
    .line 195
    .line 196
    move-result-object v24

    .line 197
    move-object/from16 v25, v4

    .line 198
    .line 199
    move-object/from16 v26, v5

    .line 200
    .line 201
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 202
    .line 203
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    const-string v4, "disappear_actions"

    .line 208
    .line 209
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v27

    .line 213
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 214
    .line 215
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v4, "extensions"

    .line 220
    .line 221
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v28

    .line 225
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 226
    .line 227
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string v4, "focus"

    .line 232
    .line 233
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    move-object/from16 v29, v3

    .line 238
    .line 239
    check-cast v29, Lpg/bd;

    .line 240
    .line 241
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 242
    .line 243
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v4, "functions"

    .line 248
    .line 249
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 250
    .line 251
    .line 252
    move-result-object v30

    .line 253
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 254
    .line 255
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v4, "height"

    .line 260
    .line 261
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    check-cast v3, Lpg/fp;

    .line 266
    .line 267
    if-nez v3, :cond_4

    .line 268
    .line 269
    sget-object v3, Lpg/sf;->g:Lpg/fp$e;

    .line 270
    .line 271
    :cond_4
    move-object/from16 v31, v3

    .line 272
    .line 273
    const-string v3, "id"

    .line 274
    .line 275
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object/from16 v32, v3

    .line 280
    .line 281
    check-cast v32, Ljava/lang/String;

    .line 282
    .line 283
    sget-object v6, Lpg/sf;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 284
    .line 285
    const-string v3, "inactive_item_color"

    .line 286
    .line 287
    move-object v4, v10

    .line 288
    move-object v5, v11

    .line 289
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    if-nez v3, :cond_5

    .line 294
    .line 295
    move-object v10, v6

    .line 296
    goto :goto_4

    .line 297
    :cond_5
    move-object v10, v3

    .line 298
    :goto_4
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 299
    .line 300
    invoke-virtual {v3}, Lpg/ny;->x6()Lml/m;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v4, "inactive_minimum_shape"

    .line 305
    .line 306
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move-object v11, v3

    .line 311
    check-cast v11, Lpg/hn;

    .line 312
    .line 313
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 314
    .line 315
    invoke-virtual {v3}, Lpg/ny;->x6()Lml/m;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string v4, "inactive_shape"

    .line 320
    .line 321
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    move-object/from16 v33, v3

    .line 326
    .line 327
    check-cast v33, Lpg/hn;

    .line 328
    .line 329
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 330
    .line 331
    invoke-virtual {v3}, Lpg/ny;->a4()Lml/m;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const-string v4, "items_placement"

    .line 336
    .line 337
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object/from16 v34, v3

    .line 342
    .line 343
    check-cast v34, Lpg/gf;

    .line 344
    .line 345
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 346
    .line 347
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    const-string v4, "layout_provider"

    .line 352
    .line 353
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    move-object/from16 v35, v3

    .line 358
    .line 359
    check-cast v35, Lpg/ai;

    .line 360
    .line 361
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 362
    .line 363
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const-string v4, "margins"

    .line 368
    .line 369
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move-object/from16 v36, v3

    .line 374
    .line 375
    check-cast v36, Lpg/hb;

    .line 376
    .line 377
    sget-object v6, Lpg/sf;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 378
    .line 379
    sget-object v7, Lpg/sf;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 380
    .line 381
    const-string v3, "minimum_item_size"

    .line 382
    .line 383
    move-object/from16 v4, v17

    .line 384
    .line 385
    move-object/from16 v5, v18

    .line 386
    .line 387
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 388
    .line 389
    .line 390
    move-result-object v3

    .line 391
    if-nez v3, :cond_6

    .line 392
    .line 393
    goto :goto_5

    .line 394
    :cond_6
    move-object v7, v3

    .line 395
    :goto_5
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 396
    .line 397
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    const-string v4, "paddings"

    .line 402
    .line 403
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    move-object/from16 v17, v3

    .line 408
    .line 409
    check-cast v17, Lpg/hb;

    .line 410
    .line 411
    const-string v3, "pager_id"

    .line 412
    .line 413
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    move-object/from16 v18, v3

    .line 418
    .line 419
    check-cast v18, Ljava/lang/String;

    .line 420
    .line 421
    const-string v3, "reuse_id"

    .line 422
    .line 423
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 424
    .line 425
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 426
    .line 427
    .line 428
    move-result-object v37

    .line 429
    const-string v3, "row_span"

    .line 430
    .line 431
    sget-object v6, Lpg/sf;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 432
    .line 433
    move-object/from16 v4, v25

    .line 434
    .line 435
    move-object/from16 v5, v26

    .line 436
    .line 437
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 438
    .line 439
    .line 440
    move-result-object v25

    .line 441
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 442
    .line 443
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 444
    .line 445
    .line 446
    move-result-object v3

    .line 447
    const-string v4, "selected_actions"

    .line 448
    .line 449
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 450
    .line 451
    .line 452
    move-result-object v26

    .line 453
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 454
    .line 455
    invoke-virtual {v3}, Lpg/ny;->V6()Lml/m;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const-string v4, "shape"

    .line 460
    .line 461
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    check-cast v3, Lpg/uo;

    .line 466
    .line 467
    if-nez v3, :cond_7

    .line 468
    .line 469
    sget-object v3, Lpg/sf;->j:Lpg/uo$d;

    .line 470
    .line 471
    :cond_7
    move-object/from16 v38, v3

    .line 472
    .line 473
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 474
    .line 475
    invoke-virtual {v3}, Lpg/ny;->w3()Lml/m;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const-string v4, "space_between_centers"

    .line 480
    .line 481
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v3

    .line 485
    check-cast v3, Lpg/xc;

    .line 486
    .line 487
    if-nez v3, :cond_8

    .line 488
    .line 489
    sget-object v3, Lpg/sf;->k:Lpg/xc;

    .line 490
    .line 491
    :cond_8
    move-object/from16 v39, v3

    .line 492
    .line 493
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 494
    .line 495
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const-string v4, "tooltips"

    .line 500
    .line 501
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v40

    .line 505
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 506
    .line 507
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const-string v4, "transform"

    .line 512
    .line 513
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    move-object/from16 v41, v3

    .line 518
    .line 519
    check-cast v41, Lpg/xv;

    .line 520
    .line 521
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 522
    .line 523
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const-string v4, "transition_change"

    .line 528
    .line 529
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    move-object/from16 v42, v3

    .line 534
    .line 535
    check-cast v42, Lpg/y7;

    .line 536
    .line 537
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 538
    .line 539
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const-string v4, "transition_in"

    .line 544
    .line 545
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object/from16 v43, v3

    .line 550
    .line 551
    check-cast v43, Lpg/r6;

    .line 552
    .line 553
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 554
    .line 555
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    const-string v4, "transition_out"

    .line 560
    .line 561
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    move-object/from16 v44, v3

    .line 566
    .line 567
    check-cast v44, Lpg/r6;

    .line 568
    .line 569
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 570
    .line 571
    sget-object v4, Lpg/sf;->w:Lcom/yandex/div/internal/parser/ListValidator;

    .line 572
    .line 573
    const-string v5, "transition_triggers"

    .line 574
    .line 575
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v45

    .line 579
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 580
    .line 581
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    const-string v4, "variable_triggers"

    .line 586
    .line 587
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v46

    .line 591
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 592
    .line 593
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    const-string v4, "variables"

    .line 598
    .line 599
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v47

    .line 603
    sget-object v4, Lpg/sf;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 604
    .line 605
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 606
    .line 607
    sget-object v6, Lpg/sf;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 608
    .line 609
    const-string v3, "visibility"

    .line 610
    .line 611
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-nez v3, :cond_9

    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_9
    move-object v6, v3

    .line 619
    :goto_6
    iget-object v3, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 620
    .line 621
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    const-string v4, "visibility_action"

    .line 626
    .line 627
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lpg/ix;

    .line 632
    .line 633
    iget-object v4, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 634
    .line 635
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    const-string v5, "visibility_actions"

    .line 640
    .line 641
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    iget-object v5, v0, Lpg/sf$f;->a:Lpg/ny;

    .line 646
    .line 647
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    const-string v0, "width"

    .line 652
    .line 653
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lpg/fp;

    .line 658
    .line 659
    if-nez v0, :cond_a

    .line 660
    .line 661
    sget-object v0, Lpg/sf;->m:Lpg/fp$d;

    .line 662
    .line 663
    :cond_a
    move-object v1, v8

    .line 664
    move-object v2, v9

    .line 665
    move-object v5, v14

    .line 666
    move-object/from16 v8, v19

    .line 667
    .line 668
    move-object/from16 v9, v20

    .line 669
    .line 670
    move-object/from16 v14, v27

    .line 671
    .line 672
    move-object/from16 v19, v32

    .line 673
    .line 674
    move-object/from16 v32, v38

    .line 675
    .line 676
    move-object/from16 v38, v44

    .line 677
    .line 678
    move-object/from16 v44, v4

    .line 679
    .line 680
    move-object/from16 v20, v10

    .line 681
    .line 682
    move-object v4, v13

    .line 683
    move-object/from16 v27, v17

    .line 684
    .line 685
    move-object/from16 v10, v21

    .line 686
    .line 687
    move-object/from16 v13, v24

    .line 688
    .line 689
    move-object/from16 v17, v30

    .line 690
    .line 691
    move-object/from16 v24, v35

    .line 692
    .line 693
    move-object/from16 v35, v41

    .line 694
    .line 695
    move-object/from16 v41, v47

    .line 696
    .line 697
    move-object/from16 v21, v11

    .line 698
    .line 699
    move-object/from16 v11, v22

    .line 700
    .line 701
    move-object/from16 v30, v25

    .line 702
    .line 703
    move-object/from16 v22, v33

    .line 704
    .line 705
    move-object/from16 v25, v36

    .line 706
    .line 707
    move-object/from16 v33, v39

    .line 708
    .line 709
    move-object/from16 v36, v42

    .line 710
    .line 711
    move-object/from16 v39, v45

    .line 712
    .line 713
    move-object/from16 v45, v0

    .line 714
    .line 715
    move-object/from16 v42, v6

    .line 716
    .line 717
    move-object v6, v15

    .line 718
    move-object/from16 v15, v28

    .line 719
    .line 720
    move-object/from16 v28, v18

    .line 721
    .line 722
    move-object/from16 v18, v31

    .line 723
    .line 724
    move-object/from16 v31, v26

    .line 725
    .line 726
    move-object/from16 v26, v7

    .line 727
    .line 728
    move-object/from16 v7, v16

    .line 729
    .line 730
    move-object/from16 v16, v29

    .line 731
    .line 732
    move-object/from16 v29, v37

    .line 733
    .line 734
    move-object/from16 v37, v43

    .line 735
    .line 736
    move-object/from16 v43, v3

    .line 737
    .line 738
    move-object v3, v12

    .line 739
    move-object/from16 v12, v23

    .line 740
    .line 741
    move-object/from16 v23, v34

    .line 742
    .line 743
    move-object/from16 v34, v40

    .line 744
    .line 745
    move-object/from16 v40, v46

    .line 746
    .line 747
    invoke-direct/range {v1 .. v45}, Lpg/ff;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hn;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/hn;Lpg/hn;Lpg/gf;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/uo;Lpg/xc;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 748
    .line 749
    .line 750
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ff;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lpg/ff;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 11
    .line 12
    invoke-virtual {v2}, Lpg/ny;->H()Lml/m;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "accessibility"

    .line 17
    .line 18
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p2, Lpg/ff;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 24
    .line 25
    const-string v3, "active_item_color"

    .line 26
    .line 27
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "active_item_size"

    .line 31
    .line 32
    iget-object v3, p2, Lpg/ff;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p2, Lpg/ff;->d:Lpg/hn;

    .line 38
    .line 39
    iget-object v3, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 40
    .line 41
    invoke-virtual {v3}, Lpg/ny;->x6()Lml/m;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "active_shape"

    .line 46
    .line 47
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2}, Lpg/ff;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    sget-object v3, Lpg/y5;->TO_STRING:Lbm/l;

    .line 55
    .line 56
    const-string v4, "alignment_horizontal"

    .line 57
    .line 58
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p2}, Lpg/ff;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    sget-object v3, Lpg/z5;->TO_STRING:Lbm/l;

    .line 66
    .line 67
    const-string v4, "alignment_vertical"

    .line 68
    .line 69
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "alpha"

    .line 73
    .line 74
    invoke-virtual {p2}, Lpg/ff;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 79
    .line 80
    .line 81
    iget-object v1, p2, Lpg/ff;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 82
    .line 83
    sget-object v3, Lpg/ff$a;->TO_STRING:Lbm/l;

    .line 84
    .line 85
    const-string v4, "animation"

    .line 86
    .line 87
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2}, Lpg/ff;->x()Ljava/util/List;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    iget-object v3, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 95
    .line 96
    invoke-virtual {v3}, Lpg/ny;->t1()Lml/m;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "animators"

    .line 101
    .line 102
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lpg/ff;->getBackground()Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    iget-object v3, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 110
    .line 111
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "background"

    .line 116
    .line 117
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lpg/ff;->y()Lpg/l7;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v3, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 125
    .line 126
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    const-string v4, "border"

    .line 131
    .line 132
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "column_span"

    .line 136
    .line 137
    invoke-virtual {p2}, Lpg/ff;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {p2}, Lpg/ff;->c()Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    iget-object v3, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 149
    .line 150
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v4, "disappear_actions"

    .line 155
    .line 156
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lpg/ff;->k()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v3, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 164
    .line 165
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    const-string v4, "extensions"

    .line 170
    .line 171
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lpg/ff;->m()Lpg/bd;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v3, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 179
    .line 180
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    const-string v4, "focus"

    .line 185
    .line 186
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2}, Lpg/ff;->v()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    iget-object v3, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 194
    .line 195
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    const-string v4, "functions"

    .line 200
    .line 201
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Lpg/ff;->getHeight()Lpg/fp;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v3, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 209
    .line 210
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string v4, "height"

    .line 215
    .line 216
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 217
    .line 218
    .line 219
    const-string v1, "id"

    .line 220
    .line 221
    invoke-virtual {p2}, Lpg/ff;->getId()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "inactive_item_color"

    .line 229
    .line 230
    iget-object v3, p2, Lpg/ff;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 231
    .line 232
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p2, Lpg/ff;->t:Lpg/hn;

    .line 236
    .line 237
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 238
    .line 239
    invoke-virtual {v2}, Lpg/ny;->x6()Lml/m;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v3, "inactive_minimum_shape"

    .line 244
    .line 245
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p2, Lpg/ff;->u:Lpg/hn;

    .line 249
    .line 250
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 251
    .line 252
    invoke-virtual {v2}, Lpg/ny;->x6()Lml/m;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "inactive_shape"

    .line 257
    .line 258
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p2, Lpg/ff;->v:Lpg/gf;

    .line 262
    .line 263
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 264
    .line 265
    invoke-virtual {v2}, Lpg/ny;->a4()Lml/m;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v3, "items_placement"

    .line 270
    .line 271
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2}, Lpg/ff;->r()Lpg/ai;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 279
    .line 280
    invoke-virtual {v2}, Lpg/ny;->P4()Lml/m;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-string v3, "layout_provider"

    .line 285
    .line 286
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Lpg/ff;->g()Lpg/hb;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 294
    .line 295
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string v3, "margins"

    .line 300
    .line 301
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 302
    .line 303
    .line 304
    const-string v1, "minimum_item_size"

    .line 305
    .line 306
    iget-object v2, p2, Lpg/ff;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 307
    .line 308
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, Lpg/ff;->o()Lpg/hb;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 316
    .line 317
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string v3, "paddings"

    .line 322
    .line 323
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 324
    .line 325
    .line 326
    const-string v1, "pager_id"

    .line 327
    .line 328
    iget-object v2, p2, Lpg/ff;->A:Ljava/lang/String;

    .line 329
    .line 330
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 331
    .line 332
    .line 333
    const-string v1, "reuse_id"

    .line 334
    .line 335
    invoke-virtual {p2}, Lpg/ff;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 336
    .line 337
    .line 338
    move-result-object v2

    .line 339
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "row_span"

    .line 343
    .line 344
    invoke-virtual {p2}, Lpg/ff;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Lpg/ff;->p()Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 356
    .line 357
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v3, "selected_actions"

    .line 362
    .line 363
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 364
    .line 365
    .line 366
    iget-object v1, p2, Lpg/ff;->E:Lpg/uo;

    .line 367
    .line 368
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 369
    .line 370
    invoke-virtual {v2}, Lpg/ny;->V6()Lml/m;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v3, "shape"

    .line 375
    .line 376
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 377
    .line 378
    .line 379
    iget-object v1, p2, Lpg/ff;->F:Lpg/xc;

    .line 380
    .line 381
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 382
    .line 383
    invoke-virtual {v2}, Lpg/ny;->w3()Lml/m;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const-string v3, "space_between_centers"

    .line 388
    .line 389
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2}, Lpg/ff;->t()Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 397
    .line 398
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const-string v3, "tooltips"

    .line 403
    .line 404
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2}, Lpg/ff;->b()Lpg/xv;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 412
    .line 413
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-string v3, "transform"

    .line 418
    .line 419
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2}, Lpg/ff;->A()Lpg/y7;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 427
    .line 428
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const-string v3, "transition_change"

    .line 433
    .line 434
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2}, Lpg/ff;->w()Lpg/r6;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 442
    .line 443
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const-string v3, "transition_in"

    .line 448
    .line 449
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p2}, Lpg/ff;->z()Lpg/r6;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 457
    .line 458
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const-string v3, "transition_out"

    .line 463
    .line 464
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {p2}, Lpg/ff;->i()Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v1

    .line 471
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 472
    .line 473
    const-string v3, "transition_triggers"

    .line 474
    .line 475
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 476
    .line 477
    .line 478
    const-string v1, "type"

    .line 479
    .line 480
    const-string v2, "indicator"

    .line 481
    .line 482
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p2}, Lpg/ff;->s()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 490
    .line 491
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const-string v3, "variable_triggers"

    .line 496
    .line 497
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p2}, Lpg/ff;->f()Ljava/util/List;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 505
    .line 506
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const-string v3, "variables"

    .line 511
    .line 512
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {p2}, Lpg/ff;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 516
    .line 517
    .line 518
    move-result-object v1

    .line 519
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 520
    .line 521
    const-string v3, "visibility"

    .line 522
    .line 523
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p2}, Lpg/ff;->u()Lpg/ix;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 531
    .line 532
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const-string v3, "visibility_action"

    .line 537
    .line 538
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p2}, Lpg/ff;->d()Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    iget-object v2, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 546
    .line 547
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 548
    .line 549
    .line 550
    move-result-object v2

    .line 551
    const-string v3, "visibility_actions"

    .line 552
    .line 553
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 554
    .line 555
    .line 556
    invoke-virtual {p2}, Lpg/ff;->getWidth()Lpg/fp;

    .line 557
    .line 558
    .line 559
    move-result-object p2

    .line 560
    iget-object v1, p0, Lpg/sf$f;->a:Lpg/ny;

    .line 561
    .line 562
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 563
    .line 564
    .line 565
    move-result-object v1

    .line 566
    const-string v2, "width"

    .line 567
    .line 568
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 569
    .line 570
    .line 571
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/sf$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ff;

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
    check-cast p2, Lpg/ff;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/sf$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ff;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
