.class public final Lpg/ss$h;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ss;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Serializer;",
        "Lcom/yandex/div/serialization/TemplateDeserializer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lpg/ss$h;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/ts$e;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts$e;Lorg/json/JSONObject;)Lpg/ts$e;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts$e;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ss$h;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts$e;Lorg/json/JSONObject;)Lpg/ts$e;
    .locals 31
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v10, Lpg/ts$e;

    .line 14
    .line 15
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lpg/ts$e;->a:Lcom/yandex/div/internal/template/Field;

    .line 21
    .line 22
    move-object v7, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v7, v11

    .line 25
    :goto_0
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 26
    .line 27
    const-string v4, "active_background_color"

    .line 28
    .line 29
    move-object/from16 v3, p3

    .line 30
    .line 31
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    move-object v9, v5

    .line 36
    move-object v13, v8

    .line 37
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v3, v1, Lpg/ts$e;->b:Lcom/yandex/div/internal/template/Field;

    .line 42
    .line 43
    move-object v7, v3

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v7, v11

    .line 46
    :goto_1
    const-string v4, "active_font_variation_settings"

    .line 47
    .line 48
    move-object/from16 v3, p3

    .line 49
    .line 50
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    move-object v15, v5

    .line 55
    sget-object v5, Lpg/ss;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 56
    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v3, v1, Lpg/ts$e;->c:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    move-object v7, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v7, v11

    .line 64
    :goto_2
    sget-object v8, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 65
    .line 66
    const-string v4, "active_font_weight"

    .line 67
    .line 68
    move-object/from16 v3, p3

    .line 69
    .line 70
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    .line 73
    move-result-object v16

    .line 74
    move-object/from16 v17, v8

    .line 75
    .line 76
    if-eqz v1, :cond_3

    .line 77
    .line 78
    iget-object v3, v1, Lpg/ts$e;->d:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    move-object v7, v3

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-object v7, v11

    .line 83
    :goto_3
    const-string v4, "active_text_color"

    .line 84
    .line 85
    move-object/from16 v3, p3

    .line 86
    .line 87
    move-object v5, v9

    .line 88
    move-object v8, v13

    .line 89
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    .line 92
    move-result-object v13

    .line 93
    move-object/from16 v18, v5

    .line 94
    .line 95
    move-object/from16 v19, v8

    .line 96
    .line 97
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v3, v1, Lpg/ts$e;->e:Lcom/yandex/div/internal/template/Field;

    .line 102
    .line 103
    move-object v7, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_4
    move-object v7, v11

    .line 106
    :goto_4
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 107
    .line 108
    sget-object v9, Lpg/ss;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 109
    .line 110
    const-string v4, "animation_duration"

    .line 111
    .line 112
    move-object/from16 v3, p3

    .line 113
    .line 114
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    .line 117
    move-result-object v20

    .line 118
    move-object v9, v5

    .line 119
    move-object/from16 v21, v8

    .line 120
    .line 121
    sget-object v5, Lpg/ss;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object v3, v1, Lpg/ts$e;->f:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    move-object v7, v3

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move-object v7, v11

    .line 130
    :goto_5
    sget-object v8, Lpg/bs$e$a;->FROM_STRING:Lbm/l;

    .line 131
    .line 132
    const-string v4, "animation_type"

    .line 133
    .line 134
    move-object/from16 v3, p3

    .line 135
    .line 136
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    .line 139
    move-result-object v22

    .line 140
    if-eqz v1, :cond_6

    .line 141
    .line 142
    iget-object v3, v1, Lpg/ts$e;->g:Lcom/yandex/div/internal/template/Field;

    .line 143
    .line 144
    move-object v7, v3

    .line 145
    :goto_6
    move-object v5, v9

    .line 146
    goto :goto_7

    .line 147
    :cond_6
    move-object v7, v11

    .line 148
    goto :goto_6

    .line 149
    :goto_7
    sget-object v9, Lpg/ss;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 150
    .line 151
    const-string v4, "corner_radius"

    .line 152
    .line 153
    move-object/from16 v3, p3

    .line 154
    .line 155
    move-object/from16 v8, v21

    .line 156
    .line 157
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    .line 160
    move-result-object v21

    .line 161
    move-object v9, v5

    .line 162
    if-eqz v1, :cond_7

    .line 163
    .line 164
    iget-object v3, v1, Lpg/ts$e;->h:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    goto :goto_8

    .line 167
    :cond_7
    move-object v3, v11

    .line 168
    :goto_8
    iget-object v4, v0, Lpg/ss$h;->a:Lpg/ny;

    .line 169
    .line 170
    invoke-virtual {v4}, Lpg/ny;->t2()Lml/m;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const-string v4, "corners_radius"

    .line 175
    .line 176
    move v5, v6

    .line 177
    move-object v6, v3

    .line 178
    move-object/from16 v3, p3

    .line 179
    .line 180
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    .line 183
    move-result-object v23

    .line 184
    move v6, v5

    .line 185
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 186
    .line 187
    if-eqz v1, :cond_8

    .line 188
    .line 189
    iget-object v3, v1, Lpg/ts$e;->i:Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    move-object v7, v3

    .line 192
    goto :goto_9

    .line 193
    :cond_8
    move-object v7, v11

    .line 194
    :goto_9
    const-string v4, "font_family"

    .line 195
    .line 196
    move-object/from16 v3, p3

    .line 197
    .line 198
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 199
    .line 200
    .line 201
    move-result-object v24

    .line 202
    if-eqz v1, :cond_9

    .line 203
    .line 204
    iget-object v3, v1, Lpg/ts$e;->j:Lcom/yandex/div/internal/template/Field;

    .line 205
    .line 206
    move-object v7, v3

    .line 207
    :goto_a
    move-object v5, v9

    .line 208
    goto :goto_b

    .line 209
    :cond_9
    move-object v7, v11

    .line 210
    goto :goto_a

    .line 211
    :goto_b
    sget-object v9, Lpg/ss;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 212
    .line 213
    const-string v4, "font_size"

    .line 214
    .line 215
    move-object/from16 v3, p3

    .line 216
    .line 217
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 218
    .line 219
    .line 220
    move-result-object v25

    .line 221
    move-object v9, v5

    .line 222
    move-object/from16 v26, v8

    .line 223
    .line 224
    sget-object v5, Lpg/ss;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 225
    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    iget-object v3, v1, Lpg/ts$e;->k:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    move-object v7, v3

    .line 231
    goto :goto_c

    .line 232
    :cond_a
    move-object v7, v11

    .line 233
    :goto_c
    sget-object v8, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 234
    .line 235
    const-string v4, "font_size_unit"

    .line 236
    .line 237
    move-object/from16 v3, p3

    .line 238
    .line 239
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    .line 242
    move-result-object v27

    .line 243
    sget-object v5, Lpg/ss;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 244
    .line 245
    if-eqz v1, :cond_b

    .line 246
    .line 247
    iget-object v3, v1, Lpg/ts$e;->l:Lcom/yandex/div/internal/template/Field;

    .line 248
    .line 249
    move-object v7, v3

    .line 250
    goto :goto_d

    .line 251
    :cond_b
    move-object v7, v11

    .line 252
    :goto_d
    const-string v4, "font_weight"

    .line 253
    .line 254
    move-object/from16 v3, p3

    .line 255
    .line 256
    move-object/from16 v8, v17

    .line 257
    .line 258
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 259
    .line 260
    .line 261
    move-result-object v17

    .line 262
    move-object/from16 v28, v8

    .line 263
    .line 264
    if-eqz v1, :cond_c

    .line 265
    .line 266
    iget-object v3, v1, Lpg/ts$e;->m:Lcom/yandex/div/internal/template/Field;

    .line 267
    .line 268
    move-object v7, v3

    .line 269
    goto :goto_e

    .line 270
    :cond_c
    move-object v7, v11

    .line 271
    :goto_e
    const-string v4, "inactive_background_color"

    .line 272
    .line 273
    move-object/from16 v3, p3

    .line 274
    .line 275
    move-object/from16 v5, v18

    .line 276
    .line 277
    move-object/from16 v8, v19

    .line 278
    .line 279
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 280
    .line 281
    .line 282
    move-result-object v18

    .line 283
    move-object/from16 v19, v5

    .line 284
    .line 285
    move-object/from16 v29, v8

    .line 286
    .line 287
    if-eqz v1, :cond_d

    .line 288
    .line 289
    iget-object v3, v1, Lpg/ts$e;->n:Lcom/yandex/div/internal/template/Field;

    .line 290
    .line 291
    move-object v7, v3

    .line 292
    goto :goto_f

    .line 293
    :cond_d
    move-object v7, v11

    .line 294
    :goto_f
    const-string v4, "inactive_font_variation_settings"

    .line 295
    .line 296
    move-object/from16 v3, p3

    .line 297
    .line 298
    move-object v5, v15

    .line 299
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    sget-object v5, Lpg/ss;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 304
    .line 305
    if-eqz v1, :cond_e

    .line 306
    .line 307
    iget-object v3, v1, Lpg/ts$e;->o:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    move-object v7, v3

    .line 310
    goto :goto_10

    .line 311
    :cond_e
    move-object v7, v11

    .line 312
    :goto_10
    const-string v4, "inactive_font_weight"

    .line 313
    .line 314
    move-object/from16 v3, p3

    .line 315
    .line 316
    move-object/from16 v8, v28

    .line 317
    .line 318
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 319
    .line 320
    .line 321
    move-result-object v28

    .line 322
    if-eqz v1, :cond_f

    .line 323
    .line 324
    iget-object v3, v1, Lpg/ts$e;->p:Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    move-object v7, v3

    .line 327
    goto :goto_11

    .line 328
    :cond_f
    move-object v7, v11

    .line 329
    :goto_11
    const-string v4, "inactive_text_color"

    .line 330
    .line 331
    move-object/from16 v3, p3

    .line 332
    .line 333
    move-object/from16 v5, v19

    .line 334
    .line 335
    move-object/from16 v8, v29

    .line 336
    .line 337
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 338
    .line 339
    .line 340
    move-result-object v19

    .line 341
    if-eqz v1, :cond_10

    .line 342
    .line 343
    iget-object v3, v1, Lpg/ts$e;->q:Lcom/yandex/div/internal/template/Field;

    .line 344
    .line 345
    move-object v7, v3

    .line 346
    :goto_12
    move-object v5, v9

    .line 347
    goto :goto_13

    .line 348
    :cond_10
    move-object v7, v11

    .line 349
    goto :goto_12

    .line 350
    :goto_13
    sget-object v9, Lpg/ss;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 351
    .line 352
    const-string v4, "item_spacing"

    .line 353
    .line 354
    move-object/from16 v3, p3

    .line 355
    .line 356
    move-object/from16 v8, v26

    .line 357
    .line 358
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 359
    .line 360
    .line 361
    move-result-object v26

    .line 362
    move-object v9, v5

    .line 363
    move-object/from16 v29, v8

    .line 364
    .line 365
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 366
    .line 367
    if-eqz v1, :cond_11

    .line 368
    .line 369
    iget-object v3, v1, Lpg/ts$e;->r:Lcom/yandex/div/internal/template/Field;

    .line 370
    .line 371
    move-object v7, v3

    .line 372
    goto :goto_14

    .line 373
    :cond_11
    move-object v7, v11

    .line 374
    :goto_14
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 375
    .line 376
    const-string v4, "letter_spacing"

    .line 377
    .line 378
    move-object/from16 v3, p3

    .line 379
    .line 380
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 381
    .line 382
    .line 383
    move-result-object v30

    .line 384
    if-eqz v1, :cond_12

    .line 385
    .line 386
    iget-object v3, v1, Lpg/ts$e;->s:Lcom/yandex/div/internal/template/Field;

    .line 387
    .line 388
    move-object v7, v3

    .line 389
    :goto_15
    move-object v5, v9

    .line 390
    goto :goto_16

    .line 391
    :cond_12
    move-object v7, v11

    .line 392
    goto :goto_15

    .line 393
    :goto_16
    sget-object v9, Lpg/ss;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 394
    .line 395
    const-string v4, "line_height"

    .line 396
    .line 397
    move-object/from16 v3, p3

    .line 398
    .line 399
    move-object/from16 v8, v29

    .line 400
    .line 401
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    if-eqz v1, :cond_13

    .line 406
    .line 407
    iget-object v11, v1, Lpg/ts$e;->t:Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    :cond_13
    move-object v5, v11

    .line 410
    iget-object v1, v0, Lpg/ss$h;->a:Lpg/ny;

    .line 411
    .line 412
    invoke-virtual {v1}, Lpg/ny;->Z2()Lml/m;

    .line 413
    .line 414
    .line 415
    move-result-object v1

    .line 416
    const-string v3, "paddings"

    .line 417
    .line 418
    move v4, v6

    .line 419
    move-object v6, v1

    .line 420
    move-object v1, v2

    .line 421
    move-object/from16 v2, p3

    .line 422
    .line 423
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    move-object/from16 v8, v26

    .line 428
    .line 429
    move-object/from16 v26, v7

    .line 430
    .line 431
    move-object v7, v10

    .line 432
    move-object/from16 v10, v16

    .line 433
    .line 434
    move-object/from16 v16, v24

    .line 435
    .line 436
    move-object/from16 v24, v8

    .line 437
    .line 438
    move-object v8, v12

    .line 439
    move-object v11, v13

    .line 440
    move-object v9, v14

    .line 441
    move-object/from16 v12, v20

    .line 442
    .line 443
    move-object/from16 v14, v21

    .line 444
    .line 445
    move-object/from16 v13, v22

    .line 446
    .line 447
    move-object/from16 v22, v28

    .line 448
    .line 449
    move-object/from16 v21, v15

    .line 450
    .line 451
    move-object/from16 v20, v18

    .line 452
    .line 453
    move-object/from16 v15, v23

    .line 454
    .line 455
    move-object/from16 v18, v27

    .line 456
    .line 457
    move-object/from16 v27, v1

    .line 458
    .line 459
    move-object/from16 v23, v19

    .line 460
    .line 461
    move-object/from16 v19, v17

    .line 462
    .line 463
    move-object/from16 v17, v25

    .line 464
    .line 465
    move-object/from16 v25, v30

    .line 466
    .line 467
    invoke-direct/range {v7 .. v27}, Lpg/ts$e;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 468
    .line 469
    .line 470
    return-object v7
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts$e;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/ts$e;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 9
    .line 10
    const-string v3, "active_background_color"

    .line 11
    .line 12
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "active_font_variation_settings"

    .line 16
    .line 17
    iget-object v3, p2, Lpg/ts$e;->b:Lcom/yandex/div/internal/template/Field;

    .line 18
    .line 19
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Lpg/ts$e;->c:Lcom/yandex/div/internal/template/Field;

    .line 23
    .line 24
    sget-object v3, Lpg/jd;->TO_STRING:Lbm/l;

    .line 25
    .line 26
    const-string v4, "active_font_weight"

    .line 27
    .line 28
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 29
    .line 30
    .line 31
    const-string v1, "active_text_color"

    .line 32
    .line 33
    iget-object v4, p2, Lpg/ts$e;->d:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "animation_duration"

    .line 39
    .line 40
    iget-object v4, p2, Lpg/ts$e;->e:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lpg/ts$e;->f:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    sget-object v4, Lpg/bs$e$a;->TO_STRING:Lbm/l;

    .line 48
    .line 49
    const-string v5, "animation_type"

    .line 50
    .line 51
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "corner_radius"

    .line 55
    .line 56
    iget-object v4, p2, Lpg/ts$e;->g:Lcom/yandex/div/internal/template/Field;

    .line 57
    .line 58
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lpg/ts$e;->h:Lcom/yandex/div/internal/template/Field;

    .line 62
    .line 63
    iget-object v4, p0, Lpg/ss$h;->a:Lpg/ny;

    .line 64
    .line 65
    invoke-virtual {v4}, Lpg/ny;->t2()Lml/m;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    const-string v5, "corners_radius"

    .line 70
    .line 71
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 72
    .line 73
    .line 74
    const-string v1, "font_family"

    .line 75
    .line 76
    iget-object v4, p2, Lpg/ts$e;->i:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "font_size"

    .line 82
    .line 83
    iget-object v4, p2, Lpg/ts$e;->j:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, p2, Lpg/ts$e;->k:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    sget-object v4, Lpg/kp;->TO_STRING:Lbm/l;

    .line 91
    .line 92
    const-string v5, "font_size_unit"

    .line 93
    .line 94
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "font_weight"

    .line 98
    .line 99
    iget-object v4, p2, Lpg/ts$e;->l:Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    invoke-static {p1, v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "inactive_background_color"

    .line 105
    .line 106
    iget-object v4, p2, Lpg/ts$e;->m:Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 109
    .line 110
    .line 111
    const-string v1, "inactive_font_variation_settings"

    .line 112
    .line 113
    iget-object v4, p2, Lpg/ts$e;->n:Lcom/yandex/div/internal/template/Field;

    .line 114
    .line 115
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 116
    .line 117
    .line 118
    const-string v1, "inactive_font_weight"

    .line 119
    .line 120
    iget-object v4, p2, Lpg/ts$e;->o:Lcom/yandex/div/internal/template/Field;

    .line 121
    .line 122
    invoke-static {p1, v0, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 123
    .line 124
    .line 125
    const-string v1, "inactive_text_color"

    .line 126
    .line 127
    iget-object v3, p2, Lpg/ts$e;->p:Lcom/yandex/div/internal/template/Field;

    .line 128
    .line 129
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 130
    .line 131
    .line 132
    const-string v1, "item_spacing"

    .line 133
    .line 134
    iget-object v2, p2, Lpg/ts$e;->q:Lcom/yandex/div/internal/template/Field;

    .line 135
    .line 136
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 137
    .line 138
    .line 139
    const-string v1, "letter_spacing"

    .line 140
    .line 141
    iget-object v2, p2, Lpg/ts$e;->r:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 144
    .line 145
    .line 146
    const-string v1, "line_height"

    .line 147
    .line 148
    iget-object v2, p2, Lpg/ts$e;->s:Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 151
    .line 152
    .line 153
    iget-object p2, p2, Lpg/ts$e;->t:Lcom/yandex/div/internal/template/Field;

    .line 154
    .line 155
    iget-object v1, p0, Lpg/ss$h;->a:Lpg/ny;

    .line 156
    .line 157
    invoke-virtual {v1}, Lpg/ny;->Z2()Lml/m;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    const-string v2, "paddings"

    .line 162
    .line 163
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 164
    .line 165
    .line 166
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/ts$e;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ss$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts$e;Lorg/json/JSONObject;)Lpg/ts$e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/ts$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ss$h;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts$e;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
