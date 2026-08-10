.class public final Lpg/zp$f;
.super Ljava/lang/Object;
.source "DivSliderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/zp;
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
        "Lpg/zp$f;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/dq;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq;Lorg/json/JSONObject;)Lpg/dq;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq;Lorg/json/JSONObject;)Lpg/dq;
    .locals 55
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
    new-instance v10, Lpg/dq;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/dq;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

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
    sget-object v3, Lpg/zp;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v4, v1, Lpg/dq;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v3, Lpg/zp;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v4, v1, Lpg/dq;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/dq;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/zp;->m:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v3, v1, Lpg/dq;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/dq;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/dq;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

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
    iget-object v4, v1, Lpg/dq;->h:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/zp;->n:Lcom/yandex/div/internal/parser/ValueValidator;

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
    move-object v9, v5

    .line 192
    move v5, v6

    .line 193
    move-object/from16 v20, v8

    .line 194
    .line 195
    if-eqz v1, :cond_8

    .line 196
    .line 197
    iget-object v3, v1, Lpg/dq;->i:Lcom/yandex/div/internal/template/Field;

    .line 198
    .line 199
    move-object v6, v3

    .line 200
    goto :goto_8

    .line 201
    :cond_8
    move-object v6, v11

    .line 202
    :goto_8
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 203
    .line 204
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 205
    .line 206
    .line 207
    move-result-object v7

    .line 208
    const-string v4, "disappear_actions"

    .line 209
    .line 210
    move-object/from16 v3, p3

    .line 211
    .line 212
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    .line 215
    move-result-object v21

    .line 216
    if-eqz v1, :cond_9

    .line 217
    .line 218
    iget-object v3, v1, Lpg/dq;->j:Lcom/yandex/div/internal/template/Field;

    .line 219
    .line 220
    move-object v6, v3

    .line 221
    goto :goto_9

    .line 222
    :cond_9
    move-object v6, v11

    .line 223
    :goto_9
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 224
    .line 225
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 226
    .line 227
    .line 228
    move-result-object v7

    .line 229
    const-string v4, "extensions"

    .line 230
    .line 231
    move-object/from16 v3, p3

    .line 232
    .line 233
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    iget-object v3, v1, Lpg/dq;->k:Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    move-object v6, v3

    .line 242
    goto :goto_a

    .line 243
    :cond_a
    move-object v6, v11

    .line 244
    :goto_a
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 245
    .line 246
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 247
    .line 248
    .line 249
    move-result-object v7

    .line 250
    const-string v4, "focus"

    .line 251
    .line 252
    move-object/from16 v3, p3

    .line 253
    .line 254
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 255
    .line 256
    .line 257
    move-result-object v23

    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    iget-object v3, v1, Lpg/dq;->l:Lcom/yandex/div/internal/template/Field;

    .line 261
    .line 262
    move-object v6, v3

    .line 263
    goto :goto_b

    .line 264
    :cond_b
    move-object v6, v11

    .line 265
    :goto_b
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 266
    .line 267
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 268
    .line 269
    .line 270
    move-result-object v7

    .line 271
    const-string v4, "functions"

    .line 272
    .line 273
    move-object/from16 v3, p3

    .line 274
    .line 275
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 276
    .line 277
    .line 278
    move-result-object v24

    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    iget-object v3, v1, Lpg/dq;->m:Lcom/yandex/div/internal/template/Field;

    .line 282
    .line 283
    move-object v6, v3

    .line 284
    goto :goto_c

    .line 285
    :cond_c
    move-object v6, v11

    .line 286
    :goto_c
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 287
    .line 288
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const-string v4, "height"

    .line 293
    .line 294
    move-object/from16 v3, p3

    .line 295
    .line 296
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 297
    .line 298
    .line 299
    move-result-object v25

    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    iget-object v4, v1, Lpg/dq;->n:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    goto :goto_d

    .line 305
    :cond_d
    move-object v4, v11

    .line 306
    :goto_d
    const-string v6, "id"

    .line 307
    .line 308
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 309
    .line 310
    .line 311
    move-result-object v26

    .line 312
    move v6, v5

    .line 313
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 314
    .line 315
    if-eqz v1, :cond_e

    .line 316
    .line 317
    iget-object v4, v1, Lpg/dq;->o:Lcom/yandex/div/internal/template/Field;

    .line 318
    .line 319
    move-object v7, v4

    .line 320
    goto :goto_e

    .line 321
    :cond_e
    move-object v7, v11

    .line 322
    :goto_e
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 323
    .line 324
    const-string v4, "is_enabled"

    .line 325
    .line 326
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    .line 329
    move-result-object v27

    .line 330
    move v5, v6

    .line 331
    if-eqz v1, :cond_f

    .line 332
    .line 333
    iget-object v3, v1, Lpg/dq;->p:Lcom/yandex/div/internal/template/Field;

    .line 334
    .line 335
    move-object v6, v3

    .line 336
    goto :goto_f

    .line 337
    :cond_f
    move-object v6, v11

    .line 338
    :goto_f
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 339
    .line 340
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 341
    .line 342
    .line 343
    move-result-object v7

    .line 344
    const-string v4, "layout_provider"

    .line 345
    .line 346
    move-object/from16 v3, p3

    .line 347
    .line 348
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 349
    .line 350
    .line 351
    move-result-object v28

    .line 352
    if-eqz v1, :cond_10

    .line 353
    .line 354
    iget-object v3, v1, Lpg/dq;->q:Lcom/yandex/div/internal/template/Field;

    .line 355
    .line 356
    move-object v6, v3

    .line 357
    goto :goto_10

    .line 358
    :cond_10
    move-object v6, v11

    .line 359
    :goto_10
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 360
    .line 361
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const-string v4, "margins"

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
    if-eqz v1, :cond_11

    .line 374
    .line 375
    iget-object v3, v1, Lpg/dq;->r:Lcom/yandex/div/internal/template/Field;

    .line 376
    .line 377
    move-object v7, v3

    .line 378
    goto :goto_11

    .line 379
    :cond_11
    move-object v7, v11

    .line 380
    :goto_11
    const-string v4, "max_value"

    .line 381
    .line 382
    move-object/from16 v3, p3

    .line 383
    .line 384
    move v6, v5

    .line 385
    move-object v5, v9

    .line 386
    move-object/from16 v8, v20

    .line 387
    .line 388
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 389
    .line 390
    .line 391
    move-result-object v20

    .line 392
    move v5, v6

    .line 393
    if-eqz v1, :cond_12

    .line 394
    .line 395
    iget-object v3, v1, Lpg/dq;->s:Lcom/yandex/div/internal/template/Field;

    .line 396
    .line 397
    move-object v7, v3

    .line 398
    goto :goto_12

    .line 399
    :cond_12
    move-object v7, v11

    .line 400
    :goto_12
    const-string v4, "min_value"

    .line 401
    .line 402
    move-object/from16 v3, p3

    .line 403
    .line 404
    move v6, v5

    .line 405
    move-object v5, v9

    .line 406
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 407
    .line 408
    .line 409
    move-result-object v30

    .line 410
    move v5, v6

    .line 411
    if-eqz v1, :cond_13

    .line 412
    .line 413
    iget-object v3, v1, Lpg/dq;->t:Lcom/yandex/div/internal/template/Field;

    .line 414
    .line 415
    move-object v6, v3

    .line 416
    goto :goto_13

    .line 417
    :cond_13
    move-object v6, v11

    .line 418
    :goto_13
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 419
    .line 420
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    const-string v4, "paddings"

    .line 425
    .line 426
    move-object/from16 v3, p3

    .line 427
    .line 428
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 429
    .line 430
    .line 431
    move-result-object v31

    .line 432
    if-eqz v1, :cond_14

    .line 433
    .line 434
    iget-object v3, v1, Lpg/dq;->u:Lcom/yandex/div/internal/template/Field;

    .line 435
    .line 436
    move-object v6, v3

    .line 437
    goto :goto_14

    .line 438
    :cond_14
    move-object v6, v11

    .line 439
    :goto_14
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 440
    .line 441
    invoke-virtual {v3}, Lpg/ny;->l7()Lml/m;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    const-string v4, "ranges"

    .line 446
    .line 447
    move-object/from16 v3, p3

    .line 448
    .line 449
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 450
    .line 451
    .line 452
    move-result-object v32

    .line 453
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 454
    .line 455
    if-eqz v1, :cond_15

    .line 456
    .line 457
    iget-object v4, v1, Lpg/dq;->v:Lcom/yandex/div/internal/template/Field;

    .line 458
    .line 459
    move-object v7, v4

    .line 460
    goto :goto_15

    .line 461
    :cond_15
    move-object v7, v11

    .line 462
    :goto_15
    const-string v4, "reuse_id"

    .line 463
    .line 464
    move v6, v5

    .line 465
    move-object v5, v3

    .line 466
    move-object/from16 v3, p3

    .line 467
    .line 468
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 469
    .line 470
    .line 471
    move-result-object v33

    .line 472
    move v5, v6

    .line 473
    if-eqz v1, :cond_16

    .line 474
    .line 475
    iget-object v3, v1, Lpg/dq;->w:Lcom/yandex/div/internal/template/Field;

    .line 476
    .line 477
    move-object v7, v3

    .line 478
    :goto_16
    move v6, v5

    .line 479
    move-object v5, v9

    .line 480
    goto :goto_17

    .line 481
    :cond_16
    move-object v7, v11

    .line 482
    goto :goto_16

    .line 483
    :goto_17
    sget-object v9, Lpg/zp;->o:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 484
    .line 485
    const-string v4, "row_span"

    .line 486
    .line 487
    move-object/from16 v3, p3

    .line 488
    .line 489
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 490
    .line 491
    .line 492
    move-result-object v9

    .line 493
    move v5, v6

    .line 494
    if-eqz v1, :cond_17

    .line 495
    .line 496
    iget-object v3, v1, Lpg/dq;->x:Lcom/yandex/div/internal/template/Field;

    .line 497
    .line 498
    move-object v6, v3

    .line 499
    goto :goto_18

    .line 500
    :cond_17
    move-object v6, v11

    .line 501
    :goto_18
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 502
    .line 503
    invoke-virtual {v3}, Lpg/ny;->I()Lml/m;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    const-string v4, "secondary_value_accessibility"

    .line 508
    .line 509
    move-object/from16 v3, p3

    .line 510
    .line 511
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 512
    .line 513
    .line 514
    move-result-object v34

    .line 515
    if-eqz v1, :cond_18

    .line 516
    .line 517
    iget-object v3, v1, Lpg/dq;->y:Lcom/yandex/div/internal/template/Field;

    .line 518
    .line 519
    move-object v6, v3

    .line 520
    goto :goto_19

    .line 521
    :cond_18
    move-object v6, v11

    .line 522
    :goto_19
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 523
    .line 524
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 525
    .line 526
    .line 527
    move-result-object v7

    .line 528
    const-string v4, "selected_actions"

    .line 529
    .line 530
    move-object/from16 v3, p3

    .line 531
    .line 532
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 533
    .line 534
    .line 535
    move-result-object v35

    .line 536
    if-eqz v1, :cond_19

    .line 537
    .line 538
    iget-object v3, v1, Lpg/dq;->z:Lcom/yandex/div/internal/template/Field;

    .line 539
    .line 540
    move-object v6, v3

    .line 541
    goto :goto_1a

    .line 542
    :cond_19
    move-object v6, v11

    .line 543
    :goto_1a
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 544
    .line 545
    invoke-virtual {v3}, Lpg/ny;->W2()Lml/m;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    const-string v4, "thumb_secondary_style"

    .line 550
    .line 551
    move-object/from16 v3, p3

    .line 552
    .line 553
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 554
    .line 555
    .line 556
    move-result-object v36

    .line 557
    if-eqz v1, :cond_1a

    .line 558
    .line 559
    iget-object v3, v1, Lpg/dq;->A:Lcom/yandex/div/internal/template/Field;

    .line 560
    .line 561
    move-object v6, v3

    .line 562
    goto :goto_1b

    .line 563
    :cond_1a
    move-object v6, v11

    .line 564
    :goto_1b
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 565
    .line 566
    invoke-virtual {v3}, Lpg/ny;->o7()Lml/m;

    .line 567
    .line 568
    .line 569
    move-result-object v7

    .line 570
    const-string v4, "thumb_secondary_text_style"

    .line 571
    .line 572
    move-object/from16 v3, p3

    .line 573
    .line 574
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 575
    .line 576
    .line 577
    move-result-object v37

    .line 578
    if-eqz v1, :cond_1b

    .line 579
    .line 580
    iget-object v4, v1, Lpg/dq;->B:Lcom/yandex/div/internal/template/Field;

    .line 581
    .line 582
    goto :goto_1c

    .line 583
    :cond_1b
    move-object v4, v11

    .line 584
    :goto_1c
    const-string v6, "thumb_secondary_value_variable"

    .line 585
    .line 586
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 587
    .line 588
    .line 589
    move-result-object v38

    .line 590
    if-eqz v1, :cond_1c

    .line 591
    .line 592
    iget-object v4, v1, Lpg/dq;->C:Lcom/yandex/div/internal/template/Field;

    .line 593
    .line 594
    move-object v6, v4

    .line 595
    goto :goto_1d

    .line 596
    :cond_1c
    move-object v6, v11

    .line 597
    :goto_1d
    iget-object v4, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 598
    .line 599
    invoke-virtual {v4}, Lpg/ny;->W2()Lml/m;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    const-string v4, "thumb_style"

    .line 604
    .line 605
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 606
    .line 607
    .line 608
    move-result-object v39

    .line 609
    if-eqz v1, :cond_1d

    .line 610
    .line 611
    iget-object v3, v1, Lpg/dq;->D:Lcom/yandex/div/internal/template/Field;

    .line 612
    .line 613
    move-object v6, v3

    .line 614
    goto :goto_1e

    .line 615
    :cond_1d
    move-object v6, v11

    .line 616
    :goto_1e
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 617
    .line 618
    invoke-virtual {v3}, Lpg/ny;->o7()Lml/m;

    .line 619
    .line 620
    .line 621
    move-result-object v7

    .line 622
    const-string v4, "thumb_text_style"

    .line 623
    .line 624
    move-object/from16 v3, p3

    .line 625
    .line 626
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 627
    .line 628
    .line 629
    move-result-object v40

    .line 630
    if-eqz v1, :cond_1e

    .line 631
    .line 632
    iget-object v4, v1, Lpg/dq;->E:Lcom/yandex/div/internal/template/Field;

    .line 633
    .line 634
    goto :goto_1f

    .line 635
    :cond_1e
    move-object v4, v11

    .line 636
    :goto_1f
    const-string v6, "thumb_value_variable"

    .line 637
    .line 638
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 639
    .line 640
    .line 641
    move-result-object v41

    .line 642
    if-eqz v1, :cond_1f

    .line 643
    .line 644
    iget-object v4, v1, Lpg/dq;->F:Lcom/yandex/div/internal/template/Field;

    .line 645
    .line 646
    move-object v6, v4

    .line 647
    goto :goto_20

    .line 648
    :cond_1f
    move-object v6, v11

    .line 649
    :goto_20
    iget-object v4, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 650
    .line 651
    invoke-virtual {v4}, Lpg/ny;->W2()Lml/m;

    .line 652
    .line 653
    .line 654
    move-result-object v7

    .line 655
    const-string v4, "tick_mark_active_style"

    .line 656
    .line 657
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 658
    .line 659
    .line 660
    move-result-object v42

    .line 661
    if-eqz v1, :cond_20

    .line 662
    .line 663
    iget-object v3, v1, Lpg/dq;->G:Lcom/yandex/div/internal/template/Field;

    .line 664
    .line 665
    move-object v6, v3

    .line 666
    goto :goto_21

    .line 667
    :cond_20
    move-object v6, v11

    .line 668
    :goto_21
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 669
    .line 670
    invoke-virtual {v3}, Lpg/ny;->W2()Lml/m;

    .line 671
    .line 672
    .line 673
    move-result-object v7

    .line 674
    const-string v4, "tick_mark_inactive_style"

    .line 675
    .line 676
    move-object/from16 v3, p3

    .line 677
    .line 678
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 679
    .line 680
    .line 681
    move-result-object v43

    .line 682
    if-eqz v1, :cond_21

    .line 683
    .line 684
    iget-object v3, v1, Lpg/dq;->H:Lcom/yandex/div/internal/template/Field;

    .line 685
    .line 686
    move-object v6, v3

    .line 687
    goto :goto_22

    .line 688
    :cond_21
    move-object v6, v11

    .line 689
    :goto_22
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 690
    .line 691
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 692
    .line 693
    .line 694
    move-result-object v7

    .line 695
    const-string v4, "tooltips"

    .line 696
    .line 697
    move-object/from16 v3, p3

    .line 698
    .line 699
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 700
    .line 701
    .line 702
    move-result-object v44

    .line 703
    if-eqz v1, :cond_22

    .line 704
    .line 705
    iget-object v3, v1, Lpg/dq;->I:Lcom/yandex/div/internal/template/Field;

    .line 706
    .line 707
    move-object v6, v3

    .line 708
    goto :goto_23

    .line 709
    :cond_22
    move-object v6, v11

    .line 710
    :goto_23
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 711
    .line 712
    invoke-virtual {v3}, Lpg/ny;->W2()Lml/m;

    .line 713
    .line 714
    .line 715
    move-result-object v7

    .line 716
    const-string v4, "track_active_style"

    .line 717
    .line 718
    move-object/from16 v3, p3

    .line 719
    .line 720
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 721
    .line 722
    .line 723
    move-result-object v45

    .line 724
    if-eqz v1, :cond_23

    .line 725
    .line 726
    iget-object v3, v1, Lpg/dq;->J:Lcom/yandex/div/internal/template/Field;

    .line 727
    .line 728
    move-object v6, v3

    .line 729
    goto :goto_24

    .line 730
    :cond_23
    move-object v6, v11

    .line 731
    :goto_24
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 732
    .line 733
    invoke-virtual {v3}, Lpg/ny;->W2()Lml/m;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    const-string v4, "track_inactive_style"

    .line 738
    .line 739
    move-object/from16 v3, p3

    .line 740
    .line 741
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 742
    .line 743
    .line 744
    move-result-object v46

    .line 745
    if-eqz v1, :cond_24

    .line 746
    .line 747
    iget-object v3, v1, Lpg/dq;->K:Lcom/yandex/div/internal/template/Field;

    .line 748
    .line 749
    move-object v6, v3

    .line 750
    goto :goto_25

    .line 751
    :cond_24
    move-object v6, v11

    .line 752
    :goto_25
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 753
    .line 754
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    const-string v4, "transform"

    .line 759
    .line 760
    move-object/from16 v3, p3

    .line 761
    .line 762
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 763
    .line 764
    .line 765
    move-result-object v47

    .line 766
    if-eqz v1, :cond_25

    .line 767
    .line 768
    iget-object v3, v1, Lpg/dq;->L:Lcom/yandex/div/internal/template/Field;

    .line 769
    .line 770
    move-object v6, v3

    .line 771
    goto :goto_26

    .line 772
    :cond_25
    move-object v6, v11

    .line 773
    :goto_26
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 774
    .line 775
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    const-string v4, "transition_change"

    .line 780
    .line 781
    move-object/from16 v3, p3

    .line 782
    .line 783
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 784
    .line 785
    .line 786
    move-result-object v48

    .line 787
    if-eqz v1, :cond_26

    .line 788
    .line 789
    iget-object v3, v1, Lpg/dq;->M:Lcom/yandex/div/internal/template/Field;

    .line 790
    .line 791
    move-object v6, v3

    .line 792
    goto :goto_27

    .line 793
    :cond_26
    move-object v6, v11

    .line 794
    :goto_27
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 795
    .line 796
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    const-string v4, "transition_in"

    .line 801
    .line 802
    move-object/from16 v3, p3

    .line 803
    .line 804
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 805
    .line 806
    .line 807
    move-result-object v49

    .line 808
    if-eqz v1, :cond_27

    .line 809
    .line 810
    iget-object v3, v1, Lpg/dq;->N:Lcom/yandex/div/internal/template/Field;

    .line 811
    .line 812
    move-object v6, v3

    .line 813
    goto :goto_28

    .line 814
    :cond_27
    move-object v6, v11

    .line 815
    :goto_28
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 816
    .line 817
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    const-string v4, "transition_out"

    .line 822
    .line 823
    move-object/from16 v3, p3

    .line 824
    .line 825
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 826
    .line 827
    .line 828
    move-result-object v50

    .line 829
    if-eqz v1, :cond_28

    .line 830
    .line 831
    iget-object v3, v1, Lpg/dq;->O:Lcom/yandex/div/internal/template/Field;

    .line 832
    .line 833
    move-object v6, v3

    .line 834
    goto :goto_29

    .line 835
    :cond_28
    move-object v6, v11

    .line 836
    :goto_29
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 837
    .line 838
    sget-object v8, Lpg/zp;->p:Lcom/yandex/div/internal/parser/ListValidator;

    .line 839
    .line 840
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 841
    .line 842
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 843
    .line 844
    .line 845
    const-string v4, "transition_triggers"

    .line 846
    .line 847
    move-object/from16 v3, p3

    .line 848
    .line 849
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 850
    .line 851
    .line 852
    move-result-object v51

    .line 853
    if-eqz v1, :cond_29

    .line 854
    .line 855
    iget-object v3, v1, Lpg/dq;->P:Lcom/yandex/div/internal/template/Field;

    .line 856
    .line 857
    move-object v6, v3

    .line 858
    goto :goto_2a

    .line 859
    :cond_29
    move-object v6, v11

    .line 860
    :goto_2a
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 861
    .line 862
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 863
    .line 864
    .line 865
    move-result-object v7

    .line 866
    const-string v4, "variable_triggers"

    .line 867
    .line 868
    move-object/from16 v3, p3

    .line 869
    .line 870
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 871
    .line 872
    .line 873
    move-result-object v52

    .line 874
    if-eqz v1, :cond_2a

    .line 875
    .line 876
    iget-object v3, v1, Lpg/dq;->Q:Lcom/yandex/div/internal/template/Field;

    .line 877
    .line 878
    move-object v6, v3

    .line 879
    goto :goto_2b

    .line 880
    :cond_2a
    move-object v6, v11

    .line 881
    :goto_2b
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 882
    .line 883
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    const-string v4, "variables"

    .line 888
    .line 889
    move-object/from16 v3, p3

    .line 890
    .line 891
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 892
    .line 893
    .line 894
    move-result-object v53

    .line 895
    sget-object v3, Lpg/zp;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 896
    .line 897
    if-eqz v1, :cond_2b

    .line 898
    .line 899
    iget-object v4, v1, Lpg/dq;->R:Lcom/yandex/div/internal/template/Field;

    .line 900
    .line 901
    move-object v7, v4

    .line 902
    goto :goto_2c

    .line 903
    :cond_2b
    move-object v7, v11

    .line 904
    :goto_2c
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 905
    .line 906
    const-string v4, "visibility"

    .line 907
    .line 908
    move v6, v5

    .line 909
    move-object v5, v3

    .line 910
    move-object/from16 v3, p3

    .line 911
    .line 912
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 913
    .line 914
    .line 915
    move-result-object v8

    .line 916
    move v5, v6

    .line 917
    if-eqz v1, :cond_2c

    .line 918
    .line 919
    iget-object v3, v1, Lpg/dq;->S:Lcom/yandex/div/internal/template/Field;

    .line 920
    .line 921
    move-object v6, v3

    .line 922
    goto :goto_2d

    .line 923
    :cond_2c
    move-object v6, v11

    .line 924
    :goto_2d
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 925
    .line 926
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    const-string v4, "visibility_action"

    .line 931
    .line 932
    move-object/from16 v3, p3

    .line 933
    .line 934
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 935
    .line 936
    .line 937
    move-result-object v54

    .line 938
    if-eqz v1, :cond_2d

    .line 939
    .line 940
    iget-object v3, v1, Lpg/dq;->T:Lcom/yandex/div/internal/template/Field;

    .line 941
    .line 942
    move-object v6, v3

    .line 943
    goto :goto_2e

    .line 944
    :cond_2d
    move-object v6, v11

    .line 945
    :goto_2e
    iget-object v3, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 946
    .line 947
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    const-string v4, "visibility_actions"

    .line 952
    .line 953
    move-object/from16 v3, p3

    .line 954
    .line 955
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 956
    .line 957
    .line 958
    move-result-object v7

    .line 959
    if-eqz v1, :cond_2e

    .line 960
    .line 961
    iget-object v11, v1, Lpg/dq;->U:Lcom/yandex/div/internal/template/Field;

    .line 962
    .line 963
    :cond_2e
    iget-object v1, v0, Lpg/zp$f;->a:Lpg/ny;

    .line 964
    .line 965
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 966
    .line 967
    .line 968
    move-result-object v6

    .line 969
    const-string v3, "width"

    .line 970
    .line 971
    move-object v1, v2

    .line 972
    move v4, v5

    .line 973
    move-object v5, v11

    .line 974
    move-object/from16 v2, p3

    .line 975
    .line 976
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    move-object v6, v10

    .line 981
    move-object v10, v15

    .line 982
    move-object/from16 v11, v16

    .line 983
    .line 984
    move-object/from16 v15, v21

    .line 985
    .line 986
    move-object/from16 v16, v22

    .line 987
    .line 988
    move-object/from16 v21, v27

    .line 989
    .line 990
    move-object/from16 v22, v28

    .line 991
    .line 992
    move-object/from16 v27, v32

    .line 993
    .line 994
    move-object/from16 v28, v33

    .line 995
    .line 996
    move-object/from16 v32, v36

    .line 997
    .line 998
    move-object/from16 v33, v37

    .line 999
    .line 1000
    move-object/from16 v36, v40

    .line 1001
    .line 1002
    move-object/from16 v37, v41

    .line 1003
    .line 1004
    move-object/from16 v40, v44

    .line 1005
    .line 1006
    move-object/from16 v41, v45

    .line 1007
    .line 1008
    move-object/from16 v44, v48

    .line 1009
    .line 1010
    move-object/from16 v45, v49

    .line 1011
    .line 1012
    move-object/from16 v48, v52

    .line 1013
    .line 1014
    move-object/from16 v49, v53

    .line 1015
    .line 1016
    move-object/from16 v53, v1

    .line 1017
    .line 1018
    move-object/from16 v52, v7

    .line 1019
    .line 1020
    move-object v7, v12

    .line 1021
    move-object/from16 v12, v17

    .line 1022
    .line 1023
    move-object/from16 v17, v23

    .line 1024
    .line 1025
    move-object/from16 v23, v29

    .line 1026
    .line 1027
    move-object/from16 v29, v9

    .line 1028
    .line 1029
    move-object v9, v14

    .line 1030
    move-object/from16 v14, v19

    .line 1031
    .line 1032
    move-object/from16 v19, v25

    .line 1033
    .line 1034
    move-object/from16 v25, v30

    .line 1035
    .line 1036
    move-object/from16 v30, v34

    .line 1037
    .line 1038
    move-object/from16 v34, v38

    .line 1039
    .line 1040
    move-object/from16 v38, v42

    .line 1041
    .line 1042
    move-object/from16 v42, v46

    .line 1043
    .line 1044
    move-object/from16 v46, v50

    .line 1045
    .line 1046
    move-object/from16 v50, v8

    .line 1047
    .line 1048
    move-object v8, v13

    .line 1049
    move-object/from16 v13, v18

    .line 1050
    .line 1051
    move-object/from16 v18, v24

    .line 1052
    .line 1053
    move-object/from16 v24, v20

    .line 1054
    .line 1055
    move-object/from16 v20, v26

    .line 1056
    .line 1057
    move-object/from16 v26, v31

    .line 1058
    .line 1059
    move-object/from16 v31, v35

    .line 1060
    .line 1061
    move-object/from16 v35, v39

    .line 1062
    .line 1063
    move-object/from16 v39, v43

    .line 1064
    .line 1065
    move-object/from16 v43, v47

    .line 1066
    .line 1067
    move-object/from16 v47, v51

    .line 1068
    .line 1069
    move-object/from16 v51, v54

    .line 1070
    .line 1071
    invoke-direct/range {v6 .. v53}, Lpg/dq;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1072
    .line 1073
    .line 1074
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/dq;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/dq;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/dq;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, p2, Lpg/dq;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lpg/dq;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/dq;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/dq;->g:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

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
    iget-object v2, p2, Lpg/dq;->h:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, Lpg/dq;->i:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 93
    .line 94
    invoke-virtual {v2}, Lpg/ny;->Q2()Lml/m;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "disappear_actions"

    .line 99
    .line 100
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p2, Lpg/dq;->j:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 106
    .line 107
    invoke-virtual {v2}, Lpg/ny;->c3()Lml/m;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "extensions"

    .line 112
    .line 113
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p2, Lpg/dq;->k:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 119
    .line 120
    invoke-virtual {v2}, Lpg/ny;->A3()Lml/m;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "focus"

    .line 125
    .line 126
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p2, Lpg/dq;->l:Lcom/yandex/div/internal/template/Field;

    .line 130
    .line 131
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 132
    .line 133
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    const-string v3, "functions"

    .line 138
    .line 139
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 140
    .line 141
    .line 142
    iget-object v1, p2, Lpg/dq;->m:Lcom/yandex/div/internal/template/Field;

    .line 143
    .line 144
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 145
    .line 146
    invoke-virtual {v2}, Lpg/ny;->Z6()Lml/m;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    const-string v3, "height"

    .line 151
    .line 152
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "id"

    .line 156
    .line 157
    iget-object v2, p2, Lpg/dq;->n:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "is_enabled"

    .line 163
    .line 164
    iget-object v2, p2, Lpg/dq;->o:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p2, Lpg/dq;->p:Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 172
    .line 173
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, "layout_provider"

    .line 178
    .line 179
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p2, Lpg/dq;->q:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 185
    .line 186
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v3, "margins"

    .line 191
    .line 192
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 193
    .line 194
    .line 195
    const-string v1, "max_value"

    .line 196
    .line 197
    iget-object v2, p2, Lpg/dq;->r:Lcom/yandex/div/internal/template/Field;

    .line 198
    .line 199
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 200
    .line 201
    .line 202
    const-string v1, "min_value"

    .line 203
    .line 204
    iget-object v2, p2, Lpg/dq;->s:Lcom/yandex/div/internal/template/Field;

    .line 205
    .line 206
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p2, Lpg/dq;->t:Lcom/yandex/div/internal/template/Field;

    .line 210
    .line 211
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 212
    .line 213
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, "paddings"

    .line 218
    .line 219
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p2, Lpg/dq;->u:Lcom/yandex/div/internal/template/Field;

    .line 223
    .line 224
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 225
    .line 226
    invoke-virtual {v2}, Lpg/ny;->l7()Lml/m;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v3, "ranges"

    .line 231
    .line 232
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "reuse_id"

    .line 236
    .line 237
    iget-object v2, p2, Lpg/dq;->v:Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "row_span"

    .line 243
    .line 244
    iget-object v2, p2, Lpg/dq;->w:Lcom/yandex/div/internal/template/Field;

    .line 245
    .line 246
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p2, Lpg/dq;->x:Lcom/yandex/div/internal/template/Field;

    .line 250
    .line 251
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 252
    .line 253
    invoke-virtual {v2}, Lpg/ny;->I()Lml/m;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v3, "secondary_value_accessibility"

    .line 258
    .line 259
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 260
    .line 261
    .line 262
    iget-object v1, p2, Lpg/dq;->y:Lcom/yandex/div/internal/template/Field;

    .line 263
    .line 264
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 265
    .line 266
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    const-string v3, "selected_actions"

    .line 271
    .line 272
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 273
    .line 274
    .line 275
    iget-object v1, p2, Lpg/dq;->z:Lcom/yandex/div/internal/template/Field;

    .line 276
    .line 277
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 278
    .line 279
    invoke-virtual {v2}, Lpg/ny;->W2()Lml/m;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    const-string v3, "thumb_secondary_style"

    .line 284
    .line 285
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 286
    .line 287
    .line 288
    iget-object v1, p2, Lpg/dq;->A:Lcom/yandex/div/internal/template/Field;

    .line 289
    .line 290
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 291
    .line 292
    invoke-virtual {v2}, Lpg/ny;->o7()Lml/m;

    .line 293
    .line 294
    .line 295
    move-result-object v2

    .line 296
    const-string v3, "thumb_secondary_text_style"

    .line 297
    .line 298
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 299
    .line 300
    .line 301
    const-string v1, "thumb_secondary_value_variable"

    .line 302
    .line 303
    iget-object v2, p2, Lpg/dq;->B:Lcom/yandex/div/internal/template/Field;

    .line 304
    .line 305
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p2, Lpg/dq;->C:Lcom/yandex/div/internal/template/Field;

    .line 309
    .line 310
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 311
    .line 312
    invoke-virtual {v2}, Lpg/ny;->W2()Lml/m;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const-string v3, "thumb_style"

    .line 317
    .line 318
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 319
    .line 320
    .line 321
    iget-object v1, p2, Lpg/dq;->D:Lcom/yandex/div/internal/template/Field;

    .line 322
    .line 323
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 324
    .line 325
    invoke-virtual {v2}, Lpg/ny;->o7()Lml/m;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    const-string v3, "thumb_text_style"

    .line 330
    .line 331
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 332
    .line 333
    .line 334
    const-string v1, "thumb_value_variable"

    .line 335
    .line 336
    iget-object v2, p2, Lpg/dq;->E:Lcom/yandex/div/internal/template/Field;

    .line 337
    .line 338
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p2, Lpg/dq;->F:Lcom/yandex/div/internal/template/Field;

    .line 342
    .line 343
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 344
    .line 345
    invoke-virtual {v2}, Lpg/ny;->W2()Lml/m;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "tick_mark_active_style"

    .line 350
    .line 351
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p2, Lpg/dq;->G:Lcom/yandex/div/internal/template/Field;

    .line 355
    .line 356
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 357
    .line 358
    invoke-virtual {v2}, Lpg/ny;->W2()Lml/m;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v3, "tick_mark_inactive_style"

    .line 363
    .line 364
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p2, Lpg/dq;->H:Lcom/yandex/div/internal/template/Field;

    .line 368
    .line 369
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 370
    .line 371
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v3, "tooltips"

    .line 376
    .line 377
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p2, Lpg/dq;->I:Lcom/yandex/div/internal/template/Field;

    .line 381
    .line 382
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 383
    .line 384
    invoke-virtual {v2}, Lpg/ny;->W2()Lml/m;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v3, "track_active_style"

    .line 389
    .line 390
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, p2, Lpg/dq;->J:Lcom/yandex/div/internal/template/Field;

    .line 394
    .line 395
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 396
    .line 397
    invoke-virtual {v2}, Lpg/ny;->W2()Lml/m;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-string v3, "track_inactive_style"

    .line 402
    .line 403
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, p2, Lpg/dq;->K:Lcom/yandex/div/internal/template/Field;

    .line 407
    .line 408
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 409
    .line 410
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v3, "transform"

    .line 415
    .line 416
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, p2, Lpg/dq;->L:Lcom/yandex/div/internal/template/Field;

    .line 420
    .line 421
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 422
    .line 423
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const-string v3, "transition_change"

    .line 428
    .line 429
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, p2, Lpg/dq;->M:Lcom/yandex/div/internal/template/Field;

    .line 433
    .line 434
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 435
    .line 436
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const-string v3, "transition_in"

    .line 441
    .line 442
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, p2, Lpg/dq;->N:Lcom/yandex/div/internal/template/Field;

    .line 446
    .line 447
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 448
    .line 449
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const-string v3, "transition_out"

    .line 454
    .line 455
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, p2, Lpg/dq;->O:Lcom/yandex/div/internal/template/Field;

    .line 459
    .line 460
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 461
    .line 462
    const-string v3, "transition_triggers"

    .line 463
    .line 464
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 465
    .line 466
    .line 467
    const-string v1, "type"

    .line 468
    .line 469
    const-string v2, "slider"

    .line 470
    .line 471
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, p2, Lpg/dq;->P:Lcom/yandex/div/internal/template/Field;

    .line 475
    .line 476
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 477
    .line 478
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const-string v3, "variable_triggers"

    .line 483
    .line 484
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, p2, Lpg/dq;->Q:Lcom/yandex/div/internal/template/Field;

    .line 488
    .line 489
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 490
    .line 491
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const-string v3, "variables"

    .line 496
    .line 497
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, p2, Lpg/dq;->R:Lcom/yandex/div/internal/template/Field;

    .line 501
    .line 502
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 503
    .line 504
    const-string v3, "visibility"

    .line 505
    .line 506
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, p2, Lpg/dq;->S:Lcom/yandex/div/internal/template/Field;

    .line 510
    .line 511
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 512
    .line 513
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 514
    .line 515
    .line 516
    move-result-object v2

    .line 517
    const-string v3, "visibility_action"

    .line 518
    .line 519
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 520
    .line 521
    .line 522
    iget-object v1, p2, Lpg/dq;->T:Lcom/yandex/div/internal/template/Field;

    .line 523
    .line 524
    iget-object v2, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 525
    .line 526
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const-string v3, "visibility_actions"

    .line 531
    .line 532
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 533
    .line 534
    .line 535
    iget-object p2, p2, Lpg/dq;->U:Lcom/yandex/div/internal/template/Field;

    .line 536
    .line 537
    iget-object v1, p0, Lpg/zp$f;->a:Lpg/ny;

    .line 538
    .line 539
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    const-string v2, "width"

    .line 544
    .line 545
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 546
    .line 547
    .line 548
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/dq;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/zp$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq;Lorg/json/JSONObject;)Lpg/dq;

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
    check-cast p2, Lpg/dq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/zp$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
