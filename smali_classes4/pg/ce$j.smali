.class public final Lpg/ce$j;
.super Ljava/lang/Object;
.source "DivGalleryJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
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
        "Lpg/ce$j;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/de;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/de;Lorg/json/JSONObject;)Lpg/de;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/de;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/de;Lorg/json/JSONObject;)Lpg/de;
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
    new-instance v10, Lpg/de;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/de;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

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
    sget-object v3, Lpg/ce;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v4, v1, Lpg/de;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v3, Lpg/ce;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v4, v1, Lpg/de;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/de;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/ce;->u:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v3, v1, Lpg/de;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/de;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/de;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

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
    iget-object v4, v1, Lpg/de;->h:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/ce;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 180
    .line 181
    const-string v4, "column_count"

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
    move-object v3, v5

    .line 192
    move v5, v6

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    iget-object v4, v1, Lpg/de;->i:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    move-object v7, v4

    .line 198
    goto :goto_8

    .line 199
    :cond_8
    move-object v7, v11

    .line 200
    :goto_8
    sget-object v9, Lpg/ce;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 201
    .line 202
    const-string v4, "column_span"

    .line 203
    .line 204
    move v6, v5

    .line 205
    move-object v5, v3

    .line 206
    move-object/from16 v3, p3

    .line 207
    .line 208
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 209
    .line 210
    .line 211
    move-result-object v20

    .line 212
    move-object v9, v5

    .line 213
    move v5, v6

    .line 214
    move-object/from16 v21, v8

    .line 215
    .line 216
    sget-object v3, Lpg/ce;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 217
    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    iget-object v4, v1, Lpg/de;->j:Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    move-object v7, v4

    .line 223
    goto :goto_9

    .line 224
    :cond_9
    move-object v7, v11

    .line 225
    :goto_9
    sget-object v8, Lpg/td$c;->FROM_STRING:Lbm/l;

    .line 226
    .line 227
    const-string v4, "cross_content_alignment"

    .line 228
    .line 229
    move v6, v5

    .line 230
    move-object v5, v3

    .line 231
    move-object/from16 v3, p3

    .line 232
    .line 233
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    .line 236
    move-result-object v22

    .line 237
    move v5, v6

    .line 238
    if-eqz v1, :cond_a

    .line 239
    .line 240
    iget-object v3, v1, Lpg/de;->k:Lcom/yandex/div/internal/template/Field;

    .line 241
    .line 242
    move-object v7, v3

    .line 243
    :goto_a
    move-object v3, v9

    .line 244
    goto :goto_b

    .line 245
    :cond_a
    move-object v7, v11

    .line 246
    goto :goto_a

    .line 247
    :goto_b
    sget-object v9, Lpg/ce;->x:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 248
    .line 249
    const-string v4, "cross_spacing"

    .line 250
    .line 251
    move v6, v5

    .line 252
    move-object/from16 v8, v21

    .line 253
    .line 254
    move-object v5, v3

    .line 255
    move-object/from16 v3, p3

    .line 256
    .line 257
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 258
    .line 259
    .line 260
    move-result-object v21

    .line 261
    move-object v3, v5

    .line 262
    move v5, v6

    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    iget-object v4, v1, Lpg/de;->l:Lcom/yandex/div/internal/template/Field;

    .line 266
    .line 267
    move-object v7, v4

    .line 268
    goto :goto_c

    .line 269
    :cond_b
    move-object v7, v11

    .line 270
    :goto_c
    sget-object v9, Lpg/ce;->y:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 271
    .line 272
    const-string v4, "default_item"

    .line 273
    .line 274
    move v6, v5

    .line 275
    move-object v5, v3

    .line 276
    move-object/from16 v3, p3

    .line 277
    .line 278
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 279
    .line 280
    .line 281
    move-result-object v23

    .line 282
    move-object v9, v5

    .line 283
    move v5, v6

    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    iget-object v3, v1, Lpg/de;->m:Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    move-object v6, v3

    .line 289
    goto :goto_d

    .line 290
    :cond_c
    move-object v6, v11

    .line 291
    :goto_d
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 292
    .line 293
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    const-string v4, "disappear_actions"

    .line 298
    .line 299
    move-object/from16 v3, p3

    .line 300
    .line 301
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 302
    .line 303
    .line 304
    move-result-object v24

    .line 305
    if-eqz v1, :cond_d

    .line 306
    .line 307
    iget-object v3, v1, Lpg/de;->n:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    move-object v6, v3

    .line 310
    goto :goto_e

    .line 311
    :cond_d
    move-object v6, v11

    .line 312
    :goto_e
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 313
    .line 314
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    const-string v4, "extensions"

    .line 319
    .line 320
    move-object/from16 v3, p3

    .line 321
    .line 322
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 323
    .line 324
    .line 325
    move-result-object v25

    .line 326
    if-eqz v1, :cond_e

    .line 327
    .line 328
    iget-object v3, v1, Lpg/de;->o:Lcom/yandex/div/internal/template/Field;

    .line 329
    .line 330
    move-object v6, v3

    .line 331
    goto :goto_f

    .line 332
    :cond_e
    move-object v6, v11

    .line 333
    :goto_f
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 334
    .line 335
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    const-string v4, "focus"

    .line 340
    .line 341
    move-object/from16 v3, p3

    .line 342
    .line 343
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 344
    .line 345
    .line 346
    move-result-object v26

    .line 347
    if-eqz v1, :cond_f

    .line 348
    .line 349
    iget-object v3, v1, Lpg/de;->p:Lcom/yandex/div/internal/template/Field;

    .line 350
    .line 351
    move-object v6, v3

    .line 352
    goto :goto_10

    .line 353
    :cond_f
    move-object v6, v11

    .line 354
    :goto_10
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 355
    .line 356
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 357
    .line 358
    .line 359
    move-result-object v7

    .line 360
    const-string v4, "functions"

    .line 361
    .line 362
    move-object/from16 v3, p3

    .line 363
    .line 364
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    .line 367
    move-result-object v27

    .line 368
    if-eqz v1, :cond_10

    .line 369
    .line 370
    iget-object v3, v1, Lpg/de;->q:Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    move-object v6, v3

    .line 373
    goto :goto_11

    .line 374
    :cond_10
    move-object v6, v11

    .line 375
    :goto_11
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 376
    .line 377
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 378
    .line 379
    .line 380
    move-result-object v7

    .line 381
    const-string v4, "height"

    .line 382
    .line 383
    move-object/from16 v3, p3

    .line 384
    .line 385
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 386
    .line 387
    .line 388
    move-result-object v28

    .line 389
    if-eqz v1, :cond_11

    .line 390
    .line 391
    iget-object v3, v1, Lpg/de;->r:Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    goto :goto_12

    .line 394
    :cond_11
    move-object v3, v11

    .line 395
    :goto_12
    const-string v4, "id"

    .line 396
    .line 397
    move-object/from16 v6, p3

    .line 398
    .line 399
    invoke-static {v2, v6, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 400
    .line 401
    .line 402
    move-result-object v29

    .line 403
    if-eqz v1, :cond_12

    .line 404
    .line 405
    iget-object v3, v1, Lpg/de;->s:Lcom/yandex/div/internal/template/Field;

    .line 406
    .line 407
    goto :goto_13

    .line 408
    :cond_12
    move-object v3, v11

    .line 409
    :goto_13
    iget-object v4, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 410
    .line 411
    invoke-virtual {v4}, Lpg/ny;->e2()Lml/m;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    const-string v4, "item_builder"

    .line 416
    .line 417
    move-object/from16 v51, v6

    .line 418
    .line 419
    move-object v6, v3

    .line 420
    move-object/from16 v3, v51

    .line 421
    .line 422
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 423
    .line 424
    .line 425
    move-result-object v30

    .line 426
    if-eqz v1, :cond_13

    .line 427
    .line 428
    iget-object v3, v1, Lpg/de;->t:Lcom/yandex/div/internal/template/Field;

    .line 429
    .line 430
    move-object v7, v3

    .line 431
    :goto_14
    move-object v3, v9

    .line 432
    goto :goto_15

    .line 433
    :cond_13
    move-object v7, v11

    .line 434
    goto :goto_14

    .line 435
    :goto_15
    sget-object v9, Lpg/ce;->z:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 436
    .line 437
    const-string v4, "item_spacing"

    .line 438
    .line 439
    move v6, v5

    .line 440
    move-object v5, v3

    .line 441
    move-object/from16 v3, p3

    .line 442
    .line 443
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 444
    .line 445
    .line 446
    move-result-object v31

    .line 447
    move-object v9, v5

    .line 448
    move v5, v6

    .line 449
    move-object/from16 v32, v8

    .line 450
    .line 451
    if-eqz v1, :cond_14

    .line 452
    .line 453
    iget-object v3, v1, Lpg/de;->u:Lcom/yandex/div/internal/template/Field;

    .line 454
    .line 455
    move-object v6, v3

    .line 456
    goto :goto_16

    .line 457
    :cond_14
    move-object v6, v11

    .line 458
    :goto_16
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 459
    .line 460
    invoke-virtual {v3}, Lpg/ny;->N4()Lml/m;

    .line 461
    .line 462
    .line 463
    move-result-object v7

    .line 464
    const-string v4, "items"

    .line 465
    .line 466
    move-object/from16 v3, p3

    .line 467
    .line 468
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 469
    .line 470
    .line 471
    move-result-object v33

    .line 472
    if-eqz v1, :cond_15

    .line 473
    .line 474
    iget-object v3, v1, Lpg/de;->v:Lcom/yandex/div/internal/template/Field;

    .line 475
    .line 476
    move-object v6, v3

    .line 477
    goto :goto_17

    .line 478
    :cond_15
    move-object v6, v11

    .line 479
    :goto_17
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 480
    .line 481
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    const-string v4, "layout_provider"

    .line 486
    .line 487
    move-object/from16 v3, p3

    .line 488
    .line 489
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 490
    .line 491
    .line 492
    move-result-object v34

    .line 493
    if-eqz v1, :cond_16

    .line 494
    .line 495
    iget-object v3, v1, Lpg/de;->w:Lcom/yandex/div/internal/template/Field;

    .line 496
    .line 497
    move-object v6, v3

    .line 498
    goto :goto_18

    .line 499
    :cond_16
    move-object v6, v11

    .line 500
    :goto_18
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 501
    .line 502
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    const-string v4, "margins"

    .line 507
    .line 508
    move-object/from16 v3, p3

    .line 509
    .line 510
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 511
    .line 512
    .line 513
    move-result-object v35

    .line 514
    sget-object v3, Lpg/ce;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 515
    .line 516
    if-eqz v1, :cond_17

    .line 517
    .line 518
    iget-object v4, v1, Lpg/de;->x:Lcom/yandex/div/internal/template/Field;

    .line 519
    .line 520
    move-object v7, v4

    .line 521
    goto :goto_19

    .line 522
    :cond_17
    move-object v7, v11

    .line 523
    :goto_19
    sget-object v8, Lpg/td$d;->FROM_STRING:Lbm/l;

    .line 524
    .line 525
    const-string v4, "orientation"

    .line 526
    .line 527
    move v6, v5

    .line 528
    move-object v5, v3

    .line 529
    move-object/from16 v3, p3

    .line 530
    .line 531
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 532
    .line 533
    .line 534
    move-result-object v36

    .line 535
    move v5, v6

    .line 536
    if-eqz v1, :cond_18

    .line 537
    .line 538
    iget-object v3, v1, Lpg/de;->y:Lcom/yandex/div/internal/template/Field;

    .line 539
    .line 540
    move-object v6, v3

    .line 541
    goto :goto_1a

    .line 542
    :cond_18
    move-object v6, v11

    .line 543
    :goto_1a
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 544
    .line 545
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 546
    .line 547
    .line 548
    move-result-object v7

    .line 549
    const-string v4, "paddings"

    .line 550
    .line 551
    move-object/from16 v3, p3

    .line 552
    .line 553
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 554
    .line 555
    .line 556
    move-result-object v37

    .line 557
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 558
    .line 559
    if-eqz v1, :cond_19

    .line 560
    .line 561
    iget-object v4, v1, Lpg/de;->z:Lcom/yandex/div/internal/template/Field;

    .line 562
    .line 563
    move-object v7, v4

    .line 564
    goto :goto_1b

    .line 565
    :cond_19
    move-object v7, v11

    .line 566
    :goto_1b
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 567
    .line 568
    const-string v4, "restrict_parent_scroll"

    .line 569
    .line 570
    move v6, v5

    .line 571
    move-object v5, v3

    .line 572
    move-object/from16 v3, p3

    .line 573
    .line 574
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 575
    .line 576
    .line 577
    move-result-object v38

    .line 578
    move v5, v6

    .line 579
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 580
    .line 581
    if-eqz v1, :cond_1a

    .line 582
    .line 583
    iget-object v4, v1, Lpg/de;->A:Lcom/yandex/div/internal/template/Field;

    .line 584
    .line 585
    move-object v7, v4

    .line 586
    goto :goto_1c

    .line 587
    :cond_1a
    move-object v7, v11

    .line 588
    :goto_1c
    const-string v4, "reuse_id"

    .line 589
    .line 590
    move v6, v5

    .line 591
    move-object v5, v3

    .line 592
    move-object/from16 v3, p3

    .line 593
    .line 594
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 595
    .line 596
    .line 597
    move-result-object v39

    .line 598
    move v5, v6

    .line 599
    if-eqz v1, :cond_1b

    .line 600
    .line 601
    iget-object v3, v1, Lpg/de;->B:Lcom/yandex/div/internal/template/Field;

    .line 602
    .line 603
    move-object v7, v3

    .line 604
    :goto_1d
    move-object v3, v9

    .line 605
    goto :goto_1e

    .line 606
    :cond_1b
    move-object v7, v11

    .line 607
    goto :goto_1d

    .line 608
    :goto_1e
    sget-object v9, Lpg/ce;->A:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 609
    .line 610
    const-string v4, "row_span"

    .line 611
    .line 612
    move v6, v5

    .line 613
    move-object/from16 v8, v32

    .line 614
    .line 615
    move-object v5, v3

    .line 616
    move-object/from16 v3, p3

    .line 617
    .line 618
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 619
    .line 620
    .line 621
    move-result-object v9

    .line 622
    move v5, v6

    .line 623
    sget-object v3, Lpg/ce;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 624
    .line 625
    if-eqz v1, :cond_1c

    .line 626
    .line 627
    iget-object v4, v1, Lpg/de;->C:Lcom/yandex/div/internal/template/Field;

    .line 628
    .line 629
    move-object v7, v4

    .line 630
    goto :goto_1f

    .line 631
    :cond_1c
    move-object v7, v11

    .line 632
    :goto_1f
    sget-object v8, Lpg/td$e;->FROM_STRING:Lbm/l;

    .line 633
    .line 634
    const-string v4, "scroll_mode"

    .line 635
    .line 636
    move v6, v5

    .line 637
    move-object v5, v3

    .line 638
    move-object/from16 v3, p3

    .line 639
    .line 640
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 641
    .line 642
    .line 643
    move-result-object v32

    .line 644
    move v5, v6

    .line 645
    sget-object v3, Lpg/ce;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 646
    .line 647
    if-eqz v1, :cond_1d

    .line 648
    .line 649
    iget-object v4, v1, Lpg/de;->D:Lcom/yandex/div/internal/template/Field;

    .line 650
    .line 651
    move-object v7, v4

    .line 652
    goto :goto_20

    .line 653
    :cond_1d
    move-object v7, v11

    .line 654
    :goto_20
    sget-object v8, Lpg/td$f;->FROM_STRING:Lbm/l;

    .line 655
    .line 656
    const-string v4, "scrollbar"

    .line 657
    .line 658
    move v6, v5

    .line 659
    move-object v5, v3

    .line 660
    move-object/from16 v3, p3

    .line 661
    .line 662
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 663
    .line 664
    .line 665
    move-result-object v40

    .line 666
    move v5, v6

    .line 667
    if-eqz v1, :cond_1e

    .line 668
    .line 669
    iget-object v3, v1, Lpg/de;->E:Lcom/yandex/div/internal/template/Field;

    .line 670
    .line 671
    move-object v6, v3

    .line 672
    goto :goto_21

    .line 673
    :cond_1e
    move-object v6, v11

    .line 674
    :goto_21
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 675
    .line 676
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    const-string v4, "selected_actions"

    .line 681
    .line 682
    move-object/from16 v3, p3

    .line 683
    .line 684
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 685
    .line 686
    .line 687
    move-result-object v41

    .line 688
    if-eqz v1, :cond_1f

    .line 689
    .line 690
    iget-object v3, v1, Lpg/de;->F:Lcom/yandex/div/internal/template/Field;

    .line 691
    .line 692
    move-object v6, v3

    .line 693
    goto :goto_22

    .line 694
    :cond_1f
    move-object v6, v11

    .line 695
    :goto_22
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 696
    .line 697
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 698
    .line 699
    .line 700
    move-result-object v7

    .line 701
    const-string v4, "tooltips"

    .line 702
    .line 703
    move-object/from16 v3, p3

    .line 704
    .line 705
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 706
    .line 707
    .line 708
    move-result-object v42

    .line 709
    if-eqz v1, :cond_20

    .line 710
    .line 711
    iget-object v3, v1, Lpg/de;->G:Lcom/yandex/div/internal/template/Field;

    .line 712
    .line 713
    move-object v6, v3

    .line 714
    goto :goto_23

    .line 715
    :cond_20
    move-object v6, v11

    .line 716
    :goto_23
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 717
    .line 718
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 719
    .line 720
    .line 721
    move-result-object v7

    .line 722
    const-string v4, "transform"

    .line 723
    .line 724
    move-object/from16 v3, p3

    .line 725
    .line 726
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 727
    .line 728
    .line 729
    move-result-object v43

    .line 730
    if-eqz v1, :cond_21

    .line 731
    .line 732
    iget-object v3, v1, Lpg/de;->H:Lcom/yandex/div/internal/template/Field;

    .line 733
    .line 734
    move-object v6, v3

    .line 735
    goto :goto_24

    .line 736
    :cond_21
    move-object v6, v11

    .line 737
    :goto_24
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 738
    .line 739
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 740
    .line 741
    .line 742
    move-result-object v7

    .line 743
    const-string v4, "transition_change"

    .line 744
    .line 745
    move-object/from16 v3, p3

    .line 746
    .line 747
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 748
    .line 749
    .line 750
    move-result-object v44

    .line 751
    if-eqz v1, :cond_22

    .line 752
    .line 753
    iget-object v3, v1, Lpg/de;->I:Lcom/yandex/div/internal/template/Field;

    .line 754
    .line 755
    move-object v6, v3

    .line 756
    goto :goto_25

    .line 757
    :cond_22
    move-object v6, v11

    .line 758
    :goto_25
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 759
    .line 760
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 761
    .line 762
    .line 763
    move-result-object v7

    .line 764
    const-string v4, "transition_in"

    .line 765
    .line 766
    move-object/from16 v3, p3

    .line 767
    .line 768
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 769
    .line 770
    .line 771
    move-result-object v45

    .line 772
    if-eqz v1, :cond_23

    .line 773
    .line 774
    iget-object v3, v1, Lpg/de;->J:Lcom/yandex/div/internal/template/Field;

    .line 775
    .line 776
    move-object v6, v3

    .line 777
    goto :goto_26

    .line 778
    :cond_23
    move-object v6, v11

    .line 779
    :goto_26
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 780
    .line 781
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 782
    .line 783
    .line 784
    move-result-object v7

    .line 785
    const-string v4, "transition_out"

    .line 786
    .line 787
    move-object/from16 v3, p3

    .line 788
    .line 789
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 790
    .line 791
    .line 792
    move-result-object v46

    .line 793
    if-eqz v1, :cond_24

    .line 794
    .line 795
    iget-object v3, v1, Lpg/de;->K:Lcom/yandex/div/internal/template/Field;

    .line 796
    .line 797
    move-object v6, v3

    .line 798
    goto :goto_27

    .line 799
    :cond_24
    move-object v6, v11

    .line 800
    :goto_27
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 801
    .line 802
    sget-object v8, Lpg/ce;->B:Lcom/yandex/div/internal/parser/ListValidator;

    .line 803
    .line 804
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 805
    .line 806
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 807
    .line 808
    .line 809
    const-string v4, "transition_triggers"

    .line 810
    .line 811
    move-object/from16 v3, p3

    .line 812
    .line 813
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 814
    .line 815
    .line 816
    move-result-object v47

    .line 817
    if-eqz v1, :cond_25

    .line 818
    .line 819
    iget-object v3, v1, Lpg/de;->L:Lcom/yandex/div/internal/template/Field;

    .line 820
    .line 821
    move-object v6, v3

    .line 822
    goto :goto_28

    .line 823
    :cond_25
    move-object v6, v11

    .line 824
    :goto_28
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 825
    .line 826
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 827
    .line 828
    .line 829
    move-result-object v7

    .line 830
    const-string v4, "variable_triggers"

    .line 831
    .line 832
    move-object/from16 v3, p3

    .line 833
    .line 834
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 835
    .line 836
    .line 837
    move-result-object v48

    .line 838
    if-eqz v1, :cond_26

    .line 839
    .line 840
    iget-object v3, v1, Lpg/de;->M:Lcom/yandex/div/internal/template/Field;

    .line 841
    .line 842
    move-object v6, v3

    .line 843
    goto :goto_29

    .line 844
    :cond_26
    move-object v6, v11

    .line 845
    :goto_29
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 846
    .line 847
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 848
    .line 849
    .line 850
    move-result-object v7

    .line 851
    const-string v4, "variables"

    .line 852
    .line 853
    move-object/from16 v3, p3

    .line 854
    .line 855
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 856
    .line 857
    .line 858
    move-result-object v49

    .line 859
    sget-object v3, Lpg/ce;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 860
    .line 861
    if-eqz v1, :cond_27

    .line 862
    .line 863
    iget-object v4, v1, Lpg/de;->N:Lcom/yandex/div/internal/template/Field;

    .line 864
    .line 865
    move-object v7, v4

    .line 866
    goto :goto_2a

    .line 867
    :cond_27
    move-object v7, v11

    .line 868
    :goto_2a
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 869
    .line 870
    const-string v4, "visibility"

    .line 871
    .line 872
    move v6, v5

    .line 873
    move-object v5, v3

    .line 874
    move-object/from16 v3, p3

    .line 875
    .line 876
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 877
    .line 878
    .line 879
    move-result-object v8

    .line 880
    move v5, v6

    .line 881
    if-eqz v1, :cond_28

    .line 882
    .line 883
    iget-object v3, v1, Lpg/de;->O:Lcom/yandex/div/internal/template/Field;

    .line 884
    .line 885
    move-object v6, v3

    .line 886
    goto :goto_2b

    .line 887
    :cond_28
    move-object v6, v11

    .line 888
    :goto_2b
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 889
    .line 890
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    const-string v4, "visibility_action"

    .line 895
    .line 896
    move-object/from16 v3, p3

    .line 897
    .line 898
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 899
    .line 900
    .line 901
    move-result-object v50

    .line 902
    if-eqz v1, :cond_29

    .line 903
    .line 904
    iget-object v3, v1, Lpg/de;->P:Lcom/yandex/div/internal/template/Field;

    .line 905
    .line 906
    move-object v6, v3

    .line 907
    goto :goto_2c

    .line 908
    :cond_29
    move-object v6, v11

    .line 909
    :goto_2c
    iget-object v3, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 910
    .line 911
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 912
    .line 913
    .line 914
    move-result-object v7

    .line 915
    const-string v4, "visibility_actions"

    .line 916
    .line 917
    move-object/from16 v3, p3

    .line 918
    .line 919
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 920
    .line 921
    .line 922
    move-result-object v7

    .line 923
    if-eqz v1, :cond_2a

    .line 924
    .line 925
    iget-object v11, v1, Lpg/de;->Q:Lcom/yandex/div/internal/template/Field;

    .line 926
    .line 927
    :cond_2a
    iget-object v1, v0, Lpg/ce$j;->a:Lpg/ny;

    .line 928
    .line 929
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    const-string v3, "width"

    .line 934
    .line 935
    move-object v1, v2

    .line 936
    move v4, v5

    .line 937
    move-object v5, v11

    .line 938
    move-object/from16 v2, p3

    .line 939
    .line 940
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 941
    .line 942
    .line 943
    move-result-object v1

    .line 944
    move-object/from16 v6, v46

    .line 945
    .line 946
    move-object/from16 v46, v8

    .line 947
    .line 948
    move-object v8, v13

    .line 949
    move-object/from16 v13, v18

    .line 950
    .line 951
    move-object/from16 v18, v23

    .line 952
    .line 953
    move-object/from16 v23, v28

    .line 954
    .line 955
    move-object/from16 v28, v34

    .line 956
    .line 957
    move-object/from16 v34, v9

    .line 958
    .line 959
    move-object v9, v14

    .line 960
    move-object/from16 v14, v19

    .line 961
    .line 962
    move-object/from16 v19, v24

    .line 963
    .line 964
    move-object/from16 v24, v29

    .line 965
    .line 966
    move-object/from16 v29, v35

    .line 967
    .line 968
    move-object/from16 v35, v32

    .line 969
    .line 970
    move-object/from16 v32, v38

    .line 971
    .line 972
    move-object/from16 v38, v42

    .line 973
    .line 974
    move-object/from16 v42, v6

    .line 975
    .line 976
    move-object v6, v10

    .line 977
    move-object v10, v15

    .line 978
    move-object/from16 v11, v16

    .line 979
    .line 980
    move-object/from16 v15, v20

    .line 981
    .line 982
    move-object/from16 v16, v22

    .line 983
    .line 984
    move-object/from16 v20, v25

    .line 985
    .line 986
    move-object/from16 v22, v27

    .line 987
    .line 988
    move-object/from16 v25, v30

    .line 989
    .line 990
    move-object/from16 v27, v33

    .line 991
    .line 992
    move-object/from16 v30, v36

    .line 993
    .line 994
    move-object/from16 v33, v39

    .line 995
    .line 996
    move-object/from16 v36, v40

    .line 997
    .line 998
    move-object/from16 v39, v43

    .line 999
    .line 1000
    move-object/from16 v40, v44

    .line 1001
    .line 1002
    move-object/from16 v43, v47

    .line 1003
    .line 1004
    move-object/from16 v44, v48

    .line 1005
    .line 1006
    move-object/from16 v47, v50

    .line 1007
    .line 1008
    move-object/from16 v48, v7

    .line 1009
    .line 1010
    move-object v7, v12

    .line 1011
    move-object/from16 v12, v17

    .line 1012
    .line 1013
    move-object/from16 v17, v21

    .line 1014
    .line 1015
    move-object/from16 v21, v26

    .line 1016
    .line 1017
    move-object/from16 v26, v31

    .line 1018
    .line 1019
    move-object/from16 v31, v37

    .line 1020
    .line 1021
    move-object/from16 v37, v41

    .line 1022
    .line 1023
    move-object/from16 v41, v45

    .line 1024
    .line 1025
    move-object/from16 v45, v49

    .line 1026
    .line 1027
    move-object/from16 v49, v1

    .line 1028
    .line 1029
    invoke-direct/range {v6 .. v49}, Lpg/de;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1030
    .line 1031
    .line 1032
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/de;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/de;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/de;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/de;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, p2, Lpg/de;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lpg/de;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/de;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/de;->g:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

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
    const-string v1, "column_count"

    .line 84
    .line 85
    iget-object v2, p2, Lpg/de;->h:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "column_span"

    .line 91
    .line 92
    iget-object v2, p2, Lpg/de;->i:Lcom/yandex/div/internal/template/Field;

    .line 93
    .line 94
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p2, Lpg/de;->j:Lcom/yandex/div/internal/template/Field;

    .line 98
    .line 99
    sget-object v2, Lpg/td$c;->TO_STRING:Lbm/l;

    .line 100
    .line 101
    const-string v3, "cross_content_alignment"

    .line 102
    .line 103
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "cross_spacing"

    .line 107
    .line 108
    iget-object v2, p2, Lpg/de;->k:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "default_item"

    .line 114
    .line 115
    iget-object v2, p2, Lpg/de;->l:Lcom/yandex/div/internal/template/Field;

    .line 116
    .line 117
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p2, Lpg/de;->m:Lcom/yandex/div/internal/template/Field;

    .line 121
    .line 122
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 123
    .line 124
    invoke-virtual {v2}, Lpg/ny;->Q2()Lml/m;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    const-string v3, "disappear_actions"

    .line 129
    .line 130
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p2, Lpg/de;->n:Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 136
    .line 137
    invoke-virtual {v2}, Lpg/ny;->c3()Lml/m;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    const-string v3, "extensions"

    .line 142
    .line 143
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 144
    .line 145
    .line 146
    iget-object v1, p2, Lpg/de;->o:Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 149
    .line 150
    invoke-virtual {v2}, Lpg/ny;->A3()Lml/m;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    const-string v3, "focus"

    .line 155
    .line 156
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p2, Lpg/de;->p:Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 162
    .line 163
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-string v3, "functions"

    .line 168
    .line 169
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p2, Lpg/de;->q:Lcom/yandex/div/internal/template/Field;

    .line 173
    .line 174
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 175
    .line 176
    invoke-virtual {v2}, Lpg/ny;->Z6()Lml/m;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    const-string v3, "height"

    .line 181
    .line 182
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "id"

    .line 186
    .line 187
    iget-object v2, p2, Lpg/de;->r:Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, p2, Lpg/de;->s:Lcom/yandex/div/internal/template/Field;

    .line 193
    .line 194
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 195
    .line 196
    invoke-virtual {v2}, Lpg/ny;->e2()Lml/m;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v3, "item_builder"

    .line 201
    .line 202
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 203
    .line 204
    .line 205
    const-string v1, "item_spacing"

    .line 206
    .line 207
    iget-object v2, p2, Lpg/de;->t:Lcom/yandex/div/internal/template/Field;

    .line 208
    .line 209
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 210
    .line 211
    .line 212
    iget-object v1, p2, Lpg/de;->u:Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 215
    .line 216
    invoke-virtual {v2}, Lpg/ny;->N4()Lml/m;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    const-string v3, "items"

    .line 221
    .line 222
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 223
    .line 224
    .line 225
    iget-object v1, p2, Lpg/de;->v:Lcom/yandex/div/internal/template/Field;

    .line 226
    .line 227
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 228
    .line 229
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    const-string v3, "layout_provider"

    .line 234
    .line 235
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p2, Lpg/de;->w:Lcom/yandex/div/internal/template/Field;

    .line 239
    .line 240
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 241
    .line 242
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    const-string v3, "margins"

    .line 247
    .line 248
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p2, Lpg/de;->x:Lcom/yandex/div/internal/template/Field;

    .line 252
    .line 253
    sget-object v2, Lpg/td$d;->TO_STRING:Lbm/l;

    .line 254
    .line 255
    const-string v3, "orientation"

    .line 256
    .line 257
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p2, Lpg/de;->y:Lcom/yandex/div/internal/template/Field;

    .line 261
    .line 262
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 263
    .line 264
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string v3, "paddings"

    .line 269
    .line 270
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 271
    .line 272
    .line 273
    const-string v1, "restrict_parent_scroll"

    .line 274
    .line 275
    iget-object v2, p2, Lpg/de;->z:Lcom/yandex/div/internal/template/Field;

    .line 276
    .line 277
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 278
    .line 279
    .line 280
    const-string v1, "reuse_id"

    .line 281
    .line 282
    iget-object v2, p2, Lpg/de;->A:Lcom/yandex/div/internal/template/Field;

    .line 283
    .line 284
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "row_span"

    .line 288
    .line 289
    iget-object v2, p2, Lpg/de;->B:Lcom/yandex/div/internal/template/Field;

    .line 290
    .line 291
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p2, Lpg/de;->C:Lcom/yandex/div/internal/template/Field;

    .line 295
    .line 296
    sget-object v2, Lpg/td$e;->TO_STRING:Lbm/l;

    .line 297
    .line 298
    const-string v3, "scroll_mode"

    .line 299
    .line 300
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 301
    .line 302
    .line 303
    iget-object v1, p2, Lpg/de;->D:Lcom/yandex/div/internal/template/Field;

    .line 304
    .line 305
    sget-object v2, Lpg/td$f;->TO_STRING:Lbm/l;

    .line 306
    .line 307
    const-string v3, "scrollbar"

    .line 308
    .line 309
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p2, Lpg/de;->E:Lcom/yandex/div/internal/template/Field;

    .line 313
    .line 314
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 315
    .line 316
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const-string v3, "selected_actions"

    .line 321
    .line 322
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p2, Lpg/de;->F:Lcom/yandex/div/internal/template/Field;

    .line 326
    .line 327
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 328
    .line 329
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v3, "tooltips"

    .line 334
    .line 335
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p2, Lpg/de;->G:Lcom/yandex/div/internal/template/Field;

    .line 339
    .line 340
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 341
    .line 342
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v3, "transform"

    .line 347
    .line 348
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p2, Lpg/de;->H:Lcom/yandex/div/internal/template/Field;

    .line 352
    .line 353
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 354
    .line 355
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v3, "transition_change"

    .line 360
    .line 361
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p2, Lpg/de;->I:Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 367
    .line 368
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string v3, "transition_in"

    .line 373
    .line 374
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, p2, Lpg/de;->J:Lcom/yandex/div/internal/template/Field;

    .line 378
    .line 379
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 380
    .line 381
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string v3, "transition_out"

    .line 386
    .line 387
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, p2, Lpg/de;->K:Lcom/yandex/div/internal/template/Field;

    .line 391
    .line 392
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 393
    .line 394
    const-string v3, "transition_triggers"

    .line 395
    .line 396
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 397
    .line 398
    .line 399
    const-string v1, "type"

    .line 400
    .line 401
    const-string v2, "gallery"

    .line 402
    .line 403
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, p2, Lpg/de;->L:Lcom/yandex/div/internal/template/Field;

    .line 407
    .line 408
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 409
    .line 410
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v3, "variable_triggers"

    .line 415
    .line 416
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, p2, Lpg/de;->M:Lcom/yandex/div/internal/template/Field;

    .line 420
    .line 421
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 422
    .line 423
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    const-string v3, "variables"

    .line 428
    .line 429
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 430
    .line 431
    .line 432
    iget-object v1, p2, Lpg/de;->N:Lcom/yandex/div/internal/template/Field;

    .line 433
    .line 434
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 435
    .line 436
    const-string v3, "visibility"

    .line 437
    .line 438
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, p2, Lpg/de;->O:Lcom/yandex/div/internal/template/Field;

    .line 442
    .line 443
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 444
    .line 445
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const-string v3, "visibility_action"

    .line 450
    .line 451
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 452
    .line 453
    .line 454
    iget-object v1, p2, Lpg/de;->P:Lcom/yandex/div/internal/template/Field;

    .line 455
    .line 456
    iget-object v2, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 457
    .line 458
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const-string v3, "visibility_actions"

    .line 463
    .line 464
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 465
    .line 466
    .line 467
    iget-object p2, p2, Lpg/de;->Q:Lcom/yandex/div/internal/template/Field;

    .line 468
    .line 469
    iget-object v1, p0, Lpg/ce$j;->a:Lpg/ny;

    .line 470
    .line 471
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    const-string v2, "width"

    .line 476
    .line 477
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 478
    .line 479
    .line 480
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/de;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ce$j;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/de;Lorg/json/JSONObject;)Lpg/de;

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
    check-cast p2, Lpg/de;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ce$j;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/de;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
