.class public final Lpg/bo$g;
.super Ljava/lang/Object;
.source "DivSelectJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/bo;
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
        "Lpg/bo$g;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/sn;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/sn;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/sn;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/sn;
    .locals 49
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
    new-instance v8, Lpg/sn;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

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
    sget-object v3, Lpg/bo;->l:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v3, Lpg/bo;->m:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v6, Lpg/bo;->q:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 49
    .line 50
    sget-object v7, Lpg/bo;->c:Lcom/yandex/div/json/expressions/Expression;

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
    move-object v12, v4

    .line 59
    move-object v13, v5

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    move-object v14, v7

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-object v14, v3

    .line 65
    :goto_0
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 66
    .line 67
    invoke-virtual {v3}, Lpg/ny;->t1()Lml/m;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "animators"

    .line 72
    .line 73
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 78
    .line 79
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    const-string v4, "background"

    .line 84
    .line 85
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 90
    .line 91
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "border"

    .line 96
    .line 97
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object/from16 v17, v3

    .line 102
    .line 103
    check-cast v17, Lpg/l7;

    .line 104
    .line 105
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 106
    .line 107
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 108
    .line 109
    sget-object v6, Lpg/bo;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 110
    .line 111
    const-string v3, "column_span"

    .line 112
    .line 113
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 114
    .line 115
    .line 116
    move-result-object v18

    .line 117
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 118
    .line 119
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v6, "disappear_actions"

    .line 124
    .line 125
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v19

    .line 129
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 130
    .line 131
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v6, "extensions"

    .line 136
    .line 137
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v20

    .line 141
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 142
    .line 143
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v6, "focus"

    .line 148
    .line 149
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    move-object/from16 v21, v3

    .line 154
    .line 155
    check-cast v21, Lpg/bd;

    .line 156
    .line 157
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 158
    .line 159
    const-string v6, "font_family"

    .line 160
    .line 161
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 162
    .line 163
    .line 164
    move-result-object v22

    .line 165
    sget-object v6, Lpg/bo;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 166
    .line 167
    sget-object v7, Lpg/bo;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 168
    .line 169
    move-object/from16 v23, v3

    .line 170
    .line 171
    const-string v3, "font_size"

    .line 172
    .line 173
    move-object/from16 v24, v8

    .line 174
    .line 175
    move-object/from16 v8, v23

    .line 176
    .line 177
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    move-object/from16 v23, v4

    .line 182
    .line 183
    move-object/from16 v25, v5

    .line 184
    .line 185
    if-nez v3, :cond_1

    .line 186
    .line 187
    goto :goto_1

    .line 188
    :cond_1
    move-object v7, v3

    .line 189
    :goto_1
    sget-object v4, Lpg/bo;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 190
    .line 191
    sget-object v5, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 192
    .line 193
    sget-object v6, Lpg/bo;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 194
    .line 195
    const-string v3, "font_size_unit"

    .line 196
    .line 197
    move-object/from16 v1, p1

    .line 198
    .line 199
    move-object/from16 v2, p2

    .line 200
    .line 201
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    if-nez v3, :cond_2

    .line 206
    .line 207
    move-object/from16 v26, v6

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    move-object/from16 v26, v3

    .line 211
    .line 212
    :goto_2
    const-string v3, "font_variation_settings"

    .line 213
    .line 214
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 215
    .line 216
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 217
    .line 218
    .line 219
    move-result-object v27

    .line 220
    sget-object v3, Lpg/bo;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 221
    .line 222
    sget-object v4, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 223
    .line 224
    const-string v5, "font_weight"

    .line 225
    .line 226
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 227
    .line 228
    .line 229
    move-result-object v28

    .line 230
    const-string v3, "font_weight_value"

    .line 231
    .line 232
    sget-object v6, Lpg/bo;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 233
    .line 234
    move-object/from16 v4, v23

    .line 235
    .line 236
    move-object/from16 v5, v25

    .line 237
    .line 238
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    move-object/from16 v25, v4

    .line 243
    .line 244
    move-object/from16 v29, v5

    .line 245
    .line 246
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 247
    .line 248
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    const-string v4, "functions"

    .line 253
    .line 254
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v30

    .line 258
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 259
    .line 260
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    const-string v4, "height"

    .line 265
    .line 266
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    check-cast v3, Lpg/fp;

    .line 271
    .line 272
    if-nez v3, :cond_3

    .line 273
    .line 274
    sget-object v3, Lpg/bo;->f:Lpg/fp$e;

    .line 275
    .line 276
    :cond_3
    move-object/from16 v31, v3

    .line 277
    .line 278
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 279
    .line 280
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 281
    .line 282
    sget-object v6, Lpg/bo;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 283
    .line 284
    const-string v3, "hint_color"

    .line 285
    .line 286
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    move-object/from16 v32, v4

    .line 291
    .line 292
    move-object/from16 v33, v5

    .line 293
    .line 294
    if-nez v3, :cond_4

    .line 295
    .line 296
    move-object/from16 v34, v6

    .line 297
    .line 298
    goto :goto_3

    .line 299
    :cond_4
    move-object/from16 v34, v3

    .line 300
    .line 301
    :goto_3
    const-string v3, "hint_text"

    .line 302
    .line 303
    invoke-static {v1, v2, v3, v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 304
    .line 305
    .line 306
    move-result-object v35

    .line 307
    const-string v3, "id"

    .line 308
    .line 309
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    move-object/from16 v36, v3

    .line 314
    .line 315
    check-cast v36, Ljava/lang/String;

    .line 316
    .line 317
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 318
    .line 319
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v4, "layout_provider"

    .line 324
    .line 325
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    move-object/from16 v37, v3

    .line 330
    .line 331
    check-cast v37, Lpg/ai;

    .line 332
    .line 333
    sget-object v6, Lpg/bo;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 334
    .line 335
    const-string v3, "letter_spacing"

    .line 336
    .line 337
    move-object v4, v12

    .line 338
    move-object v5, v13

    .line 339
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    if-nez v3, :cond_5

    .line 344
    .line 345
    move-object v12, v6

    .line 346
    goto :goto_4

    .line 347
    :cond_5
    move-object v12, v3

    .line 348
    :goto_4
    const-string v3, "line_height"

    .line 349
    .line 350
    sget-object v6, Lpg/bo;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 351
    .line 352
    move-object/from16 v1, p1

    .line 353
    .line 354
    move-object/from16 v2, p2

    .line 355
    .line 356
    move-object/from16 v4, v25

    .line 357
    .line 358
    move-object/from16 v5, v29

    .line 359
    .line 360
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 361
    .line 362
    .line 363
    move-result-object v13

    .line 364
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 365
    .line 366
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 367
    .line 368
    .line 369
    move-result-object v3

    .line 370
    const-string v6, "margins"

    .line 371
    .line 372
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    move-object/from16 v25, v3

    .line 377
    .line 378
    check-cast v25, Lpg/hb;

    .line 379
    .line 380
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 381
    .line 382
    invoke-virtual {v3}, Lpg/ny;->G6()Lml/m;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    sget-object v6, Lpg/bo;->v:Lcom/yandex/div/internal/parser/ListValidator;

    .line 387
    .line 388
    move-object/from16 v29, v4

    .line 389
    .line 390
    const-string v4, "options"

    .line 391
    .line 392
    invoke-static {v1, v2, v4, v3, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 393
    .line 394
    .line 395
    move-result-object v38

    .line 396
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 397
    .line 398
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    const-string v4, "paddings"

    .line 403
    .line 404
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v3

    .line 408
    move-object/from16 v39, v3

    .line 409
    .line 410
    check-cast v39, Lpg/hb;

    .line 411
    .line 412
    const-string v3, "reuse_id"

    .line 413
    .line 414
    invoke-static {v1, v2, v3, v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 415
    .line 416
    .line 417
    move-result-object v8

    .line 418
    const-string v3, "row_span"

    .line 419
    .line 420
    sget-object v6, Lpg/bo;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 421
    .line 422
    move-object/from16 v4, v29

    .line 423
    .line 424
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 425
    .line 426
    .line 427
    move-result-object v29

    .line 428
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 429
    .line 430
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 431
    .line 432
    .line 433
    move-result-object v3

    .line 434
    const-string v4, "selected_actions"

    .line 435
    .line 436
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 437
    .line 438
    .line 439
    move-result-object v40

    .line 440
    sget-object v6, Lpg/bo;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 441
    .line 442
    const-string v3, "text_color"

    .line 443
    .line 444
    move-object/from16 v4, v32

    .line 445
    .line 446
    move-object/from16 v5, v33

    .line 447
    .line 448
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    if-nez v3, :cond_6

    .line 453
    .line 454
    move-object/from16 v33, v6

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_6
    move-object/from16 v33, v3

    .line 458
    .line 459
    :goto_5
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 460
    .line 461
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    const-string v4, "tooltips"

    .line 466
    .line 467
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v32

    .line 471
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 472
    .line 473
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 474
    .line 475
    .line 476
    move-result-object v3

    .line 477
    const-string v4, "transform"

    .line 478
    .line 479
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    move-object/from16 v41, v3

    .line 484
    .line 485
    check-cast v41, Lpg/xv;

    .line 486
    .line 487
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 488
    .line 489
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const-string v4, "transition_change"

    .line 494
    .line 495
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    move-object/from16 v42, v3

    .line 500
    .line 501
    check-cast v42, Lpg/y7;

    .line 502
    .line 503
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 504
    .line 505
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const-string v4, "transition_in"

    .line 510
    .line 511
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    move-object/from16 v43, v3

    .line 516
    .line 517
    check-cast v43, Lpg/r6;

    .line 518
    .line 519
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 520
    .line 521
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const-string v4, "transition_out"

    .line 526
    .line 527
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    move-object/from16 v44, v3

    .line 532
    .line 533
    check-cast v44, Lpg/r6;

    .line 534
    .line 535
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 536
    .line 537
    sget-object v4, Lpg/bo;->x:Lcom/yandex/div/internal/parser/ListValidator;

    .line 538
    .line 539
    const-string v5, "transition_triggers"

    .line 540
    .line 541
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v45

    .line 545
    const-string v3, "value_variable"

    .line 546
    .line 547
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    move-object/from16 v46, v3

    .line 552
    .line 553
    check-cast v46, Ljava/lang/String;

    .line 554
    .line 555
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 556
    .line 557
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    const-string v4, "variable_triggers"

    .line 562
    .line 563
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v47

    .line 567
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 568
    .line 569
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 570
    .line 571
    .line 572
    move-result-object v3

    .line 573
    const-string v4, "variables"

    .line 574
    .line 575
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v48

    .line 579
    sget-object v4, Lpg/bo;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 580
    .line 581
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 582
    .line 583
    sget-object v6, Lpg/bo;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 584
    .line 585
    const-string v3, "visibility"

    .line 586
    .line 587
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    if-nez v3, :cond_7

    .line 592
    .line 593
    goto :goto_6

    .line 594
    :cond_7
    move-object v6, v3

    .line 595
    :goto_6
    iget-object v3, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 596
    .line 597
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    const-string v4, "visibility_action"

    .line 602
    .line 603
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    check-cast v3, Lpg/ix;

    .line 608
    .line 609
    iget-object v4, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 610
    .line 611
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 612
    .line 613
    .line 614
    move-result-object v4

    .line 615
    const-string v5, "visibility_actions"

    .line 616
    .line 617
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    iget-object v5, v0, Lpg/bo$g;->a:Lpg/ny;

    .line 622
    .line 623
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    const-string v0, "width"

    .line 628
    .line 629
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v0

    .line 633
    check-cast v0, Lpg/fp;

    .line 634
    .line 635
    if-nez v0, :cond_8

    .line 636
    .line 637
    sget-object v0, Lpg/bo;->k:Lpg/fp$d;

    .line 638
    .line 639
    :cond_8
    move-object/from16 v1, v44

    .line 640
    .line 641
    move-object/from16 v44, v3

    .line 642
    .line 643
    move-object v3, v10

    .line 644
    move-object/from16 v10, v19

    .line 645
    .line 646
    move-object/from16 v19, v30

    .line 647
    .line 648
    move-object/from16 v30, v8

    .line 649
    .line 650
    move-object/from16 v8, v17

    .line 651
    .line 652
    move-object/from16 v17, v28

    .line 653
    .line 654
    move-object/from16 v28, v38

    .line 655
    .line 656
    move-object/from16 v38, v1

    .line 657
    .line 658
    move-object/from16 v1, v45

    .line 659
    .line 660
    move-object/from16 v45, v4

    .line 661
    .line 662
    move-object v4, v11

    .line 663
    move-object/from16 v11, v20

    .line 664
    .line 665
    move-object/from16 v20, v31

    .line 666
    .line 667
    move-object/from16 v31, v29

    .line 668
    .line 669
    move-object/from16 v29, v39

    .line 670
    .line 671
    move-object/from16 v39, v1

    .line 672
    .line 673
    move-object v2, v9

    .line 674
    move-object v5, v14

    .line 675
    move-object/from16 v9, v18

    .line 676
    .line 677
    move-object/from16 v18, v23

    .line 678
    .line 679
    move-object/from16 v1, v24

    .line 680
    .line 681
    move-object/from16 v23, v36

    .line 682
    .line 683
    move-object/from16 v24, v37

    .line 684
    .line 685
    move-object/from16 v36, v42

    .line 686
    .line 687
    move-object/from16 v37, v43

    .line 688
    .line 689
    move-object/from16 v42, v48

    .line 690
    .line 691
    move-object/from16 v43, v6

    .line 692
    .line 693
    move-object v14, v7

    .line 694
    move-object v6, v15

    .line 695
    move-object/from16 v7, v16

    .line 696
    .line 697
    move-object/from16 v15, v26

    .line 698
    .line 699
    move-object/from16 v16, v27

    .line 700
    .line 701
    move-object/from16 v26, v13

    .line 702
    .line 703
    move-object/from16 v13, v22

    .line 704
    .line 705
    move-object/from16 v27, v25

    .line 706
    .line 707
    move-object/from16 v22, v35

    .line 708
    .line 709
    move-object/from16 v35, v41

    .line 710
    .line 711
    move-object/from16 v41, v47

    .line 712
    .line 713
    move-object/from16 v25, v12

    .line 714
    .line 715
    move-object/from16 v12, v21

    .line 716
    .line 717
    move-object/from16 v21, v34

    .line 718
    .line 719
    move-object/from16 v34, v32

    .line 720
    .line 721
    move-object/from16 v32, v40

    .line 722
    .line 723
    move-object/from16 v40, v46

    .line 724
    .line 725
    move-object/from16 v46, v0

    .line 726
    .line 727
    invoke-direct/range {v1 .. v46}, Lpg/sn;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/fp;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lpg/ai;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/util/List;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 728
    .line 729
    .line 730
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/sn;)Lorg/json/JSONObject;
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
    invoke-virtual {p2}, Lpg/sn;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/sn;->q()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/sn;->l()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/sn;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lpg/sn;->x()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/sn;->getBackground()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/sn;->y()Lpg/l7;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/sn;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lpg/sn;->c()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/sn;->k()Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/sn;->m()Lpg/bd;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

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
    const-string v1, "font_family"

    .line 152
    .line 153
    iget-object v2, p2, Lpg/sn;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 154
    .line 155
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 156
    .line 157
    .line 158
    const-string v1, "font_size"

    .line 159
    .line 160
    iget-object v2, p2, Lpg/sn;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 161
    .line 162
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p2, Lpg/sn;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 166
    .line 167
    sget-object v2, Lpg/kp;->TO_STRING:Lbm/l;

    .line 168
    .line 169
    const-string v3, "font_size_unit"

    .line 170
    .line 171
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 172
    .line 173
    .line 174
    const-string v1, "font_variation_settings"

    .line 175
    .line 176
    iget-object v2, p2, Lpg/sn;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 177
    .line 178
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p2, Lpg/sn;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 182
    .line 183
    sget-object v2, Lpg/jd;->TO_STRING:Lbm/l;

    .line 184
    .line 185
    const-string v3, "font_weight"

    .line 186
    .line 187
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "font_weight_value"

    .line 191
    .line 192
    iget-object v2, p2, Lpg/sn;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 193
    .line 194
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p2}, Lpg/sn;->v()Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 202
    .line 203
    invoke-virtual {v2}, Lpg/ny;->I3()Lml/m;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    const-string v3, "functions"

    .line 208
    .line 209
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p2}, Lpg/sn;->getHeight()Lpg/fp;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 217
    .line 218
    invoke-virtual {v2}, Lpg/ny;->Y6()Lml/m;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v3, "height"

    .line 223
    .line 224
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p2, Lpg/sn;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 228
    .line 229
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 230
    .line 231
    const-string v3, "hint_color"

    .line 232
    .line 233
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "hint_text"

    .line 237
    .line 238
    iget-object v3, p2, Lpg/sn;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 239
    .line 240
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 241
    .line 242
    .line 243
    const-string v1, "id"

    .line 244
    .line 245
    invoke-virtual {p2}, Lpg/sn;->getId()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    invoke-virtual {p2}, Lpg/sn;->r()Lpg/ai;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    iget-object v3, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 257
    .line 258
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string v4, "layout_provider"

    .line 263
    .line 264
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 265
    .line 266
    .line 267
    const-string v1, "letter_spacing"

    .line 268
    .line 269
    iget-object v3, p2, Lpg/sn;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 270
    .line 271
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 272
    .line 273
    .line 274
    const-string v1, "line_height"

    .line 275
    .line 276
    iget-object v3, p2, Lpg/sn;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 277
    .line 278
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p2}, Lpg/sn;->g()Lpg/hb;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    iget-object v3, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 286
    .line 287
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    const-string v4, "margins"

    .line 292
    .line 293
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p2, Lpg/sn;->A:Ljava/util/List;

    .line 297
    .line 298
    iget-object v3, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 299
    .line 300
    invoke-virtual {v3}, Lpg/ny;->G6()Lml/m;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v4, "options"

    .line 305
    .line 306
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Lpg/sn;->o()Lpg/hb;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v3, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 314
    .line 315
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    const-string v4, "paddings"

    .line 320
    .line 321
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 322
    .line 323
    .line 324
    const-string v1, "reuse_id"

    .line 325
    .line 326
    invoke-virtual {p2}, Lpg/sn;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 331
    .line 332
    .line 333
    const-string v1, "row_span"

    .line 334
    .line 335
    invoke-virtual {p2}, Lpg/sn;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {p2}, Lpg/sn;->p()Ljava/util/List;

    .line 343
    .line 344
    .line 345
    move-result-object v1

    .line 346
    iget-object v3, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 347
    .line 348
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    const-string v4, "selected_actions"

    .line 353
    .line 354
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 355
    .line 356
    .line 357
    const-string v1, "text_color"

    .line 358
    .line 359
    iget-object v3, p2, Lpg/sn;->F:Lcom/yandex/div/json/expressions/Expression;

    .line 360
    .line 361
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Lpg/sn;->t()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 369
    .line 370
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v3, "tooltips"

    .line 375
    .line 376
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2}, Lpg/sn;->b()Lpg/xv;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 384
    .line 385
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const-string v3, "transform"

    .line 390
    .line 391
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2}, Lpg/sn;->A()Lpg/y7;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 399
    .line 400
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const-string v3, "transition_change"

    .line 405
    .line 406
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2}, Lpg/sn;->w()Lpg/r6;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 414
    .line 415
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    const-string v3, "transition_in"

    .line 420
    .line 421
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2}, Lpg/sn;->z()Lpg/r6;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 429
    .line 430
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string v3, "transition_out"

    .line 435
    .line 436
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2}, Lpg/sn;->i()Ljava/util/List;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 444
    .line 445
    const-string v3, "transition_triggers"

    .line 446
    .line 447
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 448
    .line 449
    .line 450
    const-string v1, "type"

    .line 451
    .line 452
    const-string v2, "select"

    .line 453
    .line 454
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    const-string v1, "value_variable"

    .line 458
    .line 459
    iget-object v2, p2, Lpg/sn;->M:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p2}, Lpg/sn;->s()Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 469
    .line 470
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const-string v3, "variable_triggers"

    .line 475
    .line 476
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Lpg/sn;->f()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 484
    .line 485
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string v3, "variables"

    .line 490
    .line 491
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {p2}, Lpg/sn;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 499
    .line 500
    const-string v3, "visibility"

    .line 501
    .line 502
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p2}, Lpg/sn;->u()Lpg/ix;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 510
    .line 511
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const-string v3, "visibility_action"

    .line 516
    .line 517
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p2}, Lpg/sn;->d()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-object v2, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 525
    .line 526
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const-string v3, "visibility_actions"

    .line 531
    .line 532
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p2}, Lpg/sn;->getWidth()Lpg/fp;

    .line 536
    .line 537
    .line 538
    move-result-object p2

    .line 539
    iget-object v1, p0, Lpg/bo$g;->a:Lpg/ny;

    .line 540
    .line 541
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 542
    .line 543
    .line 544
    move-result-object v1

    .line 545
    const-string v2, "width"

    .line 546
    .line 547
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 548
    .line 549
    .line 550
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/bo$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/sn;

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
    check-cast p2, Lpg/sn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/bo$g;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/sn;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
