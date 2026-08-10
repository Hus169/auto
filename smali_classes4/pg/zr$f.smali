.class public final Lpg/zr$f;
.super Ljava/lang/Object;
.source "DivSwitchJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/zr;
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
        "Lpg/zr$f;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/as;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/as;Lorg/json/JSONObject;)Lpg/as;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/as;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/as;Lorg/json/JSONObject;)Lpg/as;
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
    new-instance v10, Lpg/as;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/as;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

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
    sget-object v3, Lpg/zr;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v4, v1, Lpg/as;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v3, Lpg/zr;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v4, v1, Lpg/as;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/as;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/zr;->k:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v3, v1, Lpg/as;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/as;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/as;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v4, v1, Lpg/as;->h:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/zr;->l:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v3, v1, Lpg/as;->i:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/as;->j:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/as;->k:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/as;->l:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/as;->m:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v4, v1, Lpg/as;->n:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/as;->o:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/as;->p:Lcom/yandex/div/internal/template/Field;

    .line 334
    .line 335
    goto :goto_f

    .line 336
    :cond_f
    move-object v4, v11

    .line 337
    :goto_f
    const-string v6, "is_on_variable"

    .line 338
    .line 339
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 340
    .line 341
    .line 342
    move-result-object v28

    .line 343
    if-eqz v1, :cond_10

    .line 344
    .line 345
    iget-object v4, v1, Lpg/as;->q:Lcom/yandex/div/internal/template/Field;

    .line 346
    .line 347
    move-object v6, v4

    .line 348
    goto :goto_10

    .line 349
    :cond_10
    move-object v6, v11

    .line 350
    :goto_10
    iget-object v4, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 351
    .line 352
    invoke-virtual {v4}, Lpg/ny;->Q4()Lml/m;

    .line 353
    .line 354
    .line 355
    move-result-object v7

    .line 356
    const-string v4, "layout_provider"

    .line 357
    .line 358
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 359
    .line 360
    .line 361
    move-result-object v29

    .line 362
    if-eqz v1, :cond_11

    .line 363
    .line 364
    iget-object v3, v1, Lpg/as;->r:Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    move-object v6, v3

    .line 367
    goto :goto_11

    .line 368
    :cond_11
    move-object v6, v11

    .line 369
    :goto_11
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 370
    .line 371
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 372
    .line 373
    .line 374
    move-result-object v7

    .line 375
    const-string v4, "margins"

    .line 376
    .line 377
    move-object/from16 v3, p3

    .line 378
    .line 379
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 380
    .line 381
    .line 382
    move-result-object v30

    .line 383
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 384
    .line 385
    if-eqz v1, :cond_12

    .line 386
    .line 387
    iget-object v4, v1, Lpg/as;->s:Lcom/yandex/div/internal/template/Field;

    .line 388
    .line 389
    move-object v7, v4

    .line 390
    goto :goto_12

    .line 391
    :cond_12
    move-object v7, v11

    .line 392
    :goto_12
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 393
    .line 394
    const-string v4, "on_color"

    .line 395
    .line 396
    move v6, v5

    .line 397
    move-object v5, v3

    .line 398
    move-object/from16 v3, p3

    .line 399
    .line 400
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 401
    .line 402
    .line 403
    move-result-object v31

    .line 404
    move v5, v6

    .line 405
    if-eqz v1, :cond_13

    .line 406
    .line 407
    iget-object v3, v1, Lpg/as;->t:Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    move-object v6, v3

    .line 410
    goto :goto_13

    .line 411
    :cond_13
    move-object v6, v11

    .line 412
    :goto_13
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 413
    .line 414
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    const-string v4, "paddings"

    .line 419
    .line 420
    move-object/from16 v3, p3

    .line 421
    .line 422
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 423
    .line 424
    .line 425
    move-result-object v32

    .line 426
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 427
    .line 428
    if-eqz v1, :cond_14

    .line 429
    .line 430
    iget-object v4, v1, Lpg/as;->u:Lcom/yandex/div/internal/template/Field;

    .line 431
    .line 432
    move-object v7, v4

    .line 433
    goto :goto_14

    .line 434
    :cond_14
    move-object v7, v11

    .line 435
    :goto_14
    const-string v4, "reuse_id"

    .line 436
    .line 437
    move v6, v5

    .line 438
    move-object v5, v3

    .line 439
    move-object/from16 v3, p3

    .line 440
    .line 441
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 442
    .line 443
    .line 444
    move-result-object v33

    .line 445
    move v5, v6

    .line 446
    if-eqz v1, :cond_15

    .line 447
    .line 448
    iget-object v3, v1, Lpg/as;->v:Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    move-object v7, v3

    .line 451
    :goto_15
    move v6, v5

    .line 452
    move-object v5, v9

    .line 453
    goto :goto_16

    .line 454
    :cond_15
    move-object v7, v11

    .line 455
    goto :goto_15

    .line 456
    :goto_16
    sget-object v9, Lpg/zr;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 457
    .line 458
    const-string v4, "row_span"

    .line 459
    .line 460
    move-object/from16 v3, p3

    .line 461
    .line 462
    move-object/from16 v8, v20

    .line 463
    .line 464
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 465
    .line 466
    .line 467
    move-result-object v9

    .line 468
    move v5, v6

    .line 469
    if-eqz v1, :cond_16

    .line 470
    .line 471
    iget-object v3, v1, Lpg/as;->w:Lcom/yandex/div/internal/template/Field;

    .line 472
    .line 473
    move-object v6, v3

    .line 474
    goto :goto_17

    .line 475
    :cond_16
    move-object v6, v11

    .line 476
    :goto_17
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 477
    .line 478
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    const-string v4, "selected_actions"

    .line 483
    .line 484
    move-object/from16 v3, p3

    .line 485
    .line 486
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 487
    .line 488
    .line 489
    move-result-object v20

    .line 490
    if-eqz v1, :cond_17

    .line 491
    .line 492
    iget-object v3, v1, Lpg/as;->x:Lcom/yandex/div/internal/template/Field;

    .line 493
    .line 494
    move-object v6, v3

    .line 495
    goto :goto_18

    .line 496
    :cond_17
    move-object v6, v11

    .line 497
    :goto_18
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 498
    .line 499
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    const-string v4, "tooltips"

    .line 504
    .line 505
    move-object/from16 v3, p3

    .line 506
    .line 507
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 508
    .line 509
    .line 510
    move-result-object v34

    .line 511
    if-eqz v1, :cond_18

    .line 512
    .line 513
    iget-object v3, v1, Lpg/as;->y:Lcom/yandex/div/internal/template/Field;

    .line 514
    .line 515
    move-object v6, v3

    .line 516
    goto :goto_19

    .line 517
    :cond_18
    move-object v6, v11

    .line 518
    :goto_19
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 519
    .line 520
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    const-string v4, "transform"

    .line 525
    .line 526
    move-object/from16 v3, p3

    .line 527
    .line 528
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 529
    .line 530
    .line 531
    move-result-object v35

    .line 532
    if-eqz v1, :cond_19

    .line 533
    .line 534
    iget-object v3, v1, Lpg/as;->z:Lcom/yandex/div/internal/template/Field;

    .line 535
    .line 536
    move-object v6, v3

    .line 537
    goto :goto_1a

    .line 538
    :cond_19
    move-object v6, v11

    .line 539
    :goto_1a
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 540
    .line 541
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    const-string v4, "transition_change"

    .line 546
    .line 547
    move-object/from16 v3, p3

    .line 548
    .line 549
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 550
    .line 551
    .line 552
    move-result-object v36

    .line 553
    if-eqz v1, :cond_1a

    .line 554
    .line 555
    iget-object v3, v1, Lpg/as;->A:Lcom/yandex/div/internal/template/Field;

    .line 556
    .line 557
    move-object v6, v3

    .line 558
    goto :goto_1b

    .line 559
    :cond_1a
    move-object v6, v11

    .line 560
    :goto_1b
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 561
    .line 562
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 563
    .line 564
    .line 565
    move-result-object v7

    .line 566
    const-string v4, "transition_in"

    .line 567
    .line 568
    move-object/from16 v3, p3

    .line 569
    .line 570
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 571
    .line 572
    .line 573
    move-result-object v37

    .line 574
    if-eqz v1, :cond_1b

    .line 575
    .line 576
    iget-object v3, v1, Lpg/as;->B:Lcom/yandex/div/internal/template/Field;

    .line 577
    .line 578
    move-object v6, v3

    .line 579
    goto :goto_1c

    .line 580
    :cond_1b
    move-object v6, v11

    .line 581
    :goto_1c
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 582
    .line 583
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 584
    .line 585
    .line 586
    move-result-object v7

    .line 587
    const-string v4, "transition_out"

    .line 588
    .line 589
    move-object/from16 v3, p3

    .line 590
    .line 591
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 592
    .line 593
    .line 594
    move-result-object v38

    .line 595
    if-eqz v1, :cond_1c

    .line 596
    .line 597
    iget-object v3, v1, Lpg/as;->C:Lcom/yandex/div/internal/template/Field;

    .line 598
    .line 599
    move-object v6, v3

    .line 600
    goto :goto_1d

    .line 601
    :cond_1c
    move-object v6, v11

    .line 602
    :goto_1d
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 603
    .line 604
    sget-object v8, Lpg/zr;->n:Lcom/yandex/div/internal/parser/ListValidator;

    .line 605
    .line 606
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 607
    .line 608
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 609
    .line 610
    .line 611
    const-string v4, "transition_triggers"

    .line 612
    .line 613
    move-object/from16 v3, p3

    .line 614
    .line 615
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 616
    .line 617
    .line 618
    move-result-object v39

    .line 619
    if-eqz v1, :cond_1d

    .line 620
    .line 621
    iget-object v3, v1, Lpg/as;->D:Lcom/yandex/div/internal/template/Field;

    .line 622
    .line 623
    move-object v6, v3

    .line 624
    goto :goto_1e

    .line 625
    :cond_1d
    move-object v6, v11

    .line 626
    :goto_1e
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 627
    .line 628
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    const-string v4, "variable_triggers"

    .line 633
    .line 634
    move-object/from16 v3, p3

    .line 635
    .line 636
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 637
    .line 638
    .line 639
    move-result-object v40

    .line 640
    if-eqz v1, :cond_1e

    .line 641
    .line 642
    iget-object v3, v1, Lpg/as;->E:Lcom/yandex/div/internal/template/Field;

    .line 643
    .line 644
    move-object v6, v3

    .line 645
    goto :goto_1f

    .line 646
    :cond_1e
    move-object v6, v11

    .line 647
    :goto_1f
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 648
    .line 649
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 650
    .line 651
    .line 652
    move-result-object v7

    .line 653
    const-string v4, "variables"

    .line 654
    .line 655
    move-object/from16 v3, p3

    .line 656
    .line 657
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 658
    .line 659
    .line 660
    move-result-object v41

    .line 661
    sget-object v3, Lpg/zr;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 662
    .line 663
    if-eqz v1, :cond_1f

    .line 664
    .line 665
    iget-object v4, v1, Lpg/as;->F:Lcom/yandex/div/internal/template/Field;

    .line 666
    .line 667
    move-object v7, v4

    .line 668
    goto :goto_20

    .line 669
    :cond_1f
    move-object v7, v11

    .line 670
    :goto_20
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 671
    .line 672
    const-string v4, "visibility"

    .line 673
    .line 674
    move v6, v5

    .line 675
    move-object v5, v3

    .line 676
    move-object/from16 v3, p3

    .line 677
    .line 678
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 679
    .line 680
    .line 681
    move-result-object v8

    .line 682
    move v5, v6

    .line 683
    if-eqz v1, :cond_20

    .line 684
    .line 685
    iget-object v3, v1, Lpg/as;->G:Lcom/yandex/div/internal/template/Field;

    .line 686
    .line 687
    move-object v6, v3

    .line 688
    goto :goto_21

    .line 689
    :cond_20
    move-object v6, v11

    .line 690
    :goto_21
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 691
    .line 692
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    const-string v4, "visibility_action"

    .line 697
    .line 698
    move-object/from16 v3, p3

    .line 699
    .line 700
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 701
    .line 702
    .line 703
    move-result-object v42

    .line 704
    if-eqz v1, :cond_21

    .line 705
    .line 706
    iget-object v3, v1, Lpg/as;->H:Lcom/yandex/div/internal/template/Field;

    .line 707
    .line 708
    move-object v6, v3

    .line 709
    goto :goto_22

    .line 710
    :cond_21
    move-object v6, v11

    .line 711
    :goto_22
    iget-object v3, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 712
    .line 713
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 714
    .line 715
    .line 716
    move-result-object v7

    .line 717
    const-string v4, "visibility_actions"

    .line 718
    .line 719
    move-object/from16 v3, p3

    .line 720
    .line 721
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    if-eqz v1, :cond_22

    .line 726
    .line 727
    iget-object v11, v1, Lpg/as;->I:Lcom/yandex/div/internal/template/Field;

    .line 728
    .line 729
    :cond_22
    iget-object v1, v0, Lpg/zr$f;->a:Lpg/ny;

    .line 730
    .line 731
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    const-string v3, "width"

    .line 736
    .line 737
    move-object v1, v2

    .line 738
    move v4, v5

    .line 739
    move-object v5, v11

    .line 740
    move-object/from16 v2, p3

    .line 741
    .line 742
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 743
    .line 744
    .line 745
    move-result-object v1

    .line 746
    move-object/from16 v6, v40

    .line 747
    .line 748
    move-object/from16 v40, v7

    .line 749
    .line 750
    move-object v7, v12

    .line 751
    move-object/from16 v12, v17

    .line 752
    .line 753
    move-object/from16 v17, v23

    .line 754
    .line 755
    move-object/from16 v23, v29

    .line 756
    .line 757
    move-object/from16 v29, v20

    .line 758
    .line 759
    move-object/from16 v20, v26

    .line 760
    .line 761
    move-object/from16 v26, v32

    .line 762
    .line 763
    move-object/from16 v32, v36

    .line 764
    .line 765
    move-object/from16 v36, v6

    .line 766
    .line 767
    move-object/from16 v6, v38

    .line 768
    .line 769
    move-object/from16 v38, v8

    .line 770
    .line 771
    move-object v8, v13

    .line 772
    move-object/from16 v13, v18

    .line 773
    .line 774
    move-object/from16 v18, v24

    .line 775
    .line 776
    move-object/from16 v24, v30

    .line 777
    .line 778
    move-object/from16 v30, v34

    .line 779
    .line 780
    move-object/from16 v34, v6

    .line 781
    .line 782
    move-object v6, v10

    .line 783
    move-object v10, v15

    .line 784
    move-object/from16 v11, v16

    .line 785
    .line 786
    move-object/from16 v15, v21

    .line 787
    .line 788
    move-object/from16 v16, v22

    .line 789
    .line 790
    move-object/from16 v21, v27

    .line 791
    .line 792
    move-object/from16 v22, v28

    .line 793
    .line 794
    move-object/from16 v27, v33

    .line 795
    .line 796
    move-object/from16 v33, v37

    .line 797
    .line 798
    move-object/from16 v37, v41

    .line 799
    .line 800
    move-object/from16 v41, v1

    .line 801
    .line 802
    move-object/from16 v28, v9

    .line 803
    .line 804
    move-object v9, v14

    .line 805
    move-object/from16 v14, v19

    .line 806
    .line 807
    move-object/from16 v19, v25

    .line 808
    .line 809
    move-object/from16 v25, v31

    .line 810
    .line 811
    move-object/from16 v31, v35

    .line 812
    .line 813
    move-object/from16 v35, v39

    .line 814
    .line 815
    move-object/from16 v39, v42

    .line 816
    .line 817
    invoke-direct/range {v6 .. v41}, Lpg/as;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 818
    .line 819
    .line 820
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/as;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/as;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/as;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/as;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, p2, Lpg/as;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lpg/as;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/as;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/as;->g:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v2, p2, Lpg/as;->h:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, Lpg/as;->i:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/as;->j:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/as;->k:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/as;->l:Lcom/yandex/div/internal/template/Field;

    .line 130
    .line 131
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/as;->m:Lcom/yandex/div/internal/template/Field;

    .line 143
    .line 144
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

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
    iget-object v2, p2, Lpg/as;->n:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "is_enabled"

    .line 163
    .line 164
    iget-object v2, p2, Lpg/as;->o:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "is_on_variable"

    .line 170
    .line 171
    iget-object v2, p2, Lpg/as;->p:Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p2, Lpg/as;->q:Lcom/yandex/div/internal/template/Field;

    .line 177
    .line 178
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 179
    .line 180
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "layout_provider"

    .line 185
    .line 186
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p2, Lpg/as;->r:Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 192
    .line 193
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v3, "margins"

    .line 198
    .line 199
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lpg/as;->s:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 205
    .line 206
    const-string v3, "on_color"

    .line 207
    .line 208
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p2, Lpg/as;->t:Lcom/yandex/div/internal/template/Field;

    .line 212
    .line 213
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 214
    .line 215
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    const-string v3, "paddings"

    .line 220
    .line 221
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 222
    .line 223
    .line 224
    const-string v1, "reuse_id"

    .line 225
    .line 226
    iget-object v2, p2, Lpg/as;->u:Lcom/yandex/div/internal/template/Field;

    .line 227
    .line 228
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "row_span"

    .line 232
    .line 233
    iget-object v2, p2, Lpg/as;->v:Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p2, Lpg/as;->w:Lcom/yandex/div/internal/template/Field;

    .line 239
    .line 240
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 241
    .line 242
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v3, "selected_actions"

    .line 247
    .line 248
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p2, Lpg/as;->x:Lcom/yandex/div/internal/template/Field;

    .line 252
    .line 253
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 254
    .line 255
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 256
    .line 257
    .line 258
    move-result-object v2

    .line 259
    const-string v3, "tooltips"

    .line 260
    .line 261
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p2, Lpg/as;->y:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 267
    .line 268
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    const-string v3, "transform"

    .line 273
    .line 274
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p2, Lpg/as;->z:Lcom/yandex/div/internal/template/Field;

    .line 278
    .line 279
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 280
    .line 281
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    const-string v3, "transition_change"

    .line 286
    .line 287
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, p2, Lpg/as;->A:Lcom/yandex/div/internal/template/Field;

    .line 291
    .line 292
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 293
    .line 294
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    const-string v3, "transition_in"

    .line 299
    .line 300
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p2, Lpg/as;->B:Lcom/yandex/div/internal/template/Field;

    .line 304
    .line 305
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 306
    .line 307
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 308
    .line 309
    .line 310
    move-result-object v2

    .line 311
    const-string v3, "transition_out"

    .line 312
    .line 313
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p2, Lpg/as;->C:Lcom/yandex/div/internal/template/Field;

    .line 317
    .line 318
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 319
    .line 320
    const-string v3, "transition_triggers"

    .line 321
    .line 322
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 323
    .line 324
    .line 325
    const-string v1, "type"

    .line 326
    .line 327
    const-string v2, "switch"

    .line 328
    .line 329
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, p2, Lpg/as;->D:Lcom/yandex/div/internal/template/Field;

    .line 333
    .line 334
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 335
    .line 336
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    const-string v3, "variable_triggers"

    .line 341
    .line 342
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 343
    .line 344
    .line 345
    iget-object v1, p2, Lpg/as;->E:Lcom/yandex/div/internal/template/Field;

    .line 346
    .line 347
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 348
    .line 349
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    const-string v3, "variables"

    .line 354
    .line 355
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p2, Lpg/as;->F:Lcom/yandex/div/internal/template/Field;

    .line 359
    .line 360
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 361
    .line 362
    const-string v3, "visibility"

    .line 363
    .line 364
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p2, Lpg/as;->G:Lcom/yandex/div/internal/template/Field;

    .line 368
    .line 369
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 370
    .line 371
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v3, "visibility_action"

    .line 376
    .line 377
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p2, Lpg/as;->H:Lcom/yandex/div/internal/template/Field;

    .line 381
    .line 382
    iget-object v2, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 383
    .line 384
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v3, "visibility_actions"

    .line 389
    .line 390
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 391
    .line 392
    .line 393
    iget-object p2, p2, Lpg/as;->I:Lcom/yandex/div/internal/template/Field;

    .line 394
    .line 395
    iget-object v1, p0, Lpg/zr$f;->a:Lpg/ny;

    .line 396
    .line 397
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    const-string v2, "width"

    .line 402
    .line 403
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 404
    .line 405
    .line 406
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/as;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/zr$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/as;Lorg/json/JSONObject;)Lpg/as;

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
    check-cast p2, Lpg/as;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/zr$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/as;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
