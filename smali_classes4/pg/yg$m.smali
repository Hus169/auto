.class public final Lpg/yg$m;
.super Ljava/lang/Object;
.source "DivInputJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/yg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "m"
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
        "Lpg/yg$m;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/ih;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ih;Lorg/json/JSONObject;)Lpg/ih;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ih;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ih;Lorg/json/JSONObject;)Lpg/ih;
    .locals 67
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
    new-instance v10, Lpg/ih;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/ih;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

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
    sget-object v3, Lpg/yg;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v4, v1, Lpg/ih;->b:Lcom/yandex/div/internal/template/Field;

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
    move-object v14, v8

    .line 60
    sget-object v3, Lpg/yg;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    iget-object v4, v1, Lpg/ih;->c:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    move-object v7, v4

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v7, v11

    .line 69
    :goto_2
    sget-object v8, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 70
    .line 71
    const-string v4, "alignment_vertical"

    .line 72
    .line 73
    move v6, v5

    .line 74
    move-object v5, v3

    .line 75
    move-object/from16 v3, p3

    .line 76
    .line 77
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    move v5, v6

    .line 82
    move-object/from16 v16, v8

    .line 83
    .line 84
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 85
    .line 86
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v4, v1, Lpg/ih;->d:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    move-object v7, v4

    .line 91
    goto :goto_3

    .line 92
    :cond_3
    move-object v7, v11

    .line 93
    :goto_3
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 94
    .line 95
    sget-object v9, Lpg/yg;->C:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 96
    .line 97
    const-string v4, "alpha"

    .line 98
    .line 99
    move v6, v5

    .line 100
    move-object v5, v3

    .line 101
    move-object/from16 v3, p3

    .line 102
    .line 103
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    move-object/from16 v18, v5

    .line 108
    .line 109
    move v5, v6

    .line 110
    move-object/from16 v19, v8

    .line 111
    .line 112
    if-eqz v1, :cond_4

    .line 113
    .line 114
    iget-object v3, v1, Lpg/ih;->e:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    move-object v6, v3

    .line 117
    goto :goto_4

    .line 118
    :cond_4
    move-object v6, v11

    .line 119
    :goto_4
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 120
    .line 121
    invoke-virtual {v3}, Lpg/ny;->u1()Lml/m;

    .line 122
    .line 123
    .line 124
    move-result-object v7

    .line 125
    const-string v4, "animators"

    .line 126
    .line 127
    move-object/from16 v3, p3

    .line 128
    .line 129
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 130
    .line 131
    .line 132
    move-result-object v20

    .line 133
    sget-object v3, Lpg/yg;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 134
    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    iget-object v4, v1, Lpg/ih;->f:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    move-object v7, v4

    .line 140
    goto :goto_5

    .line 141
    :cond_5
    move-object v7, v11

    .line 142
    :goto_5
    sget-object v8, Lpg/zf$a;->FROM_STRING:Lbm/l;

    .line 143
    .line 144
    const-string v4, "autocapitalization"

    .line 145
    .line 146
    move v6, v5

    .line 147
    move-object v5, v3

    .line 148
    move-object/from16 v3, p3

    .line 149
    .line 150
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    .line 153
    move-result-object v21

    .line 154
    move v5, v6

    .line 155
    if-eqz v1, :cond_6

    .line 156
    .line 157
    iget-object v3, v1, Lpg/ih;->g:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    move-object v6, v3

    .line 160
    goto :goto_6

    .line 161
    :cond_6
    move-object v6, v11

    .line 162
    :goto_6
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 163
    .line 164
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-string v4, "background"

    .line 169
    .line 170
    move-object/from16 v3, p3

    .line 171
    .line 172
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 173
    .line 174
    .line 175
    move-result-object v22

    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    iget-object v3, v1, Lpg/ih;->h:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    move-object v6, v3

    .line 181
    goto :goto_7

    .line 182
    :cond_7
    move-object v6, v11

    .line 183
    :goto_7
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 184
    .line 185
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string v4, "border"

    .line 190
    .line 191
    move-object/from16 v3, p3

    .line 192
    .line 193
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 194
    .line 195
    .line 196
    move-result-object v23

    .line 197
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    iget-object v4, v1, Lpg/ih;->i:Lcom/yandex/div/internal/template/Field;

    .line 202
    .line 203
    move-object v7, v4

    .line 204
    goto :goto_8

    .line 205
    :cond_8
    move-object v7, v11

    .line 206
    :goto_8
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 207
    .line 208
    sget-object v9, Lpg/yg;->D:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 209
    .line 210
    const-string v4, "column_span"

    .line 211
    .line 212
    move v6, v5

    .line 213
    move-object v5, v3

    .line 214
    move-object/from16 v3, p3

    .line 215
    .line 216
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    .line 219
    move-result-object v24

    .line 220
    move-object v9, v5

    .line 221
    move v5, v6

    .line 222
    move-object/from16 v25, v8

    .line 223
    .line 224
    if-eqz v1, :cond_9

    .line 225
    .line 226
    iget-object v3, v1, Lpg/ih;->j:Lcom/yandex/div/internal/template/Field;

    .line 227
    .line 228
    move-object v6, v3

    .line 229
    goto :goto_9

    .line 230
    :cond_9
    move-object v6, v11

    .line 231
    :goto_9
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 232
    .line 233
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    const-string v4, "disappear_actions"

    .line 238
    .line 239
    move-object/from16 v3, p3

    .line 240
    .line 241
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    .line 244
    move-result-object v26

    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    iget-object v3, v1, Lpg/ih;->k:Lcom/yandex/div/internal/template/Field;

    .line 248
    .line 249
    move-object v6, v3

    .line 250
    goto :goto_a

    .line 251
    :cond_a
    move-object v6, v11

    .line 252
    :goto_a
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 253
    .line 254
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string v4, "enter_key_actions"

    .line 259
    .line 260
    move-object/from16 v3, p3

    .line 261
    .line 262
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 263
    .line 264
    .line 265
    move-result-object v27

    .line 266
    sget-object v3, Lpg/yg;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 267
    .line 268
    if-eqz v1, :cond_b

    .line 269
    .line 270
    iget-object v4, v1, Lpg/ih;->l:Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    move-object v7, v4

    .line 273
    goto :goto_b

    .line 274
    :cond_b
    move-object v7, v11

    .line 275
    :goto_b
    sget-object v8, Lpg/zf$d;->FROM_STRING:Lbm/l;

    .line 276
    .line 277
    const-string v4, "enter_key_type"

    .line 278
    .line 279
    move v6, v5

    .line 280
    move-object v5, v3

    .line 281
    move-object/from16 v3, p3

    .line 282
    .line 283
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 284
    .line 285
    .line 286
    move-result-object v28

    .line 287
    move v5, v6

    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    iget-object v3, v1, Lpg/ih;->m:Lcom/yandex/div/internal/template/Field;

    .line 291
    .line 292
    move-object v6, v3

    .line 293
    goto :goto_c

    .line 294
    :cond_c
    move-object v6, v11

    .line 295
    :goto_c
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 296
    .line 297
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 298
    .line 299
    .line 300
    move-result-object v7

    .line 301
    const-string v4, "extensions"

    .line 302
    .line 303
    move-object/from16 v3, p3

    .line 304
    .line 305
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 306
    .line 307
    .line 308
    move-result-object v29

    .line 309
    if-eqz v1, :cond_d

    .line 310
    .line 311
    iget-object v3, v1, Lpg/ih;->n:Lcom/yandex/div/internal/template/Field;

    .line 312
    .line 313
    move-object v6, v3

    .line 314
    goto :goto_d

    .line 315
    :cond_d
    move-object v6, v11

    .line 316
    :goto_d
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 317
    .line 318
    invoke-virtual {v3}, Lpg/ny;->n4()Lml/m;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    const-string v4, "filters"

    .line 323
    .line 324
    move-object/from16 v3, p3

    .line 325
    .line 326
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    .line 329
    move-result-object v30

    .line 330
    if-eqz v1, :cond_e

    .line 331
    .line 332
    iget-object v3, v1, Lpg/ih;->o:Lcom/yandex/div/internal/template/Field;

    .line 333
    .line 334
    move-object v6, v3

    .line 335
    goto :goto_e

    .line 336
    :cond_e
    move-object v6, v11

    .line 337
    :goto_e
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 338
    .line 339
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 340
    .line 341
    .line 342
    move-result-object v7

    .line 343
    const-string v4, "focus"

    .line 344
    .line 345
    move-object/from16 v3, p3

    .line 346
    .line 347
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 348
    .line 349
    .line 350
    move-result-object v31

    .line 351
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 352
    .line 353
    if-eqz v1, :cond_f

    .line 354
    .line 355
    iget-object v4, v1, Lpg/ih;->p:Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    move-object v7, v4

    .line 358
    goto :goto_f

    .line 359
    :cond_f
    move-object v7, v11

    .line 360
    :goto_f
    const-string v4, "font_family"

    .line 361
    .line 362
    move v6, v5

    .line 363
    move-object v5, v3

    .line 364
    move-object/from16 v3, p3

    .line 365
    .line 366
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 367
    .line 368
    .line 369
    move-result-object v32

    .line 370
    move-object/from16 v33, v5

    .line 371
    .line 372
    move v5, v6

    .line 373
    if-eqz v1, :cond_10

    .line 374
    .line 375
    iget-object v3, v1, Lpg/ih;->q:Lcom/yandex/div/internal/template/Field;

    .line 376
    .line 377
    move-object v7, v3

    .line 378
    :goto_10
    move v6, v5

    .line 379
    move-object v5, v9

    .line 380
    goto :goto_11

    .line 381
    :cond_10
    move-object v7, v11

    .line 382
    goto :goto_10

    .line 383
    :goto_11
    sget-object v9, Lpg/yg;->E:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 384
    .line 385
    const-string v4, "font_size"

    .line 386
    .line 387
    move-object/from16 v3, p3

    .line 388
    .line 389
    move-object/from16 v8, v25

    .line 390
    .line 391
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    .line 394
    move-result-object v25

    .line 395
    move-object v9, v5

    .line 396
    move v5, v6

    .line 397
    move-object/from16 v34, v8

    .line 398
    .line 399
    sget-object v3, Lpg/yg;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 400
    .line 401
    if-eqz v1, :cond_11

    .line 402
    .line 403
    iget-object v4, v1, Lpg/ih;->r:Lcom/yandex/div/internal/template/Field;

    .line 404
    .line 405
    move-object v7, v4

    .line 406
    goto :goto_12

    .line 407
    :cond_11
    move-object v7, v11

    .line 408
    :goto_12
    sget-object v8, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 409
    .line 410
    const-string v4, "font_size_unit"

    .line 411
    .line 412
    move v6, v5

    .line 413
    move-object v5, v3

    .line 414
    move-object/from16 v3, p3

    .line 415
    .line 416
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 417
    .line 418
    .line 419
    move-result-object v35

    .line 420
    move v5, v6

    .line 421
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 422
    .line 423
    if-eqz v1, :cond_12

    .line 424
    .line 425
    iget-object v4, v1, Lpg/ih;->s:Lcom/yandex/div/internal/template/Field;

    .line 426
    .line 427
    move-object v7, v4

    .line 428
    goto :goto_13

    .line 429
    :cond_12
    move-object v7, v11

    .line 430
    :goto_13
    const-string v4, "font_variation_settings"

    .line 431
    .line 432
    move v6, v5

    .line 433
    move-object v5, v3

    .line 434
    move-object/from16 v3, p3

    .line 435
    .line 436
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 437
    .line 438
    .line 439
    move-result-object v36

    .line 440
    move v5, v6

    .line 441
    sget-object v3, Lpg/yg;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 442
    .line 443
    if-eqz v1, :cond_13

    .line 444
    .line 445
    iget-object v4, v1, Lpg/ih;->t:Lcom/yandex/div/internal/template/Field;

    .line 446
    .line 447
    move-object v7, v4

    .line 448
    goto :goto_14

    .line 449
    :cond_13
    move-object v7, v11

    .line 450
    :goto_14
    sget-object v8, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 451
    .line 452
    const-string v4, "font_weight"

    .line 453
    .line 454
    move v6, v5

    .line 455
    move-object v5, v3

    .line 456
    move-object/from16 v3, p3

    .line 457
    .line 458
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 459
    .line 460
    .line 461
    move-result-object v37

    .line 462
    move v5, v6

    .line 463
    if-eqz v1, :cond_14

    .line 464
    .line 465
    iget-object v3, v1, Lpg/ih;->u:Lcom/yandex/div/internal/template/Field;

    .line 466
    .line 467
    move-object v7, v3

    .line 468
    :goto_15
    move v6, v5

    .line 469
    move-object v5, v9

    .line 470
    goto :goto_16

    .line 471
    :cond_14
    move-object v7, v11

    .line 472
    goto :goto_15

    .line 473
    :goto_16
    sget-object v9, Lpg/yg;->F:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 474
    .line 475
    const-string v4, "font_weight_value"

    .line 476
    .line 477
    move-object/from16 v3, p3

    .line 478
    .line 479
    move-object/from16 v8, v34

    .line 480
    .line 481
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 482
    .line 483
    .line 484
    move-result-object v34

    .line 485
    move-object v9, v5

    .line 486
    move v5, v6

    .line 487
    move-object/from16 v38, v8

    .line 488
    .line 489
    if-eqz v1, :cond_15

    .line 490
    .line 491
    iget-object v3, v1, Lpg/ih;->v:Lcom/yandex/div/internal/template/Field;

    .line 492
    .line 493
    move-object v6, v3

    .line 494
    goto :goto_17

    .line 495
    :cond_15
    move-object v6, v11

    .line 496
    :goto_17
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 497
    .line 498
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    const-string v4, "functions"

    .line 503
    .line 504
    move-object/from16 v3, p3

    .line 505
    .line 506
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 507
    .line 508
    .line 509
    move-result-object v39

    .line 510
    if-eqz v1, :cond_16

    .line 511
    .line 512
    iget-object v3, v1, Lpg/ih;->w:Lcom/yandex/div/internal/template/Field;

    .line 513
    .line 514
    move-object v6, v3

    .line 515
    goto :goto_18

    .line 516
    :cond_16
    move-object v6, v11

    .line 517
    :goto_18
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 518
    .line 519
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 520
    .line 521
    .line 522
    move-result-object v7

    .line 523
    const-string v4, "height"

    .line 524
    .line 525
    move-object/from16 v3, p3

    .line 526
    .line 527
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 528
    .line 529
    .line 530
    move-result-object v40

    .line 531
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 532
    .line 533
    if-eqz v1, :cond_17

    .line 534
    .line 535
    iget-object v4, v1, Lpg/ih;->x:Lcom/yandex/div/internal/template/Field;

    .line 536
    .line 537
    move-object v7, v4

    .line 538
    goto :goto_19

    .line 539
    :cond_17
    move-object v7, v11

    .line 540
    :goto_19
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 541
    .line 542
    const-string v4, "highlight_color"

    .line 543
    .line 544
    move v6, v5

    .line 545
    move-object v5, v3

    .line 546
    move-object/from16 v3, p3

    .line 547
    .line 548
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 549
    .line 550
    .line 551
    move-result-object v41

    .line 552
    move-object v3, v5

    .line 553
    move v5, v6

    .line 554
    if-eqz v1, :cond_18

    .line 555
    .line 556
    iget-object v4, v1, Lpg/ih;->y:Lcom/yandex/div/internal/template/Field;

    .line 557
    .line 558
    move-object v7, v4

    .line 559
    goto :goto_1a

    .line 560
    :cond_18
    move-object v7, v11

    .line 561
    :goto_1a
    const-string v4, "hint_color"

    .line 562
    .line 563
    move v6, v5

    .line 564
    move-object v5, v3

    .line 565
    move-object/from16 v3, p3

    .line 566
    .line 567
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 568
    .line 569
    .line 570
    move-result-object v42

    .line 571
    move-object/from16 v43, v5

    .line 572
    .line 573
    move v5, v6

    .line 574
    move-object/from16 v44, v8

    .line 575
    .line 576
    if-eqz v1, :cond_19

    .line 577
    .line 578
    iget-object v3, v1, Lpg/ih;->z:Lcom/yandex/div/internal/template/Field;

    .line 579
    .line 580
    move-object v7, v3

    .line 581
    goto :goto_1b

    .line 582
    :cond_19
    move-object v7, v11

    .line 583
    :goto_1b
    const-string v4, "hint_text"

    .line 584
    .line 585
    move-object/from16 v3, p3

    .line 586
    .line 587
    move v6, v5

    .line 588
    move-object/from16 v5, v33

    .line 589
    .line 590
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 591
    .line 592
    .line 593
    move-result-object v33

    .line 594
    move-object/from16 v45, v5

    .line 595
    .line 596
    move v5, v6

    .line 597
    if-eqz v1, :cond_1a

    .line 598
    .line 599
    iget-object v4, v1, Lpg/ih;->A:Lcom/yandex/div/internal/template/Field;

    .line 600
    .line 601
    goto :goto_1c

    .line 602
    :cond_1a
    move-object v4, v11

    .line 603
    :goto_1c
    const-string v6, "id"

    .line 604
    .line 605
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 606
    .line 607
    .line 608
    move-result-object v46

    .line 609
    move v6, v5

    .line 610
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 611
    .line 612
    if-eqz v1, :cond_1b

    .line 613
    .line 614
    iget-object v4, v1, Lpg/ih;->B:Lcom/yandex/div/internal/template/Field;

    .line 615
    .line 616
    move-object v7, v4

    .line 617
    goto :goto_1d

    .line 618
    :cond_1b
    move-object v7, v11

    .line 619
    :goto_1d
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 620
    .line 621
    const-string v4, "is_enabled"

    .line 622
    .line 623
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 624
    .line 625
    .line 626
    move-result-object v47

    .line 627
    move-object/from16 v48, v5

    .line 628
    .line 629
    move v5, v6

    .line 630
    move-object/from16 v49, v8

    .line 631
    .line 632
    sget-object v3, Lpg/yg;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 633
    .line 634
    if-eqz v1, :cond_1c

    .line 635
    .line 636
    iget-object v4, v1, Lpg/ih;->C:Lcom/yandex/div/internal/template/Field;

    .line 637
    .line 638
    move-object v7, v4

    .line 639
    goto :goto_1e

    .line 640
    :cond_1c
    move-object v7, v11

    .line 641
    :goto_1e
    sget-object v8, Lpg/zf$e;->FROM_STRING:Lbm/l;

    .line 642
    .line 643
    const-string v4, "keyboard_type"

    .line 644
    .line 645
    move v6, v5

    .line 646
    move-object v5, v3

    .line 647
    move-object/from16 v3, p3

    .line 648
    .line 649
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 650
    .line 651
    .line 652
    move-result-object v50

    .line 653
    move v5, v6

    .line 654
    if-eqz v1, :cond_1d

    .line 655
    .line 656
    iget-object v3, v1, Lpg/ih;->D:Lcom/yandex/div/internal/template/Field;

    .line 657
    .line 658
    move-object v6, v3

    .line 659
    goto :goto_1f

    .line 660
    :cond_1d
    move-object v6, v11

    .line 661
    :goto_1f
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 662
    .line 663
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 664
    .line 665
    .line 666
    move-result-object v7

    .line 667
    const-string v4, "layout_provider"

    .line 668
    .line 669
    move-object/from16 v3, p3

    .line 670
    .line 671
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 672
    .line 673
    .line 674
    move-result-object v51

    .line 675
    if-eqz v1, :cond_1e

    .line 676
    .line 677
    iget-object v3, v1, Lpg/ih;->E:Lcom/yandex/div/internal/template/Field;

    .line 678
    .line 679
    move-object v7, v3

    .line 680
    goto :goto_20

    .line 681
    :cond_1e
    move-object v7, v11

    .line 682
    :goto_20
    const-string v4, "letter_spacing"

    .line 683
    .line 684
    move-object/from16 v3, p3

    .line 685
    .line 686
    move v6, v5

    .line 687
    move-object/from16 v5, v18

    .line 688
    .line 689
    move-object/from16 v8, v19

    .line 690
    .line 691
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 692
    .line 693
    .line 694
    move-result-object v18

    .line 695
    move v5, v6

    .line 696
    if-eqz v1, :cond_1f

    .line 697
    .line 698
    iget-object v3, v1, Lpg/ih;->F:Lcom/yandex/div/internal/template/Field;

    .line 699
    .line 700
    move-object v7, v3

    .line 701
    :goto_21
    move v6, v5

    .line 702
    move-object v5, v9

    .line 703
    goto :goto_22

    .line 704
    :cond_1f
    move-object v7, v11

    .line 705
    goto :goto_21

    .line 706
    :goto_22
    sget-object v9, Lpg/yg;->G:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 707
    .line 708
    const-string v4, "line_height"

    .line 709
    .line 710
    move-object/from16 v3, p3

    .line 711
    .line 712
    move-object/from16 v8, v38

    .line 713
    .line 714
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 715
    .line 716
    .line 717
    move-result-object v38

    .line 718
    move-object v9, v5

    .line 719
    move v5, v6

    .line 720
    if-eqz v1, :cond_20

    .line 721
    .line 722
    iget-object v3, v1, Lpg/ih;->G:Lcom/yandex/div/internal/template/Field;

    .line 723
    .line 724
    move-object v6, v3

    .line 725
    goto :goto_23

    .line 726
    :cond_20
    move-object v6, v11

    .line 727
    :goto_23
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 728
    .line 729
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    const-string v4, "margins"

    .line 734
    .line 735
    move-object/from16 v3, p3

    .line 736
    .line 737
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 738
    .line 739
    .line 740
    move-result-object v19

    .line 741
    if-eqz v1, :cond_21

    .line 742
    .line 743
    iget-object v3, v1, Lpg/ih;->H:Lcom/yandex/div/internal/template/Field;

    .line 744
    .line 745
    move-object v6, v3

    .line 746
    goto :goto_24

    .line 747
    :cond_21
    move-object v6, v11

    .line 748
    :goto_24
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 749
    .line 750
    invoke-virtual {v3}, Lpg/ny;->w4()Lml/m;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    const-string v4, "mask"

    .line 755
    .line 756
    move-object/from16 v3, p3

    .line 757
    .line 758
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 759
    .line 760
    .line 761
    move-result-object v52

    .line 762
    if-eqz v1, :cond_22

    .line 763
    .line 764
    iget-object v3, v1, Lpg/ih;->I:Lcom/yandex/div/internal/template/Field;

    .line 765
    .line 766
    move-object v7, v3

    .line 767
    :goto_25
    move v6, v5

    .line 768
    move-object v5, v9

    .line 769
    goto :goto_26

    .line 770
    :cond_22
    move-object v7, v11

    .line 771
    goto :goto_25

    .line 772
    :goto_26
    sget-object v9, Lpg/yg;->H:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 773
    .line 774
    const-string v4, "max_length"

    .line 775
    .line 776
    move-object/from16 v3, p3

    .line 777
    .line 778
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 779
    .line 780
    .line 781
    move-result-object v53

    .line 782
    move-object v9, v5

    .line 783
    move v5, v6

    .line 784
    if-eqz v1, :cond_23

    .line 785
    .line 786
    iget-object v3, v1, Lpg/ih;->J:Lcom/yandex/div/internal/template/Field;

    .line 787
    .line 788
    move-object v7, v3

    .line 789
    :goto_27
    move v6, v5

    .line 790
    move-object v5, v9

    .line 791
    goto :goto_28

    .line 792
    :cond_23
    move-object v7, v11

    .line 793
    goto :goto_27

    .line 794
    :goto_28
    sget-object v9, Lpg/yg;->I:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 795
    .line 796
    const-string v4, "max_visible_lines"

    .line 797
    .line 798
    move-object/from16 v3, p3

    .line 799
    .line 800
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 801
    .line 802
    .line 803
    move-result-object v54

    .line 804
    move-object v9, v5

    .line 805
    move v5, v6

    .line 806
    if-eqz v1, :cond_24

    .line 807
    .line 808
    iget-object v3, v1, Lpg/ih;->K:Lcom/yandex/div/internal/template/Field;

    .line 809
    .line 810
    move-object v6, v3

    .line 811
    goto :goto_29

    .line 812
    :cond_24
    move-object v6, v11

    .line 813
    :goto_29
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 814
    .line 815
    invoke-virtual {v3}, Lpg/ny;->z4()Lml/m;

    .line 816
    .line 817
    .line 818
    move-result-object v7

    .line 819
    const-string v4, "native_interface"

    .line 820
    .line 821
    move-object/from16 v3, p3

    .line 822
    .line 823
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 824
    .line 825
    .line 826
    move-result-object v55

    .line 827
    if-eqz v1, :cond_25

    .line 828
    .line 829
    iget-object v3, v1, Lpg/ih;->L:Lcom/yandex/div/internal/template/Field;

    .line 830
    .line 831
    move-object v6, v3

    .line 832
    goto :goto_2a

    .line 833
    :cond_25
    move-object v6, v11

    .line 834
    :goto_2a
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 835
    .line 836
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 837
    .line 838
    .line 839
    move-result-object v7

    .line 840
    const-string v4, "paddings"

    .line 841
    .line 842
    move-object/from16 v3, p3

    .line 843
    .line 844
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 845
    .line 846
    .line 847
    move-result-object v56

    .line 848
    if-eqz v1, :cond_26

    .line 849
    .line 850
    iget-object v3, v1, Lpg/ih;->M:Lcom/yandex/div/internal/template/Field;

    .line 851
    .line 852
    move-object v7, v3

    .line 853
    goto :goto_2b

    .line 854
    :cond_26
    move-object v7, v11

    .line 855
    :goto_2b
    const-string v4, "reuse_id"

    .line 856
    .line 857
    move-object/from16 v3, p3

    .line 858
    .line 859
    move v6, v5

    .line 860
    move-object/from16 v5, v45

    .line 861
    .line 862
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 863
    .line 864
    .line 865
    move-result-object v45

    .line 866
    move v5, v6

    .line 867
    if-eqz v1, :cond_27

    .line 868
    .line 869
    iget-object v3, v1, Lpg/ih;->N:Lcom/yandex/div/internal/template/Field;

    .line 870
    .line 871
    move-object v7, v3

    .line 872
    :goto_2c
    move v6, v5

    .line 873
    move-object v5, v9

    .line 874
    goto :goto_2d

    .line 875
    :cond_27
    move-object v7, v11

    .line 876
    goto :goto_2c

    .line 877
    :goto_2d
    sget-object v9, Lpg/yg;->J:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 878
    .line 879
    const-string v4, "row_span"

    .line 880
    .line 881
    move-object/from16 v3, p3

    .line 882
    .line 883
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 884
    .line 885
    .line 886
    move-result-object v9

    .line 887
    move v5, v6

    .line 888
    if-eqz v1, :cond_28

    .line 889
    .line 890
    iget-object v3, v1, Lpg/ih;->O:Lcom/yandex/div/internal/template/Field;

    .line 891
    .line 892
    move-object v7, v3

    .line 893
    goto :goto_2e

    .line 894
    :cond_28
    move-object v7, v11

    .line 895
    :goto_2e
    const-string v4, "select_all_on_focus"

    .line 896
    .line 897
    move-object/from16 v3, p3

    .line 898
    .line 899
    move v6, v5

    .line 900
    move-object/from16 v5, v48

    .line 901
    .line 902
    move-object/from16 v8, v49

    .line 903
    .line 904
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 905
    .line 906
    .line 907
    move-result-object v48

    .line 908
    move v5, v6

    .line 909
    if-eqz v1, :cond_29

    .line 910
    .line 911
    iget-object v3, v1, Lpg/ih;->P:Lcom/yandex/div/internal/template/Field;

    .line 912
    .line 913
    move-object v6, v3

    .line 914
    goto :goto_2f

    .line 915
    :cond_29
    move-object v6, v11

    .line 916
    :goto_2f
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 917
    .line 918
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    const-string v4, "selected_actions"

    .line 923
    .line 924
    move-object/from16 v3, p3

    .line 925
    .line 926
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 927
    .line 928
    .line 929
    move-result-object v49

    .line 930
    sget-object v3, Lpg/yg;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 931
    .line 932
    if-eqz v1, :cond_2a

    .line 933
    .line 934
    iget-object v4, v1, Lpg/ih;->Q:Lcom/yandex/div/internal/template/Field;

    .line 935
    .line 936
    move-object v7, v4

    .line 937
    goto :goto_30

    .line 938
    :cond_2a
    move-object v7, v11

    .line 939
    :goto_30
    const-string v4, "text_alignment_horizontal"

    .line 940
    .line 941
    move v6, v5

    .line 942
    move-object v8, v14

    .line 943
    move-object v5, v3

    .line 944
    move-object/from16 v3, p3

    .line 945
    .line 946
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 947
    .line 948
    .line 949
    move-result-object v14

    .line 950
    move v5, v6

    .line 951
    sget-object v3, Lpg/yg;->A:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 952
    .line 953
    if-eqz v1, :cond_2b

    .line 954
    .line 955
    iget-object v4, v1, Lpg/ih;->R:Lcom/yandex/div/internal/template/Field;

    .line 956
    .line 957
    move-object v7, v4

    .line 958
    goto :goto_31

    .line 959
    :cond_2b
    move-object v7, v11

    .line 960
    :goto_31
    const-string v4, "text_alignment_vertical"

    .line 961
    .line 962
    move v6, v5

    .line 963
    move-object/from16 v8, v16

    .line 964
    .line 965
    move-object v5, v3

    .line 966
    move-object/from16 v3, p3

    .line 967
    .line 968
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 969
    .line 970
    .line 971
    move-result-object v16

    .line 972
    move v5, v6

    .line 973
    if-eqz v1, :cond_2c

    .line 974
    .line 975
    iget-object v3, v1, Lpg/ih;->S:Lcom/yandex/div/internal/template/Field;

    .line 976
    .line 977
    move-object v7, v3

    .line 978
    goto :goto_32

    .line 979
    :cond_2c
    move-object v7, v11

    .line 980
    :goto_32
    const-string v4, "text_color"

    .line 981
    .line 982
    move-object/from16 v3, p3

    .line 983
    .line 984
    move v6, v5

    .line 985
    move-object/from16 v5, v43

    .line 986
    .line 987
    move-object/from16 v8, v44

    .line 988
    .line 989
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 990
    .line 991
    .line 992
    move-result-object v43

    .line 993
    move v5, v6

    .line 994
    if-eqz v1, :cond_2d

    .line 995
    .line 996
    iget-object v4, v1, Lpg/ih;->T:Lcom/yandex/div/internal/template/Field;

    .line 997
    .line 998
    goto :goto_33

    .line 999
    :cond_2d
    move-object v4, v11

    .line 1000
    :goto_33
    const-string v6, "text_variable"

    .line 1001
    .line 1002
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v44

    .line 1006
    if-eqz v1, :cond_2e

    .line 1007
    .line 1008
    iget-object v4, v1, Lpg/ih;->U:Lcom/yandex/div/internal/template/Field;

    .line 1009
    .line 1010
    move-object v6, v4

    .line 1011
    goto :goto_34

    .line 1012
    :cond_2e
    move-object v6, v11

    .line 1013
    :goto_34
    iget-object v4, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 1014
    .line 1015
    invoke-virtual {v4}, Lpg/ny;->Q8()Lml/m;

    .line 1016
    .line 1017
    .line 1018
    move-result-object v7

    .line 1019
    const-string v4, "tooltips"

    .line 1020
    .line 1021
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v57

    .line 1025
    if-eqz v1, :cond_2f

    .line 1026
    .line 1027
    iget-object v3, v1, Lpg/ih;->V:Lcom/yandex/div/internal/template/Field;

    .line 1028
    .line 1029
    move-object v6, v3

    .line 1030
    goto :goto_35

    .line 1031
    :cond_2f
    move-object v6, v11

    .line 1032
    :goto_35
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 1033
    .line 1034
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    const-string v4, "transform"

    .line 1039
    .line 1040
    move-object/from16 v3, p3

    .line 1041
    .line 1042
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v58

    .line 1046
    if-eqz v1, :cond_30

    .line 1047
    .line 1048
    iget-object v3, v1, Lpg/ih;->W:Lcom/yandex/div/internal/template/Field;

    .line 1049
    .line 1050
    move-object v6, v3

    .line 1051
    goto :goto_36

    .line 1052
    :cond_30
    move-object v6, v11

    .line 1053
    :goto_36
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 1054
    .line 1055
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v7

    .line 1059
    const-string v4, "transition_change"

    .line 1060
    .line 1061
    move-object/from16 v3, p3

    .line 1062
    .line 1063
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v59

    .line 1067
    if-eqz v1, :cond_31

    .line 1068
    .line 1069
    iget-object v3, v1, Lpg/ih;->X:Lcom/yandex/div/internal/template/Field;

    .line 1070
    .line 1071
    move-object v6, v3

    .line 1072
    goto :goto_37

    .line 1073
    :cond_31
    move-object v6, v11

    .line 1074
    :goto_37
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 1075
    .line 1076
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v7

    .line 1080
    const-string v4, "transition_in"

    .line 1081
    .line 1082
    move-object/from16 v3, p3

    .line 1083
    .line 1084
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v60

    .line 1088
    if-eqz v1, :cond_32

    .line 1089
    .line 1090
    iget-object v3, v1, Lpg/ih;->Y:Lcom/yandex/div/internal/template/Field;

    .line 1091
    .line 1092
    move-object v6, v3

    .line 1093
    goto :goto_38

    .line 1094
    :cond_32
    move-object v6, v11

    .line 1095
    :goto_38
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 1096
    .line 1097
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 1098
    .line 1099
    .line 1100
    move-result-object v7

    .line 1101
    const-string v4, "transition_out"

    .line 1102
    .line 1103
    move-object/from16 v3, p3

    .line 1104
    .line 1105
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1106
    .line 1107
    .line 1108
    move-result-object v61

    .line 1109
    if-eqz v1, :cond_33

    .line 1110
    .line 1111
    iget-object v3, v1, Lpg/ih;->Z:Lcom/yandex/div/internal/template/Field;

    .line 1112
    .line 1113
    move-object v6, v3

    .line 1114
    goto :goto_39

    .line 1115
    :cond_33
    move-object v6, v11

    .line 1116
    :goto_39
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 1117
    .line 1118
    sget-object v8, Lpg/yg;->K:Lcom/yandex/div/internal/parser/ListValidator;

    .line 1119
    .line 1120
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 1121
    .line 1122
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1123
    .line 1124
    .line 1125
    const-string v4, "transition_triggers"

    .line 1126
    .line 1127
    move-object/from16 v3, p3

    .line 1128
    .line 1129
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 1130
    .line 1131
    .line 1132
    move-result-object v62

    .line 1133
    if-eqz v1, :cond_34

    .line 1134
    .line 1135
    iget-object v3, v1, Lpg/ih;->a0:Lcom/yandex/div/internal/template/Field;

    .line 1136
    .line 1137
    move-object v6, v3

    .line 1138
    goto :goto_3a

    .line 1139
    :cond_34
    move-object v6, v11

    .line 1140
    :goto_3a
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 1141
    .line 1142
    invoke-virtual {v3}, Lpg/ny;->H4()Lml/m;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v7

    .line 1146
    const-string v4, "validators"

    .line 1147
    .line 1148
    move-object/from16 v3, p3

    .line 1149
    .line 1150
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v63

    .line 1154
    if-eqz v1, :cond_35

    .line 1155
    .line 1156
    iget-object v3, v1, Lpg/ih;->b0:Lcom/yandex/div/internal/template/Field;

    .line 1157
    .line 1158
    move-object v6, v3

    .line 1159
    goto :goto_3b

    .line 1160
    :cond_35
    move-object v6, v11

    .line 1161
    :goto_3b
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 1162
    .line 1163
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    const-string v4, "variable_triggers"

    .line 1168
    .line 1169
    move-object/from16 v3, p3

    .line 1170
    .line 1171
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v64

    .line 1175
    if-eqz v1, :cond_36

    .line 1176
    .line 1177
    iget-object v3, v1, Lpg/ih;->c0:Lcom/yandex/div/internal/template/Field;

    .line 1178
    .line 1179
    move-object v6, v3

    .line 1180
    goto :goto_3c

    .line 1181
    :cond_36
    move-object v6, v11

    .line 1182
    :goto_3c
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 1183
    .line 1184
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    const-string v4, "variables"

    .line 1189
    .line 1190
    move-object/from16 v3, p3

    .line 1191
    .line 1192
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v65

    .line 1196
    sget-object v3, Lpg/yg;->B:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1197
    .line 1198
    if-eqz v1, :cond_37

    .line 1199
    .line 1200
    iget-object v4, v1, Lpg/ih;->d0:Lcom/yandex/div/internal/template/Field;

    .line 1201
    .line 1202
    move-object v7, v4

    .line 1203
    goto :goto_3d

    .line 1204
    :cond_37
    move-object v7, v11

    .line 1205
    :goto_3d
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 1206
    .line 1207
    const-string v4, "visibility"

    .line 1208
    .line 1209
    move v6, v5

    .line 1210
    move-object v5, v3

    .line 1211
    move-object/from16 v3, p3

    .line 1212
    .line 1213
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1214
    .line 1215
    .line 1216
    move-result-object v8

    .line 1217
    move v5, v6

    .line 1218
    if-eqz v1, :cond_38

    .line 1219
    .line 1220
    iget-object v3, v1, Lpg/ih;->e0:Lcom/yandex/div/internal/template/Field;

    .line 1221
    .line 1222
    move-object v6, v3

    .line 1223
    goto :goto_3e

    .line 1224
    :cond_38
    move-object v6, v11

    .line 1225
    :goto_3e
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 1226
    .line 1227
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v7

    .line 1231
    const-string v4, "visibility_action"

    .line 1232
    .line 1233
    move-object/from16 v3, p3

    .line 1234
    .line 1235
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v66

    .line 1239
    if-eqz v1, :cond_39

    .line 1240
    .line 1241
    iget-object v3, v1, Lpg/ih;->f0:Lcom/yandex/div/internal/template/Field;

    .line 1242
    .line 1243
    move-object v6, v3

    .line 1244
    goto :goto_3f

    .line 1245
    :cond_39
    move-object v6, v11

    .line 1246
    :goto_3f
    iget-object v3, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 1247
    .line 1248
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 1249
    .line 1250
    .line 1251
    move-result-object v7

    .line 1252
    const-string v4, "visibility_actions"

    .line 1253
    .line 1254
    move-object/from16 v3, p3

    .line 1255
    .line 1256
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v7

    .line 1260
    if-eqz v1, :cond_3a

    .line 1261
    .line 1262
    iget-object v11, v1, Lpg/ih;->g0:Lcom/yandex/div/internal/template/Field;

    .line 1263
    .line 1264
    :cond_3a
    iget-object v1, v0, Lpg/yg$m;->a:Lpg/ny;

    .line 1265
    .line 1266
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 1267
    .line 1268
    .line 1269
    move-result-object v6

    .line 1270
    const-string v3, "width"

    .line 1271
    .line 1272
    move-object v1, v2

    .line 1273
    move v4, v5

    .line 1274
    move-object v5, v11

    .line 1275
    move-object/from16 v2, p3

    .line 1276
    .line 1277
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v1

    .line 1281
    move-object/from16 v6, v64

    .line 1282
    .line 1283
    move-object/from16 v64, v7

    .line 1284
    .line 1285
    move-object v7, v12

    .line 1286
    move-object/from16 v12, v21

    .line 1287
    .line 1288
    move-object/from16 v21, v31

    .line 1289
    .line 1290
    move-object/from16 v31, v42

    .line 1291
    .line 1292
    move-object/from16 v42, v54

    .line 1293
    .line 1294
    move-object/from16 v54, v58

    .line 1295
    .line 1296
    move-object/from16 v58, v62

    .line 1297
    .line 1298
    move-object/from16 v62, v8

    .line 1299
    .line 1300
    move-object v8, v13

    .line 1301
    move-object/from16 v13, v22

    .line 1302
    .line 1303
    move-object/from16 v22, v32

    .line 1304
    .line 1305
    move-object/from16 v32, v33

    .line 1306
    .line 1307
    move-object/from16 v33, v46

    .line 1308
    .line 1309
    move-object/from16 v46, v9

    .line 1310
    .line 1311
    move-object v9, v15

    .line 1312
    move-object/from16 v15, v24

    .line 1313
    .line 1314
    move-object/from16 v24, v35

    .line 1315
    .line 1316
    move-object/from16 v35, v50

    .line 1317
    .line 1318
    move-object/from16 v50, v16

    .line 1319
    .line 1320
    move-object/from16 v16, v26

    .line 1321
    .line 1322
    move-object/from16 v26, v37

    .line 1323
    .line 1324
    move-object/from16 v37, v18

    .line 1325
    .line 1326
    move-object/from16 v18, v28

    .line 1327
    .line 1328
    move-object/from16 v28, v39

    .line 1329
    .line 1330
    move-object/from16 v39, v19

    .line 1331
    .line 1332
    move-object/from16 v19, v29

    .line 1333
    .line 1334
    move-object/from16 v29, v40

    .line 1335
    .line 1336
    move-object/from16 v40, v52

    .line 1337
    .line 1338
    move-object/from16 v52, v44

    .line 1339
    .line 1340
    move-object/from16 v44, v56

    .line 1341
    .line 1342
    move-object/from16 v56, v60

    .line 1343
    .line 1344
    move-object/from16 v60, v6

    .line 1345
    .line 1346
    move-object v6, v10

    .line 1347
    move-object/from16 v10, v17

    .line 1348
    .line 1349
    move-object/from16 v11, v20

    .line 1350
    .line 1351
    move-object/from16 v17, v27

    .line 1352
    .line 1353
    move-object/from16 v20, v30

    .line 1354
    .line 1355
    move-object/from16 v27, v34

    .line 1356
    .line 1357
    move-object/from16 v30, v41

    .line 1358
    .line 1359
    move-object/from16 v34, v47

    .line 1360
    .line 1361
    move-object/from16 v47, v48

    .line 1362
    .line 1363
    move-object/from16 v48, v49

    .line 1364
    .line 1365
    move-object/from16 v41, v53

    .line 1366
    .line 1367
    move-object/from16 v53, v57

    .line 1368
    .line 1369
    move-object/from16 v57, v61

    .line 1370
    .line 1371
    move-object/from16 v61, v65

    .line 1372
    .line 1373
    move-object/from16 v65, v1

    .line 1374
    .line 1375
    move-object/from16 v49, v14

    .line 1376
    .line 1377
    move-object/from16 v14, v23

    .line 1378
    .line 1379
    move-object/from16 v23, v25

    .line 1380
    .line 1381
    move-object/from16 v25, v36

    .line 1382
    .line 1383
    move-object/from16 v36, v51

    .line 1384
    .line 1385
    move-object/from16 v51, v43

    .line 1386
    .line 1387
    move-object/from16 v43, v55

    .line 1388
    .line 1389
    move-object/from16 v55, v59

    .line 1390
    .line 1391
    move-object/from16 v59, v63

    .line 1392
    .line 1393
    move-object/from16 v63, v66

    .line 1394
    .line 1395
    invoke-direct/range {v6 .. v65}, Lpg/ih;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1396
    .line 1397
    .line 1398
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ih;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/ih;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/yg$m;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ih;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/ih;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    sget-object v3, Lpg/z5;->TO_STRING:Lbm/l;

    .line 31
    .line 32
    const-string v4, "alignment_vertical"

    .line 33
    .line 34
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "alpha"

    .line 38
    .line 39
    iget-object v4, p2, Lpg/ih;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lpg/ih;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    iget-object v4, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 47
    .line 48
    invoke-virtual {v4}, Lpg/ny;->u1()Lml/m;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    const-string v5, "animators"

    .line 53
    .line 54
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p2, Lpg/ih;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    sget-object v4, Lpg/zf$a;->TO_STRING:Lbm/l;

    .line 60
    .line 61
    const-string v5, "autocapitalization"

    .line 62
    .line 63
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p2, Lpg/ih;->g:Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    iget-object v4, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 69
    .line 70
    invoke-virtual {v4}, Lpg/ny;->G1()Lml/m;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    const-string v5, "background"

    .line 75
    .line 76
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 77
    .line 78
    .line 79
    iget-object v1, p2, Lpg/ih;->h:Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    iget-object v4, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 82
    .line 83
    invoke-virtual {v4}, Lpg/ny;->M1()Lml/m;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    const-string v5, "border"

    .line 88
    .line 89
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 90
    .line 91
    .line 92
    const-string v1, "column_span"

    .line 93
    .line 94
    iget-object v4, p2, Lpg/ih;->i:Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p2, Lpg/ih;->j:Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    iget-object v4, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 102
    .line 103
    invoke-virtual {v4}, Lpg/ny;->Q2()Lml/m;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    const-string v5, "disappear_actions"

    .line 108
    .line 109
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 110
    .line 111
    .line 112
    iget-object v1, p2, Lpg/ih;->k:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    iget-object v4, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 115
    .line 116
    invoke-virtual {v4}, Lpg/ny;->v0()Lml/m;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    const-string v5, "enter_key_actions"

    .line 121
    .line 122
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 123
    .line 124
    .line 125
    iget-object v1, p2, Lpg/ih;->l:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    sget-object v4, Lpg/zf$d;->TO_STRING:Lbm/l;

    .line 128
    .line 129
    const-string v5, "enter_key_type"

    .line 130
    .line 131
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 132
    .line 133
    .line 134
    iget-object v1, p2, Lpg/ih;->m:Lcom/yandex/div/internal/template/Field;

    .line 135
    .line 136
    iget-object v4, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 137
    .line 138
    invoke-virtual {v4}, Lpg/ny;->c3()Lml/m;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "extensions"

    .line 143
    .line 144
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p2, Lpg/ih;->n:Lcom/yandex/div/internal/template/Field;

    .line 148
    .line 149
    iget-object v4, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 150
    .line 151
    invoke-virtual {v4}, Lpg/ny;->n4()Lml/m;

    .line 152
    .line 153
    .line 154
    move-result-object v4

    .line 155
    const-string v5, "filters"

    .line 156
    .line 157
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p2, Lpg/ih;->o:Lcom/yandex/div/internal/template/Field;

    .line 161
    .line 162
    iget-object v4, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 163
    .line 164
    invoke-virtual {v4}, Lpg/ny;->A3()Lml/m;

    .line 165
    .line 166
    .line 167
    move-result-object v4

    .line 168
    const-string v5, "focus"

    .line 169
    .line 170
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 171
    .line 172
    .line 173
    const-string v1, "font_family"

    .line 174
    .line 175
    iget-object v4, p2, Lpg/ih;->p:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 178
    .line 179
    .line 180
    const-string v1, "font_size"

    .line 181
    .line 182
    iget-object v4, p2, Lpg/ih;->q:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p2, Lpg/ih;->r:Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    sget-object v4, Lpg/kp;->TO_STRING:Lbm/l;

    .line 190
    .line 191
    const-string v5, "font_size_unit"

    .line 192
    .line 193
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 194
    .line 195
    .line 196
    const-string v1, "font_variation_settings"

    .line 197
    .line 198
    iget-object v4, p2, Lpg/ih;->s:Lcom/yandex/div/internal/template/Field;

    .line 199
    .line 200
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, p2, Lpg/ih;->t:Lcom/yandex/div/internal/template/Field;

    .line 204
    .line 205
    sget-object v4, Lpg/jd;->TO_STRING:Lbm/l;

    .line 206
    .line 207
    const-string v5, "font_weight"

    .line 208
    .line 209
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 210
    .line 211
    .line 212
    const-string v1, "font_weight_value"

    .line 213
    .line 214
    iget-object v4, p2, Lpg/ih;->u:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p2, Lpg/ih;->v:Lcom/yandex/div/internal/template/Field;

    .line 220
    .line 221
    iget-object v4, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 222
    .line 223
    invoke-virtual {v4}, Lpg/ny;->J3()Lml/m;

    .line 224
    .line 225
    .line 226
    move-result-object v4

    .line 227
    const-string v5, "functions"

    .line 228
    .line 229
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 230
    .line 231
    .line 232
    iget-object v1, p2, Lpg/ih;->w:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    iget-object v4, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 235
    .line 236
    invoke-virtual {v4}, Lpg/ny;->Z6()Lml/m;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const-string v5, "height"

    .line 241
    .line 242
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 243
    .line 244
    .line 245
    iget-object v1, p2, Lpg/ih;->x:Lcom/yandex/div/internal/template/Field;

    .line 246
    .line 247
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 248
    .line 249
    const-string v5, "highlight_color"

    .line 250
    .line 251
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 252
    .line 253
    .line 254
    const-string v1, "hint_color"

    .line 255
    .line 256
    iget-object v5, p2, Lpg/ih;->y:Lcom/yandex/div/internal/template/Field;

    .line 257
    .line 258
    invoke-static {p1, v0, v1, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 259
    .line 260
    .line 261
    const-string v1, "hint_text"

    .line 262
    .line 263
    iget-object v5, p2, Lpg/ih;->z:Lcom/yandex/div/internal/template/Field;

    .line 264
    .line 265
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 266
    .line 267
    .line 268
    const-string v1, "id"

    .line 269
    .line 270
    iget-object v5, p2, Lpg/ih;->A:Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 273
    .line 274
    .line 275
    const-string v1, "is_enabled"

    .line 276
    .line 277
    iget-object v5, p2, Lpg/ih;->B:Lcom/yandex/div/internal/template/Field;

    .line 278
    .line 279
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 280
    .line 281
    .line 282
    iget-object v1, p2, Lpg/ih;->C:Lcom/yandex/div/internal/template/Field;

    .line 283
    .line 284
    sget-object v5, Lpg/zf$e;->TO_STRING:Lbm/l;

    .line 285
    .line 286
    const-string v6, "keyboard_type"

    .line 287
    .line 288
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p2, Lpg/ih;->D:Lcom/yandex/div/internal/template/Field;

    .line 292
    .line 293
    iget-object v5, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 294
    .line 295
    invoke-virtual {v5}, Lpg/ny;->Q4()Lml/m;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    const-string v6, "layout_provider"

    .line 300
    .line 301
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 302
    .line 303
    .line 304
    const-string v1, "letter_spacing"

    .line 305
    .line 306
    iget-object v5, p2, Lpg/ih;->E:Lcom/yandex/div/internal/template/Field;

    .line 307
    .line 308
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 309
    .line 310
    .line 311
    const-string v1, "line_height"

    .line 312
    .line 313
    iget-object v5, p2, Lpg/ih;->F:Lcom/yandex/div/internal/template/Field;

    .line 314
    .line 315
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p2, Lpg/ih;->G:Lcom/yandex/div/internal/template/Field;

    .line 319
    .line 320
    iget-object v5, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 321
    .line 322
    invoke-virtual {v5}, Lpg/ny;->Z2()Lml/m;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    const-string v6, "margins"

    .line 327
    .line 328
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 329
    .line 330
    .line 331
    iget-object v1, p2, Lpg/ih;->H:Lcom/yandex/div/internal/template/Field;

    .line 332
    .line 333
    iget-object v5, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 334
    .line 335
    invoke-virtual {v5}, Lpg/ny;->w4()Lml/m;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    const-string v6, "mask"

    .line 340
    .line 341
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 342
    .line 343
    .line 344
    const-string v1, "max_length"

    .line 345
    .line 346
    iget-object v5, p2, Lpg/ih;->I:Lcom/yandex/div/internal/template/Field;

    .line 347
    .line 348
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 349
    .line 350
    .line 351
    const-string v1, "max_visible_lines"

    .line 352
    .line 353
    iget-object v5, p2, Lpg/ih;->J:Lcom/yandex/div/internal/template/Field;

    .line 354
    .line 355
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 356
    .line 357
    .line 358
    iget-object v1, p2, Lpg/ih;->K:Lcom/yandex/div/internal/template/Field;

    .line 359
    .line 360
    iget-object v5, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 361
    .line 362
    invoke-virtual {v5}, Lpg/ny;->z4()Lml/m;

    .line 363
    .line 364
    .line 365
    move-result-object v5

    .line 366
    const-string v6, "native_interface"

    .line 367
    .line 368
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 369
    .line 370
    .line 371
    iget-object v1, p2, Lpg/ih;->L:Lcom/yandex/div/internal/template/Field;

    .line 372
    .line 373
    iget-object v5, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 374
    .line 375
    invoke-virtual {v5}, Lpg/ny;->Z2()Lml/m;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    const-string v6, "paddings"

    .line 380
    .line 381
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 382
    .line 383
    .line 384
    const-string v1, "reuse_id"

    .line 385
    .line 386
    iget-object v5, p2, Lpg/ih;->M:Lcom/yandex/div/internal/template/Field;

    .line 387
    .line 388
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 389
    .line 390
    .line 391
    const-string v1, "row_span"

    .line 392
    .line 393
    iget-object v5, p2, Lpg/ih;->N:Lcom/yandex/div/internal/template/Field;

    .line 394
    .line 395
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 396
    .line 397
    .line 398
    const-string v1, "select_all_on_focus"

    .line 399
    .line 400
    iget-object v5, p2, Lpg/ih;->O:Lcom/yandex/div/internal/template/Field;

    .line 401
    .line 402
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, p2, Lpg/ih;->P:Lcom/yandex/div/internal/template/Field;

    .line 406
    .line 407
    iget-object v5, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 408
    .line 409
    invoke-virtual {v5}, Lpg/ny;->v0()Lml/m;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    const-string v6, "selected_actions"

    .line 414
    .line 415
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 416
    .line 417
    .line 418
    const-string v1, "text_alignment_horizontal"

    .line 419
    .line 420
    iget-object v5, p2, Lpg/ih;->Q:Lcom/yandex/div/internal/template/Field;

    .line 421
    .line 422
    invoke-static {p1, v0, v1, v5, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 423
    .line 424
    .line 425
    const-string v1, "text_alignment_vertical"

    .line 426
    .line 427
    iget-object v2, p2, Lpg/ih;->R:Lcom/yandex/div/internal/template/Field;

    .line 428
    .line 429
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 430
    .line 431
    .line 432
    const-string v1, "text_color"

    .line 433
    .line 434
    iget-object v2, p2, Lpg/ih;->S:Lcom/yandex/div/internal/template/Field;

    .line 435
    .line 436
    invoke-static {p1, v0, v1, v2, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 437
    .line 438
    .line 439
    const-string v1, "text_variable"

    .line 440
    .line 441
    iget-object v2, p2, Lpg/ih;->T:Lcom/yandex/div/internal/template/Field;

    .line 442
    .line 443
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, p2, Lpg/ih;->U:Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    iget-object v2, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 449
    .line 450
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "tooltips"

    .line 455
    .line 456
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, p2, Lpg/ih;->V:Lcom/yandex/div/internal/template/Field;

    .line 460
    .line 461
    iget-object v2, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 462
    .line 463
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const-string v3, "transform"

    .line 468
    .line 469
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, p2, Lpg/ih;->W:Lcom/yandex/div/internal/template/Field;

    .line 473
    .line 474
    iget-object v2, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 475
    .line 476
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const-string v3, "transition_change"

    .line 481
    .line 482
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, p2, Lpg/ih;->X:Lcom/yandex/div/internal/template/Field;

    .line 486
    .line 487
    iget-object v2, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 488
    .line 489
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 490
    .line 491
    .line 492
    move-result-object v2

    .line 493
    const-string v3, "transition_in"

    .line 494
    .line 495
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 496
    .line 497
    .line 498
    iget-object v1, p2, Lpg/ih;->Y:Lcom/yandex/div/internal/template/Field;

    .line 499
    .line 500
    iget-object v2, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 501
    .line 502
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 503
    .line 504
    .line 505
    move-result-object v2

    .line 506
    const-string v3, "transition_out"

    .line 507
    .line 508
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 509
    .line 510
    .line 511
    iget-object v1, p2, Lpg/ih;->Z:Lcom/yandex/div/internal/template/Field;

    .line 512
    .line 513
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 514
    .line 515
    const-string v3, "transition_triggers"

    .line 516
    .line 517
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 518
    .line 519
    .line 520
    const-string v1, "type"

    .line 521
    .line 522
    const-string v2, "input"

    .line 523
    .line 524
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, p2, Lpg/ih;->a0:Lcom/yandex/div/internal/template/Field;

    .line 528
    .line 529
    iget-object v2, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 530
    .line 531
    invoke-virtual {v2}, Lpg/ny;->H4()Lml/m;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const-string v3, "validators"

    .line 536
    .line 537
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 538
    .line 539
    .line 540
    iget-object v1, p2, Lpg/ih;->b0:Lcom/yandex/div/internal/template/Field;

    .line 541
    .line 542
    iget-object v2, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 543
    .line 544
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    const-string v3, "variable_triggers"

    .line 549
    .line 550
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 551
    .line 552
    .line 553
    iget-object v1, p2, Lpg/ih;->c0:Lcom/yandex/div/internal/template/Field;

    .line 554
    .line 555
    iget-object v2, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 556
    .line 557
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const-string v3, "variables"

    .line 562
    .line 563
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 564
    .line 565
    .line 566
    iget-object v1, p2, Lpg/ih;->d0:Lcom/yandex/div/internal/template/Field;

    .line 567
    .line 568
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 569
    .line 570
    const-string v3, "visibility"

    .line 571
    .line 572
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 573
    .line 574
    .line 575
    iget-object v1, p2, Lpg/ih;->e0:Lcom/yandex/div/internal/template/Field;

    .line 576
    .line 577
    iget-object v2, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 578
    .line 579
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    const-string v3, "visibility_action"

    .line 584
    .line 585
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 586
    .line 587
    .line 588
    iget-object v1, p2, Lpg/ih;->f0:Lcom/yandex/div/internal/template/Field;

    .line 589
    .line 590
    iget-object v2, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 591
    .line 592
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 593
    .line 594
    .line 595
    move-result-object v2

    .line 596
    const-string v3, "visibility_actions"

    .line 597
    .line 598
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 599
    .line 600
    .line 601
    iget-object p2, p2, Lpg/ih;->g0:Lcom/yandex/div/internal/template/Field;

    .line 602
    .line 603
    iget-object v1, p0, Lpg/yg$m;->a:Lpg/ny;

    .line 604
    .line 605
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 606
    .line 607
    .line 608
    move-result-object v1

    .line 609
    const-string v2, "width"

    .line 610
    .line 611
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 612
    .line 613
    .line 614
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/ih;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/yg$m;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ih;Lorg/json/JSONObject;)Lpg/ih;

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
    check-cast p2, Lpg/ih;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/yg$m;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ih;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
