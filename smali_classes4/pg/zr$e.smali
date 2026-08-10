.class public final Lpg/zr$e;
.super Ljava/lang/Object;
.source "DivSwitchJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/zr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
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
        "Lpg/zr$e;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/ur;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ur;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ur;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ur;
    .locals 39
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
    new-instance v8, Lpg/ur;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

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
    sget-object v3, Lpg/zr;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 25
    .line 26
    sget-object v4, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 27
    .line 28
    const-string v5, "alignment_horizontal"

    .line 29
    .line 30
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    sget-object v3, Lpg/zr;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 35
    .line 36
    sget-object v4, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 37
    .line 38
    const-string v5, "alignment_vertical"

    .line 39
    .line 40
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 45
    .line 46
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 47
    .line 48
    sget-object v6, Lpg/zr;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 49
    .line 50
    sget-object v7, Lpg/zr;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 51
    .line 52
    const-string v3, "alpha"

    .line 53
    .line 54
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    move-object v7, v3

    .line 62
    :goto_0
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 63
    .line 64
    invoke-virtual {v3}, Lpg/ny;->t1()Lml/m;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "animators"

    .line 69
    .line 70
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 75
    .line 76
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "background"

    .line 81
    .line 82
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "border"

    .line 93
    .line 94
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v14, v3

    .line 99
    check-cast v14, Lpg/l7;

    .line 100
    .line 101
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 102
    .line 103
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 104
    .line 105
    sget-object v6, Lpg/zr;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 106
    .line 107
    const-string v3, "column_span"

    .line 108
    .line 109
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    move-object/from16 v16, v4

    .line 114
    .line 115
    move-object/from16 v17, v5

    .line 116
    .line 117
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 118
    .line 119
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "disappear_actions"

    .line 124
    .line 125
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 130
    .line 131
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v4, "extensions"

    .line 136
    .line 137
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v19

    .line 141
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 142
    .line 143
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "focus"

    .line 148
    .line 149
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object/from16 v20, v3

    .line 154
    .line 155
    check-cast v20, Lpg/bd;

    .line 156
    .line 157
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 158
    .line 159
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v4, "functions"

    .line 164
    .line 165
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v21

    .line 169
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 170
    .line 171
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v4, "height"

    .line 176
    .line 177
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lpg/fp;

    .line 182
    .line 183
    if-nez v3, :cond_1

    .line 184
    .line 185
    sget-object v3, Lpg/zr;->d:Lpg/fp$e;

    .line 186
    .line 187
    :cond_1
    move-object/from16 v22, v3

    .line 188
    .line 189
    const-string v3, "id"

    .line 190
    .line 191
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object/from16 v23, v3

    .line 196
    .line 197
    check-cast v23, Ljava/lang/String;

    .line 198
    .line 199
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 200
    .line 201
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 202
    .line 203
    sget-object v6, Lpg/zr;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 204
    .line 205
    const-string v3, "is_enabled"

    .line 206
    .line 207
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v3, :cond_2

    .line 212
    .line 213
    move-object/from16 v24, v6

    .line 214
    .line 215
    goto :goto_1

    .line 216
    :cond_2
    move-object/from16 v24, v3

    .line 217
    .line 218
    :goto_1
    const-string v3, "is_on_variable"

    .line 219
    .line 220
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    move-object/from16 v25, v3

    .line 225
    .line 226
    check-cast v25, Ljava/lang/String;

    .line 227
    .line 228
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 229
    .line 230
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v4, "layout_provider"

    .line 235
    .line 236
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    move-object/from16 v26, v3

    .line 241
    .line 242
    check-cast v26, Lpg/ai;

    .line 243
    .line 244
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 245
    .line 246
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 247
    .line 248
    .line 249
    move-result-object v3

    .line 250
    const-string v4, "margins"

    .line 251
    .line 252
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v3

    .line 256
    move-object/from16 v27, v3

    .line 257
    .line 258
    check-cast v27, Lpg/hb;

    .line 259
    .line 260
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 261
    .line 262
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 263
    .line 264
    const-string v5, "on_color"

    .line 265
    .line 266
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 267
    .line 268
    .line 269
    move-result-object v28

    .line 270
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 271
    .line 272
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    const-string v4, "paddings"

    .line 277
    .line 278
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    move-object/from16 v29, v3

    .line 283
    .line 284
    check-cast v29, Lpg/hb;

    .line 285
    .line 286
    const-string v3, "reuse_id"

    .line 287
    .line 288
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 289
    .line 290
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 291
    .line 292
    .line 293
    move-result-object v30

    .line 294
    const-string v3, "row_span"

    .line 295
    .line 296
    sget-object v6, Lpg/zr;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 297
    .line 298
    move-object/from16 v4, v16

    .line 299
    .line 300
    move-object/from16 v5, v17

    .line 301
    .line 302
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 303
    .line 304
    .line 305
    move-result-object v16

    .line 306
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 307
    .line 308
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const-string v4, "selected_actions"

    .line 313
    .line 314
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v17

    .line 318
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 319
    .line 320
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    const-string v4, "tooltips"

    .line 325
    .line 326
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v31

    .line 330
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 331
    .line 332
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    const-string v4, "transform"

    .line 337
    .line 338
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    move-object/from16 v32, v3

    .line 343
    .line 344
    check-cast v32, Lpg/xv;

    .line 345
    .line 346
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 347
    .line 348
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v4, "transition_change"

    .line 353
    .line 354
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    move-object/from16 v33, v3

    .line 359
    .line 360
    check-cast v33, Lpg/y7;

    .line 361
    .line 362
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 363
    .line 364
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    const-string v4, "transition_in"

    .line 369
    .line 370
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    move-object/from16 v34, v3

    .line 375
    .line 376
    check-cast v34, Lpg/r6;

    .line 377
    .line 378
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 379
    .line 380
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 381
    .line 382
    .line 383
    move-result-object v3

    .line 384
    const-string v4, "transition_out"

    .line 385
    .line 386
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    move-object/from16 v35, v3

    .line 391
    .line 392
    check-cast v35, Lpg/r6;

    .line 393
    .line 394
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 395
    .line 396
    sget-object v4, Lpg/zr;->n:Lcom/yandex/div/internal/parser/ListValidator;

    .line 397
    .line 398
    const-string v5, "transition_triggers"

    .line 399
    .line 400
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v36

    .line 404
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 405
    .line 406
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 407
    .line 408
    .line 409
    move-result-object v3

    .line 410
    const-string v4, "variable_triggers"

    .line 411
    .line 412
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 413
    .line 414
    .line 415
    move-result-object v37

    .line 416
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 417
    .line 418
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 419
    .line 420
    .line 421
    move-result-object v3

    .line 422
    const-string v4, "variables"

    .line 423
    .line 424
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 425
    .line 426
    .line 427
    move-result-object v38

    .line 428
    sget-object v4, Lpg/zr;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 429
    .line 430
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 431
    .line 432
    sget-object v6, Lpg/zr;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 433
    .line 434
    const-string v3, "visibility"

    .line 435
    .line 436
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    if-nez v3, :cond_3

    .line 441
    .line 442
    goto :goto_2

    .line 443
    :cond_3
    move-object v6, v3

    .line 444
    :goto_2
    iget-object v3, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 445
    .line 446
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 447
    .line 448
    .line 449
    move-result-object v3

    .line 450
    const-string v4, "visibility_action"

    .line 451
    .line 452
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    check-cast v3, Lpg/ix;

    .line 457
    .line 458
    iget-object v4, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 459
    .line 460
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    const-string v5, "visibility_actions"

    .line 465
    .line 466
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 467
    .line 468
    .line 469
    move-result-object v4

    .line 470
    iget-object v5, v0, Lpg/zr$e;->a:Lpg/ny;

    .line 471
    .line 472
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    const-string v0, "width"

    .line 477
    .line 478
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v0

    .line 482
    check-cast v0, Lpg/fp;

    .line 483
    .line 484
    if-nez v0, :cond_4

    .line 485
    .line 486
    sget-object v0, Lpg/zr;->g:Lpg/fp$d;

    .line 487
    .line 488
    :cond_4
    move-object v5, v7

    .line 489
    move-object v1, v8

    .line 490
    move-object v2, v9

    .line 491
    move-object v7, v13

    .line 492
    move-object v8, v14

    .line 493
    move-object v9, v15

    .line 494
    move-object/from16 v13, v21

    .line 495
    .line 496
    move-object/from16 v14, v22

    .line 497
    .line 498
    move-object/from16 v15, v23

    .line 499
    .line 500
    move-object/from16 v21, v29

    .line 501
    .line 502
    move-object/from16 v22, v30

    .line 503
    .line 504
    move-object/from16 v29, v35

    .line 505
    .line 506
    move-object/from16 v30, v36

    .line 507
    .line 508
    move-object/from16 v36, v0

    .line 509
    .line 510
    move-object/from16 v35, v4

    .line 511
    .line 512
    move-object v4, v11

    .line 513
    move-object/from16 v23, v16

    .line 514
    .line 515
    move-object/from16 v11, v19

    .line 516
    .line 517
    move-object/from16 v16, v24

    .line 518
    .line 519
    move-object/from16 v19, v27

    .line 520
    .line 521
    move-object/from16 v27, v33

    .line 522
    .line 523
    move-object/from16 v33, v6

    .line 524
    .line 525
    move-object v6, v12

    .line 526
    move-object/from16 v24, v17

    .line 527
    .line 528
    move-object/from16 v12, v20

    .line 529
    .line 530
    move-object/from16 v17, v25

    .line 531
    .line 532
    move-object/from16 v20, v28

    .line 533
    .line 534
    move-object/from16 v25, v31

    .line 535
    .line 536
    move-object/from16 v28, v34

    .line 537
    .line 538
    move-object/from16 v31, v37

    .line 539
    .line 540
    move-object/from16 v34, v3

    .line 541
    .line 542
    move-object v3, v10

    .line 543
    move-object/from16 v10, v18

    .line 544
    .line 545
    move-object/from16 v18, v26

    .line 546
    .line 547
    move-object/from16 v26, v32

    .line 548
    .line 549
    move-object/from16 v32, v38

    .line 550
    .line 551
    invoke-direct/range {v1 .. v36}, Lpg/ur;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 552
    .line 553
    .line 554
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ur;)Lorg/json/JSONObject;
    .locals 4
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
    invoke-virtual {p2}, Lpg/ur;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/ur;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lpg/y5;->TO_STRING:Lbm/l;

    .line 26
    .line 27
    const-string v3, "alignment_horizontal"

    .line 28
    .line 29
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lpg/ur;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lpg/z5;->TO_STRING:Lbm/l;

    .line 37
    .line 38
    const-string v3, "alignment_vertical"

    .line 39
    .line 40
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "alpha"

    .line 44
    .line 45
    invoke-virtual {p2}, Lpg/ur;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lpg/ur;->x()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 57
    .line 58
    invoke-virtual {v2}, Lpg/ny;->t1()Lml/m;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "animators"

    .line 63
    .line 64
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lpg/ur;->getBackground()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 72
    .line 73
    invoke-virtual {v2}, Lpg/ny;->F1()Lml/m;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "background"

    .line 78
    .line 79
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lpg/ur;->y()Lpg/l7;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v2}, Lpg/ny;->L1()Lml/m;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "border"

    .line 93
    .line 94
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "column_span"

    .line 98
    .line 99
    invoke-virtual {p2}, Lpg/ur;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lpg/ur;->c()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v2}, Lpg/ny;->P2()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "disappear_actions"

    .line 117
    .line 118
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lpg/ur;->k()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 126
    .line 127
    invoke-virtual {v2}, Lpg/ny;->b3()Lml/m;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "extensions"

    .line 132
    .line 133
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lpg/ur;->m()Lpg/bd;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 141
    .line 142
    invoke-virtual {v2}, Lpg/ny;->z3()Lml/m;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "focus"

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lpg/ur;->v()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 156
    .line 157
    invoke-virtual {v2}, Lpg/ny;->I3()Lml/m;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "functions"

    .line 162
    .line 163
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lpg/ur;->getHeight()Lpg/fp;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 171
    .line 172
    invoke-virtual {v2}, Lpg/ny;->Y6()Lml/m;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "height"

    .line 177
    .line 178
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "id"

    .line 182
    .line 183
    invoke-virtual {p2}, Lpg/ur;->getId()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "is_enabled"

    .line 191
    .line 192
    iget-object v2, p2, Lpg/ur;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 193
    .line 194
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 195
    .line 196
    .line 197
    const-string v1, "is_on_variable"

    .line 198
    .line 199
    iget-object v2, p2, Lpg/ur;->p:Ljava/lang/String;

    .line 200
    .line 201
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {p2}, Lpg/ur;->r()Lpg/ai;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 209
    .line 210
    invoke-virtual {v2}, Lpg/ny;->P4()Lml/m;

    .line 211
    .line 212
    .line 213
    move-result-object v2

    .line 214
    const-string v3, "layout_provider"

    .line 215
    .line 216
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p2}, Lpg/ur;->g()Lpg/hb;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 224
    .line 225
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 226
    .line 227
    .line 228
    move-result-object v2

    .line 229
    const-string v3, "margins"

    .line 230
    .line 231
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 232
    .line 233
    .line 234
    iget-object v1, p2, Lpg/ur;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 235
    .line 236
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 237
    .line 238
    const-string v3, "on_color"

    .line 239
    .line 240
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {p2}, Lpg/ur;->o()Lpg/hb;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 248
    .line 249
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    const-string v3, "paddings"

    .line 254
    .line 255
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 256
    .line 257
    .line 258
    const-string v1, "reuse_id"

    .line 259
    .line 260
    invoke-virtual {p2}, Lpg/ur;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 265
    .line 266
    .line 267
    const-string v1, "row_span"

    .line 268
    .line 269
    invoke-virtual {p2}, Lpg/ur;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {p2}, Lpg/ur;->p()Ljava/util/List;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 281
    .line 282
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v3, "selected_actions"

    .line 287
    .line 288
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p2}, Lpg/ur;->t()Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 296
    .line 297
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    const-string v3, "tooltips"

    .line 302
    .line 303
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {p2}, Lpg/ur;->b()Lpg/xv;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 311
    .line 312
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const-string v3, "transform"

    .line 317
    .line 318
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p2}, Lpg/ur;->A()Lpg/y7;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 326
    .line 327
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    const-string v3, "transition_change"

    .line 332
    .line 333
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {p2}, Lpg/ur;->w()Lpg/r6;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 341
    .line 342
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v3, "transition_in"

    .line 347
    .line 348
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 349
    .line 350
    .line 351
    invoke-virtual {p2}, Lpg/ur;->z()Lpg/r6;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 356
    .line 357
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    const-string v3, "transition_out"

    .line 362
    .line 363
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {p2}, Lpg/ur;->i()Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v1

    .line 370
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 371
    .line 372
    const-string v3, "transition_triggers"

    .line 373
    .line 374
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 375
    .line 376
    .line 377
    const-string v1, "type"

    .line 378
    .line 379
    const-string v2, "switch"

    .line 380
    .line 381
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    invoke-virtual {p2}, Lpg/ur;->s()Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v1

    .line 388
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 389
    .line 390
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string v3, "variable_triggers"

    .line 395
    .line 396
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {p2}, Lpg/ur;->f()Ljava/util/List;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 404
    .line 405
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    const-string v3, "variables"

    .line 410
    .line 411
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 412
    .line 413
    .line 414
    invoke-virtual {p2}, Lpg/ur;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 419
    .line 420
    const-string v3, "visibility"

    .line 421
    .line 422
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2}, Lpg/ur;->u()Lpg/ix;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 430
    .line 431
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v3, "visibility_action"

    .line 436
    .line 437
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2}, Lpg/ur;->d()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    iget-object v2, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 445
    .line 446
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-string v3, "visibility_actions"

    .line 451
    .line 452
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {p2}, Lpg/ur;->getWidth()Lpg/fp;

    .line 456
    .line 457
    .line 458
    move-result-object p2

    .line 459
    iget-object v1, p0, Lpg/zr$e;->a:Lpg/ny;

    .line 460
    .line 461
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    const-string v2, "width"

    .line 466
    .line 467
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 468
    .line 469
    .line 470
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/zr$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ur;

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
    check-cast p2, Lpg/ur;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/zr$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ur;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
