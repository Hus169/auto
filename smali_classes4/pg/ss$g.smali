.class public final Lpg/ss$g;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ss;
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
        "Lpg/ss$g;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/bs$e;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/bs$e;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/bs$e;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ss$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/bs$e;
    .locals 28
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v8, Lpg/bs$e;

    .line 4
    .line 5
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 6
    .line 7
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 8
    .line 9
    sget-object v6, Lpg/ss;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 10
    .line 11
    const-string v3, "active_background_color"

    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    move-object/from16 v2, p2

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move-object v9, v6

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v9, v3

    .line 26
    :goto_0
    sget-object v10, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 27
    .line 28
    const-string v3, "active_font_variation_settings"

    .line 29
    .line 30
    invoke-static {v1, v2, v3, v10}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    .line 33
    move-result-object v11

    .line 34
    sget-object v3, Lpg/ss;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 35
    .line 36
    sget-object v12, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 37
    .line 38
    const-string v6, "active_font_weight"

    .line 39
    .line 40
    invoke-static {v1, v2, v6, v3, v12}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    sget-object v6, Lpg/ss;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 45
    .line 46
    const-string v3, "active_text_color"

    .line 47
    .line 48
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    move-object v14, v4

    .line 53
    move-object v15, v5

    .line 54
    if-nez v3, :cond_1

    .line 55
    .line 56
    move-object/from16 v16, v6

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    move-object/from16 v16, v3

    .line 60
    .line 61
    :goto_1
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 62
    .line 63
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 64
    .line 65
    sget-object v6, Lpg/ss;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 66
    .line 67
    sget-object v7, Lpg/ss;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 68
    .line 69
    const-string v3, "animation_duration"

    .line 70
    .line 71
    move-object/from16 v1, p1

    .line 72
    .line 73
    move-object/from16 v2, p2

    .line 74
    .line 75
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    move-object/from16 v17, v4

    .line 80
    .line 81
    move-object/from16 v18, v5

    .line 82
    .line 83
    if-nez v3, :cond_2

    .line 84
    .line 85
    move-object/from16 v19, v7

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_2
    move-object/from16 v19, v3

    .line 89
    .line 90
    :goto_2
    sget-object v4, Lpg/ss;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    sget-object v5, Lpg/bs$e$a;->FROM_STRING:Lbm/l;

    .line 93
    .line 94
    sget-object v6, Lpg/ss;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 95
    .line 96
    const-string v3, "animation_type"

    .line 97
    .line 98
    move-object/from16 v1, p1

    .line 99
    .line 100
    move-object/from16 v2, p2

    .line 101
    .line 102
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-nez v3, :cond_3

    .line 107
    .line 108
    move-object/from16 v20, v6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    move-object/from16 v20, v3

    .line 112
    .line 113
    :goto_3
    const-string v3, "corner_radius"

    .line 114
    .line 115
    sget-object v6, Lpg/ss;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 116
    .line 117
    move-object/from16 v1, p1

    .line 118
    .line 119
    move-object/from16 v2, p2

    .line 120
    .line 121
    move-object/from16 v4, v17

    .line 122
    .line 123
    move-object/from16 v5, v18

    .line 124
    .line 125
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 126
    .line 127
    .line 128
    move-result-object v17

    .line 129
    iget-object v3, v0, Lpg/ss$g;->a:Lpg/ny;

    .line 130
    .line 131
    invoke-virtual {v3}, Lpg/ny;->s2()Lml/m;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    const-string v6, "corners_radius"

    .line 136
    .line 137
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    move-object/from16 v18, v3

    .line 142
    .line 143
    check-cast v18, Lpg/g9;

    .line 144
    .line 145
    const-string v3, "font_family"

    .line 146
    .line 147
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 148
    .line 149
    invoke-static {v1, v2, v3, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 150
    .line 151
    .line 152
    move-result-object v21

    .line 153
    sget-object v6, Lpg/ss;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 154
    .line 155
    sget-object v7, Lpg/ss;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 156
    .line 157
    const-string v3, "font_size"

    .line 158
    .line 159
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    move-object/from16 v22, v4

    .line 164
    .line 165
    move-object/from16 v23, v5

    .line 166
    .line 167
    if-nez v3, :cond_4

    .line 168
    .line 169
    move-object/from16 v24, v7

    .line 170
    .line 171
    goto :goto_4

    .line 172
    :cond_4
    move-object/from16 v24, v3

    .line 173
    .line 174
    :goto_4
    sget-object v4, Lpg/ss;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 175
    .line 176
    sget-object v5, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 177
    .line 178
    sget-object v6, Lpg/ss;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 179
    .line 180
    const-string v3, "font_size_unit"

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    move-object/from16 v2, p2

    .line 185
    .line 186
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    if-nez v3, :cond_5

    .line 191
    .line 192
    move-object/from16 v25, v6

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_5
    move-object/from16 v25, v3

    .line 196
    .line 197
    :goto_5
    sget-object v4, Lpg/ss;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 198
    .line 199
    sget-object v6, Lpg/ss;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 200
    .line 201
    const-string v3, "font_weight"

    .line 202
    .line 203
    move-object/from16 v1, p1

    .line 204
    .line 205
    move-object/from16 v2, p2

    .line 206
    .line 207
    move-object v5, v12

    .line 208
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    if-nez v3, :cond_6

    .line 213
    .line 214
    move-object v12, v6

    .line 215
    goto :goto_6

    .line 216
    :cond_6
    move-object v12, v3

    .line 217
    :goto_6
    const-string v3, "inactive_background_color"

    .line 218
    .line 219
    invoke-static {v1, v2, v3, v14, v15}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 220
    .line 221
    .line 222
    move-result-object v26

    .line 223
    const-string v3, "inactive_font_variation_settings"

    .line 224
    .line 225
    invoke-static {v1, v2, v3, v10}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    const-string v3, "inactive_font_weight"

    .line 230
    .line 231
    sget-object v4, Lpg/ss;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 232
    .line 233
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 234
    .line 235
    .line 236
    move-result-object v27

    .line 237
    sget-object v6, Lpg/ss;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 238
    .line 239
    const-string v3, "inactive_text_color"

    .line 240
    .line 241
    move-object v4, v14

    .line 242
    move-object v5, v15

    .line 243
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    if-nez v3, :cond_7

    .line 248
    .line 249
    move-object v14, v6

    .line 250
    goto :goto_7

    .line 251
    :cond_7
    move-object v14, v3

    .line 252
    :goto_7
    sget-object v6, Lpg/ss;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 253
    .line 254
    sget-object v7, Lpg/ss;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 255
    .line 256
    const-string v3, "item_spacing"

    .line 257
    .line 258
    move-object/from16 v1, p1

    .line 259
    .line 260
    move-object/from16 v2, p2

    .line 261
    .line 262
    move-object/from16 v4, v22

    .line 263
    .line 264
    move-object/from16 v5, v23

    .line 265
    .line 266
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    if-nez v3, :cond_8

    .line 271
    .line 272
    goto :goto_8

    .line 273
    :cond_8
    move-object v7, v3

    .line 274
    :goto_8
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 275
    .line 276
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 277
    .line 278
    sget-object v6, Lpg/ss;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 279
    .line 280
    const-string v3, "letter_spacing"

    .line 281
    .line 282
    move-object/from16 v1, p1

    .line 283
    .line 284
    move-object/from16 v2, p2

    .line 285
    .line 286
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    if-nez v3, :cond_9

    .line 291
    .line 292
    move-object v15, v6

    .line 293
    goto :goto_9

    .line 294
    :cond_9
    move-object v15, v3

    .line 295
    :goto_9
    const-string v3, "line_height"

    .line 296
    .line 297
    sget-object v6, Lpg/ss;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 298
    .line 299
    move-object/from16 v1, p1

    .line 300
    .line 301
    move-object/from16 v2, p2

    .line 302
    .line 303
    move-object/from16 v4, v22

    .line 304
    .line 305
    move-object/from16 v5, v23

    .line 306
    .line 307
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 308
    .line 309
    .line 310
    move-result-object v3

    .line 311
    iget-object v4, v0, Lpg/ss$g;->a:Lpg/ny;

    .line 312
    .line 313
    invoke-virtual {v4}, Lpg/ny;->Y2()Lml/m;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    const-string v5, "paddings"

    .line 318
    .line 319
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    check-cast v1, Lpg/hb;

    .line 324
    .line 325
    if-nez v1, :cond_a

    .line 326
    .line 327
    sget-object v1, Lpg/ss;->m:Lpg/hb;

    .line 328
    .line 329
    :cond_a
    move-object v2, v9

    .line 330
    move-object v4, v13

    .line 331
    move-object/from16 v5, v16

    .line 332
    .line 333
    move-object/from16 v9, v18

    .line 334
    .line 335
    move-object/from16 v6, v19

    .line 336
    .line 337
    move-object/from16 v16, v27

    .line 338
    .line 339
    move-object/from16 v18, v7

    .line 340
    .line 341
    move-object v13, v12

    .line 342
    move-object/from16 v19, v15

    .line 343
    .line 344
    move-object/from16 v7, v20

    .line 345
    .line 346
    move-object/from16 v12, v25

    .line 347
    .line 348
    move-object/from16 v20, v3

    .line 349
    .line 350
    move-object v15, v10

    .line 351
    move-object v3, v11

    .line 352
    move-object/from16 v10, v21

    .line 353
    .line 354
    move-object/from16 v11, v24

    .line 355
    .line 356
    move-object/from16 v21, v1

    .line 357
    .line 358
    move-object v1, v8

    .line 359
    move-object/from16 v8, v17

    .line 360
    .line 361
    move-object/from16 v17, v14

    .line 362
    .line 363
    move-object/from16 v14, v26

    .line 364
    .line 365
    invoke-direct/range {v1 .. v21}, Lpg/bs$e;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/g9;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;)V

    .line 366
    .line 367
    .line 368
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/bs$e;)Lorg/json/JSONObject;
    .locals 6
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
    iget-object v1, p2, Lpg/bs$e;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 9
    .line 10
    const-string v3, "active_background_color"

    .line 11
    .line 12
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "active_font_variation_settings"

    .line 16
    .line 17
    iget-object v3, p2, Lpg/bs$e;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Lpg/bs$e;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 23
    .line 24
    sget-object v3, Lpg/jd;->TO_STRING:Lbm/l;

    .line 25
    .line 26
    const-string v4, "active_font_weight"

    .line 27
    .line 28
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "active_text_color"

    .line 32
    .line 33
    iget-object v4, p2, Lpg/bs$e;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "animation_duration"

    .line 39
    .line 40
    iget-object v4, p2, Lpg/bs$e;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lpg/bs$e;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    sget-object v4, Lpg/bs$e$a;->TO_STRING:Lbm/l;

    .line 48
    .line 49
    const-string v5, "animation_type"

    .line 50
    .line 51
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "corner_radius"

    .line 55
    .line 56
    iget-object v4, p2, Lpg/bs$e;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lpg/bs$e;->h:Lpg/g9;

    .line 62
    .line 63
    iget-object v4, p0, Lpg/ss$g;->a:Lpg/ny;

    .line 64
    .line 65
    invoke-virtual {v4}, Lpg/ny;->s2()Lml/m;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "corners_radius"

    .line 70
    .line 71
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "font_family"

    .line 75
    .line 76
    iget-object v4, p2, Lpg/bs$e;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "font_size"

    .line 82
    .line 83
    iget-object v4, p2, Lpg/bs$e;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 84
    .line 85
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p2, Lpg/bs$e;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 89
    .line 90
    sget-object v4, Lpg/kp;->TO_STRING:Lbm/l;

    .line 91
    .line 92
    const-string v5, "font_size_unit"

    .line 93
    .line 94
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "font_weight"

    .line 98
    .line 99
    iget-object v4, p2, Lpg/bs$e;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    invoke-static {p1, v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "inactive_background_color"

    .line 105
    .line 106
    iget-object v4, p2, Lpg/bs$e;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 107
    .line 108
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "inactive_font_variation_settings"

    .line 112
    .line 113
    iget-object v4, p2, Lpg/bs$e;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 114
    .line 115
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "inactive_font_weight"

    .line 119
    .line 120
    iget-object v4, p2, Lpg/bs$e;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    invoke-static {p1, v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "inactive_text_color"

    .line 126
    .line 127
    iget-object v3, p2, Lpg/bs$e;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 128
    .line 129
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "item_spacing"

    .line 133
    .line 134
    iget-object v2, p2, Lpg/bs$e;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 135
    .line 136
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "letter_spacing"

    .line 140
    .line 141
    iget-object v2, p2, Lpg/bs$e;->r:Lcom/yandex/div/json/expressions/Expression;

    .line 142
    .line 143
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "line_height"

    .line 147
    .line 148
    iget-object v2, p2, Lpg/bs$e;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 149
    .line 150
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p2, Lpg/bs$e;->t:Lpg/hb;

    .line 154
    .line 155
    iget-object v1, p0, Lpg/ss$g;->a:Lpg/ny;

    .line 156
    .line 157
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "paddings"

    .line 162
    .line 163
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ss$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/bs$e;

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
    check-cast p2, Lpg/bs$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ss$g;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/bs$e;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
