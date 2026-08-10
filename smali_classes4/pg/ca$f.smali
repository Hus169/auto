.class public final Lpg/ca$f;
.super Ljava/lang/Object;
.source "DivCustomJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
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
        "Lpg/ca$f;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/da;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/da;Lorg/json/JSONObject;)Lpg/da;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/da;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/da;Lorg/json/JSONObject;)Lpg/da;
    .locals 43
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
    move-result v5

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v10, Lpg/da;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/da;->a:Lcom/yandex/div/internal/template/Field;

    .line 19
    .line 20
    move-object v6, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v6, v11

    .line 23
    :goto_0
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 24
    .line 25
    invoke-virtual {v3}, Lpg/ny;->I()Lml/m;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v4, "accessibility"

    .line 30
    .line 31
    move-object/from16 v3, p3

    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    sget-object v3, Lpg/ca;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v4, v1, Lpg/da;->b:Lcom/yandex/div/internal/template/Field;

    .line 42
    .line 43
    move-object v7, v4

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move-object v7, v11

    .line 46
    :goto_1
    sget-object v8, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 47
    .line 48
    const-string v4, "alignment_horizontal"

    .line 49
    .line 50
    move v6, v5

    .line 51
    move-object v5, v3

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
    move v5, v6

    .line 59
    sget-object v3, Lpg/ca;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v4, v1, Lpg/da;->c:Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    move-object v7, v4

    .line 66
    goto :goto_2

    .line 67
    :cond_2
    move-object v7, v11

    .line 68
    :goto_2
    sget-object v8, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 69
    .line 70
    const-string v4, "alignment_vertical"

    .line 71
    .line 72
    move v6, v5

    .line 73
    move-object v5, v3

    .line 74
    move-object/from16 v3, p3

    .line 75
    .line 76
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    move v5, v6

    .line 81
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v4, v1, Lpg/da;->d:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    move-object v7, v4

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
    sget-object v9, Lpg/ca;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 93
    .line 94
    const-string v4, "alpha"

    .line 95
    .line 96
    move v6, v5

    .line 97
    move-object v5, v3

    .line 98
    move-object/from16 v3, p3

    .line 99
    .line 100
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    .line 103
    move-result-object v15

    .line 104
    move v5, v6

    .line 105
    if-eqz v1, :cond_4

    .line 106
    .line 107
    iget-object v3, v1, Lpg/da;->e:Lcom/yandex/div/internal/template/Field;

    .line 108
    .line 109
    move-object v6, v3

    .line 110
    goto :goto_4

    .line 111
    :cond_4
    move-object v6, v11

    .line 112
    :goto_4
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 113
    .line 114
    invoke-virtual {v3}, Lpg/ny;->u1()Lml/m;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v4, "animators"

    .line 119
    .line 120
    move-object/from16 v3, p3

    .line 121
    .line 122
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 123
    .line 124
    .line 125
    move-result-object v16

    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v3, v1, Lpg/da;->f:Lcom/yandex/div/internal/template/Field;

    .line 129
    .line 130
    move-object v6, v3

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move-object v6, v11

    .line 133
    :goto_5
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 134
    .line 135
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 136
    .line 137
    .line 138
    move-result-object v7

    .line 139
    const-string v4, "background"

    .line 140
    .line 141
    move-object/from16 v3, p3

    .line 142
    .line 143
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 144
    .line 145
    .line 146
    move-result-object v17

    .line 147
    if-eqz v1, :cond_6

    .line 148
    .line 149
    iget-object v3, v1, Lpg/da;->g:Lcom/yandex/div/internal/template/Field;

    .line 150
    .line 151
    move-object v6, v3

    .line 152
    goto :goto_6

    .line 153
    :cond_6
    move-object v6, v11

    .line 154
    :goto_6
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 155
    .line 156
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    const-string v4, "border"

    .line 161
    .line 162
    move-object/from16 v3, p3

    .line 163
    .line 164
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    .line 167
    move-result-object v18

    .line 168
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 169
    .line 170
    if-eqz v1, :cond_7

    .line 171
    .line 172
    iget-object v4, v1, Lpg/da;->h:Lcom/yandex/div/internal/template/Field;

    .line 173
    .line 174
    move-object v7, v4

    .line 175
    goto :goto_7

    .line 176
    :cond_7
    move-object v7, v11

    .line 177
    :goto_7
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 178
    .line 179
    sget-object v9, Lpg/ca;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 180
    .line 181
    const-string v4, "column_span"

    .line 182
    .line 183
    move v6, v5

    .line 184
    move-object v5, v3

    .line 185
    move-object/from16 v3, p3

    .line 186
    .line 187
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    .line 190
    move-result-object v19

    .line 191
    move-object v9, v8

    .line 192
    move-object v8, v5

    .line 193
    move v5, v6

    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    iget-object v4, v1, Lpg/da;->i:Lcom/yandex/div/internal/template/Field;

    .line 197
    .line 198
    goto :goto_8

    .line 199
    :cond_8
    move-object v4, v11

    .line 200
    :goto_8
    const-string v6, "custom_props"

    .line 201
    .line 202
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    .line 205
    move-result-object v20

    .line 206
    if-eqz v1, :cond_9

    .line 207
    .line 208
    iget-object v4, v1, Lpg/da;->j:Lcom/yandex/div/internal/template/Field;

    .line 209
    .line 210
    goto :goto_9

    .line 211
    :cond_9
    move-object v4, v11

    .line 212
    :goto_9
    const-string v6, "custom_type"

    .line 213
    .line 214
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    .line 217
    move-result-object v21

    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    iget-object v4, v1, Lpg/da;->k:Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    move-object v6, v4

    .line 223
    goto :goto_a

    .line 224
    :cond_a
    move-object v6, v11

    .line 225
    :goto_a
    iget-object v4, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 226
    .line 227
    invoke-virtual {v4}, Lpg/ny;->Q2()Lml/m;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const-string v4, "disappear_actions"

    .line 232
    .line 233
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    if-eqz v1, :cond_b

    .line 238
    .line 239
    iget-object v3, v1, Lpg/da;->l:Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    move-object v6, v3

    .line 242
    goto :goto_b

    .line 243
    :cond_b
    move-object v6, v11

    .line 244
    :goto_b
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 245
    .line 246
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const-string v4, "extensions"

    .line 251
    .line 252
    move-object/from16 v3, p3

    .line 253
    .line 254
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 255
    .line 256
    .line 257
    move-result-object v23

    .line 258
    if-eqz v1, :cond_c

    .line 259
    .line 260
    iget-object v3, v1, Lpg/da;->m:Lcom/yandex/div/internal/template/Field;

    .line 261
    .line 262
    move-object v6, v3

    .line 263
    goto :goto_c

    .line 264
    :cond_c
    move-object v6, v11

    .line 265
    :goto_c
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 266
    .line 267
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const-string v4, "focus"

    .line 272
    .line 273
    move-object/from16 v3, p3

    .line 274
    .line 275
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 276
    .line 277
    .line 278
    move-result-object v24

    .line 279
    if-eqz v1, :cond_d

    .line 280
    .line 281
    iget-object v3, v1, Lpg/da;->n:Lcom/yandex/div/internal/template/Field;

    .line 282
    .line 283
    move-object v6, v3

    .line 284
    goto :goto_d

    .line 285
    :cond_d
    move-object v6, v11

    .line 286
    :goto_d
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 287
    .line 288
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const-string v4, "functions"

    .line 293
    .line 294
    move-object/from16 v3, p3

    .line 295
    .line 296
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 297
    .line 298
    .line 299
    move-result-object v25

    .line 300
    if-eqz v1, :cond_e

    .line 301
    .line 302
    iget-object v3, v1, Lpg/da;->o:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    move-object v6, v3

    .line 305
    goto :goto_e

    .line 306
    :cond_e
    move-object v6, v11

    .line 307
    :goto_e
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 308
    .line 309
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const-string v4, "height"

    .line 314
    .line 315
    move-object/from16 v3, p3

    .line 316
    .line 317
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 318
    .line 319
    .line 320
    move-result-object v26

    .line 321
    if-eqz v1, :cond_f

    .line 322
    .line 323
    iget-object v4, v1, Lpg/da;->p:Lcom/yandex/div/internal/template/Field;

    .line 324
    .line 325
    goto :goto_f

    .line 326
    :cond_f
    move-object v4, v11

    .line 327
    :goto_f
    const-string v6, "id"

    .line 328
    .line 329
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 330
    .line 331
    .line 332
    move-result-object v27

    .line 333
    if-eqz v1, :cond_10

    .line 334
    .line 335
    iget-object v4, v1, Lpg/da;->q:Lcom/yandex/div/internal/template/Field;

    .line 336
    .line 337
    move-object v6, v4

    .line 338
    goto :goto_10

    .line 339
    :cond_10
    move-object v6, v11

    .line 340
    :goto_10
    iget-object v4, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 341
    .line 342
    invoke-virtual {v4}, Lpg/ny;->N4()Lml/m;

    .line 343
    .line 344
    .line 345
    move-result-object v7

    .line 346
    const-string v4, "items"

    .line 347
    .line 348
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 349
    .line 350
    .line 351
    move-result-object v28

    .line 352
    if-eqz v1, :cond_11

    .line 353
    .line 354
    iget-object v3, v1, Lpg/da;->r:Lcom/yandex/div/internal/template/Field;

    .line 355
    .line 356
    move-object v6, v3

    .line 357
    goto :goto_11

    .line 358
    :cond_11
    move-object v6, v11

    .line 359
    :goto_11
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 360
    .line 361
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const-string v4, "layout_provider"

    .line 366
    .line 367
    move-object/from16 v3, p3

    .line 368
    .line 369
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 370
    .line 371
    .line 372
    move-result-object v29

    .line 373
    if-eqz v1, :cond_12

    .line 374
    .line 375
    iget-object v3, v1, Lpg/da;->s:Lcom/yandex/div/internal/template/Field;

    .line 376
    .line 377
    move-object v6, v3

    .line 378
    goto :goto_12

    .line 379
    :cond_12
    move-object v6, v11

    .line 380
    :goto_12
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 381
    .line 382
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 383
    .line 384
    .line 385
    move-result-object v7

    .line 386
    const-string v4, "margins"

    .line 387
    .line 388
    move-object/from16 v3, p3

    .line 389
    .line 390
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 391
    .line 392
    .line 393
    move-result-object v30

    .line 394
    if-eqz v1, :cond_13

    .line 395
    .line 396
    iget-object v3, v1, Lpg/da;->t:Lcom/yandex/div/internal/template/Field;

    .line 397
    .line 398
    move-object v6, v3

    .line 399
    goto :goto_13

    .line 400
    :cond_13
    move-object v6, v11

    .line 401
    :goto_13
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 402
    .line 403
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    const-string v4, "paddings"

    .line 408
    .line 409
    move-object/from16 v3, p3

    .line 410
    .line 411
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 412
    .line 413
    .line 414
    move-result-object v31

    .line 415
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 416
    .line 417
    if-eqz v1, :cond_14

    .line 418
    .line 419
    iget-object v4, v1, Lpg/da;->u:Lcom/yandex/div/internal/template/Field;

    .line 420
    .line 421
    move-object v7, v4

    .line 422
    goto :goto_14

    .line 423
    :cond_14
    move-object v7, v11

    .line 424
    :goto_14
    const-string v4, "reuse_id"

    .line 425
    .line 426
    move v6, v5

    .line 427
    move-object v5, v3

    .line 428
    move-object/from16 v3, p3

    .line 429
    .line 430
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 431
    .line 432
    .line 433
    move-result-object v32

    .line 434
    move v5, v6

    .line 435
    if-eqz v1, :cond_15

    .line 436
    .line 437
    iget-object v3, v1, Lpg/da;->v:Lcom/yandex/div/internal/template/Field;

    .line 438
    .line 439
    move-object v7, v3

    .line 440
    :goto_15
    move v6, v5

    .line 441
    move-object v5, v8

    .line 442
    move-object v8, v9

    .line 443
    goto :goto_16

    .line 444
    :cond_15
    move-object v7, v11

    .line 445
    goto :goto_15

    .line 446
    :goto_16
    sget-object v9, Lpg/ca;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 447
    .line 448
    const-string v4, "row_span"

    .line 449
    .line 450
    move-object/from16 v3, p3

    .line 451
    .line 452
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 453
    .line 454
    .line 455
    move-result-object v9

    .line 456
    move v5, v6

    .line 457
    if-eqz v1, :cond_16

    .line 458
    .line 459
    iget-object v3, v1, Lpg/da;->w:Lcom/yandex/div/internal/template/Field;

    .line 460
    .line 461
    move-object v6, v3

    .line 462
    goto :goto_17

    .line 463
    :cond_16
    move-object v6, v11

    .line 464
    :goto_17
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 465
    .line 466
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 467
    .line 468
    .line 469
    move-result-object v7

    .line 470
    const-string v4, "selected_actions"

    .line 471
    .line 472
    move-object/from16 v3, p3

    .line 473
    .line 474
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 475
    .line 476
    .line 477
    move-result-object v33

    .line 478
    if-eqz v1, :cond_17

    .line 479
    .line 480
    iget-object v3, v1, Lpg/da;->x:Lcom/yandex/div/internal/template/Field;

    .line 481
    .line 482
    move-object v6, v3

    .line 483
    goto :goto_18

    .line 484
    :cond_17
    move-object v6, v11

    .line 485
    :goto_18
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 486
    .line 487
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 488
    .line 489
    .line 490
    move-result-object v7

    .line 491
    const-string v4, "tooltips"

    .line 492
    .line 493
    move-object/from16 v3, p3

    .line 494
    .line 495
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 496
    .line 497
    .line 498
    move-result-object v34

    .line 499
    if-eqz v1, :cond_18

    .line 500
    .line 501
    iget-object v3, v1, Lpg/da;->y:Lcom/yandex/div/internal/template/Field;

    .line 502
    .line 503
    move-object v6, v3

    .line 504
    goto :goto_19

    .line 505
    :cond_18
    move-object v6, v11

    .line 506
    :goto_19
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 507
    .line 508
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    const-string v4, "transform"

    .line 513
    .line 514
    move-object/from16 v3, p3

    .line 515
    .line 516
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 517
    .line 518
    .line 519
    move-result-object v35

    .line 520
    if-eqz v1, :cond_19

    .line 521
    .line 522
    iget-object v3, v1, Lpg/da;->z:Lcom/yandex/div/internal/template/Field;

    .line 523
    .line 524
    move-object v6, v3

    .line 525
    goto :goto_1a

    .line 526
    :cond_19
    move-object v6, v11

    .line 527
    :goto_1a
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 528
    .line 529
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 530
    .line 531
    .line 532
    move-result-object v7

    .line 533
    const-string v4, "transition_change"

    .line 534
    .line 535
    move-object/from16 v3, p3

    .line 536
    .line 537
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 538
    .line 539
    .line 540
    move-result-object v36

    .line 541
    if-eqz v1, :cond_1a

    .line 542
    .line 543
    iget-object v3, v1, Lpg/da;->A:Lcom/yandex/div/internal/template/Field;

    .line 544
    .line 545
    move-object v6, v3

    .line 546
    goto :goto_1b

    .line 547
    :cond_1a
    move-object v6, v11

    .line 548
    :goto_1b
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 549
    .line 550
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 551
    .line 552
    .line 553
    move-result-object v7

    .line 554
    const-string v4, "transition_in"

    .line 555
    .line 556
    move-object/from16 v3, p3

    .line 557
    .line 558
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 559
    .line 560
    .line 561
    move-result-object v37

    .line 562
    if-eqz v1, :cond_1b

    .line 563
    .line 564
    iget-object v3, v1, Lpg/da;->B:Lcom/yandex/div/internal/template/Field;

    .line 565
    .line 566
    move-object v6, v3

    .line 567
    goto :goto_1c

    .line 568
    :cond_1b
    move-object v6, v11

    .line 569
    :goto_1c
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 570
    .line 571
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 572
    .line 573
    .line 574
    move-result-object v7

    .line 575
    const-string v4, "transition_out"

    .line 576
    .line 577
    move-object/from16 v3, p3

    .line 578
    .line 579
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 580
    .line 581
    .line 582
    move-result-object v38

    .line 583
    if-eqz v1, :cond_1c

    .line 584
    .line 585
    iget-object v3, v1, Lpg/da;->C:Lcom/yandex/div/internal/template/Field;

    .line 586
    .line 587
    move-object v6, v3

    .line 588
    goto :goto_1d

    .line 589
    :cond_1c
    move-object v6, v11

    .line 590
    :goto_1d
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 591
    .line 592
    sget-object v8, Lpg/ca;->m:Lcom/yandex/div/internal/parser/ListValidator;

    .line 593
    .line 594
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 595
    .line 596
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 597
    .line 598
    .line 599
    const-string v4, "transition_triggers"

    .line 600
    .line 601
    move-object/from16 v3, p3

    .line 602
    .line 603
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 604
    .line 605
    .line 606
    move-result-object v39

    .line 607
    if-eqz v1, :cond_1d

    .line 608
    .line 609
    iget-object v3, v1, Lpg/da;->D:Lcom/yandex/div/internal/template/Field;

    .line 610
    .line 611
    move-object v6, v3

    .line 612
    goto :goto_1e

    .line 613
    :cond_1d
    move-object v6, v11

    .line 614
    :goto_1e
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 615
    .line 616
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 617
    .line 618
    .line 619
    move-result-object v7

    .line 620
    const-string v4, "variable_triggers"

    .line 621
    .line 622
    move-object/from16 v3, p3

    .line 623
    .line 624
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 625
    .line 626
    .line 627
    move-result-object v40

    .line 628
    if-eqz v1, :cond_1e

    .line 629
    .line 630
    iget-object v3, v1, Lpg/da;->E:Lcom/yandex/div/internal/template/Field;

    .line 631
    .line 632
    move-object v6, v3

    .line 633
    goto :goto_1f

    .line 634
    :cond_1e
    move-object v6, v11

    .line 635
    :goto_1f
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 636
    .line 637
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    const-string v4, "variables"

    .line 642
    .line 643
    move-object/from16 v3, p3

    .line 644
    .line 645
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 646
    .line 647
    .line 648
    move-result-object v41

    .line 649
    sget-object v3, Lpg/ca;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 650
    .line 651
    if-eqz v1, :cond_1f

    .line 652
    .line 653
    iget-object v4, v1, Lpg/da;->F:Lcom/yandex/div/internal/template/Field;

    .line 654
    .line 655
    move-object v7, v4

    .line 656
    goto :goto_20

    .line 657
    :cond_1f
    move-object v7, v11

    .line 658
    :goto_20
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 659
    .line 660
    const-string v4, "visibility"

    .line 661
    .line 662
    move v6, v5

    .line 663
    move-object v5, v3

    .line 664
    move-object/from16 v3, p3

    .line 665
    .line 666
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 667
    .line 668
    .line 669
    move-result-object v8

    .line 670
    move v5, v6

    .line 671
    if-eqz v1, :cond_20

    .line 672
    .line 673
    iget-object v3, v1, Lpg/da;->G:Lcom/yandex/div/internal/template/Field;

    .line 674
    .line 675
    move-object v6, v3

    .line 676
    goto :goto_21

    .line 677
    :cond_20
    move-object v6, v11

    .line 678
    :goto_21
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 679
    .line 680
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 681
    .line 682
    .line 683
    move-result-object v7

    .line 684
    const-string v4, "visibility_action"

    .line 685
    .line 686
    move-object/from16 v3, p3

    .line 687
    .line 688
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 689
    .line 690
    .line 691
    move-result-object v42

    .line 692
    if-eqz v1, :cond_21

    .line 693
    .line 694
    iget-object v3, v1, Lpg/da;->H:Lcom/yandex/div/internal/template/Field;

    .line 695
    .line 696
    move-object v6, v3

    .line 697
    goto :goto_22

    .line 698
    :cond_21
    move-object v6, v11

    .line 699
    :goto_22
    iget-object v3, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 700
    .line 701
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 702
    .line 703
    .line 704
    move-result-object v7

    .line 705
    const-string v4, "visibility_actions"

    .line 706
    .line 707
    move-object/from16 v3, p3

    .line 708
    .line 709
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 710
    .line 711
    .line 712
    move-result-object v7

    .line 713
    if-eqz v1, :cond_22

    .line 714
    .line 715
    iget-object v11, v1, Lpg/da;->I:Lcom/yandex/div/internal/template/Field;

    .line 716
    .line 717
    :cond_22
    iget-object v1, v0, Lpg/ca$f;->a:Lpg/ny;

    .line 718
    .line 719
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 720
    .line 721
    .line 722
    move-result-object v6

    .line 723
    const-string v3, "width"

    .line 724
    .line 725
    move-object v1, v2

    .line 726
    move v4, v5

    .line 727
    move-object v5, v11

    .line 728
    move-object/from16 v2, p3

    .line 729
    .line 730
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 731
    .line 732
    .line 733
    move-result-object v1

    .line 734
    move-object/from16 v6, v40

    .line 735
    .line 736
    move-object/from16 v40, v7

    .line 737
    .line 738
    move-object v7, v12

    .line 739
    move-object/from16 v12, v17

    .line 740
    .line 741
    move-object/from16 v17, v22

    .line 742
    .line 743
    move-object/from16 v22, v27

    .line 744
    .line 745
    move-object/from16 v27, v32

    .line 746
    .line 747
    move-object/from16 v32, v36

    .line 748
    .line 749
    move-object/from16 v36, v6

    .line 750
    .line 751
    move-object v6, v10

    .line 752
    move-object v10, v15

    .line 753
    move-object/from16 v11, v16

    .line 754
    .line 755
    move-object/from16 v15, v20

    .line 756
    .line 757
    move-object/from16 v16, v21

    .line 758
    .line 759
    move-object/from16 v20, v25

    .line 760
    .line 761
    move-object/from16 v21, v26

    .line 762
    .line 763
    move-object/from16 v25, v30

    .line 764
    .line 765
    move-object/from16 v26, v31

    .line 766
    .line 767
    move-object/from16 v30, v34

    .line 768
    .line 769
    move-object/from16 v31, v35

    .line 770
    .line 771
    move-object/from16 v34, v38

    .line 772
    .line 773
    move-object/from16 v35, v39

    .line 774
    .line 775
    move-object/from16 v39, v42

    .line 776
    .line 777
    move-object/from16 v38, v8

    .line 778
    .line 779
    move-object v8, v13

    .line 780
    move-object/from16 v13, v18

    .line 781
    .line 782
    move-object/from16 v18, v23

    .line 783
    .line 784
    move-object/from16 v23, v28

    .line 785
    .line 786
    move-object/from16 v28, v9

    .line 787
    .line 788
    move-object v9, v14

    .line 789
    move-object/from16 v14, v19

    .line 790
    .line 791
    move-object/from16 v19, v24

    .line 792
    .line 793
    move-object/from16 v24, v29

    .line 794
    .line 795
    move-object/from16 v29, v33

    .line 796
    .line 797
    move-object/from16 v33, v37

    .line 798
    .line 799
    move-object/from16 v37, v41

    .line 800
    .line 801
    move-object/from16 v41, v1

    .line 802
    .line 803
    invoke-direct/range {v6 .. v41}, Lpg/da;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 804
    .line 805
    .line 806
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/da;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/da;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->I()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "accessibility"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lpg/da;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    sget-object v2, Lpg/y5;->TO_STRING:Lbm/l;

    .line 22
    .line 23
    const-string v3, "alignment_horizontal"

    .line 24
    .line 25
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lpg/da;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    sget-object v2, Lpg/z5;->TO_STRING:Lbm/l;

    .line 31
    .line 32
    const-string v3, "alignment_vertical"

    .line 33
    .line 34
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "alpha"

    .line 38
    .line 39
    iget-object v2, p2, Lpg/da;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lpg/da;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 47
    .line 48
    invoke-virtual {v2}, Lpg/ny;->u1()Lml/m;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const-string v3, "animators"

    .line 53
    .line 54
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p2, Lpg/da;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 60
    .line 61
    invoke-virtual {v2}, Lpg/ny;->G1()Lml/m;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "background"

    .line 66
    .line 67
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p2, Lpg/da;->g:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 73
    .line 74
    invoke-virtual {v2}, Lpg/ny;->M1()Lml/m;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    const-string v3, "border"

    .line 79
    .line 80
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "column_span"

    .line 84
    .line 85
    iget-object v2, p2, Lpg/da;->h:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "custom_props"

    .line 91
    .line 92
    iget-object v2, p2, Lpg/da;->i:Lcom/yandex/div/internal/template/Field;

    .line 93
    .line 94
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "custom_type"

    .line 98
    .line 99
    iget-object v2, p2, Lpg/da;->j:Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p2, Lpg/da;->k:Lcom/yandex/div/internal/template/Field;

    .line 105
    .line 106
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 107
    .line 108
    invoke-virtual {v2}, Lpg/ny;->Q2()Lml/m;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "disappear_actions"

    .line 113
    .line 114
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p2, Lpg/da;->l:Lcom/yandex/div/internal/template/Field;

    .line 118
    .line 119
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 120
    .line 121
    invoke-virtual {v2}, Lpg/ny;->c3()Lml/m;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "extensions"

    .line 126
    .line 127
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, p2, Lpg/da;->m:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 133
    .line 134
    invoke-virtual {v2}, Lpg/ny;->A3()Lml/m;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "focus"

    .line 139
    .line 140
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lpg/da;->n:Lcom/yandex/div/internal/template/Field;

    .line 144
    .line 145
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 146
    .line 147
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "functions"

    .line 152
    .line 153
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p2, Lpg/da;->o:Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 159
    .line 160
    invoke-virtual {v2}, Lpg/ny;->Z6()Lml/m;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "height"

    .line 165
    .line 166
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "id"

    .line 170
    .line 171
    iget-object v2, p2, Lpg/da;->p:Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p2, Lpg/da;->q:Lcom/yandex/div/internal/template/Field;

    .line 177
    .line 178
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 179
    .line 180
    invoke-virtual {v2}, Lpg/ny;->N4()Lml/m;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "items"

    .line 185
    .line 186
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p2, Lpg/da;->r:Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 192
    .line 193
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v3, "layout_provider"

    .line 198
    .line 199
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lpg/da;->s:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 205
    .line 206
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "margins"

    .line 211
    .line 212
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p2, Lpg/da;->t:Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 218
    .line 219
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v3, "paddings"

    .line 224
    .line 225
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "reuse_id"

    .line 229
    .line 230
    iget-object v2, p2, Lpg/da;->u:Lcom/yandex/div/internal/template/Field;

    .line 231
    .line 232
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "row_span"

    .line 236
    .line 237
    iget-object v2, p2, Lpg/da;->v:Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 240
    .line 241
    .line 242
    iget-object v1, p2, Lpg/da;->w:Lcom/yandex/div/internal/template/Field;

    .line 243
    .line 244
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 245
    .line 246
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 247
    .line 248
    .line 249
    move-result-object v2

    .line 250
    const-string v3, "selected_actions"

    .line 251
    .line 252
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 253
    .line 254
    .line 255
    iget-object v1, p2, Lpg/da;->x:Lcom/yandex/div/internal/template/Field;

    .line 256
    .line 257
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 258
    .line 259
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v3, "tooltips"

    .line 264
    .line 265
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p2, Lpg/da;->y:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 271
    .line 272
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v3, "transform"

    .line 277
    .line 278
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p2, Lpg/da;->z:Lcom/yandex/div/internal/template/Field;

    .line 282
    .line 283
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 284
    .line 285
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string v3, "transition_change"

    .line 290
    .line 291
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p2, Lpg/da;->A:Lcom/yandex/div/internal/template/Field;

    .line 295
    .line 296
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 297
    .line 298
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v3, "transition_in"

    .line 303
    .line 304
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p2, Lpg/da;->B:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 310
    .line 311
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v3, "transition_out"

    .line 316
    .line 317
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p2, Lpg/da;->C:Lcom/yandex/div/internal/template/Field;

    .line 321
    .line 322
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 323
    .line 324
    const-string v3, "transition_triggers"

    .line 325
    .line 326
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 327
    .line 328
    .line 329
    const-string v1, "type"

    .line 330
    .line 331
    const-string v2, "custom"

    .line 332
    .line 333
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 334
    .line 335
    .line 336
    iget-object v1, p2, Lpg/da;->D:Lcom/yandex/div/internal/template/Field;

    .line 337
    .line 338
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 339
    .line 340
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-string v3, "variable_triggers"

    .line 345
    .line 346
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p2, Lpg/da;->E:Lcom/yandex/div/internal/template/Field;

    .line 350
    .line 351
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 352
    .line 353
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v3, "variables"

    .line 358
    .line 359
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 360
    .line 361
    .line 362
    iget-object v1, p2, Lpg/da;->F:Lcom/yandex/div/internal/template/Field;

    .line 363
    .line 364
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 365
    .line 366
    const-string v3, "visibility"

    .line 367
    .line 368
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, p2, Lpg/da;->G:Lcom/yandex/div/internal/template/Field;

    .line 372
    .line 373
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 374
    .line 375
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const-string v3, "visibility_action"

    .line 380
    .line 381
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, p2, Lpg/da;->H:Lcom/yandex/div/internal/template/Field;

    .line 385
    .line 386
    iget-object v2, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 387
    .line 388
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    const-string v3, "visibility_actions"

    .line 393
    .line 394
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 395
    .line 396
    .line 397
    iget-object p2, p2, Lpg/da;->I:Lcom/yandex/div/internal/template/Field;

    .line 398
    .line 399
    iget-object v1, p0, Lpg/ca$f;->a:Lpg/ny;

    .line 400
    .line 401
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    const-string v2, "width"

    .line 406
    .line 407
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 408
    .line 409
    .line 410
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/da;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ca$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/da;Lorg/json/JSONObject;)Lpg/da;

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
    check-cast p2, Lpg/da;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ca$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/da;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
