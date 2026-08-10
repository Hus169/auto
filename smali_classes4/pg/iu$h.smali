.class public final Lpg/iu$h;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/iu;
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
        "Lpg/iu$h;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/yu$e;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$e;Lorg/json/JSONObject;)Lpg/yu$e;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$e;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/iu$h;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$e;Lorg/json/JSONObject;)Lpg/yu$e;
    .locals 34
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
    new-instance v10, Lpg/yu$e;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/yu$e;->a:Lcom/yandex/div/internal/template/Field;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v11

    .line 22
    :goto_0
    iget-object v4, v0, Lpg/iu$h;->a:Lpg/ny;

    .line 23
    .line 24
    invoke-virtual {v4}, Lpg/ny;->v0()Lml/m;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string v4, "actions"

    .line 29
    .line 30
    move v5, v6

    .line 31
    move-object v6, v3

    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    move v6, v5

    .line 39
    sget-object v5, Lpg/iu;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v3, v1, Lpg/yu$e;->b:Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    move-object v7, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v7, v11

    .line 48
    :goto_1
    sget-object v8, Lpg/ws;->FROM_STRING:Lbm/l;

    .line 49
    .line 50
    const-string v4, "alignment_vertical"

    .line 51
    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v3, v1, Lpg/yu$e;->c:Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v3, v11

    .line 64
    :goto_2
    iget-object v4, v0, Lpg/iu$h;->a:Lpg/ny;

    .line 65
    .line 66
    invoke-virtual {v4}, Lpg/ny;->t8()Lml/m;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v4, "background"

    .line 71
    .line 72
    move v5, v6

    .line 73
    move-object v6, v3

    .line 74
    move-object/from16 v3, p3

    .line 75
    .line 76
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    move v6, v5

    .line 81
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v3, v1, Lpg/yu$e;->d:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    move-object v7, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v7, v11

    .line 90
    :goto_3
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 91
    .line 92
    const-string v4, "baseline_offset"

    .line 93
    .line 94
    move-object/from16 v3, p3

    .line 95
    .line 96
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    move-object/from16 v16, v5

    .line 101
    .line 102
    move-object/from16 v17, v8

    .line 103
    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v3, v1, Lpg/yu$e;->e:Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_4
    move-object v3, v11

    .line 110
    :goto_4
    iget-object v4, v0, Lpg/iu$h;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v4}, Lpg/ny;->w8()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    const-string v4, "border"

    .line 117
    .line 118
    move v5, v6

    .line 119
    move-object v6, v3

    .line 120
    move-object/from16 v3, p3

    .line 121
    .line 122
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 123
    .line 124
    .line 125
    move-result-object v18

    .line 126
    move v6, v5

    .line 127
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 128
    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    iget-object v3, v1, Lpg/yu$e;->f:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    move-object v7, v3

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    move-object v7, v11

    .line 136
    :goto_5
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 137
    .line 138
    sget-object v9, Lpg/iu;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 139
    .line 140
    const-string v4, "end"

    .line 141
    .line 142
    move-object/from16 v3, p3

    .line 143
    .line 144
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    move-object v9, v8

    .line 149
    move-object v8, v5

    .line 150
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 151
    .line 152
    if-eqz v1, :cond_6

    .line 153
    .line 154
    iget-object v3, v1, Lpg/yu$e;->g:Lcom/yandex/div/internal/template/Field;

    .line 155
    .line 156
    move-object v7, v3

    .line 157
    goto :goto_6

    .line 158
    :cond_6
    move-object v7, v11

    .line 159
    :goto_6
    const-string v4, "font_family"

    .line 160
    .line 161
    move-object/from16 v3, p3

    .line 162
    .line 163
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 164
    .line 165
    .line 166
    move-result-object v20

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    iget-object v3, v1, Lpg/yu$e;->h:Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    move-object v7, v3

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    move-object v7, v11

    .line 174
    :goto_7
    const-string v4, "font_feature_settings"

    .line 175
    .line 176
    move-object/from16 v3, p3

    .line 177
    .line 178
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    .line 181
    move-result-object v21

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    iget-object v3, v1, Lpg/yu$e;->i:Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    move-object v7, v3

    .line 187
    :goto_8
    move-object v5, v8

    .line 188
    move-object v8, v9

    .line 189
    goto :goto_9

    .line 190
    :cond_8
    move-object v7, v11

    .line 191
    goto :goto_8

    .line 192
    :goto_9
    sget-object v9, Lpg/iu;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 193
    .line 194
    const-string v4, "font_size"

    .line 195
    .line 196
    move-object/from16 v3, p3

    .line 197
    .line 198
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 199
    .line 200
    .line 201
    move-result-object v22

    .line 202
    move-object v9, v5

    .line 203
    move-object/from16 v23, v8

    .line 204
    .line 205
    sget-object v5, Lpg/iu;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 206
    .line 207
    if-eqz v1, :cond_9

    .line 208
    .line 209
    iget-object v3, v1, Lpg/yu$e;->j:Lcom/yandex/div/internal/template/Field;

    .line 210
    .line 211
    move-object v7, v3

    .line 212
    goto :goto_a

    .line 213
    :cond_9
    move-object v7, v11

    .line 214
    :goto_a
    sget-object v8, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 215
    .line 216
    const-string v4, "font_size_unit"

    .line 217
    .line 218
    move-object/from16 v3, p3

    .line 219
    .line 220
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    .line 223
    move-result-object v24

    .line 224
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 225
    .line 226
    if-eqz v1, :cond_a

    .line 227
    .line 228
    iget-object v3, v1, Lpg/yu$e;->k:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    move-object v7, v3

    .line 231
    goto :goto_b

    .line 232
    :cond_a
    move-object v7, v11

    .line 233
    :goto_b
    const-string v4, "font_variation_settings"

    .line 234
    .line 235
    move-object/from16 v3, p3

    .line 236
    .line 237
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    .line 240
    move-result-object v25

    .line 241
    sget-object v5, Lpg/iu;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 242
    .line 243
    if-eqz v1, :cond_b

    .line 244
    .line 245
    iget-object v3, v1, Lpg/yu$e;->l:Lcom/yandex/div/internal/template/Field;

    .line 246
    .line 247
    move-object v7, v3

    .line 248
    goto :goto_c

    .line 249
    :cond_b
    move-object v7, v11

    .line 250
    :goto_c
    sget-object v8, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 251
    .line 252
    const-string v4, "font_weight"

    .line 253
    .line 254
    move-object/from16 v3, p3

    .line 255
    .line 256
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 257
    .line 258
    .line 259
    move-result-object v26

    .line 260
    if-eqz v1, :cond_c

    .line 261
    .line 262
    iget-object v3, v1, Lpg/yu$e;->m:Lcom/yandex/div/internal/template/Field;

    .line 263
    .line 264
    move-object v7, v3

    .line 265
    :goto_d
    move-object v5, v9

    .line 266
    goto :goto_e

    .line 267
    :cond_c
    move-object v7, v11

    .line 268
    goto :goto_d

    .line 269
    :goto_e
    sget-object v9, Lpg/iu;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 270
    .line 271
    const-string v4, "font_weight_value"

    .line 272
    .line 273
    move-object/from16 v3, p3

    .line 274
    .line 275
    move-object/from16 v8, v23

    .line 276
    .line 277
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 278
    .line 279
    .line 280
    move-result-object v23

    .line 281
    move-object v9, v5

    .line 282
    move-object/from16 v27, v8

    .line 283
    .line 284
    if-eqz v1, :cond_d

    .line 285
    .line 286
    iget-object v3, v1, Lpg/yu$e;->n:Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    move-object v7, v3

    .line 289
    goto :goto_f

    .line 290
    :cond_d
    move-object v7, v11

    .line 291
    :goto_f
    const-string v4, "letter_spacing"

    .line 292
    .line 293
    move-object/from16 v3, p3

    .line 294
    .line 295
    move-object/from16 v5, v16

    .line 296
    .line 297
    move-object/from16 v8, v17

    .line 298
    .line 299
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 300
    .line 301
    .line 302
    move-result-object v16

    .line 303
    if-eqz v1, :cond_e

    .line 304
    .line 305
    iget-object v3, v1, Lpg/yu$e;->o:Lcom/yandex/div/internal/template/Field;

    .line 306
    .line 307
    move-object v7, v3

    .line 308
    :goto_10
    move-object v5, v9

    .line 309
    goto :goto_11

    .line 310
    :cond_e
    move-object v7, v11

    .line 311
    goto :goto_10

    .line 312
    :goto_11
    sget-object v9, Lpg/iu;->n:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 313
    .line 314
    const-string v4, "line_height"

    .line 315
    .line 316
    move-object/from16 v3, p3

    .line 317
    .line 318
    move-object/from16 v8, v27

    .line 319
    .line 320
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 321
    .line 322
    .line 323
    move-result-object v17

    .line 324
    move-object v9, v5

    .line 325
    if-eqz v1, :cond_f

    .line 326
    .line 327
    iget-object v3, v1, Lpg/yu$e;->p:Lcom/yandex/div/internal/template/Field;

    .line 328
    .line 329
    goto :goto_12

    .line 330
    :cond_f
    move-object v3, v11

    .line 331
    :goto_12
    iget-object v4, v0, Lpg/iu$h;->a:Lpg/ny;

    .line 332
    .line 333
    invoke-virtual {v4}, Lpg/ny;->E8()Lml/m;

    .line 334
    .line 335
    .line 336
    move-result-object v7

    .line 337
    const-string v4, "mask"

    .line 338
    .line 339
    move v5, v6

    .line 340
    move-object v6, v3

    .line 341
    move-object/from16 v3, p3

    .line 342
    .line 343
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 344
    .line 345
    .line 346
    move-result-object v27

    .line 347
    move v6, v5

    .line 348
    if-eqz v1, :cond_10

    .line 349
    .line 350
    iget-object v3, v1, Lpg/yu$e;->q:Lcom/yandex/div/internal/template/Field;

    .line 351
    .line 352
    move-object v7, v3

    .line 353
    :goto_13
    move-object v5, v9

    .line 354
    goto :goto_14

    .line 355
    :cond_10
    move-object v7, v11

    .line 356
    goto :goto_13

    .line 357
    :goto_14
    sget-object v9, Lpg/iu;->o:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 358
    .line 359
    const-string v4, "start"

    .line 360
    .line 361
    move-object/from16 v3, p3

    .line 362
    .line 363
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 364
    .line 365
    .line 366
    move-result-object v28

    .line 367
    move-object v9, v5

    .line 368
    move-object/from16 v29, v8

    .line 369
    .line 370
    sget-object v5, Lpg/iu;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 371
    .line 372
    if-eqz v1, :cond_11

    .line 373
    .line 374
    iget-object v3, v1, Lpg/yu$e;->r:Lcom/yandex/div/internal/template/Field;

    .line 375
    .line 376
    move-object v7, v3

    .line 377
    goto :goto_15

    .line 378
    :cond_11
    move-object v7, v11

    .line 379
    :goto_15
    sget-object v8, Lpg/fi;->FROM_STRING:Lbm/l;

    .line 380
    .line 381
    const-string v4, "strike"

    .line 382
    .line 383
    move-object/from16 v3, p3

    .line 384
    .line 385
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 386
    .line 387
    .line 388
    move-result-object v30

    .line 389
    move-object/from16 v31, v8

    .line 390
    .line 391
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 392
    .line 393
    if-eqz v1, :cond_12

    .line 394
    .line 395
    iget-object v3, v1, Lpg/yu$e;->s:Lcom/yandex/div/internal/template/Field;

    .line 396
    .line 397
    move-object v7, v3

    .line 398
    goto :goto_16

    .line 399
    :cond_12
    move-object v7, v11

    .line 400
    :goto_16
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 401
    .line 402
    const-string v4, "text_color"

    .line 403
    .line 404
    move-object/from16 v3, p3

    .line 405
    .line 406
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 407
    .line 408
    .line 409
    move-result-object v32

    .line 410
    if-eqz v1, :cond_13

    .line 411
    .line 412
    iget-object v3, v1, Lpg/yu$e;->t:Lcom/yandex/div/internal/template/Field;

    .line 413
    .line 414
    goto :goto_17

    .line 415
    :cond_13
    move-object v3, v11

    .line 416
    :goto_17
    iget-object v4, v0, Lpg/iu$h;->a:Lpg/ny;

    .line 417
    .line 418
    invoke-virtual {v4}, Lpg/ny;->Q6()Lml/m;

    .line 419
    .line 420
    .line 421
    move-result-object v7

    .line 422
    const-string v4, "text_shadow"

    .line 423
    .line 424
    move v5, v6

    .line 425
    move-object v6, v3

    .line 426
    move-object/from16 v3, p3

    .line 427
    .line 428
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 429
    .line 430
    .line 431
    move-result-object v33

    .line 432
    move v6, v5

    .line 433
    if-eqz v1, :cond_14

    .line 434
    .line 435
    iget-object v3, v1, Lpg/yu$e;->u:Lcom/yandex/div/internal/template/Field;

    .line 436
    .line 437
    move-object v7, v3

    .line 438
    :goto_18
    move-object v5, v9

    .line 439
    goto :goto_19

    .line 440
    :cond_14
    move-object v7, v11

    .line 441
    goto :goto_18

    .line 442
    :goto_19
    sget-object v9, Lpg/iu;->p:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 443
    .line 444
    const-string v4, "top_offset"

    .line 445
    .line 446
    move-object/from16 v3, p3

    .line 447
    .line 448
    move-object/from16 v8, v29

    .line 449
    .line 450
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 451
    .line 452
    .line 453
    move-result-object v8

    .line 454
    sget-object v4, Lpg/iu;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 455
    .line 456
    if-eqz v1, :cond_15

    .line 457
    .line 458
    iget-object v11, v1, Lpg/yu$e;->v:Lcom/yandex/div/internal/template/Field;

    .line 459
    .line 460
    :cond_15
    const-string v3, "underline"

    .line 461
    .line 462
    move-object v1, v2

    .line 463
    move v5, v6

    .line 464
    move-object v6, v11

    .line 465
    move-object/from16 v7, v31

    .line 466
    .line 467
    move-object/from16 v2, p3

    .line 468
    .line 469
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 470
    .line 471
    .line 472
    move-result-object v29

    .line 473
    move-object v7, v10

    .line 474
    move-object v9, v13

    .line 475
    move-object v10, v14

    .line 476
    move-object v11, v15

    .line 477
    move-object/from16 v13, v19

    .line 478
    .line 479
    move-object/from16 v14, v20

    .line 480
    .line 481
    move-object/from16 v15, v21

    .line 482
    .line 483
    move-object/from16 v20, v23

    .line 484
    .line 485
    move-object/from16 v19, v26

    .line 486
    .line 487
    move-object/from16 v23, v27

    .line 488
    .line 489
    move-object/from16 v26, v32

    .line 490
    .line 491
    move-object/from16 v27, v33

    .line 492
    .line 493
    move-object/from16 v21, v16

    .line 494
    .line 495
    move-object/from16 v16, v22

    .line 496
    .line 497
    move-object/from16 v22, v17

    .line 498
    .line 499
    move-object/from16 v17, v24

    .line 500
    .line 501
    move-object/from16 v24, v28

    .line 502
    .line 503
    move-object/from16 v28, v8

    .line 504
    .line 505
    move-object v8, v12

    .line 506
    move-object/from16 v12, v18

    .line 507
    .line 508
    move-object/from16 v18, v25

    .line 509
    .line 510
    move-object/from16 v25, v30

    .line 511
    .line 512
    invoke-direct/range {v7 .. v29}, Lpg/yu$e;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 513
    .line 514
    .line 515
    return-object v7
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$e;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/yu$e;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/iu$h;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "actions"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lpg/yu$e;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    sget-object v2, Lpg/ws;->TO_STRING:Lbm/l;

    .line 22
    .line 23
    const-string v3, "alignment_vertical"

    .line 24
    .line 25
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lpg/yu$e;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    iget-object v2, p0, Lpg/iu$h;->a:Lpg/ny;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpg/ny;->t8()Lml/m;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "background"

    .line 37
    .line 38
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "baseline_offset"

    .line 42
    .line 43
    iget-object v2, p2, Lpg/yu$e;->d:Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p2, Lpg/yu$e;->e:Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    iget-object v2, p0, Lpg/iu$h;->a:Lpg/ny;

    .line 51
    .line 52
    invoke-virtual {v2}, Lpg/ny;->w8()Lml/m;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    const-string v3, "border"

    .line 57
    .line 58
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "end"

    .line 62
    .line 63
    iget-object v2, p2, Lpg/yu$e;->f:Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 66
    .line 67
    .line 68
    const-string v1, "font_family"

    .line 69
    .line 70
    iget-object v2, p2, Lpg/yu$e;->g:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 73
    .line 74
    .line 75
    const-string v1, "font_feature_settings"

    .line 76
    .line 77
    iget-object v2, p2, Lpg/yu$e;->h:Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "font_size"

    .line 83
    .line 84
    iget-object v2, p2, Lpg/yu$e;->i:Lcom/yandex/div/internal/template/Field;

    .line 85
    .line 86
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 87
    .line 88
    .line 89
    iget-object v1, p2, Lpg/yu$e;->j:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    sget-object v2, Lpg/kp;->TO_STRING:Lbm/l;

    .line 92
    .line 93
    const-string v3, "font_size_unit"

    .line 94
    .line 95
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "font_variation_settings"

    .line 99
    .line 100
    iget-object v2, p2, Lpg/yu$e;->k:Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p2, Lpg/yu$e;->l:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    sget-object v2, Lpg/jd;->TO_STRING:Lbm/l;

    .line 108
    .line 109
    const-string v3, "font_weight"

    .line 110
    .line 111
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "font_weight_value"

    .line 115
    .line 116
    iget-object v2, p2, Lpg/yu$e;->m:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "letter_spacing"

    .line 122
    .line 123
    iget-object v2, p2, Lpg/yu$e;->n:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 126
    .line 127
    .line 128
    const-string v1, "line_height"

    .line 129
    .line 130
    iget-object v2, p2, Lpg/yu$e;->o:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p2, Lpg/yu$e;->p:Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    iget-object v2, p0, Lpg/iu$h;->a:Lpg/ny;

    .line 138
    .line 139
    invoke-virtual {v2}, Lpg/ny;->E8()Lml/m;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v3, "mask"

    .line 144
    .line 145
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "start"

    .line 149
    .line 150
    iget-object v2, p2, Lpg/yu$e;->q:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, p2, Lpg/yu$e;->r:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    sget-object v2, Lpg/fi;->TO_STRING:Lbm/l;

    .line 158
    .line 159
    const-string v3, "strike"

    .line 160
    .line 161
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 162
    .line 163
    .line 164
    iget-object v1, p2, Lpg/yu$e;->s:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 167
    .line 168
    const-string v4, "text_color"

    .line 169
    .line 170
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, p2, Lpg/yu$e;->t:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    iget-object v3, p0, Lpg/iu$h;->a:Lpg/ny;

    .line 176
    .line 177
    invoke-virtual {v3}, Lpg/ny;->Q6()Lml/m;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v4, "text_shadow"

    .line 182
    .line 183
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 184
    .line 185
    .line 186
    const-string v1, "top_offset"

    .line 187
    .line 188
    iget-object v3, p2, Lpg/yu$e;->u:Lcom/yandex/div/internal/template/Field;

    .line 189
    .line 190
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "underline"

    .line 194
    .line 195
    iget-object p2, p2, Lpg/yu$e;->v:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    invoke-static {p1, v0, v1, p2, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 198
    .line 199
    .line 200
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/yu$e;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/iu$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$e;Lorg/json/JSONObject;)Lpg/yu$e;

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
    check-cast p2, Lpg/yu$e;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/iu$h;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$e;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
