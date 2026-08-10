.class public final Lpg/st$l;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/st;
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
        "Lpg/st$l;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/vs;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/vs;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/vs;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/st$l;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/vs;
    .locals 74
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
    new-instance v8, Lpg/vs;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 25
    .line 26
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "action"

    .line 31
    .line 32
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v10, v3

    .line 37
    check-cast v10, Lpg/j1;

    .line 38
    .line 39
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 40
    .line 41
    invoke-virtual {v3}, Lpg/ny;->q1()Lml/m;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "action_animation"

    .line 46
    .line 47
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lpg/a6;

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    sget-object v3, Lpg/st;->c:Lpg/a6;

    .line 56
    .line 57
    :cond_0
    move-object v11, v3

    .line 58
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 59
    .line 60
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "actions"

    .line 65
    .line 66
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    sget-object v3, Lpg/st;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 71
    .line 72
    sget-object v13, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 73
    .line 74
    const-string v4, "alignment_horizontal"

    .line 75
    .line 76
    invoke-static {v1, v2, v4, v3, v13}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    sget-object v3, Lpg/st;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 81
    .line 82
    sget-object v15, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 83
    .line 84
    const-string v4, "alignment_vertical"

    .line 85
    .line 86
    invoke-static {v1, v2, v4, v3, v15}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 93
    .line 94
    sget-object v6, Lpg/st;->D:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 95
    .line 96
    sget-object v7, Lpg/st;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 97
    .line 98
    const-string v3, "alpha"

    .line 99
    .line 100
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object/from16 v17, v4

    .line 105
    .line 106
    move-object/from16 v18, v5

    .line 107
    .line 108
    if-nez v3, :cond_1

    .line 109
    .line 110
    move-object/from16 v19, v7

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    move-object/from16 v19, v3

    .line 114
    .line 115
    :goto_0
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 116
    .line 117
    invoke-virtual {v3}, Lpg/ny;->t1()Lml/m;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    const-string v4, "animators"

    .line 122
    .line 123
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 124
    .line 125
    .line 126
    move-result-object v20

    .line 127
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 128
    .line 129
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 130
    .line 131
    const-string v3, "auto_ellipsize"

    .line 132
    .line 133
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 134
    .line 135
    .line 136
    move-result-object v21

    .line 137
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 138
    .line 139
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v6, "background"

    .line 144
    .line 145
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v22

    .line 149
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 150
    .line 151
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v6, "border"

    .line 156
    .line 157
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    move-object/from16 v23, v3

    .line 162
    .line 163
    check-cast v23, Lpg/l7;

    .line 164
    .line 165
    sget-object v6, Lpg/st;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 166
    .line 167
    const-string v3, "capture_focus_on_action"

    .line 168
    .line 169
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    move-object/from16 v24, v4

    .line 174
    .line 175
    move-object/from16 v25, v5

    .line 176
    .line 177
    if-nez v3, :cond_2

    .line 178
    .line 179
    move-object/from16 v26, v6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move-object/from16 v26, v3

    .line 183
    .line 184
    :goto_1
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 185
    .line 186
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 187
    .line 188
    sget-object v6, Lpg/st;->E:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 189
    .line 190
    const-string v3, "column_span"

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    move-object/from16 v2, p2

    .line 195
    .line 196
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 197
    .line 198
    .line 199
    move-result-object v27

    .line 200
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 201
    .line 202
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v6, "disappear_actions"

    .line 207
    .line 208
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v28

    .line 212
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 213
    .line 214
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string v6, "doubletap_actions"

    .line 219
    .line 220
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v29

    .line 224
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 225
    .line 226
    invoke-virtual {v3}, Lpg/ny;->d8()Lml/m;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const-string v6, "ellipsis"

    .line 231
    .line 232
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object/from16 v30, v3

    .line 237
    .line 238
    check-cast v30, Lpg/vs$c;

    .line 239
    .line 240
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 241
    .line 242
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string v6, "extensions"

    .line 247
    .line 248
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v31

    .line 252
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 253
    .line 254
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v6, "focus"

    .line 259
    .line 260
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    move-object/from16 v32, v3

    .line 265
    .line 266
    check-cast v32, Lpg/bd;

    .line 267
    .line 268
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 269
    .line 270
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 271
    .line 272
    const-string v7, "focused_text_color"

    .line 273
    .line 274
    invoke-static {v1, v2, v7, v3, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 275
    .line 276
    .line 277
    move-result-object v33

    .line 278
    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 279
    .line 280
    move-object/from16 v34, v3

    .line 281
    .line 282
    const-string v3, "font_family"

    .line 283
    .line 284
    invoke-static {v1, v2, v3, v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 285
    .line 286
    .line 287
    move-result-object v35

    .line 288
    const-string v3, "font_feature_settings"

    .line 289
    .line 290
    invoke-static {v1, v2, v3, v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 291
    .line 292
    .line 293
    move-result-object v36

    .line 294
    move-object v3, v6

    .line 295
    sget-object v6, Lpg/st;->F:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 296
    .line 297
    move-object/from16 v37, v7

    .line 298
    .line 299
    sget-object v7, Lpg/st;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 300
    .line 301
    move-object/from16 v38, v3

    .line 302
    .line 303
    const-string v3, "font_size"

    .line 304
    .line 305
    move-object/from16 v73, v37

    .line 306
    .line 307
    move-object/from16 v37, v8

    .line 308
    .line 309
    move-object/from16 v8, v73

    .line 310
    .line 311
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    move-object/from16 v39, v4

    .line 316
    .line 317
    move-object/from16 v40, v5

    .line 318
    .line 319
    if-nez v3, :cond_3

    .line 320
    .line 321
    goto :goto_2

    .line 322
    :cond_3
    move-object v7, v3

    .line 323
    :goto_2
    sget-object v4, Lpg/st;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 324
    .line 325
    sget-object v5, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 326
    .line 327
    sget-object v6, Lpg/st;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 328
    .line 329
    const-string v3, "font_size_unit"

    .line 330
    .line 331
    move-object/from16 v1, p1

    .line 332
    .line 333
    move-object/from16 v2, p2

    .line 334
    .line 335
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    if-nez v3, :cond_4

    .line 340
    .line 341
    move-object/from16 v41, v6

    .line 342
    .line 343
    goto :goto_3

    .line 344
    :cond_4
    move-object/from16 v41, v3

    .line 345
    .line 346
    :goto_3
    const-string v3, "font_variation_settings"

    .line 347
    .line 348
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 349
    .line 350
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 351
    .line 352
    .line 353
    move-result-object v42

    .line 354
    sget-object v3, Lpg/st;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 355
    .line 356
    sget-object v4, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 357
    .line 358
    const-string v5, "font_weight"

    .line 359
    .line 360
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 361
    .line 362
    .line 363
    move-result-object v43

    .line 364
    const-string v3, "font_weight_value"

    .line 365
    .line 366
    sget-object v6, Lpg/st;->G:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 367
    .line 368
    move-object/from16 v4, v39

    .line 369
    .line 370
    move-object/from16 v5, v40

    .line 371
    .line 372
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 373
    .line 374
    .line 375
    move-result-object v39

    .line 376
    move-object/from16 v40, v4

    .line 377
    .line 378
    move-object/from16 v44, v5

    .line 379
    .line 380
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 381
    .line 382
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const-string v4, "functions"

    .line 387
    .line 388
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v45

    .line 392
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 393
    .line 394
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 395
    .line 396
    .line 397
    move-result-object v3

    .line 398
    const-string v4, "height"

    .line 399
    .line 400
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    check-cast v3, Lpg/fp;

    .line 405
    .line 406
    if-nez v3, :cond_5

    .line 407
    .line 408
    sget-object v3, Lpg/st;->h:Lpg/fp$e;

    .line 409
    .line 410
    :cond_5
    move-object/from16 v46, v3

    .line 411
    .line 412
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 413
    .line 414
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 415
    .line 416
    .line 417
    move-result-object v3

    .line 418
    const-string v4, "hover_end_actions"

    .line 419
    .line 420
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v47

    .line 424
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 425
    .line 426
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    const-string v4, "hover_start_actions"

    .line 431
    .line 432
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 433
    .line 434
    .line 435
    move-result-object v48

    .line 436
    const-string v3, "id"

    .line 437
    .line 438
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v3

    .line 442
    move-object/from16 v49, v3

    .line 443
    .line 444
    check-cast v49, Ljava/lang/String;

    .line 445
    .line 446
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 447
    .line 448
    invoke-virtual {v3}, Lpg/ny;->m8()Lml/m;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const-string v4, "images"

    .line 453
    .line 454
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v50

    .line 458
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 459
    .line 460
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 461
    .line 462
    .line 463
    move-result-object v3

    .line 464
    const-string v4, "layout_provider"

    .line 465
    .line 466
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v3

    .line 470
    move-object/from16 v51, v3

    .line 471
    .line 472
    check-cast v51, Lpg/ai;

    .line 473
    .line 474
    sget-object v6, Lpg/st;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 475
    .line 476
    const-string v3, "letter_spacing"

    .line 477
    .line 478
    move-object/from16 v4, v17

    .line 479
    .line 480
    move-object/from16 v5, v18

    .line 481
    .line 482
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 483
    .line 484
    .line 485
    move-result-object v3

    .line 486
    if-nez v3, :cond_6

    .line 487
    .line 488
    move-object/from16 v17, v6

    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_6
    move-object/from16 v17, v3

    .line 492
    .line 493
    :goto_4
    const-string v3, "line_height"

    .line 494
    .line 495
    sget-object v6, Lpg/st;->H:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 496
    .line 497
    move-object/from16 v1, p1

    .line 498
    .line 499
    move-object/from16 v2, p2

    .line 500
    .line 501
    move-object/from16 v4, v40

    .line 502
    .line 503
    move-object/from16 v5, v44

    .line 504
    .line 505
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 506
    .line 507
    .line 508
    move-result-object v18

    .line 509
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 510
    .line 511
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    const-string v6, "longtap_actions"

    .line 516
    .line 517
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v40

    .line 521
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 522
    .line 523
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const-string v6, "margins"

    .line 528
    .line 529
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    move-object/from16 v44, v3

    .line 534
    .line 535
    check-cast v44, Lpg/hb;

    .line 536
    .line 537
    const-string v3, "max_lines"

    .line 538
    .line 539
    sget-object v6, Lpg/st;->I:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 540
    .line 541
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 542
    .line 543
    .line 544
    move-result-object v52

    .line 545
    const-string v3, "min_hidden_lines"

    .line 546
    .line 547
    sget-object v6, Lpg/st;->J:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 548
    .line 549
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 550
    .line 551
    .line 552
    move-result-object v53

    .line 553
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 554
    .line 555
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    const-string v6, "paddings"

    .line 560
    .line 561
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    move-object/from16 v54, v3

    .line 566
    .line 567
    check-cast v54, Lpg/hb;

    .line 568
    .line 569
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 570
    .line 571
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 572
    .line 573
    .line 574
    move-result-object v3

    .line 575
    const-string v6, "press_end_actions"

    .line 576
    .line 577
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v55

    .line 581
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 582
    .line 583
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const-string v6, "press_start_actions"

    .line 588
    .line 589
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v56

    .line 593
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 594
    .line 595
    invoke-virtual {v3}, Lpg/ny;->y8()Lml/m;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const-string v6, "ranges"

    .line 600
    .line 601
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v57

    .line 605
    const-string v3, "reuse_id"

    .line 606
    .line 607
    invoke-static {v1, v2, v3, v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 608
    .line 609
    .line 610
    move-result-object v58

    .line 611
    const-string v3, "row_span"

    .line 612
    .line 613
    sget-object v6, Lpg/st;->K:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 614
    .line 615
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 616
    .line 617
    .line 618
    move-result-object v59

    .line 619
    sget-object v6, Lpg/st;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 620
    .line 621
    const-string v3, "selectable"

    .line 622
    .line 623
    move-object/from16 v4, v24

    .line 624
    .line 625
    move-object/from16 v5, v25

    .line 626
    .line 627
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    if-nez v3, :cond_7

    .line 632
    .line 633
    move-object/from16 v60, v6

    .line 634
    .line 635
    goto :goto_5

    .line 636
    :cond_7
    move-object/from16 v60, v3

    .line 637
    .line 638
    :goto_5
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 639
    .line 640
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    const-string v4, "selected_actions"

    .line 645
    .line 646
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v61

    .line 650
    sget-object v4, Lpg/st;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 651
    .line 652
    sget-object v5, Lpg/fi;->FROM_STRING:Lbm/l;

    .line 653
    .line 654
    sget-object v6, Lpg/st;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 655
    .line 656
    const-string v3, "strike"

    .line 657
    .line 658
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object/from16 v62, v5

    .line 663
    .line 664
    if-nez v3, :cond_8

    .line 665
    .line 666
    move-object/from16 v63, v6

    .line 667
    .line 668
    goto :goto_6

    .line 669
    :cond_8
    move-object/from16 v63, v3

    .line 670
    .line 671
    :goto_6
    const-string v3, "text"

    .line 672
    .line 673
    invoke-static {v1, v2, v3, v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 674
    .line 675
    .line 676
    move-result-object v8

    .line 677
    sget-object v4, Lpg/st;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 678
    .line 679
    sget-object v6, Lpg/st;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 680
    .line 681
    const-string v3, "text_alignment_horizontal"

    .line 682
    .line 683
    move-object v5, v13

    .line 684
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    if-nez v3, :cond_9

    .line 689
    .line 690
    move-object v13, v6

    .line 691
    goto :goto_7

    .line 692
    :cond_9
    move-object v13, v3

    .line 693
    :goto_7
    sget-object v4, Lpg/st;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 694
    .line 695
    sget-object v6, Lpg/st;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 696
    .line 697
    const-string v3, "text_alignment_vertical"

    .line 698
    .line 699
    move-object/from16 v1, p1

    .line 700
    .line 701
    move-object/from16 v2, p2

    .line 702
    .line 703
    move-object v5, v15

    .line 704
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 705
    .line 706
    .line 707
    move-result-object v3

    .line 708
    if-nez v3, :cond_a

    .line 709
    .line 710
    move-object v15, v6

    .line 711
    goto :goto_8

    .line 712
    :cond_a
    move-object v15, v3

    .line 713
    :goto_8
    sget-object v6, Lpg/st;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 714
    .line 715
    const-string v3, "text_color"

    .line 716
    .line 717
    move-object/from16 v1, p1

    .line 718
    .line 719
    move-object/from16 v2, p2

    .line 720
    .line 721
    move-object/from16 v4, v34

    .line 722
    .line 723
    move-object/from16 v5, v38

    .line 724
    .line 725
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 726
    .line 727
    .line 728
    move-result-object v3

    .line 729
    if-nez v3, :cond_b

    .line 730
    .line 731
    move-object/from16 v34, v6

    .line 732
    .line 733
    goto :goto_9

    .line 734
    :cond_b
    move-object/from16 v34, v3

    .line 735
    .line 736
    :goto_9
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 737
    .line 738
    invoke-virtual {v3}, Lpg/ny;->g8()Lml/m;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const-string v4, "text_gradient"

    .line 743
    .line 744
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 745
    .line 746
    .line 747
    move-result-object v3

    .line 748
    move-object/from16 v38, v3

    .line 749
    .line 750
    check-cast v38, Lpg/at;

    .line 751
    .line 752
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 753
    .line 754
    invoke-virtual {v3}, Lpg/ny;->P6()Lml/m;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    const-string v4, "text_shadow"

    .line 759
    .line 760
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v3

    .line 764
    move-object/from16 v64, v3

    .line 765
    .line 766
    check-cast v64, Lpg/po;

    .line 767
    .line 768
    sget-object v6, Lpg/st;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 769
    .line 770
    const-string v3, "tighten_width"

    .line 771
    .line 772
    move-object/from16 v4, v24

    .line 773
    .line 774
    move-object/from16 v5, v25

    .line 775
    .line 776
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 777
    .line 778
    .line 779
    move-result-object v3

    .line 780
    if-nez v3, :cond_c

    .line 781
    .line 782
    move-object/from16 v24, v6

    .line 783
    .line 784
    goto :goto_a

    .line 785
    :cond_c
    move-object/from16 v24, v3

    .line 786
    .line 787
    :goto_a
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 788
    .line 789
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    const-string v4, "tooltips"

    .line 794
    .line 795
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 796
    .line 797
    .line 798
    move-result-object v25

    .line 799
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 800
    .line 801
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    const-string v4, "transform"

    .line 806
    .line 807
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 808
    .line 809
    .line 810
    move-result-object v3

    .line 811
    move-object/from16 v65, v3

    .line 812
    .line 813
    check-cast v65, Lpg/xv;

    .line 814
    .line 815
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 816
    .line 817
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 818
    .line 819
    .line 820
    move-result-object v3

    .line 821
    const-string v4, "transition_change"

    .line 822
    .line 823
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    move-object/from16 v66, v3

    .line 828
    .line 829
    check-cast v66, Lpg/y7;

    .line 830
    .line 831
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 832
    .line 833
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 834
    .line 835
    .line 836
    move-result-object v3

    .line 837
    const-string v4, "transition_in"

    .line 838
    .line 839
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v3

    .line 843
    move-object/from16 v67, v3

    .line 844
    .line 845
    check-cast v67, Lpg/r6;

    .line 846
    .line 847
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 848
    .line 849
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 850
    .line 851
    .line 852
    move-result-object v3

    .line 853
    const-string v4, "transition_out"

    .line 854
    .line 855
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 856
    .line 857
    .line 858
    move-result-object v3

    .line 859
    move-object/from16 v68, v3

    .line 860
    .line 861
    check-cast v68, Lpg/r6;

    .line 862
    .line 863
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 864
    .line 865
    sget-object v4, Lpg/st;->L:Lcom/yandex/div/internal/parser/ListValidator;

    .line 866
    .line 867
    const-string v5, "transition_triggers"

    .line 868
    .line 869
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 870
    .line 871
    .line 872
    move-result-object v69

    .line 873
    sget-object v4, Lpg/st;->A:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 874
    .line 875
    sget-object v5, Lpg/vs$f;->FROM_STRING:Lbm/l;

    .line 876
    .line 877
    sget-object v6, Lpg/st;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 878
    .line 879
    const-string v3, "truncate"

    .line 880
    .line 881
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    if-nez v3, :cond_d

    .line 886
    .line 887
    move-object/from16 v70, v6

    .line 888
    .line 889
    goto :goto_b

    .line 890
    :cond_d
    move-object/from16 v70, v3

    .line 891
    .line 892
    :goto_b
    sget-object v4, Lpg/st;->B:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 893
    .line 894
    sget-object v6, Lpg/st;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 895
    .line 896
    const-string v3, "underline"

    .line 897
    .line 898
    move-object/from16 v1, p1

    .line 899
    .line 900
    move-object/from16 v2, p2

    .line 901
    .line 902
    move-object/from16 v5, v62

    .line 903
    .line 904
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 905
    .line 906
    .line 907
    move-result-object v3

    .line 908
    if-nez v3, :cond_e

    .line 909
    .line 910
    move-object/from16 v62, v6

    .line 911
    .line 912
    goto :goto_c

    .line 913
    :cond_e
    move-object/from16 v62, v3

    .line 914
    .line 915
    :goto_c
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 916
    .line 917
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 918
    .line 919
    .line 920
    move-result-object v3

    .line 921
    const-string v4, "variable_triggers"

    .line 922
    .line 923
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v71

    .line 927
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 928
    .line 929
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 930
    .line 931
    .line 932
    move-result-object v3

    .line 933
    const-string v4, "variables"

    .line 934
    .line 935
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 936
    .line 937
    .line 938
    move-result-object v72

    .line 939
    sget-object v4, Lpg/st;->C:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 940
    .line 941
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 942
    .line 943
    sget-object v6, Lpg/st;->r:Lcom/yandex/div/json/expressions/Expression;

    .line 944
    .line 945
    const-string v3, "visibility"

    .line 946
    .line 947
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 948
    .line 949
    .line 950
    move-result-object v3

    .line 951
    if-nez v3, :cond_f

    .line 952
    .line 953
    goto :goto_d

    .line 954
    :cond_f
    move-object v6, v3

    .line 955
    :goto_d
    iget-object v3, v0, Lpg/st$l;->a:Lpg/ny;

    .line 956
    .line 957
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 958
    .line 959
    .line 960
    move-result-object v3

    .line 961
    const-string v4, "visibility_action"

    .line 962
    .line 963
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 964
    .line 965
    .line 966
    move-result-object v3

    .line 967
    check-cast v3, Lpg/ix;

    .line 968
    .line 969
    iget-object v4, v0, Lpg/st$l;->a:Lpg/ny;

    .line 970
    .line 971
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 972
    .line 973
    .line 974
    move-result-object v4

    .line 975
    const-string v5, "visibility_actions"

    .line 976
    .line 977
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 978
    .line 979
    .line 980
    move-result-object v4

    .line 981
    iget-object v5, v0, Lpg/st$l;->a:Lpg/ny;

    .line 982
    .line 983
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 984
    .line 985
    .line 986
    move-result-object v5

    .line 987
    const-string v0, "width"

    .line 988
    .line 989
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    check-cast v0, Lpg/fp;

    .line 994
    .line 995
    if-nez v0, :cond_10

    .line 996
    .line 997
    sget-object v0, Lpg/st;->s:Lpg/fp$d;

    .line 998
    .line 999
    :cond_10
    move-object v2, v9

    .line 1000
    move-object v5, v12

    .line 1001
    move-object/from16 v9, v20

    .line 1002
    .line 1003
    move-object/from16 v12, v23

    .line 1004
    .line 1005
    move-object/from16 v20, v33

    .line 1006
    .line 1007
    move-object/from16 v1, v37

    .line 1008
    .line 1009
    move-object/from16 v37, v40

    .line 1010
    .line 1011
    move-object/from16 v33, v50

    .line 1012
    .line 1013
    move-object/from16 v40, v53

    .line 1014
    .line 1015
    move-object/from16 v23, v7

    .line 1016
    .line 1017
    move-object/from16 v50, v8

    .line 1018
    .line 1019
    move-object/from16 v7, v16

    .line 1020
    .line 1021
    move-object/from16 v8, v19

    .line 1022
    .line 1023
    move-object/from16 v16, v29

    .line 1024
    .line 1025
    move-object/from16 v19, v32

    .line 1026
    .line 1027
    move-object/from16 v53, v34

    .line 1028
    .line 1029
    move-object/from16 v29, v46

    .line 1030
    .line 1031
    move-object/from16 v32, v49

    .line 1032
    .line 1033
    move-object/from16 v34, v51

    .line 1034
    .line 1035
    move-object/from16 v46, v59

    .line 1036
    .line 1037
    move-object/from16 v49, v63

    .line 1038
    .line 1039
    move-object/from16 v59, v66

    .line 1040
    .line 1041
    move-object/from16 v63, v70

    .line 1042
    .line 1043
    move-object/from16 v66, v72

    .line 1044
    .line 1045
    move-object/from16 v70, v0

    .line 1046
    .line 1047
    move-object/from16 v51, v13

    .line 1048
    .line 1049
    move-object/from16 v13, v26

    .line 1050
    .line 1051
    move-object/from16 v26, v43

    .line 1052
    .line 1053
    move-object/from16 v43, v56

    .line 1054
    .line 1055
    move-object/from16 v56, v24

    .line 1056
    .line 1057
    move-object/from16 v24, v41

    .line 1058
    .line 1059
    move-object/from16 v41, v54

    .line 1060
    .line 1061
    move-object/from16 v54, v38

    .line 1062
    .line 1063
    move-object/from16 v38, v44

    .line 1064
    .line 1065
    move-object/from16 v44, v57

    .line 1066
    .line 1067
    move-object/from16 v57, v25

    .line 1068
    .line 1069
    move-object/from16 v25, v42

    .line 1070
    .line 1071
    move-object/from16 v42, v55

    .line 1072
    .line 1073
    move-object/from16 v55, v64

    .line 1074
    .line 1075
    move-object/from16 v64, v62

    .line 1076
    .line 1077
    move-object/from16 v62, v69

    .line 1078
    .line 1079
    move-object/from16 v69, v4

    .line 1080
    .line 1081
    move-object v4, v11

    .line 1082
    move-object/from16 v11, v22

    .line 1083
    .line 1084
    move-object/from16 v22, v36

    .line 1085
    .line 1086
    move-object/from16 v36, v18

    .line 1087
    .line 1088
    move-object/from16 v18, v31

    .line 1089
    .line 1090
    move-object/from16 v31, v48

    .line 1091
    .line 1092
    move-object/from16 v48, v61

    .line 1093
    .line 1094
    move-object/from16 v61, v68

    .line 1095
    .line 1096
    move-object/from16 v68, v3

    .line 1097
    .line 1098
    move-object v3, v10

    .line 1099
    move-object/from16 v10, v21

    .line 1100
    .line 1101
    move-object/from16 v21, v35

    .line 1102
    .line 1103
    move-object/from16 v35, v17

    .line 1104
    .line 1105
    move-object/from16 v17, v30

    .line 1106
    .line 1107
    move-object/from16 v30, v47

    .line 1108
    .line 1109
    move-object/from16 v47, v60

    .line 1110
    .line 1111
    move-object/from16 v60, v67

    .line 1112
    .line 1113
    move-object/from16 v67, v6

    .line 1114
    .line 1115
    move-object v6, v14

    .line 1116
    move-object/from16 v14, v27

    .line 1117
    .line 1118
    move-object/from16 v27, v39

    .line 1119
    .line 1120
    move-object/from16 v39, v52

    .line 1121
    .line 1122
    move-object/from16 v52, v15

    .line 1123
    .line 1124
    move-object/from16 v15, v28

    .line 1125
    .line 1126
    move-object/from16 v28, v45

    .line 1127
    .line 1128
    move-object/from16 v45, v58

    .line 1129
    .line 1130
    move-object/from16 v58, v65

    .line 1131
    .line 1132
    move-object/from16 v65, v71

    .line 1133
    .line 1134
    invoke-direct/range {v1 .. v70}, Lpg/vs;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/vs$c;Ljava/util/List;Lpg/bd;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpg/ai;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/at;Lpg/po;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1135
    .line 1136
    .line 1137
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/vs;)Lorg/json/JSONObject;
    .locals 8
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
    invoke-virtual {p2}, Lpg/vs;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/vs;->b:Lpg/j1;

    .line 22
    .line 23
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 24
    .line 25
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "action"

    .line 30
    .line 31
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Lpg/vs;->c:Lpg/a6;

    .line 35
    .line 36
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 37
    .line 38
    invoke-virtual {v2}, Lpg/ny;->q1()Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "action_animation"

    .line 43
    .line 44
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p2, Lpg/vs;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 50
    .line 51
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "actions"

    .line 56
    .line 57
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lpg/vs;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lpg/y5;->TO_STRING:Lbm/l;

    .line 65
    .line 66
    const-string v3, "alignment_horizontal"

    .line 67
    .line 68
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lpg/vs;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Lpg/z5;->TO_STRING:Lbm/l;

    .line 76
    .line 77
    const-string v4, "alignment_vertical"

    .line 78
    .line 79
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "alpha"

    .line 83
    .line 84
    invoke-virtual {p2}, Lpg/vs;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lpg/vs;->x()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v4, p0, Lpg/st$l;->a:Lpg/ny;

    .line 96
    .line 97
    invoke-virtual {v4}, Lpg/ny;->t1()Lml/m;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "animators"

    .line 102
    .line 103
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "auto_ellipsize"

    .line 107
    .line 108
    iget-object v4, p2, Lpg/vs;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 109
    .line 110
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p2}, Lpg/vs;->getBackground()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    iget-object v4, p0, Lpg/st$l;->a:Lpg/ny;

    .line 118
    .line 119
    invoke-virtual {v4}, Lpg/ny;->F1()Lml/m;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    const-string v5, "background"

    .line 124
    .line 125
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lpg/vs;->y()Lpg/l7;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v4, p0, Lpg/st$l;->a:Lpg/ny;

    .line 133
    .line 134
    invoke-virtual {v4}, Lpg/ny;->L1()Lml/m;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    const-string v5, "border"

    .line 139
    .line 140
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "capture_focus_on_action"

    .line 144
    .line 145
    iget-object v4, p2, Lpg/vs;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "column_span"

    .line 151
    .line 152
    invoke-virtual {p2}, Lpg/vs;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p2}, Lpg/vs;->c()Ljava/util/List;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v4, p0, Lpg/st$l;->a:Lpg/ny;

    .line 164
    .line 165
    invoke-virtual {v4}, Lpg/ny;->P2()Lml/m;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    const-string v5, "disappear_actions"

    .line 170
    .line 171
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Lpg/vs;->o:Ljava/util/List;

    .line 175
    .line 176
    iget-object v4, p0, Lpg/st$l;->a:Lpg/ny;

    .line 177
    .line 178
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    const-string v5, "doubletap_actions"

    .line 183
    .line 184
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p2, Lpg/vs;->p:Lpg/vs$c;

    .line 188
    .line 189
    iget-object v4, p0, Lpg/st$l;->a:Lpg/ny;

    .line 190
    .line 191
    invoke-virtual {v4}, Lpg/ny;->d8()Lml/m;

    .line 192
    .line 193
    .line 194
    move-result-object v4

    .line 195
    const-string v5, "ellipsis"

    .line 196
    .line 197
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {p2}, Lpg/vs;->k()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    iget-object v4, p0, Lpg/st$l;->a:Lpg/ny;

    .line 205
    .line 206
    invoke-virtual {v4}, Lpg/ny;->b3()Lml/m;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    const-string v5, "extensions"

    .line 211
    .line 212
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p2}, Lpg/vs;->m()Lpg/bd;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    iget-object v4, p0, Lpg/st$l;->a:Lpg/ny;

    .line 220
    .line 221
    invoke-virtual {v4}, Lpg/ny;->z3()Lml/m;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    const-string v5, "focus"

    .line 226
    .line 227
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 228
    .line 229
    .line 230
    iget-object v1, p2, Lpg/vs;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 231
    .line 232
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 233
    .line 234
    const-string v5, "focused_text_color"

    .line 235
    .line 236
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 237
    .line 238
    .line 239
    const-string v1, "font_family"

    .line 240
    .line 241
    iget-object v5, p2, Lpg/vs;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 242
    .line 243
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 244
    .line 245
    .line 246
    const-string v1, "font_feature_settings"

    .line 247
    .line 248
    iget-object v5, p2, Lpg/vs;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 249
    .line 250
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 251
    .line 252
    .line 253
    const-string v1, "font_size"

    .line 254
    .line 255
    iget-object v5, p2, Lpg/vs;->v:Lcom/yandex/div/json/expressions/Expression;

    .line 256
    .line 257
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p2, Lpg/vs;->w:Lcom/yandex/div/json/expressions/Expression;

    .line 261
    .line 262
    sget-object v5, Lpg/kp;->TO_STRING:Lbm/l;

    .line 263
    .line 264
    const-string v6, "font_size_unit"

    .line 265
    .line 266
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 267
    .line 268
    .line 269
    const-string v1, "font_variation_settings"

    .line 270
    .line 271
    iget-object v5, p2, Lpg/vs;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 272
    .line 273
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p2, Lpg/vs;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 277
    .line 278
    sget-object v5, Lpg/jd;->TO_STRING:Lbm/l;

    .line 279
    .line 280
    const-string v6, "font_weight"

    .line 281
    .line 282
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 283
    .line 284
    .line 285
    const-string v1, "font_weight_value"

    .line 286
    .line 287
    iget-object v5, p2, Lpg/vs;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 288
    .line 289
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Lpg/vs;->v()Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 297
    .line 298
    invoke-virtual {v5}, Lpg/ny;->I3()Lml/m;

    .line 299
    .line 300
    .line 301
    move-result-object v5

    .line 302
    const-string v6, "functions"

    .line 303
    .line 304
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2}, Lpg/vs;->getHeight()Lpg/fp;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 312
    .line 313
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const-string v6, "height"

    .line 318
    .line 319
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p2, Lpg/vs;->C:Ljava/util/List;

    .line 323
    .line 324
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 325
    .line 326
    invoke-virtual {v5}, Lpg/ny;->u0()Lml/m;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    const-string v6, "hover_end_actions"

    .line 331
    .line 332
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, p2, Lpg/vs;->D:Ljava/util/List;

    .line 336
    .line 337
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 338
    .line 339
    invoke-virtual {v5}, Lpg/ny;->u0()Lml/m;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    const-string v6, "hover_start_actions"

    .line 344
    .line 345
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 346
    .line 347
    .line 348
    const-string v1, "id"

    .line 349
    .line 350
    invoke-virtual {p2}, Lpg/vs;->getId()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    iget-object v1, p2, Lpg/vs;->F:Ljava/util/List;

    .line 358
    .line 359
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 360
    .line 361
    invoke-virtual {v5}, Lpg/ny;->m8()Lml/m;

    .line 362
    .line 363
    .line 364
    move-result-object v5

    .line 365
    const-string v6, "images"

    .line 366
    .line 367
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Lpg/vs;->r()Lpg/ai;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 375
    .line 376
    invoke-virtual {v5}, Lpg/ny;->P4()Lml/m;

    .line 377
    .line 378
    .line 379
    move-result-object v5

    .line 380
    const-string v6, "layout_provider"

    .line 381
    .line 382
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 383
    .line 384
    .line 385
    const-string v1, "letter_spacing"

    .line 386
    .line 387
    iget-object v5, p2, Lpg/vs;->H:Lcom/yandex/div/json/expressions/Expression;

    .line 388
    .line 389
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 390
    .line 391
    .line 392
    const-string v1, "line_height"

    .line 393
    .line 394
    iget-object v5, p2, Lpg/vs;->I:Lcom/yandex/div/json/expressions/Expression;

    .line 395
    .line 396
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p2, Lpg/vs;->J:Ljava/util/List;

    .line 400
    .line 401
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 402
    .line 403
    invoke-virtual {v5}, Lpg/ny;->u0()Lml/m;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    const-string v6, "longtap_actions"

    .line 408
    .line 409
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p2}, Lpg/vs;->g()Lpg/hb;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 417
    .line 418
    invoke-virtual {v5}, Lpg/ny;->Y2()Lml/m;

    .line 419
    .line 420
    .line 421
    move-result-object v5

    .line 422
    const-string v6, "margins"

    .line 423
    .line 424
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 425
    .line 426
    .line 427
    const-string v1, "max_lines"

    .line 428
    .line 429
    iget-object v5, p2, Lpg/vs;->L:Lcom/yandex/div/json/expressions/Expression;

    .line 430
    .line 431
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 432
    .line 433
    .line 434
    const-string v1, "min_hidden_lines"

    .line 435
    .line 436
    iget-object v5, p2, Lpg/vs;->M:Lcom/yandex/div/json/expressions/Expression;

    .line 437
    .line 438
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p2}, Lpg/vs;->o()Lpg/hb;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 446
    .line 447
    invoke-virtual {v5}, Lpg/ny;->Y2()Lml/m;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    const-string v6, "paddings"

    .line 452
    .line 453
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 454
    .line 455
    .line 456
    iget-object v1, p2, Lpg/vs;->O:Ljava/util/List;

    .line 457
    .line 458
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 459
    .line 460
    invoke-virtual {v5}, Lpg/ny;->u0()Lml/m;

    .line 461
    .line 462
    .line 463
    move-result-object v5

    .line 464
    const-string v6, "press_end_actions"

    .line 465
    .line 466
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, p2, Lpg/vs;->P:Ljava/util/List;

    .line 470
    .line 471
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 472
    .line 473
    invoke-virtual {v5}, Lpg/ny;->u0()Lml/m;

    .line 474
    .line 475
    .line 476
    move-result-object v5

    .line 477
    const-string v6, "press_start_actions"

    .line 478
    .line 479
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p2, Lpg/vs;->Q:Ljava/util/List;

    .line 483
    .line 484
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 485
    .line 486
    invoke-virtual {v5}, Lpg/ny;->y8()Lml/m;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const-string v6, "ranges"

    .line 491
    .line 492
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 493
    .line 494
    .line 495
    const-string v1, "reuse_id"

    .line 496
    .line 497
    invoke-virtual {p2}, Lpg/vs;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 502
    .line 503
    .line 504
    const-string v1, "row_span"

    .line 505
    .line 506
    invoke-virtual {p2}, Lpg/vs;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 507
    .line 508
    .line 509
    move-result-object v5

    .line 510
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 511
    .line 512
    .line 513
    const-string v1, "selectable"

    .line 514
    .line 515
    iget-object v5, p2, Lpg/vs;->T:Lcom/yandex/div/json/expressions/Expression;

    .line 516
    .line 517
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p2}, Lpg/vs;->p()Ljava/util/List;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-object v5, p0, Lpg/st$l;->a:Lpg/ny;

    .line 525
    .line 526
    invoke-virtual {v5}, Lpg/ny;->u0()Lml/m;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    const-string v6, "selected_actions"

    .line 531
    .line 532
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 533
    .line 534
    .line 535
    iget-object v1, p2, Lpg/vs;->V:Lcom/yandex/div/json/expressions/Expression;

    .line 536
    .line 537
    sget-object v5, Lpg/fi;->TO_STRING:Lbm/l;

    .line 538
    .line 539
    const-string v6, "strike"

    .line 540
    .line 541
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 542
    .line 543
    .line 544
    iget-object v1, p2, Lpg/vs;->W:Lcom/yandex/div/json/expressions/Expression;

    .line 545
    .line 546
    const-string v6, "text"

    .line 547
    .line 548
    invoke-static {p1, v0, v6, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 549
    .line 550
    .line 551
    const-string v1, "text_alignment_horizontal"

    .line 552
    .line 553
    iget-object v7, p2, Lpg/vs;->X:Lcom/yandex/div/json/expressions/Expression;

    .line 554
    .line 555
    invoke-static {p1, v0, v1, v7, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 556
    .line 557
    .line 558
    const-string v1, "text_alignment_vertical"

    .line 559
    .line 560
    iget-object v2, p2, Lpg/vs;->Y:Lcom/yandex/div/json/expressions/Expression;

    .line 561
    .line 562
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 563
    .line 564
    .line 565
    const-string v1, "text_color"

    .line 566
    .line 567
    iget-object v2, p2, Lpg/vs;->Z:Lcom/yandex/div/json/expressions/Expression;

    .line 568
    .line 569
    invoke-static {p1, v0, v1, v2, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 570
    .line 571
    .line 572
    iget-object v1, p2, Lpg/vs;->a0:Lpg/at;

    .line 573
    .line 574
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 575
    .line 576
    invoke-virtual {v2}, Lpg/ny;->g8()Lml/m;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    const-string v3, "text_gradient"

    .line 581
    .line 582
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 583
    .line 584
    .line 585
    iget-object v1, p2, Lpg/vs;->b0:Lpg/po;

    .line 586
    .line 587
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 588
    .line 589
    invoke-virtual {v2}, Lpg/ny;->P6()Lml/m;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    const-string v3, "text_shadow"

    .line 594
    .line 595
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 596
    .line 597
    .line 598
    const-string v1, "tighten_width"

    .line 599
    .line 600
    iget-object v2, p2, Lpg/vs;->c0:Lcom/yandex/div/json/expressions/Expression;

    .line 601
    .line 602
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 603
    .line 604
    .line 605
    invoke-virtual {p2}, Lpg/vs;->t()Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 610
    .line 611
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    const-string v3, "tooltips"

    .line 616
    .line 617
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p2}, Lpg/vs;->b()Lpg/xv;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 625
    .line 626
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    const-string v3, "transform"

    .line 631
    .line 632
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 633
    .line 634
    .line 635
    invoke-virtual {p2}, Lpg/vs;->A()Lpg/y7;

    .line 636
    .line 637
    .line 638
    move-result-object v1

    .line 639
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 640
    .line 641
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 642
    .line 643
    .line 644
    move-result-object v2

    .line 645
    const-string v3, "transition_change"

    .line 646
    .line 647
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 648
    .line 649
    .line 650
    invoke-virtual {p2}, Lpg/vs;->w()Lpg/r6;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 655
    .line 656
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    const-string v3, "transition_in"

    .line 661
    .line 662
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 663
    .line 664
    .line 665
    invoke-virtual {p2}, Lpg/vs;->z()Lpg/r6;

    .line 666
    .line 667
    .line 668
    move-result-object v1

    .line 669
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 670
    .line 671
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const-string v3, "transition_out"

    .line 676
    .line 677
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p2}, Lpg/vs;->i()Ljava/util/List;

    .line 681
    .line 682
    .line 683
    move-result-object v1

    .line 684
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 685
    .line 686
    const-string v3, "transition_triggers"

    .line 687
    .line 688
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 689
    .line 690
    .line 691
    iget-object v1, p2, Lpg/vs;->j0:Lcom/yandex/div/json/expressions/Expression;

    .line 692
    .line 693
    sget-object v2, Lpg/vs$f;->TO_STRING:Lbm/l;

    .line 694
    .line 695
    const-string v3, "truncate"

    .line 696
    .line 697
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 698
    .line 699
    .line 700
    const-string v1, "type"

    .line 701
    .line 702
    invoke-static {p1, v0, v1, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 703
    .line 704
    .line 705
    const-string v1, "underline"

    .line 706
    .line 707
    iget-object v2, p2, Lpg/vs;->k0:Lcom/yandex/div/json/expressions/Expression;

    .line 708
    .line 709
    invoke-static {p1, v0, v1, v2, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 710
    .line 711
    .line 712
    invoke-virtual {p2}, Lpg/vs;->s()Ljava/util/List;

    .line 713
    .line 714
    .line 715
    move-result-object v1

    .line 716
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 717
    .line 718
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 719
    .line 720
    .line 721
    move-result-object v2

    .line 722
    const-string v3, "variable_triggers"

    .line 723
    .line 724
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 725
    .line 726
    .line 727
    invoke-virtual {p2}, Lpg/vs;->f()Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v1

    .line 731
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 732
    .line 733
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 734
    .line 735
    .line 736
    move-result-object v2

    .line 737
    const-string v3, "variables"

    .line 738
    .line 739
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 740
    .line 741
    .line 742
    invoke-virtual {p2}, Lpg/vs;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 747
    .line 748
    const-string v3, "visibility"

    .line 749
    .line 750
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 751
    .line 752
    .line 753
    invoke-virtual {p2}, Lpg/vs;->u()Lpg/ix;

    .line 754
    .line 755
    .line 756
    move-result-object v1

    .line 757
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 758
    .line 759
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 760
    .line 761
    .line 762
    move-result-object v2

    .line 763
    const-string v3, "visibility_action"

    .line 764
    .line 765
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 766
    .line 767
    .line 768
    invoke-virtual {p2}, Lpg/vs;->d()Ljava/util/List;

    .line 769
    .line 770
    .line 771
    move-result-object v1

    .line 772
    iget-object v2, p0, Lpg/st$l;->a:Lpg/ny;

    .line 773
    .line 774
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    const-string v3, "visibility_actions"

    .line 779
    .line 780
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {p2}, Lpg/vs;->getWidth()Lpg/fp;

    .line 784
    .line 785
    .line 786
    move-result-object p2

    .line 787
    iget-object v1, p0, Lpg/st$l;->a:Lpg/ny;

    .line 788
    .line 789
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 790
    .line 791
    .line 792
    move-result-object v1

    .line 793
    const-string v2, "width"

    .line 794
    .line 795
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 796
    .line 797
    .line 798
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/st$l;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/vs;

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
    check-cast p2, Lpg/vs;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/st$l;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/vs;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
