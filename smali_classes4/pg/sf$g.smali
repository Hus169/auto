.class public final Lpg/sf$g;
.super Ljava/lang/Object;
.source "DivIndicatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/sf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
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
        "Lpg/sf$g;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/tf;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/tf;Lorg/json/JSONObject;)Lpg/tf;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/tf;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/tf;Lorg/json/JSONObject;)Lpg/tf;
    .locals 52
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
    new-instance v10, Lpg/tf;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/tf;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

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
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v4, v1, Lpg/tf;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 47
    .line 48
    const-string v4, "active_item_color"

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
    move-object v14, v5

    .line 59
    move v5, v6

    .line 60
    move-object v15, v8

    .line 61
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    iget-object v4, v1, Lpg/tf;->c:Lcom/yandex/div/internal/template/Field;

    .line 66
    .line 67
    move-object v7, v4

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    move-object v7, v11

    .line 70
    :goto_2
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 71
    .line 72
    sget-object v9, Lpg/sf;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 73
    .line 74
    const-string v4, "active_item_size"

    .line 75
    .line 76
    move v6, v5

    .line 77
    move-object v5, v3

    .line 78
    move-object/from16 v3, p3

    .line 79
    .line 80
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    .line 83
    move-result-object v16

    .line 84
    move-object v9, v5

    .line 85
    move v5, v6

    .line 86
    move-object/from16 v17, v8

    .line 87
    .line 88
    if-eqz v1, :cond_3

    .line 89
    .line 90
    iget-object v3, v1, Lpg/tf;->d:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    move-object v6, v3

    .line 93
    goto :goto_3

    .line 94
    :cond_3
    move-object v6, v11

    .line 95
    :goto_3
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 96
    .line 97
    invoke-virtual {v3}, Lpg/ny;->y6()Lml/m;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    const-string v4, "active_shape"

    .line 102
    .line 103
    move-object/from16 v3, p3

    .line 104
    .line 105
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    .line 108
    move-result-object v18

    .line 109
    sget-object v3, Lpg/sf;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    iget-object v4, v1, Lpg/tf;->e:Lcom/yandex/div/internal/template/Field;

    .line 114
    .line 115
    move-object v7, v4

    .line 116
    goto :goto_4

    .line 117
    :cond_4
    move-object v7, v11

    .line 118
    :goto_4
    sget-object v8, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 119
    .line 120
    const-string v4, "alignment_horizontal"

    .line 121
    .line 122
    move v6, v5

    .line 123
    move-object v5, v3

    .line 124
    move-object/from16 v3, p3

    .line 125
    .line 126
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    .line 129
    move-result-object v19

    .line 130
    move v5, v6

    .line 131
    sget-object v3, Lpg/sf;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 132
    .line 133
    if-eqz v1, :cond_5

    .line 134
    .line 135
    iget-object v4, v1, Lpg/tf;->f:Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    move-object v7, v4

    .line 138
    goto :goto_5

    .line 139
    :cond_5
    move-object v7, v11

    .line 140
    :goto_5
    sget-object v8, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 141
    .line 142
    const-string v4, "alignment_vertical"

    .line 143
    .line 144
    move v6, v5

    .line 145
    move-object v5, v3

    .line 146
    move-object/from16 v3, p3

    .line 147
    .line 148
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    .line 151
    move-result-object v20

    .line 152
    move v5, v6

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    iget-object v3, v1, Lpg/tf;->g:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    move-object v7, v3

    .line 158
    :goto_6
    move v6, v5

    .line 159
    move-object v5, v9

    .line 160
    goto :goto_7

    .line 161
    :cond_6
    move-object v7, v11

    .line 162
    goto :goto_6

    .line 163
    :goto_7
    sget-object v9, Lpg/sf;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 164
    .line 165
    const-string v4, "alpha"

    .line 166
    .line 167
    move-object/from16 v3, p3

    .line 168
    .line 169
    move-object/from16 v8, v17

    .line 170
    .line 171
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    .line 174
    move-result-object v17

    .line 175
    move-object/from16 v21, v5

    .line 176
    .line 177
    move v5, v6

    .line 178
    move-object/from16 v22, v8

    .line 179
    .line 180
    sget-object v3, Lpg/sf;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 181
    .line 182
    if-eqz v1, :cond_7

    .line 183
    .line 184
    iget-object v4, v1, Lpg/tf;->h:Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    move-object v7, v4

    .line 187
    goto :goto_8

    .line 188
    :cond_7
    move-object v7, v11

    .line 189
    :goto_8
    sget-object v8, Lpg/ff$a;->FROM_STRING:Lbm/l;

    .line 190
    .line 191
    const-string v4, "animation"

    .line 192
    .line 193
    move v6, v5

    .line 194
    move-object v5, v3

    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 198
    .line 199
    .line 200
    move-result-object v23

    .line 201
    move v5, v6

    .line 202
    if-eqz v1, :cond_8

    .line 203
    .line 204
    iget-object v3, v1, Lpg/tf;->i:Lcom/yandex/div/internal/template/Field;

    .line 205
    .line 206
    move-object v6, v3

    .line 207
    goto :goto_9

    .line 208
    :cond_8
    move-object v6, v11

    .line 209
    :goto_9
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 210
    .line 211
    invoke-virtual {v3}, Lpg/ny;->u1()Lml/m;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    const-string v4, "animators"

    .line 216
    .line 217
    move-object/from16 v3, p3

    .line 218
    .line 219
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 220
    .line 221
    .line 222
    move-result-object v24

    .line 223
    if-eqz v1, :cond_9

    .line 224
    .line 225
    iget-object v3, v1, Lpg/tf;->j:Lcom/yandex/div/internal/template/Field;

    .line 226
    .line 227
    move-object v6, v3

    .line 228
    goto :goto_a

    .line 229
    :cond_9
    move-object v6, v11

    .line 230
    :goto_a
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 231
    .line 232
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 233
    .line 234
    .line 235
    move-result-object v7

    .line 236
    const-string v4, "background"

    .line 237
    .line 238
    move-object/from16 v3, p3

    .line 239
    .line 240
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 241
    .line 242
    .line 243
    move-result-object v25

    .line 244
    if-eqz v1, :cond_a

    .line 245
    .line 246
    iget-object v3, v1, Lpg/tf;->k:Lcom/yandex/div/internal/template/Field;

    .line 247
    .line 248
    move-object v6, v3

    .line 249
    goto :goto_b

    .line 250
    :cond_a
    move-object v6, v11

    .line 251
    :goto_b
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 252
    .line 253
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    const-string v4, "border"

    .line 258
    .line 259
    move-object/from16 v3, p3

    .line 260
    .line 261
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 262
    .line 263
    .line 264
    move-result-object v26

    .line 265
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 266
    .line 267
    if-eqz v1, :cond_b

    .line 268
    .line 269
    iget-object v4, v1, Lpg/tf;->l:Lcom/yandex/div/internal/template/Field;

    .line 270
    .line 271
    move-object v7, v4

    .line 272
    goto :goto_c

    .line 273
    :cond_b
    move-object v7, v11

    .line 274
    :goto_c
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 275
    .line 276
    sget-object v9, Lpg/sf;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 277
    .line 278
    const-string v4, "column_span"

    .line 279
    .line 280
    move v6, v5

    .line 281
    move-object v5, v3

    .line 282
    move-object/from16 v3, p3

    .line 283
    .line 284
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    .line 287
    move-result-object v27

    .line 288
    move-object/from16 v28, v5

    .line 289
    .line 290
    move v5, v6

    .line 291
    move-object/from16 v29, v8

    .line 292
    .line 293
    if-eqz v1, :cond_c

    .line 294
    .line 295
    iget-object v3, v1, Lpg/tf;->m:Lcom/yandex/div/internal/template/Field;

    .line 296
    .line 297
    move-object v6, v3

    .line 298
    goto :goto_d

    .line 299
    :cond_c
    move-object v6, v11

    .line 300
    :goto_d
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 301
    .line 302
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    const-string v4, "disappear_actions"

    .line 307
    .line 308
    move-object/from16 v3, p3

    .line 309
    .line 310
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 311
    .line 312
    .line 313
    move-result-object v30

    .line 314
    if-eqz v1, :cond_d

    .line 315
    .line 316
    iget-object v3, v1, Lpg/tf;->n:Lcom/yandex/div/internal/template/Field;

    .line 317
    .line 318
    move-object v6, v3

    .line 319
    goto :goto_e

    .line 320
    :cond_d
    move-object v6, v11

    .line 321
    :goto_e
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 322
    .line 323
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 324
    .line 325
    .line 326
    move-result-object v7

    .line 327
    const-string v4, "extensions"

    .line 328
    .line 329
    move-object/from16 v3, p3

    .line 330
    .line 331
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 332
    .line 333
    .line 334
    move-result-object v31

    .line 335
    if-eqz v1, :cond_e

    .line 336
    .line 337
    iget-object v3, v1, Lpg/tf;->o:Lcom/yandex/div/internal/template/Field;

    .line 338
    .line 339
    move-object v6, v3

    .line 340
    goto :goto_f

    .line 341
    :cond_e
    move-object v6, v11

    .line 342
    :goto_f
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 343
    .line 344
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    const-string v4, "focus"

    .line 349
    .line 350
    move-object/from16 v3, p3

    .line 351
    .line 352
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    .line 355
    move-result-object v32

    .line 356
    if-eqz v1, :cond_f

    .line 357
    .line 358
    iget-object v3, v1, Lpg/tf;->p:Lcom/yandex/div/internal/template/Field;

    .line 359
    .line 360
    move-object v6, v3

    .line 361
    goto :goto_10

    .line 362
    :cond_f
    move-object v6, v11

    .line 363
    :goto_10
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 364
    .line 365
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    const-string v4, "functions"

    .line 370
    .line 371
    move-object/from16 v3, p3

    .line 372
    .line 373
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    .line 376
    move-result-object v33

    .line 377
    if-eqz v1, :cond_10

    .line 378
    .line 379
    iget-object v3, v1, Lpg/tf;->q:Lcom/yandex/div/internal/template/Field;

    .line 380
    .line 381
    move-object v6, v3

    .line 382
    goto :goto_11

    .line 383
    :cond_10
    move-object v6, v11

    .line 384
    :goto_11
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 385
    .line 386
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    const-string v4, "height"

    .line 391
    .line 392
    move-object/from16 v3, p3

    .line 393
    .line 394
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 395
    .line 396
    .line 397
    move-result-object v34

    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    iget-object v4, v1, Lpg/tf;->r:Lcom/yandex/div/internal/template/Field;

    .line 401
    .line 402
    goto :goto_12

    .line 403
    :cond_11
    move-object v4, v11

    .line 404
    :goto_12
    const-string v6, "id"

    .line 405
    .line 406
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 407
    .line 408
    .line 409
    move-result-object v35

    .line 410
    if-eqz v1, :cond_12

    .line 411
    .line 412
    iget-object v4, v1, Lpg/tf;->s:Lcom/yandex/div/internal/template/Field;

    .line 413
    .line 414
    move-object v7, v4

    .line 415
    goto :goto_13

    .line 416
    :cond_12
    move-object v7, v11

    .line 417
    :goto_13
    const-string v4, "inactive_item_color"

    .line 418
    .line 419
    move v6, v5

    .line 420
    move-object v5, v14

    .line 421
    move-object v8, v15

    .line 422
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 423
    .line 424
    .line 425
    move-result-object v14

    .line 426
    move v5, v6

    .line 427
    if-eqz v1, :cond_13

    .line 428
    .line 429
    iget-object v3, v1, Lpg/tf;->t:Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    move-object v6, v3

    .line 432
    goto :goto_14

    .line 433
    :cond_13
    move-object v6, v11

    .line 434
    :goto_14
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 435
    .line 436
    invoke-virtual {v3}, Lpg/ny;->y6()Lml/m;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const-string v4, "inactive_minimum_shape"

    .line 441
    .line 442
    move-object/from16 v3, p3

    .line 443
    .line 444
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    if-eqz v1, :cond_14

    .line 449
    .line 450
    iget-object v3, v1, Lpg/tf;->u:Lcom/yandex/div/internal/template/Field;

    .line 451
    .line 452
    move-object v6, v3

    .line 453
    goto :goto_15

    .line 454
    :cond_14
    move-object v6, v11

    .line 455
    :goto_15
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 456
    .line 457
    invoke-virtual {v3}, Lpg/ny;->y6()Lml/m;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    const-string v4, "inactive_shape"

    .line 462
    .line 463
    move-object/from16 v3, p3

    .line 464
    .line 465
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 466
    .line 467
    .line 468
    move-result-object v36

    .line 469
    if-eqz v1, :cond_15

    .line 470
    .line 471
    iget-object v3, v1, Lpg/tf;->v:Lcom/yandex/div/internal/template/Field;

    .line 472
    .line 473
    move-object v6, v3

    .line 474
    goto :goto_16

    .line 475
    :cond_15
    move-object v6, v11

    .line 476
    :goto_16
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 477
    .line 478
    invoke-virtual {v3}, Lpg/ny;->b4()Lml/m;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    const-string v4, "items_placement"

    .line 483
    .line 484
    move-object/from16 v3, p3

    .line 485
    .line 486
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 487
    .line 488
    .line 489
    move-result-object v37

    .line 490
    if-eqz v1, :cond_16

    .line 491
    .line 492
    iget-object v3, v1, Lpg/tf;->w:Lcom/yandex/div/internal/template/Field;

    .line 493
    .line 494
    move-object v6, v3

    .line 495
    goto :goto_17

    .line 496
    :cond_16
    move-object v6, v11

    .line 497
    :goto_17
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 498
    .line 499
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    const-string v4, "layout_provider"

    .line 504
    .line 505
    move-object/from16 v3, p3

    .line 506
    .line 507
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 508
    .line 509
    .line 510
    move-result-object v38

    .line 511
    if-eqz v1, :cond_17

    .line 512
    .line 513
    iget-object v3, v1, Lpg/tf;->x:Lcom/yandex/div/internal/template/Field;

    .line 514
    .line 515
    move-object v6, v3

    .line 516
    goto :goto_18

    .line 517
    :cond_17
    move-object v6, v11

    .line 518
    :goto_18
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 519
    .line 520
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    const-string v4, "margins"

    .line 525
    .line 526
    move-object/from16 v3, p3

    .line 527
    .line 528
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 529
    .line 530
    .line 531
    move-result-object v39

    .line 532
    if-eqz v1, :cond_18

    .line 533
    .line 534
    iget-object v3, v1, Lpg/tf;->y:Lcom/yandex/div/internal/template/Field;

    .line 535
    .line 536
    move-object v7, v3

    .line 537
    goto :goto_19

    .line 538
    :cond_18
    move-object v7, v11

    .line 539
    :goto_19
    sget-object v9, Lpg/sf;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 540
    .line 541
    const-string v4, "minimum_item_size"

    .line 542
    .line 543
    move-object/from16 v3, p3

    .line 544
    .line 545
    move v6, v5

    .line 546
    move-object/from16 v5, v21

    .line 547
    .line 548
    move-object/from16 v8, v22

    .line 549
    .line 550
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 551
    .line 552
    .line 553
    move-result-object v21

    .line 554
    move v5, v6

    .line 555
    if-eqz v1, :cond_19

    .line 556
    .line 557
    iget-object v3, v1, Lpg/tf;->z:Lcom/yandex/div/internal/template/Field;

    .line 558
    .line 559
    move-object v6, v3

    .line 560
    goto :goto_1a

    .line 561
    :cond_19
    move-object v6, v11

    .line 562
    :goto_1a
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 563
    .line 564
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 565
    .line 566
    .line 567
    move-result-object v7

    .line 568
    const-string v4, "paddings"

    .line 569
    .line 570
    move-object/from16 v3, p3

    .line 571
    .line 572
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 573
    .line 574
    .line 575
    move-result-object v22

    .line 576
    if-eqz v1, :cond_1a

    .line 577
    .line 578
    iget-object v4, v1, Lpg/tf;->A:Lcom/yandex/div/internal/template/Field;

    .line 579
    .line 580
    goto :goto_1b

    .line 581
    :cond_1a
    move-object v4, v11

    .line 582
    :goto_1b
    const-string v6, "pager_id"

    .line 583
    .line 584
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 585
    .line 586
    .line 587
    move-result-object v40

    .line 588
    move v6, v5

    .line 589
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 590
    .line 591
    if-eqz v1, :cond_1b

    .line 592
    .line 593
    iget-object v4, v1, Lpg/tf;->B:Lcom/yandex/div/internal/template/Field;

    .line 594
    .line 595
    move-object v7, v4

    .line 596
    goto :goto_1c

    .line 597
    :cond_1b
    move-object v7, v11

    .line 598
    :goto_1c
    const-string v4, "reuse_id"

    .line 599
    .line 600
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 601
    .line 602
    .line 603
    move-result-object v41

    .line 604
    move v5, v6

    .line 605
    if-eqz v1, :cond_1c

    .line 606
    .line 607
    iget-object v3, v1, Lpg/tf;->C:Lcom/yandex/div/internal/template/Field;

    .line 608
    .line 609
    move-object v7, v3

    .line 610
    goto :goto_1d

    .line 611
    :cond_1c
    move-object v7, v11

    .line 612
    :goto_1d
    sget-object v9, Lpg/sf;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 613
    .line 614
    const-string v4, "row_span"

    .line 615
    .line 616
    move-object/from16 v3, p3

    .line 617
    .line 618
    move v6, v5

    .line 619
    move-object/from16 v5, v28

    .line 620
    .line 621
    move-object/from16 v8, v29

    .line 622
    .line 623
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 624
    .line 625
    .line 626
    move-result-object v9

    .line 627
    move v5, v6

    .line 628
    if-eqz v1, :cond_1d

    .line 629
    .line 630
    iget-object v3, v1, Lpg/tf;->D:Lcom/yandex/div/internal/template/Field;

    .line 631
    .line 632
    move-object v6, v3

    .line 633
    goto :goto_1e

    .line 634
    :cond_1d
    move-object v6, v11

    .line 635
    :goto_1e
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 636
    .line 637
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 638
    .line 639
    .line 640
    move-result-object v7

    .line 641
    const-string v4, "selected_actions"

    .line 642
    .line 643
    move-object/from16 v3, p3

    .line 644
    .line 645
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 646
    .line 647
    .line 648
    move-result-object v28

    .line 649
    if-eqz v1, :cond_1e

    .line 650
    .line 651
    iget-object v3, v1, Lpg/tf;->E:Lcom/yandex/div/internal/template/Field;

    .line 652
    .line 653
    move-object v6, v3

    .line 654
    goto :goto_1f

    .line 655
    :cond_1e
    move-object v6, v11

    .line 656
    :goto_1f
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 657
    .line 658
    invoke-virtual {v3}, Lpg/ny;->W6()Lml/m;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    const-string v4, "shape"

    .line 663
    .line 664
    move-object/from16 v3, p3

    .line 665
    .line 666
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 667
    .line 668
    .line 669
    move-result-object v29

    .line 670
    if-eqz v1, :cond_1f

    .line 671
    .line 672
    iget-object v3, v1, Lpg/tf;->F:Lcom/yandex/div/internal/template/Field;

    .line 673
    .line 674
    move-object v6, v3

    .line 675
    goto :goto_20

    .line 676
    :cond_1f
    move-object v6, v11

    .line 677
    :goto_20
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 678
    .line 679
    invoke-virtual {v3}, Lpg/ny;->x3()Lml/m;

    .line 680
    .line 681
    .line 682
    move-result-object v7

    .line 683
    const-string v4, "space_between_centers"

    .line 684
    .line 685
    move-object/from16 v3, p3

    .line 686
    .line 687
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 688
    .line 689
    .line 690
    move-result-object v42

    .line 691
    if-eqz v1, :cond_20

    .line 692
    .line 693
    iget-object v3, v1, Lpg/tf;->G:Lcom/yandex/div/internal/template/Field;

    .line 694
    .line 695
    move-object v6, v3

    .line 696
    goto :goto_21

    .line 697
    :cond_20
    move-object v6, v11

    .line 698
    :goto_21
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 699
    .line 700
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 701
    .line 702
    .line 703
    move-result-object v7

    .line 704
    const-string v4, "tooltips"

    .line 705
    .line 706
    move-object/from16 v3, p3

    .line 707
    .line 708
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    .line 711
    move-result-object v43

    .line 712
    if-eqz v1, :cond_21

    .line 713
    .line 714
    iget-object v3, v1, Lpg/tf;->H:Lcom/yandex/div/internal/template/Field;

    .line 715
    .line 716
    move-object v6, v3

    .line 717
    goto :goto_22

    .line 718
    :cond_21
    move-object v6, v11

    .line 719
    :goto_22
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 720
    .line 721
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 722
    .line 723
    .line 724
    move-result-object v7

    .line 725
    const-string v4, "transform"

    .line 726
    .line 727
    move-object/from16 v3, p3

    .line 728
    .line 729
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 730
    .line 731
    .line 732
    move-result-object v44

    .line 733
    if-eqz v1, :cond_22

    .line 734
    .line 735
    iget-object v3, v1, Lpg/tf;->I:Lcom/yandex/div/internal/template/Field;

    .line 736
    .line 737
    move-object v6, v3

    .line 738
    goto :goto_23

    .line 739
    :cond_22
    move-object v6, v11

    .line 740
    :goto_23
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 741
    .line 742
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 743
    .line 744
    .line 745
    move-result-object v7

    .line 746
    const-string v4, "transition_change"

    .line 747
    .line 748
    move-object/from16 v3, p3

    .line 749
    .line 750
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 751
    .line 752
    .line 753
    move-result-object v45

    .line 754
    if-eqz v1, :cond_23

    .line 755
    .line 756
    iget-object v3, v1, Lpg/tf;->J:Lcom/yandex/div/internal/template/Field;

    .line 757
    .line 758
    move-object v6, v3

    .line 759
    goto :goto_24

    .line 760
    :cond_23
    move-object v6, v11

    .line 761
    :goto_24
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 762
    .line 763
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 764
    .line 765
    .line 766
    move-result-object v7

    .line 767
    const-string v4, "transition_in"

    .line 768
    .line 769
    move-object/from16 v3, p3

    .line 770
    .line 771
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 772
    .line 773
    .line 774
    move-result-object v46

    .line 775
    if-eqz v1, :cond_24

    .line 776
    .line 777
    iget-object v3, v1, Lpg/tf;->K:Lcom/yandex/div/internal/template/Field;

    .line 778
    .line 779
    move-object v6, v3

    .line 780
    goto :goto_25

    .line 781
    :cond_24
    move-object v6, v11

    .line 782
    :goto_25
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 783
    .line 784
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 785
    .line 786
    .line 787
    move-result-object v7

    .line 788
    const-string v4, "transition_out"

    .line 789
    .line 790
    move-object/from16 v3, p3

    .line 791
    .line 792
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 793
    .line 794
    .line 795
    move-result-object v47

    .line 796
    if-eqz v1, :cond_25

    .line 797
    .line 798
    iget-object v3, v1, Lpg/tf;->L:Lcom/yandex/div/internal/template/Field;

    .line 799
    .line 800
    move-object v6, v3

    .line 801
    goto :goto_26

    .line 802
    :cond_25
    move-object v6, v11

    .line 803
    :goto_26
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 804
    .line 805
    sget-object v8, Lpg/sf;->w:Lcom/yandex/div/internal/parser/ListValidator;

    .line 806
    .line 807
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 808
    .line 809
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 810
    .line 811
    .line 812
    const-string v4, "transition_triggers"

    .line 813
    .line 814
    move-object/from16 v3, p3

    .line 815
    .line 816
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 817
    .line 818
    .line 819
    move-result-object v48

    .line 820
    if-eqz v1, :cond_26

    .line 821
    .line 822
    iget-object v3, v1, Lpg/tf;->M:Lcom/yandex/div/internal/template/Field;

    .line 823
    .line 824
    move-object v6, v3

    .line 825
    goto :goto_27

    .line 826
    :cond_26
    move-object v6, v11

    .line 827
    :goto_27
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 828
    .line 829
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 830
    .line 831
    .line 832
    move-result-object v7

    .line 833
    const-string v4, "variable_triggers"

    .line 834
    .line 835
    move-object/from16 v3, p3

    .line 836
    .line 837
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 838
    .line 839
    .line 840
    move-result-object v49

    .line 841
    if-eqz v1, :cond_27

    .line 842
    .line 843
    iget-object v3, v1, Lpg/tf;->N:Lcom/yandex/div/internal/template/Field;

    .line 844
    .line 845
    move-object v6, v3

    .line 846
    goto :goto_28

    .line 847
    :cond_27
    move-object v6, v11

    .line 848
    :goto_28
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 849
    .line 850
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 851
    .line 852
    .line 853
    move-result-object v7

    .line 854
    const-string v4, "variables"

    .line 855
    .line 856
    move-object/from16 v3, p3

    .line 857
    .line 858
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 859
    .line 860
    .line 861
    move-result-object v50

    .line 862
    sget-object v3, Lpg/sf;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 863
    .line 864
    if-eqz v1, :cond_28

    .line 865
    .line 866
    iget-object v4, v1, Lpg/tf;->O:Lcom/yandex/div/internal/template/Field;

    .line 867
    .line 868
    move-object v7, v4

    .line 869
    goto :goto_29

    .line 870
    :cond_28
    move-object v7, v11

    .line 871
    :goto_29
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 872
    .line 873
    const-string v4, "visibility"

    .line 874
    .line 875
    move v6, v5

    .line 876
    move-object v5, v3

    .line 877
    move-object/from16 v3, p3

    .line 878
    .line 879
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 880
    .line 881
    .line 882
    move-result-object v8

    .line 883
    move v5, v6

    .line 884
    if-eqz v1, :cond_29

    .line 885
    .line 886
    iget-object v3, v1, Lpg/tf;->P:Lcom/yandex/div/internal/template/Field;

    .line 887
    .line 888
    move-object v6, v3

    .line 889
    goto :goto_2a

    .line 890
    :cond_29
    move-object v6, v11

    .line 891
    :goto_2a
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 892
    .line 893
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 894
    .line 895
    .line 896
    move-result-object v7

    .line 897
    const-string v4, "visibility_action"

    .line 898
    .line 899
    move-object/from16 v3, p3

    .line 900
    .line 901
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 902
    .line 903
    .line 904
    move-result-object v51

    .line 905
    if-eqz v1, :cond_2a

    .line 906
    .line 907
    iget-object v3, v1, Lpg/tf;->Q:Lcom/yandex/div/internal/template/Field;

    .line 908
    .line 909
    move-object v6, v3

    .line 910
    goto :goto_2b

    .line 911
    :cond_2a
    move-object v6, v11

    .line 912
    :goto_2b
    iget-object v3, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 913
    .line 914
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 915
    .line 916
    .line 917
    move-result-object v7

    .line 918
    const-string v4, "visibility_actions"

    .line 919
    .line 920
    move-object/from16 v3, p3

    .line 921
    .line 922
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 923
    .line 924
    .line 925
    move-result-object v7

    .line 926
    if-eqz v1, :cond_2b

    .line 927
    .line 928
    iget-object v11, v1, Lpg/tf;->R:Lcom/yandex/div/internal/template/Field;

    .line 929
    .line 930
    :cond_2b
    iget-object v1, v0, Lpg/sf$g;->a:Lpg/ny;

    .line 931
    .line 932
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 933
    .line 934
    .line 935
    move-result-object v6

    .line 936
    const-string v3, "width"

    .line 937
    .line 938
    move-object v1, v2

    .line 939
    move v4, v5

    .line 940
    move-object v5, v11

    .line 941
    move-object/from16 v2, p3

    .line 942
    .line 943
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 944
    .line 945
    .line 946
    move-result-object v1

    .line 947
    move-object v6, v10

    .line 948
    move-object/from16 v10, v18

    .line 949
    .line 950
    move-object/from16 v11, v19

    .line 951
    .line 952
    move-object/from16 v18, v27

    .line 953
    .line 954
    move-object/from16 v19, v30

    .line 955
    .line 956
    move-object/from16 v27, v36

    .line 957
    .line 958
    move-object/from16 v30, v39

    .line 959
    .line 960
    move-object/from16 v39, v43

    .line 961
    .line 962
    move-object/from16 v43, v47

    .line 963
    .line 964
    move-object/from16 v47, v8

    .line 965
    .line 966
    move-object v8, v13

    .line 967
    move-object/from16 v13, v17

    .line 968
    .line 969
    move-object/from16 v17, v26

    .line 970
    .line 971
    move-object/from16 v36, v28

    .line 972
    .line 973
    move-object/from16 v28, v37

    .line 974
    .line 975
    move-object/from16 v26, v15

    .line 976
    .line 977
    move-object/from16 v15, v24

    .line 978
    .line 979
    move-object/from16 v37, v29

    .line 980
    .line 981
    move-object/from16 v24, v35

    .line 982
    .line 983
    move-object/from16 v29, v38

    .line 984
    .line 985
    move-object/from16 v38, v42

    .line 986
    .line 987
    move-object/from16 v42, v46

    .line 988
    .line 989
    move-object/from16 v46, v50

    .line 990
    .line 991
    move-object/from16 v50, v1

    .line 992
    .line 993
    move-object/from16 v35, v9

    .line 994
    .line 995
    move-object/from16 v9, v16

    .line 996
    .line 997
    move-object/from16 v16, v25

    .line 998
    .line 999
    move-object/from16 v25, v14

    .line 1000
    .line 1001
    move-object/from16 v14, v23

    .line 1002
    .line 1003
    move-object/from16 v23, v34

    .line 1004
    .line 1005
    move-object/from16 v34, v41

    .line 1006
    .line 1007
    move-object/from16 v41, v45

    .line 1008
    .line 1009
    move-object/from16 v45, v49

    .line 1010
    .line 1011
    move-object/from16 v49, v7

    .line 1012
    .line 1013
    move-object v7, v12

    .line 1014
    move-object/from16 v12, v20

    .line 1015
    .line 1016
    move-object/from16 v20, v31

    .line 1017
    .line 1018
    move-object/from16 v31, v21

    .line 1019
    .line 1020
    move-object/from16 v21, v32

    .line 1021
    .line 1022
    move-object/from16 v32, v22

    .line 1023
    .line 1024
    move-object/from16 v22, v33

    .line 1025
    .line 1026
    move-object/from16 v33, v40

    .line 1027
    .line 1028
    move-object/from16 v40, v44

    .line 1029
    .line 1030
    move-object/from16 v44, v48

    .line 1031
    .line 1032
    move-object/from16 v48, v51

    .line 1033
    .line 1034
    invoke-direct/range {v6 .. v50}, Lpg/tf;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1035
    .line 1036
    .line 1037
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/tf;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/tf;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/tf;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 22
    .line 23
    const-string v3, "active_item_color"

    .line 24
    .line 25
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "active_item_size"

    .line 29
    .line 30
    iget-object v3, p2, Lpg/tf;->c:Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Lpg/tf;->d:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    iget-object v3, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 38
    .line 39
    invoke-virtual {v3}, Lpg/ny;->y6()Lml/m;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "active_shape"

    .line 44
    .line 45
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p2, Lpg/tf;->e:Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    sget-object v3, Lpg/y5;->TO_STRING:Lbm/l;

    .line 51
    .line 52
    const-string v4, "alignment_horizontal"

    .line 53
    .line 54
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 55
    .line 56
    .line 57
    iget-object v1, p2, Lpg/tf;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    sget-object v3, Lpg/z5;->TO_STRING:Lbm/l;

    .line 60
    .line 61
    const-string v4, "alignment_vertical"

    .line 62
    .line 63
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "alpha"

    .line 67
    .line 68
    iget-object v3, p2, Lpg/tf;->g:Lcom/yandex/div/internal/template/Field;

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p2, Lpg/tf;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    sget-object v3, Lpg/ff$a;->TO_STRING:Lbm/l;

    .line 76
    .line 77
    const-string v4, "animation"

    .line 78
    .line 79
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p2, Lpg/tf;->i:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    iget-object v3, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 85
    .line 86
    invoke-virtual {v3}, Lpg/ny;->u1()Lml/m;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    const-string v4, "animators"

    .line 91
    .line 92
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 93
    .line 94
    .line 95
    iget-object v1, p2, Lpg/tf;->j:Lcom/yandex/div/internal/template/Field;

    .line 96
    .line 97
    iget-object v3, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 98
    .line 99
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    const-string v4, "background"

    .line 104
    .line 105
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 106
    .line 107
    .line 108
    iget-object v1, p2, Lpg/tf;->k:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    iget-object v3, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v4, "border"

    .line 117
    .line 118
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "column_span"

    .line 122
    .line 123
    iget-object v3, p2, Lpg/tf;->l:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 126
    .line 127
    .line 128
    iget-object v1, p2, Lpg/tf;->m:Lcom/yandex/div/internal/template/Field;

    .line 129
    .line 130
    iget-object v3, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 131
    .line 132
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    const-string v4, "disappear_actions"

    .line 137
    .line 138
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p2, Lpg/tf;->n:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    iget-object v3, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 144
    .line 145
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v4, "extensions"

    .line 150
    .line 151
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p2, Lpg/tf;->o:Lcom/yandex/div/internal/template/Field;

    .line 155
    .line 156
    iget-object v3, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 157
    .line 158
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v4, "focus"

    .line 163
    .line 164
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 165
    .line 166
    .line 167
    iget-object v1, p2, Lpg/tf;->p:Lcom/yandex/div/internal/template/Field;

    .line 168
    .line 169
    iget-object v3, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 170
    .line 171
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    const-string v4, "functions"

    .line 176
    .line 177
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 178
    .line 179
    .line 180
    iget-object v1, p2, Lpg/tf;->q:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    iget-object v3, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 183
    .line 184
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    const-string v4, "height"

    .line 189
    .line 190
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 191
    .line 192
    .line 193
    const-string v1, "id"

    .line 194
    .line 195
    iget-object v3, p2, Lpg/tf;->r:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 198
    .line 199
    .line 200
    const-string v1, "inactive_item_color"

    .line 201
    .line 202
    iget-object v3, p2, Lpg/tf;->s:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p2, Lpg/tf;->t:Lcom/yandex/div/internal/template/Field;

    .line 208
    .line 209
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 210
    .line 211
    invoke-virtual {v2}, Lpg/ny;->y6()Lml/m;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v3, "inactive_minimum_shape"

    .line 216
    .line 217
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p2, Lpg/tf;->u:Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 223
    .line 224
    invoke-virtual {v2}, Lpg/ny;->y6()Lml/m;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string v3, "inactive_shape"

    .line 229
    .line 230
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 231
    .line 232
    .line 233
    iget-object v1, p2, Lpg/tf;->v:Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 236
    .line 237
    invoke-virtual {v2}, Lpg/ny;->b4()Lml/m;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const-string v3, "items_placement"

    .line 242
    .line 243
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 244
    .line 245
    .line 246
    iget-object v1, p2, Lpg/tf;->w:Lcom/yandex/div/internal/template/Field;

    .line 247
    .line 248
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 249
    .line 250
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    const-string v3, "layout_provider"

    .line 255
    .line 256
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 257
    .line 258
    .line 259
    iget-object v1, p2, Lpg/tf;->x:Lcom/yandex/div/internal/template/Field;

    .line 260
    .line 261
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 262
    .line 263
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    const-string v3, "margins"

    .line 268
    .line 269
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "minimum_item_size"

    .line 273
    .line 274
    iget-object v2, p2, Lpg/tf;->y:Lcom/yandex/div/internal/template/Field;

    .line 275
    .line 276
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 277
    .line 278
    .line 279
    iget-object v1, p2, Lpg/tf;->z:Lcom/yandex/div/internal/template/Field;

    .line 280
    .line 281
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 282
    .line 283
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 284
    .line 285
    .line 286
    move-result-object v2

    .line 287
    const-string v3, "paddings"

    .line 288
    .line 289
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 290
    .line 291
    .line 292
    const-string v1, "pager_id"

    .line 293
    .line 294
    iget-object v2, p2, Lpg/tf;->A:Lcom/yandex/div/internal/template/Field;

    .line 295
    .line 296
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 297
    .line 298
    .line 299
    const-string v1, "reuse_id"

    .line 300
    .line 301
    iget-object v2, p2, Lpg/tf;->B:Lcom/yandex/div/internal/template/Field;

    .line 302
    .line 303
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 304
    .line 305
    .line 306
    const-string v1, "row_span"

    .line 307
    .line 308
    iget-object v2, p2, Lpg/tf;->C:Lcom/yandex/div/internal/template/Field;

    .line 309
    .line 310
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p2, Lpg/tf;->D:Lcom/yandex/div/internal/template/Field;

    .line 314
    .line 315
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 316
    .line 317
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string v3, "selected_actions"

    .line 322
    .line 323
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, p2, Lpg/tf;->E:Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 329
    .line 330
    invoke-virtual {v2}, Lpg/ny;->W6()Lml/m;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v3, "shape"

    .line 335
    .line 336
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p2, Lpg/tf;->F:Lcom/yandex/div/internal/template/Field;

    .line 340
    .line 341
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 342
    .line 343
    invoke-virtual {v2}, Lpg/ny;->x3()Lml/m;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string v3, "space_between_centers"

    .line 348
    .line 349
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p2, Lpg/tf;->G:Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 355
    .line 356
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "tooltips"

    .line 361
    .line 362
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, p2, Lpg/tf;->H:Lcom/yandex/div/internal/template/Field;

    .line 366
    .line 367
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 368
    .line 369
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string v3, "transform"

    .line 374
    .line 375
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p2, Lpg/tf;->I:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 381
    .line 382
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v3, "transition_change"

    .line 387
    .line 388
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, p2, Lpg/tf;->J:Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 394
    .line 395
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string v3, "transition_in"

    .line 400
    .line 401
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, p2, Lpg/tf;->K:Lcom/yandex/div/internal/template/Field;

    .line 405
    .line 406
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 407
    .line 408
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const-string v3, "transition_out"

    .line 413
    .line 414
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, p2, Lpg/tf;->L:Lcom/yandex/div/internal/template/Field;

    .line 418
    .line 419
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 420
    .line 421
    const-string v3, "transition_triggers"

    .line 422
    .line 423
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 424
    .line 425
    .line 426
    const-string v1, "type"

    .line 427
    .line 428
    const-string v2, "indicator"

    .line 429
    .line 430
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, p2, Lpg/tf;->M:Lcom/yandex/div/internal/template/Field;

    .line 434
    .line 435
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 436
    .line 437
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-string v3, "variable_triggers"

    .line 442
    .line 443
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, p2, Lpg/tf;->N:Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 449
    .line 450
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "variables"

    .line 455
    .line 456
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, p2, Lpg/tf;->O:Lcom/yandex/div/internal/template/Field;

    .line 460
    .line 461
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 462
    .line 463
    const-string v3, "visibility"

    .line 464
    .line 465
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, p2, Lpg/tf;->P:Lcom/yandex/div/internal/template/Field;

    .line 469
    .line 470
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 471
    .line 472
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const-string v3, "visibility_action"

    .line 477
    .line 478
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 479
    .line 480
    .line 481
    iget-object v1, p2, Lpg/tf;->Q:Lcom/yandex/div/internal/template/Field;

    .line 482
    .line 483
    iget-object v2, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 484
    .line 485
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string v3, "visibility_actions"

    .line 490
    .line 491
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 492
    .line 493
    .line 494
    iget-object p2, p2, Lpg/tf;->R:Lcom/yandex/div/internal/template/Field;

    .line 495
    .line 496
    iget-object v1, p0, Lpg/sf$g;->a:Lpg/ny;

    .line 497
    .line 498
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    const-string v2, "width"

    .line 503
    .line 504
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 505
    .line 506
    .line 507
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/tf;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/sf$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/tf;Lorg/json/JSONObject;)Lpg/tf;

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
    check-cast p2, Lpg/tf;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/sf$g;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/tf;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
