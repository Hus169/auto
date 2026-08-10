.class public final Lpg/iu$g;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/iu;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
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
        "Lpg/iu$g;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/vs$e;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/vs$e;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/vs$e;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/iu$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/vs$e;
    .locals 30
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
    new-instance v8, Lpg/vs$e;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/iu$g;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "actions"

    .line 16
    .line 17
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    sget-object v3, Lpg/iu;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 22
    .line 23
    sget-object v4, Lpg/ws;->FROM_STRING:Lbm/l;

    .line 24
    .line 25
    const-string v5, "alignment_vertical"

    .line 26
    .line 27
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    iget-object v3, v0, Lpg/iu$g;->a:Lpg/ny;

    .line 32
    .line 33
    invoke-virtual {v3}, Lpg/ny;->s8()Lml/m;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "background"

    .line 38
    .line 39
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v11, v3

    .line 44
    check-cast v11, Lpg/tt;

    .line 45
    .line 46
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 47
    .line 48
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 49
    .line 50
    sget-object v6, Lpg/iu;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 51
    .line 52
    const-string v3, "baseline_offset"

    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    move-object v7, v4

    .line 59
    move-object v12, v5

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    move-object v13, v6

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v13, v3

    .line 65
    :goto_0
    iget-object v3, v0, Lpg/iu$g;->a:Lpg/ny;

    .line 66
    .line 67
    invoke-virtual {v3}, Lpg/ny;->v8()Lml/m;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "border"

    .line 72
    .line 73
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    move-object v14, v3

    .line 78
    check-cast v14, Lpg/yt;

    .line 79
    .line 80
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 81
    .line 82
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 83
    .line 84
    sget-object v6, Lpg/iu;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 85
    .line 86
    const-string v3, "end"

    .line 87
    .line 88
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 93
    .line 94
    const-string v6, "font_family"

    .line 95
    .line 96
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 97
    .line 98
    .line 99
    move-result-object v16

    .line 100
    const-string v6, "font_feature_settings"

    .line 101
    .line 102
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 103
    .line 104
    .line 105
    move-result-object v17

    .line 106
    const-string v3, "font_size"

    .line 107
    .line 108
    sget-object v6, Lpg/iu;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 109
    .line 110
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 111
    .line 112
    .line 113
    move-result-object v18

    .line 114
    move-object/from16 v19, v4

    .line 115
    .line 116
    move-object/from16 v20, v5

    .line 117
    .line 118
    sget-object v4, Lpg/iu;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 119
    .line 120
    sget-object v5, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 121
    .line 122
    sget-object v6, Lpg/iu;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 123
    .line 124
    const-string v3, "font_size_unit"

    .line 125
    .line 126
    move-object/from16 v1, p1

    .line 127
    .line 128
    move-object/from16 v2, p2

    .line 129
    .line 130
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    if-nez v3, :cond_1

    .line 135
    .line 136
    move-object/from16 v21, v6

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object/from16 v21, v3

    .line 140
    .line 141
    :goto_1
    const-string v3, "font_variation_settings"

    .line 142
    .line 143
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 144
    .line 145
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    sget-object v3, Lpg/iu;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 150
    .line 151
    sget-object v4, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 152
    .line 153
    const-string v5, "font_weight"

    .line 154
    .line 155
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 156
    .line 157
    .line 158
    move-result-object v23

    .line 159
    const-string v3, "font_weight_value"

    .line 160
    .line 161
    sget-object v6, Lpg/iu;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 162
    .line 163
    move-object/from16 v4, v19

    .line 164
    .line 165
    move-object/from16 v5, v20

    .line 166
    .line 167
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 168
    .line 169
    .line 170
    move-result-object v19

    .line 171
    const-string v3, "letter_spacing"

    .line 172
    .line 173
    invoke-static {v1, v2, v3, v7, v12}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 174
    .line 175
    .line 176
    move-result-object v12

    .line 177
    const-string v3, "line_height"

    .line 178
    .line 179
    sget-object v6, Lpg/iu;->n:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 180
    .line 181
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 182
    .line 183
    .line 184
    move-result-object v20

    .line 185
    iget-object v3, v0, Lpg/iu$g;->a:Lpg/ny;

    .line 186
    .line 187
    invoke-virtual {v3}, Lpg/ny;->D8()Lml/m;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string v6, "mask"

    .line 192
    .line 193
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    move-object/from16 v24, v3

    .line 198
    .line 199
    check-cast v24, Lpg/ju;

    .line 200
    .line 201
    sget-object v6, Lpg/iu;->o:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 202
    .line 203
    sget-object v7, Lpg/iu;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 204
    .line 205
    const-string v3, "start"

    .line 206
    .line 207
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    if-nez v3, :cond_2

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_2
    move-object v7, v3

    .line 215
    :goto_2
    sget-object v3, Lpg/iu;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 216
    .line 217
    sget-object v6, Lpg/fi;->FROM_STRING:Lbm/l;

    .line 218
    .line 219
    move-object/from16 v25, v4

    .line 220
    .line 221
    const-string v4, "strike"

    .line 222
    .line 223
    invoke-static {v1, v2, v4, v3, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 224
    .line 225
    .line 226
    move-result-object v26

    .line 227
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 228
    .line 229
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 230
    .line 231
    move-object/from16 v27, v5

    .line 232
    .line 233
    const-string v5, "text_color"

    .line 234
    .line 235
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 236
    .line 237
    .line 238
    move-result-object v28

    .line 239
    iget-object v3, v0, Lpg/iu$g;->a:Lpg/ny;

    .line 240
    .line 241
    invoke-virtual {v3}, Lpg/ny;->P6()Lml/m;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v4, "text_shadow"

    .line 246
    .line 247
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v3

    .line 251
    move-object/from16 v29, v3

    .line 252
    .line 253
    check-cast v29, Lpg/po;

    .line 254
    .line 255
    const-string v3, "top_offset"

    .line 256
    .line 257
    move-object v4, v6

    .line 258
    sget-object v6, Lpg/iu;->p:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 259
    .line 260
    move-object v0, v4

    .line 261
    move-object/from16 v4, v25

    .line 262
    .line 263
    move-object/from16 v5, v27

    .line 264
    .line 265
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    const-string v4, "underline"

    .line 270
    .line 271
    sget-object v5, Lpg/iu;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 272
    .line 273
    invoke-static {v1, v2, v4, v5, v0}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    move-object/from16 v1, v22

    .line 278
    .line 279
    move-object/from16 v22, v3

    .line 280
    .line 281
    move-object v3, v10

    .line 282
    move-object/from16 v10, v18

    .line 283
    .line 284
    move-object/from16 v18, v7

    .line 285
    .line 286
    move-object v7, v15

    .line 287
    move-object v15, v12

    .line 288
    move-object v12, v1

    .line 289
    move-object v1, v8

    .line 290
    move-object v2, v9

    .line 291
    move-object v4, v11

    .line 292
    move-object v5, v13

    .line 293
    move-object v6, v14

    .line 294
    move-object/from16 v8, v16

    .line 295
    .line 296
    move-object/from16 v9, v17

    .line 297
    .line 298
    move-object/from16 v14, v19

    .line 299
    .line 300
    move-object/from16 v16, v20

    .line 301
    .line 302
    move-object/from16 v11, v21

    .line 303
    .line 304
    move-object/from16 v13, v23

    .line 305
    .line 306
    move-object/from16 v17, v24

    .line 307
    .line 308
    move-object/from16 v19, v26

    .line 309
    .line 310
    move-object/from16 v20, v28

    .line 311
    .line 312
    move-object/from16 v21, v29

    .line 313
    .line 314
    move-object/from16 v23, v0

    .line 315
    .line 316
    invoke-direct/range {v1 .. v23}, Lpg/vs$e;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/tt;Lcom/yandex/div/json/expressions/Expression;Lpg/yt;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/ju;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/po;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 317
    .line 318
    .line 319
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/vs$e;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/vs$e;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/iu$g;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "actions"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lpg/vs$e;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    sget-object v2, Lpg/ws;->TO_STRING:Lbm/l;

    .line 22
    .line 23
    const-string v3, "alignment_vertical"

    .line 24
    .line 25
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lpg/vs$e;->c:Lpg/tt;

    .line 29
    .line 30
    iget-object v2, p0, Lpg/iu$g;->a:Lpg/ny;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpg/ny;->s8()Lml/m;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "background"

    .line 37
    .line 38
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "baseline_offset"

    .line 42
    .line 43
    iget-object v2, p2, Lpg/vs$e;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p2, Lpg/vs$e;->e:Lpg/yt;

    .line 49
    .line 50
    iget-object v2, p0, Lpg/iu$g;->a:Lpg/ny;

    .line 51
    .line 52
    invoke-virtual {v2}, Lpg/ny;->v8()Lml/m;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "border"

    .line 57
    .line 58
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "end"

    .line 62
    .line 63
    iget-object v2, p2, Lpg/vs$e;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "font_family"

    .line 69
    .line 70
    iget-object v2, p2, Lpg/vs$e;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "font_feature_settings"

    .line 76
    .line 77
    iget-object v2, p2, Lpg/vs$e;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 78
    .line 79
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "font_size"

    .line 83
    .line 84
    iget-object v2, p2, Lpg/vs$e;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p2, Lpg/vs$e;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 90
    .line 91
    sget-object v2, Lpg/kp;->TO_STRING:Lbm/l;

    .line 92
    .line 93
    const-string v3, "font_size_unit"

    .line 94
    .line 95
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "font_variation_settings"

    .line 99
    .line 100
    iget-object v2, p2, Lpg/vs$e;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 101
    .line 102
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p2, Lpg/vs$e;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 106
    .line 107
    sget-object v2, Lpg/jd;->TO_STRING:Lbm/l;

    .line 108
    .line 109
    const-string v3, "font_weight"

    .line 110
    .line 111
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "font_weight_value"

    .line 115
    .line 116
    iget-object v2, p2, Lpg/vs$e;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 117
    .line 118
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "letter_spacing"

    .line 122
    .line 123
    iget-object v2, p2, Lpg/vs$e;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "line_height"

    .line 129
    .line 130
    iget-object v2, p2, Lpg/vs$e;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p2, Lpg/vs$e;->p:Lpg/ju;

    .line 136
    .line 137
    iget-object v2, p0, Lpg/iu$g;->a:Lpg/ny;

    .line 138
    .line 139
    invoke-virtual {v2}, Lpg/ny;->D8()Lml/m;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "mask"

    .line 144
    .line 145
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "start"

    .line 149
    .line 150
    iget-object v2, p2, Lpg/vs$e;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 151
    .line 152
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p2, Lpg/vs$e;->r:Lcom/yandex/div/json/expressions/Expression;

    .line 156
    .line 157
    sget-object v2, Lpg/fi;->TO_STRING:Lbm/l;

    .line 158
    .line 159
    const-string v3, "strike"

    .line 160
    .line 161
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p2, Lpg/vs$e;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 165
    .line 166
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 167
    .line 168
    const-string v4, "text_color"

    .line 169
    .line 170
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p2, Lpg/vs$e;->t:Lpg/po;

    .line 174
    .line 175
    iget-object v3, p0, Lpg/iu$g;->a:Lpg/ny;

    .line 176
    .line 177
    invoke-virtual {v3}, Lpg/ny;->P6()Lml/m;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v4, "text_shadow"

    .line 182
    .line 183
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "top_offset"

    .line 187
    .line 188
    iget-object v3, p2, Lpg/vs$e;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 189
    .line 190
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "underline"

    .line 194
    .line 195
    iget-object p2, p2, Lpg/vs$e;->v:Lcom/yandex/div/json/expressions/Expression;

    .line 196
    .line 197
    invoke-static {p1, v0, v1, p2, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/iu$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/vs$e;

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
    check-cast p2, Lpg/vs$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/iu$g;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/vs$e;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
