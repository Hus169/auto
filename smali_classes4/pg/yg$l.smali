.class public final Lpg/yg$l;
.super Ljava/lang/Object;
.source "DivInputJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/yg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "l"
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
        "Lpg/yg$l;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/zf;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/zf;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/zf;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/zf;
    .locals 63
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
    new-instance v8, Lpg/zf;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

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
    sget-object v3, Lpg/yg;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 25
    .line 26
    sget-object v10, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 27
    .line 28
    const-string v4, "alignment_horizontal"

    .line 29
    .line 30
    invoke-static {v1, v2, v4, v3, v10}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    sget-object v3, Lpg/yg;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 35
    .line 36
    sget-object v12, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 37
    .line 38
    const-string v4, "alignment_vertical"

    .line 39
    .line 40
    invoke-static {v1, v2, v4, v3, v12}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 45
    .line 46
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 47
    .line 48
    sget-object v6, Lpg/yg;->C:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 49
    .line 50
    sget-object v7, Lpg/yg;->c:Lcom/yandex/div/json/expressions/Expression;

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
    move-object v14, v4

    .line 59
    move-object v15, v5

    .line 60
    if-nez v3, :cond_0

    .line 61
    .line 62
    move-object/from16 v16, v7

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-object/from16 v16, v3

    .line 66
    .line 67
    :goto_0
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 68
    .line 69
    invoke-virtual {v3}, Lpg/ny;->t1()Lml/m;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "animators"

    .line 74
    .line 75
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    sget-object v4, Lpg/yg;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 80
    .line 81
    sget-object v5, Lpg/zf$a;->FROM_STRING:Lbm/l;

    .line 82
    .line 83
    sget-object v6, Lpg/yg;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 84
    .line 85
    const-string v3, "autocapitalization"

    .line 86
    .line 87
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    if-nez v3, :cond_1

    .line 92
    .line 93
    move-object/from16 v18, v6

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object/from16 v18, v3

    .line 97
    .line 98
    :goto_1
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 99
    .line 100
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    const-string v4, "background"

    .line 105
    .line 106
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v19

    .line 110
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v4, "border"

    .line 117
    .line 118
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    move-object/from16 v20, v3

    .line 123
    .line 124
    check-cast v20, Lpg/l7;

    .line 125
    .line 126
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 127
    .line 128
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 129
    .line 130
    sget-object v6, Lpg/yg;->D:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 131
    .line 132
    const-string v3, "column_span"

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 135
    .line 136
    .line 137
    move-result-object v21

    .line 138
    move-object v7, v4

    .line 139
    move-object/from16 v22, v5

    .line 140
    .line 141
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 142
    .line 143
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "disappear_actions"

    .line 148
    .line 149
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v23

    .line 153
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 154
    .line 155
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string v4, "enter_key_actions"

    .line 160
    .line 161
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v24

    .line 165
    sget-object v4, Lpg/yg;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 166
    .line 167
    sget-object v5, Lpg/zf$d;->FROM_STRING:Lbm/l;

    .line 168
    .line 169
    sget-object v6, Lpg/yg;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 170
    .line 171
    const-string v3, "enter_key_type"

    .line 172
    .line 173
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_2

    .line 178
    .line 179
    move-object/from16 v25, v6

    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_2
    move-object/from16 v25, v3

    .line 183
    .line 184
    :goto_2
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 185
    .line 186
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const-string v4, "extensions"

    .line 191
    .line 192
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v26

    .line 196
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 197
    .line 198
    invoke-virtual {v3}, Lpg/ny;->m4()Lml/m;

    .line 199
    .line 200
    .line 201
    move-result-object v3

    .line 202
    const-string v4, "filters"

    .line 203
    .line 204
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 205
    .line 206
    .line 207
    move-result-object v27

    .line 208
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 209
    .line 210
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    const-string v4, "focus"

    .line 215
    .line 216
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    move-object/from16 v28, v3

    .line 221
    .line 222
    check-cast v28, Lpg/bd;

    .line 223
    .line 224
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 225
    .line 226
    const-string v4, "font_family"

    .line 227
    .line 228
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 229
    .line 230
    .line 231
    move-result-object v29

    .line 232
    sget-object v6, Lpg/yg;->E:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 233
    .line 234
    move-object v4, v7

    .line 235
    sget-object v7, Lpg/yg;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 236
    .line 237
    move-object v5, v3

    .line 238
    const-string v3, "font_size"

    .line 239
    .line 240
    move-object/from16 v30, v8

    .line 241
    .line 242
    move-object v8, v5

    .line 243
    move-object/from16 v5, v22

    .line 244
    .line 245
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    move-object/from16 v22, v4

    .line 250
    .line 251
    move-object/from16 v31, v5

    .line 252
    .line 253
    if-nez v3, :cond_3

    .line 254
    .line 255
    goto :goto_3

    .line 256
    :cond_3
    move-object v7, v3

    .line 257
    :goto_3
    sget-object v4, Lpg/yg;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 258
    .line 259
    sget-object v5, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 260
    .line 261
    sget-object v6, Lpg/yg;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 262
    .line 263
    const-string v3, "font_size_unit"

    .line 264
    .line 265
    move-object/from16 v1, p1

    .line 266
    .line 267
    move-object/from16 v2, p2

    .line 268
    .line 269
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    if-nez v3, :cond_4

    .line 274
    .line 275
    move-object/from16 v32, v6

    .line 276
    .line 277
    goto :goto_4

    .line 278
    :cond_4
    move-object/from16 v32, v3

    .line 279
    .line 280
    :goto_4
    const-string v3, "font_variation_settings"

    .line 281
    .line 282
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 283
    .line 284
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 285
    .line 286
    .line 287
    move-result-object v33

    .line 288
    sget-object v3, Lpg/yg;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 289
    .line 290
    sget-object v4, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 291
    .line 292
    const-string v5, "font_weight"

    .line 293
    .line 294
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 295
    .line 296
    .line 297
    move-result-object v34

    .line 298
    const-string v3, "font_weight_value"

    .line 299
    .line 300
    sget-object v6, Lpg/yg;->F:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 301
    .line 302
    move-object/from16 v4, v22

    .line 303
    .line 304
    move-object/from16 v5, v31

    .line 305
    .line 306
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 307
    .line 308
    .line 309
    move-result-object v22

    .line 310
    move-object/from16 v31, v4

    .line 311
    .line 312
    move-object/from16 v35, v5

    .line 313
    .line 314
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 315
    .line 316
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    const-string v4, "functions"

    .line 321
    .line 322
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 323
    .line 324
    .line 325
    move-result-object v36

    .line 326
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 327
    .line 328
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    const-string v4, "height"

    .line 333
    .line 334
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    check-cast v3, Lpg/fp;

    .line 339
    .line 340
    if-nez v3, :cond_5

    .line 341
    .line 342
    sget-object v3, Lpg/yg;->h:Lpg/fp$e;

    .line 343
    .line 344
    :cond_5
    move-object/from16 v37, v3

    .line 345
    .line 346
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 347
    .line 348
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 349
    .line 350
    const-string v3, "highlight_color"

    .line 351
    .line 352
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 353
    .line 354
    .line 355
    move-result-object v38

    .line 356
    sget-object v6, Lpg/yg;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 357
    .line 358
    const-string v3, "hint_color"

    .line 359
    .line 360
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object/from16 v39, v4

    .line 365
    .line 366
    move-object/from16 v40, v5

    .line 367
    .line 368
    if-nez v3, :cond_6

    .line 369
    .line 370
    move-object/from16 v41, v6

    .line 371
    .line 372
    goto :goto_5

    .line 373
    :cond_6
    move-object/from16 v41, v3

    .line 374
    .line 375
    :goto_5
    const-string v3, "hint_text"

    .line 376
    .line 377
    invoke-static {v1, v2, v3, v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 378
    .line 379
    .line 380
    move-result-object v42

    .line 381
    const-string v3, "id"

    .line 382
    .line 383
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    move-object/from16 v43, v3

    .line 388
    .line 389
    check-cast v43, Ljava/lang/String;

    .line 390
    .line 391
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 392
    .line 393
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 394
    .line 395
    sget-object v6, Lpg/yg;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 396
    .line 397
    const-string v3, "is_enabled"

    .line 398
    .line 399
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    move-object/from16 v44, v4

    .line 404
    .line 405
    move-object/from16 v45, v5

    .line 406
    .line 407
    if-nez v3, :cond_7

    .line 408
    .line 409
    move-object/from16 v46, v6

    .line 410
    .line 411
    goto :goto_6

    .line 412
    :cond_7
    move-object/from16 v46, v3

    .line 413
    .line 414
    :goto_6
    sget-object v4, Lpg/yg;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 415
    .line 416
    sget-object v5, Lpg/zf$e;->FROM_STRING:Lbm/l;

    .line 417
    .line 418
    sget-object v6, Lpg/yg;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 419
    .line 420
    const-string v3, "keyboard_type"

    .line 421
    .line 422
    move-object/from16 v1, p1

    .line 423
    .line 424
    move-object/from16 v2, p2

    .line 425
    .line 426
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-nez v3, :cond_8

    .line 431
    .line 432
    move-object/from16 v47, v6

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_8
    move-object/from16 v47, v3

    .line 436
    .line 437
    :goto_7
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 438
    .line 439
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    const-string v4, "layout_provider"

    .line 444
    .line 445
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v3

    .line 449
    move-object/from16 v48, v3

    .line 450
    .line 451
    check-cast v48, Lpg/ai;

    .line 452
    .line 453
    sget-object v6, Lpg/yg;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 454
    .line 455
    const-string v3, "letter_spacing"

    .line 456
    .line 457
    move-object v4, v14

    .line 458
    move-object v5, v15

    .line 459
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    if-nez v3, :cond_9

    .line 464
    .line 465
    move-object v14, v6

    .line 466
    goto :goto_8

    .line 467
    :cond_9
    move-object v14, v3

    .line 468
    :goto_8
    const-string v3, "line_height"

    .line 469
    .line 470
    sget-object v6, Lpg/yg;->G:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 471
    .line 472
    move-object/from16 v1, p1

    .line 473
    .line 474
    move-object/from16 v2, p2

    .line 475
    .line 476
    move-object/from16 v4, v31

    .line 477
    .line 478
    move-object/from16 v5, v35

    .line 479
    .line 480
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 481
    .line 482
    .line 483
    move-result-object v15

    .line 484
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 485
    .line 486
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const-string v6, "margins"

    .line 491
    .line 492
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    move-object/from16 v31, v3

    .line 497
    .line 498
    check-cast v31, Lpg/hb;

    .line 499
    .line 500
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 501
    .line 502
    invoke-virtual {v3}, Lpg/ny;->v4()Lml/m;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const-string v6, "mask"

    .line 507
    .line 508
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move-object/from16 v35, v3

    .line 513
    .line 514
    check-cast v35, Lpg/zg;

    .line 515
    .line 516
    const-string v3, "max_length"

    .line 517
    .line 518
    sget-object v6, Lpg/yg;->H:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 519
    .line 520
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 521
    .line 522
    .line 523
    move-result-object v49

    .line 524
    const-string v3, "max_visible_lines"

    .line 525
    .line 526
    sget-object v6, Lpg/yg;->I:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 527
    .line 528
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 529
    .line 530
    .line 531
    move-result-object v50

    .line 532
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 533
    .line 534
    invoke-virtual {v3}, Lpg/ny;->y4()Lml/m;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    const-string v6, "native_interface"

    .line 539
    .line 540
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    move-object/from16 v51, v3

    .line 545
    .line 546
    check-cast v51, Lpg/zf$f;

    .line 547
    .line 548
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 549
    .line 550
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 551
    .line 552
    .line 553
    move-result-object v3

    .line 554
    const-string v6, "paddings"

    .line 555
    .line 556
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v3

    .line 560
    move-object/from16 v52, v3

    .line 561
    .line 562
    check-cast v52, Lpg/hb;

    .line 563
    .line 564
    const-string v3, "reuse_id"

    .line 565
    .line 566
    invoke-static {v1, v2, v3, v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 567
    .line 568
    .line 569
    move-result-object v8

    .line 570
    const-string v3, "row_span"

    .line 571
    .line 572
    sget-object v6, Lpg/yg;->J:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 573
    .line 574
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 575
    .line 576
    .line 577
    move-result-object v53

    .line 578
    sget-object v6, Lpg/yg;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 579
    .line 580
    const-string v3, "select_all_on_focus"

    .line 581
    .line 582
    move-object/from16 v4, v44

    .line 583
    .line 584
    move-object/from16 v5, v45

    .line 585
    .line 586
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 587
    .line 588
    .line 589
    move-result-object v3

    .line 590
    if-nez v3, :cond_a

    .line 591
    .line 592
    move-object/from16 v44, v6

    .line 593
    .line 594
    goto :goto_9

    .line 595
    :cond_a
    move-object/from16 v44, v3

    .line 596
    .line 597
    :goto_9
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 598
    .line 599
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 600
    .line 601
    .line 602
    move-result-object v3

    .line 603
    const-string v4, "selected_actions"

    .line 604
    .line 605
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v45

    .line 609
    sget-object v4, Lpg/yg;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 610
    .line 611
    sget-object v6, Lpg/yg;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 612
    .line 613
    const-string v3, "text_alignment_horizontal"

    .line 614
    .line 615
    move-object v5, v10

    .line 616
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 617
    .line 618
    .line 619
    move-result-object v3

    .line 620
    if-nez v3, :cond_b

    .line 621
    .line 622
    move-object v10, v6

    .line 623
    goto :goto_a

    .line 624
    :cond_b
    move-object v10, v3

    .line 625
    :goto_a
    sget-object v4, Lpg/yg;->A:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 626
    .line 627
    sget-object v6, Lpg/yg;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 628
    .line 629
    const-string v3, "text_alignment_vertical"

    .line 630
    .line 631
    move-object/from16 v1, p1

    .line 632
    .line 633
    move-object/from16 v2, p2

    .line 634
    .line 635
    move-object v5, v12

    .line 636
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    if-nez v3, :cond_c

    .line 641
    .line 642
    move-object v12, v6

    .line 643
    goto :goto_b

    .line 644
    :cond_c
    move-object v12, v3

    .line 645
    :goto_b
    sget-object v6, Lpg/yg;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 646
    .line 647
    const-string v3, "text_color"

    .line 648
    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    move-object/from16 v2, p2

    .line 652
    .line 653
    move-object/from16 v4, v39

    .line 654
    .line 655
    move-object/from16 v5, v40

    .line 656
    .line 657
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 658
    .line 659
    .line 660
    move-result-object v3

    .line 661
    if-nez v3, :cond_d

    .line 662
    .line 663
    move-object/from16 v39, v6

    .line 664
    .line 665
    goto :goto_c

    .line 666
    :cond_d
    move-object/from16 v39, v3

    .line 667
    .line 668
    :goto_c
    const-string v3, "text_variable"

    .line 669
    .line 670
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    move-object/from16 v40, v3

    .line 675
    .line 676
    check-cast v40, Ljava/lang/String;

    .line 677
    .line 678
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 679
    .line 680
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    const-string v4, "tooltips"

    .line 685
    .line 686
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 687
    .line 688
    .line 689
    move-result-object v54

    .line 690
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 691
    .line 692
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    const-string v4, "transform"

    .line 697
    .line 698
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 699
    .line 700
    .line 701
    move-result-object v3

    .line 702
    move-object/from16 v55, v3

    .line 703
    .line 704
    check-cast v55, Lpg/xv;

    .line 705
    .line 706
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 707
    .line 708
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 709
    .line 710
    .line 711
    move-result-object v3

    .line 712
    const-string v4, "transition_change"

    .line 713
    .line 714
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    move-object/from16 v56, v3

    .line 719
    .line 720
    check-cast v56, Lpg/y7;

    .line 721
    .line 722
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 723
    .line 724
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 725
    .line 726
    .line 727
    move-result-object v3

    .line 728
    const-string v4, "transition_in"

    .line 729
    .line 730
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 731
    .line 732
    .line 733
    move-result-object v3

    .line 734
    move-object/from16 v57, v3

    .line 735
    .line 736
    check-cast v57, Lpg/r6;

    .line 737
    .line 738
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 739
    .line 740
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 741
    .line 742
    .line 743
    move-result-object v3

    .line 744
    const-string v4, "transition_out"

    .line 745
    .line 746
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    move-object/from16 v58, v3

    .line 751
    .line 752
    check-cast v58, Lpg/r6;

    .line 753
    .line 754
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 755
    .line 756
    sget-object v4, Lpg/yg;->K:Lcom/yandex/div/internal/parser/ListValidator;

    .line 757
    .line 758
    const-string v5, "transition_triggers"

    .line 759
    .line 760
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 761
    .line 762
    .line 763
    move-result-object v59

    .line 764
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 765
    .line 766
    invoke-virtual {v3}, Lpg/ny;->G4()Lml/m;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    const-string v4, "validators"

    .line 771
    .line 772
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 773
    .line 774
    .line 775
    move-result-object v60

    .line 776
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 777
    .line 778
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 779
    .line 780
    .line 781
    move-result-object v3

    .line 782
    const-string v4, "variable_triggers"

    .line 783
    .line 784
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 785
    .line 786
    .line 787
    move-result-object v61

    .line 788
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 789
    .line 790
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 791
    .line 792
    .line 793
    move-result-object v3

    .line 794
    const-string v4, "variables"

    .line 795
    .line 796
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 797
    .line 798
    .line 799
    move-result-object v62

    .line 800
    sget-object v4, Lpg/yg;->B:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 801
    .line 802
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 803
    .line 804
    sget-object v6, Lpg/yg;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 805
    .line 806
    const-string v3, "visibility"

    .line 807
    .line 808
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 809
    .line 810
    .line 811
    move-result-object v3

    .line 812
    if-nez v3, :cond_e

    .line 813
    .line 814
    goto :goto_d

    .line 815
    :cond_e
    move-object v6, v3

    .line 816
    :goto_d
    iget-object v3, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 817
    .line 818
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 819
    .line 820
    .line 821
    move-result-object v3

    .line 822
    const-string v4, "visibility_action"

    .line 823
    .line 824
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 825
    .line 826
    .line 827
    move-result-object v3

    .line 828
    check-cast v3, Lpg/ix;

    .line 829
    .line 830
    iget-object v4, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 831
    .line 832
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 833
    .line 834
    .line 835
    move-result-object v4

    .line 836
    const-string v5, "visibility_actions"

    .line 837
    .line 838
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 839
    .line 840
    .line 841
    move-result-object v4

    .line 842
    iget-object v5, v0, Lpg/yg$l;->a:Lpg/ny;

    .line 843
    .line 844
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 845
    .line 846
    .line 847
    move-result-object v5

    .line 848
    const-string v0, "width"

    .line 849
    .line 850
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 851
    .line 852
    .line 853
    move-result-object v0

    .line 854
    check-cast v0, Lpg/fp;

    .line 855
    .line 856
    if-nez v0, :cond_f

    .line 857
    .line 858
    sget-object v0, Lpg/yg;->r:Lpg/fp$d;

    .line 859
    .line 860
    :cond_f
    move-object/from16 v1, v18

    .line 861
    .line 862
    move-object/from16 v18, v7

    .line 863
    .line 864
    move-object v7, v1

    .line 865
    move-object v2, v9

    .line 866
    move-object/from16 v5, v16

    .line 867
    .line 868
    move-object/from16 v9, v20

    .line 869
    .line 870
    move-object/from16 v16, v28

    .line 871
    .line 872
    move-object/from16 v1, v30

    .line 873
    .line 874
    move-object/from16 v20, v33

    .line 875
    .line 876
    move-object/from16 v28, v43

    .line 877
    .line 878
    move-object/from16 v43, v45

    .line 879
    .line 880
    move-object/from16 v30, v47

    .line 881
    .line 882
    move-object/from16 v45, v12

    .line 883
    .line 884
    move-object/from16 v33, v15

    .line 885
    .line 886
    move-object/from16 v12, v24

    .line 887
    .line 888
    move-object/from16 v15, v27

    .line 889
    .line 890
    move-object/from16 v24, v37

    .line 891
    .line 892
    move-object/from16 v47, v40

    .line 893
    .line 894
    move-object/from16 v27, v42

    .line 895
    .line 896
    move-object/from16 v42, v44

    .line 897
    .line 898
    move-object/from16 v37, v50

    .line 899
    .line 900
    move-object/from16 v50, v56

    .line 901
    .line 902
    move-object/from16 v56, v62

    .line 903
    .line 904
    move-object/from16 v40, v8

    .line 905
    .line 906
    move-object/from16 v44, v10

    .line 907
    .line 908
    move-object/from16 v8, v19

    .line 909
    .line 910
    move-object/from16 v10, v21

    .line 911
    .line 912
    move-object/from16 v19, v32

    .line 913
    .line 914
    move-object/from16 v21, v34

    .line 915
    .line 916
    move-object/from16 v32, v14

    .line 917
    .line 918
    move-object/from16 v14, v26

    .line 919
    .line 920
    move-object/from16 v34, v31

    .line 921
    .line 922
    move-object/from16 v26, v41

    .line 923
    .line 924
    move-object/from16 v31, v48

    .line 925
    .line 926
    move-object/from16 v41, v53

    .line 927
    .line 928
    move-object/from16 v48, v54

    .line 929
    .line 930
    move-object/from16 v53, v59

    .line 931
    .line 932
    move-object/from16 v54, v60

    .line 933
    .line 934
    move-object/from16 v60, v0

    .line 935
    .line 936
    move-object/from16 v59, v4

    .line 937
    .line 938
    move-object v4, v13

    .line 939
    move-object/from16 v13, v25

    .line 940
    .line 941
    move-object/from16 v25, v38

    .line 942
    .line 943
    move-object/from16 v38, v51

    .line 944
    .line 945
    move-object/from16 v51, v57

    .line 946
    .line 947
    move-object/from16 v57, v6

    .line 948
    .line 949
    move-object/from16 v6, v17

    .line 950
    .line 951
    move-object/from16 v17, v29

    .line 952
    .line 953
    move-object/from16 v29, v46

    .line 954
    .line 955
    move-object/from16 v46, v39

    .line 956
    .line 957
    move-object/from16 v39, v52

    .line 958
    .line 959
    move-object/from16 v52, v58

    .line 960
    .line 961
    move-object/from16 v58, v3

    .line 962
    .line 963
    move-object v3, v11

    .line 964
    move-object/from16 v11, v23

    .line 965
    .line 966
    move-object/from16 v23, v36

    .line 967
    .line 968
    move-object/from16 v36, v49

    .line 969
    .line 970
    move-object/from16 v49, v55

    .line 971
    .line 972
    move-object/from16 v55, v61

    .line 973
    .line 974
    invoke-direct/range {v1 .. v60}, Lpg/zf;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/fp;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/ai;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lpg/zg;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/zf$f;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v30, v1

    .line 978
    .line 979
    return-object v30
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/zf;)Lorg/json/JSONObject;
    .locals 7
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
    invoke-virtual {p2}, Lpg/zf;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/yg$l;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/zf;->q()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/zf;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Lpg/z5;->TO_STRING:Lbm/l;

    .line 37
    .line 38
    const-string v4, "alignment_vertical"

    .line 39
    .line 40
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "alpha"

    .line 44
    .line 45
    invoke-virtual {p2}, Lpg/zf;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lpg/zf;->x()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v4, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 57
    .line 58
    invoke-virtual {v4}, Lpg/ny;->t1()Lml/m;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    const-string v5, "animators"

    .line 63
    .line 64
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lpg/zf;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 68
    .line 69
    sget-object v4, Lpg/zf$a;->TO_STRING:Lbm/l;

    .line 70
    .line 71
    const-string v5, "autocapitalization"

    .line 72
    .line 73
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2}, Lpg/zf;->getBackground()Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v4, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 81
    .line 82
    invoke-virtual {v4}, Lpg/ny;->F1()Lml/m;

    .line 83
    .line 84
    .line 85
    move-result-object v4

    .line 86
    const-string v5, "background"

    .line 87
    .line 88
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lpg/zf;->y()Lpg/l7;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v4, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 96
    .line 97
    invoke-virtual {v4}, Lpg/ny;->L1()Lml/m;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "border"

    .line 102
    .line 103
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "column_span"

    .line 107
    .line 108
    invoke-virtual {p2}, Lpg/zf;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2}, Lpg/zf;->c()Ljava/util/List;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    iget-object v4, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 120
    .line 121
    invoke-virtual {v4}, Lpg/ny;->P2()Lml/m;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    const-string v5, "disappear_actions"

    .line 126
    .line 127
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p2, Lpg/zf;->k:Ljava/util/List;

    .line 131
    .line 132
    iget-object v4, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 133
    .line 134
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v5, "enter_key_actions"

    .line 139
    .line 140
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lpg/zf;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 144
    .line 145
    sget-object v4, Lpg/zf$d;->TO_STRING:Lbm/l;

    .line 146
    .line 147
    const-string v5, "enter_key_type"

    .line 148
    .line 149
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lpg/zf;->k()Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v4, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 157
    .line 158
    invoke-virtual {v4}, Lpg/ny;->b3()Lml/m;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    const-string v5, "extensions"

    .line 163
    .line 164
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p2, Lpg/zf;->n:Ljava/util/List;

    .line 168
    .line 169
    iget-object v4, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 170
    .line 171
    invoke-virtual {v4}, Lpg/ny;->m4()Lml/m;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    const-string v5, "filters"

    .line 176
    .line 177
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lpg/zf;->m()Lpg/bd;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v4, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 185
    .line 186
    invoke-virtual {v4}, Lpg/ny;->z3()Lml/m;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v5, "focus"

    .line 191
    .line 192
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 193
    .line 194
    .line 195
    const-string v1, "font_family"

    .line 196
    .line 197
    iget-object v4, p2, Lpg/zf;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 198
    .line 199
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "font_size"

    .line 203
    .line 204
    iget-object v4, p2, Lpg/zf;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 205
    .line 206
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p2, Lpg/zf;->r:Lcom/yandex/div/json/expressions/Expression;

    .line 210
    .line 211
    sget-object v4, Lpg/kp;->TO_STRING:Lbm/l;

    .line 212
    .line 213
    const-string v5, "font_size_unit"

    .line 214
    .line 215
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 216
    .line 217
    .line 218
    const-string v1, "font_variation_settings"

    .line 219
    .line 220
    iget-object v4, p2, Lpg/zf;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 221
    .line 222
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p2, Lpg/zf;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 226
    .line 227
    sget-object v4, Lpg/jd;->TO_STRING:Lbm/l;

    .line 228
    .line 229
    const-string v5, "font_weight"

    .line 230
    .line 231
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 232
    .line 233
    .line 234
    const-string v1, "font_weight_value"

    .line 235
    .line 236
    iget-object v4, p2, Lpg/zf;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 237
    .line 238
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2}, Lpg/zf;->v()Ljava/util/List;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    iget-object v4, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 246
    .line 247
    invoke-virtual {v4}, Lpg/ny;->I3()Lml/m;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    const-string v5, "functions"

    .line 252
    .line 253
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Lpg/zf;->getHeight()Lpg/fp;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v4, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 261
    .line 262
    invoke-virtual {v4}, Lpg/ny;->Y6()Lml/m;

    .line 263
    .line 264
    .line 265
    move-result-object v4

    .line 266
    const-string v5, "height"

    .line 267
    .line 268
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 269
    .line 270
    .line 271
    iget-object v1, p2, Lpg/zf;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 272
    .line 273
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 274
    .line 275
    const-string v5, "highlight_color"

    .line 276
    .line 277
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "hint_color"

    .line 281
    .line 282
    iget-object v5, p2, Lpg/zf;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 283
    .line 284
    invoke-static {p1, v0, v1, v5, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "hint_text"

    .line 288
    .line 289
    iget-object v5, p2, Lpg/zf;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 290
    .line 291
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "id"

    .line 295
    .line 296
    invoke-virtual {p2}, Lpg/zf;->getId()Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v5

    .line 300
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    const-string v1, "is_enabled"

    .line 304
    .line 305
    iget-object v5, p2, Lpg/zf;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 306
    .line 307
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 308
    .line 309
    .line 310
    iget-object v1, p2, Lpg/zf;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 311
    .line 312
    sget-object v5, Lpg/zf$e;->TO_STRING:Lbm/l;

    .line 313
    .line 314
    const-string v6, "keyboard_type"

    .line 315
    .line 316
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2}, Lpg/zf;->r()Lpg/ai;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    iget-object v5, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 324
    .line 325
    invoke-virtual {v5}, Lpg/ny;->P4()Lml/m;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    const-string v6, "layout_provider"

    .line 330
    .line 331
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 332
    .line 333
    .line 334
    const-string v1, "letter_spacing"

    .line 335
    .line 336
    iget-object v5, p2, Lpg/zf;->E:Lcom/yandex/div/json/expressions/Expression;

    .line 337
    .line 338
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 339
    .line 340
    .line 341
    const-string v1, "line_height"

    .line 342
    .line 343
    iget-object v5, p2, Lpg/zf;->F:Lcom/yandex/div/json/expressions/Expression;

    .line 344
    .line 345
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p2}, Lpg/zf;->g()Lpg/hb;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    iget-object v5, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 353
    .line 354
    invoke-virtual {v5}, Lpg/ny;->Y2()Lml/m;

    .line 355
    .line 356
    .line 357
    move-result-object v5

    .line 358
    const-string v6, "margins"

    .line 359
    .line 360
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p2, Lpg/zf;->H:Lpg/zg;

    .line 364
    .line 365
    iget-object v5, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 366
    .line 367
    invoke-virtual {v5}, Lpg/ny;->v4()Lml/m;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    const-string v6, "mask"

    .line 372
    .line 373
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 374
    .line 375
    .line 376
    const-string v1, "max_length"

    .line 377
    .line 378
    iget-object v5, p2, Lpg/zf;->I:Lcom/yandex/div/json/expressions/Expression;

    .line 379
    .line 380
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 381
    .line 382
    .line 383
    const-string v1, "max_visible_lines"

    .line 384
    .line 385
    iget-object v5, p2, Lpg/zf;->J:Lcom/yandex/div/json/expressions/Expression;

    .line 386
    .line 387
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, p2, Lpg/zf;->K:Lpg/zf$f;

    .line 391
    .line 392
    iget-object v5, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 393
    .line 394
    invoke-virtual {v5}, Lpg/ny;->y4()Lml/m;

    .line 395
    .line 396
    .line 397
    move-result-object v5

    .line 398
    const-string v6, "native_interface"

    .line 399
    .line 400
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Lpg/zf;->o()Lpg/hb;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v5, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 408
    .line 409
    invoke-virtual {v5}, Lpg/ny;->Y2()Lml/m;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const-string v6, "paddings"

    .line 414
    .line 415
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 416
    .line 417
    .line 418
    const-string v1, "reuse_id"

    .line 419
    .line 420
    invoke-virtual {p2}, Lpg/zf;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 421
    .line 422
    .line 423
    move-result-object v5

    .line 424
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 425
    .line 426
    .line 427
    const-string v1, "row_span"

    .line 428
    .line 429
    invoke-virtual {p2}, Lpg/zf;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 434
    .line 435
    .line 436
    const-string v1, "select_all_on_focus"

    .line 437
    .line 438
    iget-object v5, p2, Lpg/zf;->O:Lcom/yandex/div/json/expressions/Expression;

    .line 439
    .line 440
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 441
    .line 442
    .line 443
    invoke-virtual {p2}, Lpg/zf;->p()Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v1

    .line 447
    iget-object v5, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 448
    .line 449
    invoke-virtual {v5}, Lpg/ny;->u0()Lml/m;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    const-string v6, "selected_actions"

    .line 454
    .line 455
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 456
    .line 457
    .line 458
    const-string v1, "text_alignment_horizontal"

    .line 459
    .line 460
    iget-object v5, p2, Lpg/zf;->Q:Lcom/yandex/div/json/expressions/Expression;

    .line 461
    .line 462
    invoke-static {p1, v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 463
    .line 464
    .line 465
    const-string v1, "text_alignment_vertical"

    .line 466
    .line 467
    iget-object v2, p2, Lpg/zf;->R:Lcom/yandex/div/json/expressions/Expression;

    .line 468
    .line 469
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 470
    .line 471
    .line 472
    const-string v1, "text_color"

    .line 473
    .line 474
    iget-object v2, p2, Lpg/zf;->S:Lcom/yandex/div/json/expressions/Expression;

    .line 475
    .line 476
    invoke-static {p1, v0, v1, v2, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 477
    .line 478
    .line 479
    const-string v1, "text_variable"

    .line 480
    .line 481
    iget-object v2, p2, Lpg/zf;->T:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2}, Lpg/zf;->t()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-object v2, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 491
    .line 492
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const-string v3, "tooltips"

    .line 497
    .line 498
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p2}, Lpg/zf;->b()Lpg/xv;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    iget-object v2, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 506
    .line 507
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 508
    .line 509
    .line 510
    move-result-object v2

    .line 511
    const-string v3, "transform"

    .line 512
    .line 513
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {p2}, Lpg/zf;->A()Lpg/y7;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    iget-object v2, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 521
    .line 522
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-string v3, "transition_change"

    .line 527
    .line 528
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 529
    .line 530
    .line 531
    invoke-virtual {p2}, Lpg/zf;->w()Lpg/r6;

    .line 532
    .line 533
    .line 534
    move-result-object v1

    .line 535
    iget-object v2, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 536
    .line 537
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    const-string v3, "transition_in"

    .line 542
    .line 543
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 544
    .line 545
    .line 546
    invoke-virtual {p2}, Lpg/zf;->z()Lpg/r6;

    .line 547
    .line 548
    .line 549
    move-result-object v1

    .line 550
    iget-object v2, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 551
    .line 552
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 553
    .line 554
    .line 555
    move-result-object v2

    .line 556
    const-string v3, "transition_out"

    .line 557
    .line 558
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 559
    .line 560
    .line 561
    invoke-virtual {p2}, Lpg/zf;->i()Ljava/util/List;

    .line 562
    .line 563
    .line 564
    move-result-object v1

    .line 565
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 566
    .line 567
    const-string v3, "transition_triggers"

    .line 568
    .line 569
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 570
    .line 571
    .line 572
    const-string v1, "type"

    .line 573
    .line 574
    const-string v2, "input"

    .line 575
    .line 576
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 577
    .line 578
    .line 579
    iget-object v1, p2, Lpg/zf;->a0:Ljava/util/List;

    .line 580
    .line 581
    iget-object v2, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 582
    .line 583
    invoke-virtual {v2}, Lpg/ny;->G4()Lml/m;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    const-string v3, "validators"

    .line 588
    .line 589
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 590
    .line 591
    .line 592
    invoke-virtual {p2}, Lpg/zf;->s()Ljava/util/List;

    .line 593
    .line 594
    .line 595
    move-result-object v1

    .line 596
    iget-object v2, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 597
    .line 598
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const-string v3, "variable_triggers"

    .line 603
    .line 604
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p2}, Lpg/zf;->f()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iget-object v2, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 612
    .line 613
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const-string v3, "variables"

    .line 618
    .line 619
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p2}, Lpg/zf;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 627
    .line 628
    const-string v3, "visibility"

    .line 629
    .line 630
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 631
    .line 632
    .line 633
    invoke-virtual {p2}, Lpg/zf;->u()Lpg/ix;

    .line 634
    .line 635
    .line 636
    move-result-object v1

    .line 637
    iget-object v2, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 638
    .line 639
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    const-string v3, "visibility_action"

    .line 644
    .line 645
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {p2}, Lpg/zf;->d()Ljava/util/List;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget-object v2, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 653
    .line 654
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const-string v3, "visibility_actions"

    .line 659
    .line 660
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p2}, Lpg/zf;->getWidth()Lpg/fp;

    .line 664
    .line 665
    .line 666
    move-result-object p2

    .line 667
    iget-object v1, p0, Lpg/yg$l;->a:Lpg/ny;

    .line 668
    .line 669
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    const-string v2, "width"

    .line 674
    .line 675
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 676
    .line 677
    .line 678
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/yg$l;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/zf;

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
    check-cast p2, Lpg/zf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/yg$l;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/zf;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
