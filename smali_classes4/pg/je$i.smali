.class public final Lpg/je$i;
.super Ljava/lang/Object;
.source "DivGifImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/je;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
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
        "Lpg/je$i;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/ke;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ke;Lorg/json/JSONObject;)Lpg/ke;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ke;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/je$i;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ke;Lorg/json/JSONObject;)Lpg/ke;
    .locals 59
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
    new-instance v10, Lpg/ke;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/ke;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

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
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lpg/ke;->b:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    move-object v6, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v6, v11

    .line 44
    :goto_1
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 45
    .line 46
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v4, "action"

    .line 51
    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v3, v1, Lpg/ke;->c:Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    move-object v6, v3

    .line 63
    goto :goto_2

    .line 64
    :cond_2
    move-object v6, v11

    .line 65
    :goto_2
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 66
    .line 67
    invoke-virtual {v3}, Lpg/ny;->r1()Lml/m;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    const-string v4, "action_animation"

    .line 72
    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    if-eqz v1, :cond_3

    .line 80
    .line 81
    iget-object v3, v1, Lpg/ke;->d:Lcom/yandex/div/internal/template/Field;

    .line 82
    .line 83
    move-object v6, v3

    .line 84
    goto :goto_3

    .line 85
    :cond_3
    move-object v6, v11

    .line 86
    :goto_3
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    const-string v4, "actions"

    .line 93
    .line 94
    move-object/from16 v3, p3

    .line 95
    .line 96
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    sget-object v3, Lpg/je;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v4, v1, Lpg/ke;->e:Lcom/yandex/div/internal/template/Field;

    .line 105
    .line 106
    move-object v7, v4

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object v7, v11

    .line 109
    :goto_4
    sget-object v8, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 110
    .line 111
    const-string v4, "alignment_horizontal"

    .line 112
    .line 113
    move v6, v5

    .line 114
    move-object v5, v3

    .line 115
    move-object/from16 v3, p3

    .line 116
    .line 117
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    move v5, v6

    .line 122
    move-object/from16 v17, v8

    .line 123
    .line 124
    sget-object v3, Lpg/je;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v4, v1, Lpg/ke;->f:Lcom/yandex/div/internal/template/Field;

    .line 129
    .line 130
    move-object v7, v4

    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move-object v7, v11

    .line 133
    :goto_5
    sget-object v8, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 134
    .line 135
    const-string v4, "alignment_vertical"

    .line 136
    .line 137
    move v6, v5

    .line 138
    move-object v5, v3

    .line 139
    move-object/from16 v3, p3

    .line 140
    .line 141
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    move v5, v6

    .line 146
    move-object/from16 v19, v8

    .line 147
    .line 148
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 149
    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    iget-object v4, v1, Lpg/ke;->g:Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    move-object v7, v4

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    move-object v7, v11

    .line 157
    :goto_6
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 158
    .line 159
    sget-object v9, Lpg/je;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 160
    .line 161
    const-string v4, "alpha"

    .line 162
    .line 163
    move v6, v5

    .line 164
    move-object v5, v3

    .line 165
    move-object/from16 v3, p3

    .line 166
    .line 167
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    move v5, v6

    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    iget-object v3, v1, Lpg/ke;->h:Lcom/yandex/div/internal/template/Field;

    .line 175
    .line 176
    move-object v6, v3

    .line 177
    goto :goto_7

    .line 178
    :cond_7
    move-object v6, v11

    .line 179
    :goto_7
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 180
    .line 181
    invoke-virtual {v3}, Lpg/ny;->u1()Lml/m;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v4, "animators"

    .line 186
    .line 187
    move-object/from16 v3, p3

    .line 188
    .line 189
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    if-eqz v1, :cond_8

    .line 194
    .line 195
    iget-object v3, v1, Lpg/ke;->i:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    move-object v6, v3

    .line 198
    goto :goto_8

    .line 199
    :cond_8
    move-object v6, v11

    .line 200
    :goto_8
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 201
    .line 202
    invoke-virtual {v3}, Lpg/ny;->D1()Lml/m;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v4, "aspect"

    .line 207
    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 211
    .line 212
    .line 213
    move-result-object v22

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    iget-object v3, v1, Lpg/ke;->j:Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    move-object v6, v3

    .line 219
    goto :goto_9

    .line 220
    :cond_9
    move-object v6, v11

    .line 221
    :goto_9
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 222
    .line 223
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const-string v4, "background"

    .line 228
    .line 229
    move-object/from16 v3, p3

    .line 230
    .line 231
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 232
    .line 233
    .line 234
    move-result-object v23

    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    iget-object v3, v1, Lpg/ke;->k:Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    move-object v6, v3

    .line 240
    goto :goto_a

    .line 241
    :cond_a
    move-object v6, v11

    .line 242
    :goto_a
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 243
    .line 244
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const-string v4, "border"

    .line 249
    .line 250
    move-object/from16 v3, p3

    .line 251
    .line 252
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 253
    .line 254
    .line 255
    move-result-object v24

    .line 256
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 257
    .line 258
    if-eqz v1, :cond_b

    .line 259
    .line 260
    iget-object v4, v1, Lpg/ke;->l:Lcom/yandex/div/internal/template/Field;

    .line 261
    .line 262
    move-object v7, v4

    .line 263
    goto :goto_b

    .line 264
    :cond_b
    move-object v7, v11

    .line 265
    :goto_b
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 266
    .line 267
    const-string v4, "capture_focus_on_action"

    .line 268
    .line 269
    move v6, v5

    .line 270
    move-object v5, v3

    .line 271
    move-object/from16 v3, p3

    .line 272
    .line 273
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 274
    .line 275
    .line 276
    move-result-object v25

    .line 277
    move-object/from16 v26, v5

    .line 278
    .line 279
    move v5, v6

    .line 280
    move-object/from16 v27, v8

    .line 281
    .line 282
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 283
    .line 284
    if-eqz v1, :cond_c

    .line 285
    .line 286
    iget-object v4, v1, Lpg/ke;->m:Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    move-object v7, v4

    .line 289
    goto :goto_c

    .line 290
    :cond_c
    move-object v7, v11

    .line 291
    :goto_c
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 292
    .line 293
    sget-object v9, Lpg/je;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 294
    .line 295
    const-string v4, "column_span"

    .line 296
    .line 297
    move v6, v5

    .line 298
    move-object v5, v3

    .line 299
    move-object/from16 v3, p3

    .line 300
    .line 301
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 302
    .line 303
    .line 304
    move-result-object v28

    .line 305
    move-object v9, v5

    .line 306
    move v5, v6

    .line 307
    move-object/from16 v29, v8

    .line 308
    .line 309
    sget-object v3, Lpg/je;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 310
    .line 311
    if-eqz v1, :cond_d

    .line 312
    .line 313
    iget-object v4, v1, Lpg/ke;->n:Lcom/yandex/div/internal/template/Field;

    .line 314
    .line 315
    move-object v7, v4

    .line 316
    goto :goto_d

    .line 317
    :cond_d
    move-object v7, v11

    .line 318
    :goto_d
    const-string v4, "content_alignment_horizontal"

    .line 319
    .line 320
    move v6, v5

    .line 321
    move-object/from16 v8, v17

    .line 322
    .line 323
    move-object v5, v3

    .line 324
    move-object/from16 v3, p3

    .line 325
    .line 326
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    .line 329
    move-result-object v17

    .line 330
    move v5, v6

    .line 331
    sget-object v3, Lpg/je;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 332
    .line 333
    if-eqz v1, :cond_e

    .line 334
    .line 335
    iget-object v4, v1, Lpg/ke;->o:Lcom/yandex/div/internal/template/Field;

    .line 336
    .line 337
    move-object v7, v4

    .line 338
    goto :goto_e

    .line 339
    :cond_e
    move-object v7, v11

    .line 340
    :goto_e
    const-string v4, "content_alignment_vertical"

    .line 341
    .line 342
    move v6, v5

    .line 343
    move-object/from16 v8, v19

    .line 344
    .line 345
    move-object v5, v3

    .line 346
    move-object/from16 v3, p3

    .line 347
    .line 348
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 349
    .line 350
    .line 351
    move-result-object v19

    .line 352
    move v5, v6

    .line 353
    if-eqz v1, :cond_f

    .line 354
    .line 355
    iget-object v3, v1, Lpg/ke;->p:Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    move-object v6, v3

    .line 358
    goto :goto_f

    .line 359
    :cond_f
    move-object v6, v11

    .line 360
    :goto_f
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 361
    .line 362
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    const-string v4, "disappear_actions"

    .line 367
    .line 368
    move-object/from16 v3, p3

    .line 369
    .line 370
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    .line 373
    move-result-object v30

    .line 374
    if-eqz v1, :cond_10

    .line 375
    .line 376
    iget-object v3, v1, Lpg/ke;->q:Lcom/yandex/div/internal/template/Field;

    .line 377
    .line 378
    move-object v6, v3

    .line 379
    goto :goto_10

    .line 380
    :cond_10
    move-object v6, v11

    .line 381
    :goto_10
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 382
    .line 383
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const-string v4, "doubletap_actions"

    .line 388
    .line 389
    move-object/from16 v3, p3

    .line 390
    .line 391
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    .line 394
    move-result-object v31

    .line 395
    if-eqz v1, :cond_11

    .line 396
    .line 397
    iget-object v3, v1, Lpg/ke;->r:Lcom/yandex/div/internal/template/Field;

    .line 398
    .line 399
    move-object v6, v3

    .line 400
    goto :goto_11

    .line 401
    :cond_11
    move-object v6, v11

    .line 402
    :goto_11
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 403
    .line 404
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    const-string v4, "extensions"

    .line 409
    .line 410
    move-object/from16 v3, p3

    .line 411
    .line 412
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 413
    .line 414
    .line 415
    move-result-object v32

    .line 416
    if-eqz v1, :cond_12

    .line 417
    .line 418
    iget-object v3, v1, Lpg/ke;->s:Lcom/yandex/div/internal/template/Field;

    .line 419
    .line 420
    move-object v6, v3

    .line 421
    goto :goto_12

    .line 422
    :cond_12
    move-object v6, v11

    .line 423
    :goto_12
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 424
    .line 425
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    const-string v4, "focus"

    .line 430
    .line 431
    move-object/from16 v3, p3

    .line 432
    .line 433
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 434
    .line 435
    .line 436
    move-result-object v33

    .line 437
    if-eqz v1, :cond_13

    .line 438
    .line 439
    iget-object v3, v1, Lpg/ke;->t:Lcom/yandex/div/internal/template/Field;

    .line 440
    .line 441
    move-object v6, v3

    .line 442
    goto :goto_13

    .line 443
    :cond_13
    move-object v6, v11

    .line 444
    :goto_13
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 445
    .line 446
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    const-string v4, "functions"

    .line 451
    .line 452
    move-object/from16 v3, p3

    .line 453
    .line 454
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 455
    .line 456
    .line 457
    move-result-object v34

    .line 458
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 459
    .line 460
    if-eqz v1, :cond_14

    .line 461
    .line 462
    iget-object v4, v1, Lpg/ke;->u:Lcom/yandex/div/internal/template/Field;

    .line 463
    .line 464
    move-object v7, v4

    .line 465
    goto :goto_14

    .line 466
    :cond_14
    move-object v7, v11

    .line 467
    :goto_14
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 468
    .line 469
    const-string v4, "gif_url"

    .line 470
    .line 471
    move v6, v5

    .line 472
    move-object v5, v3

    .line 473
    move-object/from16 v3, p3

    .line 474
    .line 475
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 476
    .line 477
    .line 478
    move-result-object v35

    .line 479
    move v5, v6

    .line 480
    if-eqz v1, :cond_15

    .line 481
    .line 482
    iget-object v3, v1, Lpg/ke;->v:Lcom/yandex/div/internal/template/Field;

    .line 483
    .line 484
    move-object v6, v3

    .line 485
    goto :goto_15

    .line 486
    :cond_15
    move-object v6, v11

    .line 487
    :goto_15
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 488
    .line 489
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    const-string v4, "height"

    .line 494
    .line 495
    move-object/from16 v3, p3

    .line 496
    .line 497
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 498
    .line 499
    .line 500
    move-result-object v36

    .line 501
    if-eqz v1, :cond_16

    .line 502
    .line 503
    iget-object v3, v1, Lpg/ke;->w:Lcom/yandex/div/internal/template/Field;

    .line 504
    .line 505
    move-object v6, v3

    .line 506
    goto :goto_16

    .line 507
    :cond_16
    move-object v6, v11

    .line 508
    :goto_16
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 509
    .line 510
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 511
    .line 512
    .line 513
    move-result-object v7

    .line 514
    const-string v4, "hover_end_actions"

    .line 515
    .line 516
    move-object/from16 v3, p3

    .line 517
    .line 518
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 519
    .line 520
    .line 521
    move-result-object v37

    .line 522
    if-eqz v1, :cond_17

    .line 523
    .line 524
    iget-object v3, v1, Lpg/ke;->x:Lcom/yandex/div/internal/template/Field;

    .line 525
    .line 526
    move-object v6, v3

    .line 527
    goto :goto_17

    .line 528
    :cond_17
    move-object v6, v11

    .line 529
    :goto_17
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 530
    .line 531
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 532
    .line 533
    .line 534
    move-result-object v7

    .line 535
    const-string v4, "hover_start_actions"

    .line 536
    .line 537
    move-object/from16 v3, p3

    .line 538
    .line 539
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 540
    .line 541
    .line 542
    move-result-object v38

    .line 543
    if-eqz v1, :cond_18

    .line 544
    .line 545
    iget-object v3, v1, Lpg/ke;->y:Lcom/yandex/div/internal/template/Field;

    .line 546
    .line 547
    goto :goto_18

    .line 548
    :cond_18
    move-object v3, v11

    .line 549
    :goto_18
    const-string v4, "id"

    .line 550
    .line 551
    move-object/from16 v6, p3

    .line 552
    .line 553
    invoke-static {v2, v6, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 554
    .line 555
    .line 556
    move-result-object v39

    .line 557
    if-eqz v1, :cond_19

    .line 558
    .line 559
    iget-object v3, v1, Lpg/ke;->z:Lcom/yandex/div/internal/template/Field;

    .line 560
    .line 561
    goto :goto_19

    .line 562
    :cond_19
    move-object v3, v11

    .line 563
    :goto_19
    iget-object v4, v0, Lpg/je$i;->a:Lpg/ny;

    .line 564
    .line 565
    invoke-virtual {v4}, Lpg/ny;->Q4()Lml/m;

    .line 566
    .line 567
    .line 568
    move-result-object v7

    .line 569
    const-string v4, "layout_provider"

    .line 570
    .line 571
    move-object/from16 v58, v6

    .line 572
    .line 573
    move-object v6, v3

    .line 574
    move-object/from16 v3, v58

    .line 575
    .line 576
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 577
    .line 578
    .line 579
    move-result-object v40

    .line 580
    if-eqz v1, :cond_1a

    .line 581
    .line 582
    iget-object v3, v1, Lpg/ke;->A:Lcom/yandex/div/internal/template/Field;

    .line 583
    .line 584
    move-object v6, v3

    .line 585
    goto :goto_1a

    .line 586
    :cond_1a
    move-object v6, v11

    .line 587
    :goto_1a
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 588
    .line 589
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 590
    .line 591
    .line 592
    move-result-object v7

    .line 593
    const-string v4, "longtap_actions"

    .line 594
    .line 595
    move-object/from16 v3, p3

    .line 596
    .line 597
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 598
    .line 599
    .line 600
    move-result-object v41

    .line 601
    if-eqz v1, :cond_1b

    .line 602
    .line 603
    iget-object v3, v1, Lpg/ke;->B:Lcom/yandex/div/internal/template/Field;

    .line 604
    .line 605
    move-object v6, v3

    .line 606
    goto :goto_1b

    .line 607
    :cond_1b
    move-object v6, v11

    .line 608
    :goto_1b
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 609
    .line 610
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    const-string v4, "margins"

    .line 615
    .line 616
    move-object/from16 v3, p3

    .line 617
    .line 618
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 619
    .line 620
    .line 621
    move-result-object v42

    .line 622
    if-eqz v1, :cond_1c

    .line 623
    .line 624
    iget-object v3, v1, Lpg/ke;->C:Lcom/yandex/div/internal/template/Field;

    .line 625
    .line 626
    move-object v6, v3

    .line 627
    goto :goto_1c

    .line 628
    :cond_1c
    move-object v6, v11

    .line 629
    :goto_1c
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 630
    .line 631
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    const-string v4, "paddings"

    .line 636
    .line 637
    move-object/from16 v3, p3

    .line 638
    .line 639
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 640
    .line 641
    .line 642
    move-result-object v43

    .line 643
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 644
    .line 645
    if-eqz v1, :cond_1d

    .line 646
    .line 647
    iget-object v4, v1, Lpg/ke;->D:Lcom/yandex/div/internal/template/Field;

    .line 648
    .line 649
    move-object v7, v4

    .line 650
    goto :goto_1d

    .line 651
    :cond_1d
    move-object v7, v11

    .line 652
    :goto_1d
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 653
    .line 654
    const-string v4, "placeholder_color"

    .line 655
    .line 656
    move v6, v5

    .line 657
    move-object v5, v3

    .line 658
    move-object/from16 v3, p3

    .line 659
    .line 660
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 661
    .line 662
    .line 663
    move-result-object v44

    .line 664
    move v5, v6

    .line 665
    if-eqz v1, :cond_1e

    .line 666
    .line 667
    iget-object v3, v1, Lpg/ke;->E:Lcom/yandex/div/internal/template/Field;

    .line 668
    .line 669
    move-object v7, v3

    .line 670
    goto :goto_1e

    .line 671
    :cond_1e
    move-object v7, v11

    .line 672
    :goto_1e
    const-string v4, "preload_required"

    .line 673
    .line 674
    move-object/from16 v3, p3

    .line 675
    .line 676
    move v6, v5

    .line 677
    move-object/from16 v5, v26

    .line 678
    .line 679
    move-object/from16 v8, v27

    .line 680
    .line 681
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 682
    .line 683
    .line 684
    move-result-object v26

    .line 685
    move v5, v6

    .line 686
    if-eqz v1, :cond_1f

    .line 687
    .line 688
    iget-object v3, v1, Lpg/ke;->F:Lcom/yandex/div/internal/template/Field;

    .line 689
    .line 690
    move-object v6, v3

    .line 691
    goto :goto_1f

    .line 692
    :cond_1f
    move-object v6, v11

    .line 693
    :goto_1f
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 694
    .line 695
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 696
    .line 697
    .line 698
    move-result-object v7

    .line 699
    const-string v4, "press_end_actions"

    .line 700
    .line 701
    move-object/from16 v3, p3

    .line 702
    .line 703
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 704
    .line 705
    .line 706
    move-result-object v27

    .line 707
    if-eqz v1, :cond_20

    .line 708
    .line 709
    iget-object v3, v1, Lpg/ke;->G:Lcom/yandex/div/internal/template/Field;

    .line 710
    .line 711
    move-object v6, v3

    .line 712
    goto :goto_20

    .line 713
    :cond_20
    move-object v6, v11

    .line 714
    :goto_20
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 715
    .line 716
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    const-string v4, "press_start_actions"

    .line 721
    .line 722
    move-object/from16 v3, p3

    .line 723
    .line 724
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 725
    .line 726
    .line 727
    move-result-object v45

    .line 728
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 729
    .line 730
    if-eqz v1, :cond_21

    .line 731
    .line 732
    iget-object v4, v1, Lpg/ke;->H:Lcom/yandex/div/internal/template/Field;

    .line 733
    .line 734
    move-object v7, v4

    .line 735
    goto :goto_21

    .line 736
    :cond_21
    move-object v7, v11

    .line 737
    :goto_21
    const-string v4, "preview"

    .line 738
    .line 739
    move v6, v5

    .line 740
    move-object v5, v3

    .line 741
    move-object/from16 v3, p3

    .line 742
    .line 743
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 744
    .line 745
    .line 746
    move-result-object v46

    .line 747
    move-object v3, v5

    .line 748
    move v5, v6

    .line 749
    if-eqz v1, :cond_22

    .line 750
    .line 751
    iget-object v4, v1, Lpg/ke;->I:Lcom/yandex/div/internal/template/Field;

    .line 752
    .line 753
    move-object v7, v4

    .line 754
    goto :goto_22

    .line 755
    :cond_22
    move-object v7, v11

    .line 756
    :goto_22
    const-string v4, "reuse_id"

    .line 757
    .line 758
    move v6, v5

    .line 759
    move-object v5, v3

    .line 760
    move-object/from16 v3, p3

    .line 761
    .line 762
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 763
    .line 764
    .line 765
    move-result-object v47

    .line 766
    move v5, v6

    .line 767
    if-eqz v1, :cond_23

    .line 768
    .line 769
    iget-object v3, v1, Lpg/ke;->J:Lcom/yandex/div/internal/template/Field;

    .line 770
    .line 771
    move-object v7, v3

    .line 772
    :goto_23
    move v6, v5

    .line 773
    move-object v5, v9

    .line 774
    goto :goto_24

    .line 775
    :cond_23
    move-object v7, v11

    .line 776
    goto :goto_23

    .line 777
    :goto_24
    sget-object v9, Lpg/je;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 778
    .line 779
    const-string v4, "row_span"

    .line 780
    .line 781
    move-object/from16 v3, p3

    .line 782
    .line 783
    move-object/from16 v8, v29

    .line 784
    .line 785
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 786
    .line 787
    .line 788
    move-result-object v9

    .line 789
    move v5, v6

    .line 790
    sget-object v3, Lpg/je;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 791
    .line 792
    if-eqz v1, :cond_24

    .line 793
    .line 794
    iget-object v4, v1, Lpg/ke;->K:Lcom/yandex/div/internal/template/Field;

    .line 795
    .line 796
    move-object v7, v4

    .line 797
    goto :goto_25

    .line 798
    :cond_24
    move-object v7, v11

    .line 799
    :goto_25
    sget-object v8, Lpg/df;->FROM_STRING:Lbm/l;

    .line 800
    .line 801
    const-string v4, "scale"

    .line 802
    .line 803
    move v6, v5

    .line 804
    move-object v5, v3

    .line 805
    move-object/from16 v3, p3

    .line 806
    .line 807
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 808
    .line 809
    .line 810
    move-result-object v29

    .line 811
    move v5, v6

    .line 812
    if-eqz v1, :cond_25

    .line 813
    .line 814
    iget-object v3, v1, Lpg/ke;->L:Lcom/yandex/div/internal/template/Field;

    .line 815
    .line 816
    move-object v6, v3

    .line 817
    goto :goto_26

    .line 818
    :cond_25
    move-object v6, v11

    .line 819
    :goto_26
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 820
    .line 821
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    const-string v4, "selected_actions"

    .line 826
    .line 827
    move-object/from16 v3, p3

    .line 828
    .line 829
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 830
    .line 831
    .line 832
    move-result-object v48

    .line 833
    if-eqz v1, :cond_26

    .line 834
    .line 835
    iget-object v3, v1, Lpg/ke;->M:Lcom/yandex/div/internal/template/Field;

    .line 836
    .line 837
    move-object v6, v3

    .line 838
    goto :goto_27

    .line 839
    :cond_26
    move-object v6, v11

    .line 840
    :goto_27
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 841
    .line 842
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 843
    .line 844
    .line 845
    move-result-object v7

    .line 846
    const-string v4, "tooltips"

    .line 847
    .line 848
    move-object/from16 v3, p3

    .line 849
    .line 850
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 851
    .line 852
    .line 853
    move-result-object v49

    .line 854
    if-eqz v1, :cond_27

    .line 855
    .line 856
    iget-object v3, v1, Lpg/ke;->N:Lcom/yandex/div/internal/template/Field;

    .line 857
    .line 858
    move-object v6, v3

    .line 859
    goto :goto_28

    .line 860
    :cond_27
    move-object v6, v11

    .line 861
    :goto_28
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 862
    .line 863
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 864
    .line 865
    .line 866
    move-result-object v7

    .line 867
    const-string v4, "transform"

    .line 868
    .line 869
    move-object/from16 v3, p3

    .line 870
    .line 871
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 872
    .line 873
    .line 874
    move-result-object v50

    .line 875
    if-eqz v1, :cond_28

    .line 876
    .line 877
    iget-object v3, v1, Lpg/ke;->O:Lcom/yandex/div/internal/template/Field;

    .line 878
    .line 879
    move-object v6, v3

    .line 880
    goto :goto_29

    .line 881
    :cond_28
    move-object v6, v11

    .line 882
    :goto_29
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 883
    .line 884
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 885
    .line 886
    .line 887
    move-result-object v7

    .line 888
    const-string v4, "transition_change"

    .line 889
    .line 890
    move-object/from16 v3, p3

    .line 891
    .line 892
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 893
    .line 894
    .line 895
    move-result-object v51

    .line 896
    if-eqz v1, :cond_29

    .line 897
    .line 898
    iget-object v3, v1, Lpg/ke;->P:Lcom/yandex/div/internal/template/Field;

    .line 899
    .line 900
    move-object v6, v3

    .line 901
    goto :goto_2a

    .line 902
    :cond_29
    move-object v6, v11

    .line 903
    :goto_2a
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 904
    .line 905
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 906
    .line 907
    .line 908
    move-result-object v7

    .line 909
    const-string v4, "transition_in"

    .line 910
    .line 911
    move-object/from16 v3, p3

    .line 912
    .line 913
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 914
    .line 915
    .line 916
    move-result-object v52

    .line 917
    if-eqz v1, :cond_2a

    .line 918
    .line 919
    iget-object v3, v1, Lpg/ke;->Q:Lcom/yandex/div/internal/template/Field;

    .line 920
    .line 921
    move-object v6, v3

    .line 922
    goto :goto_2b

    .line 923
    :cond_2a
    move-object v6, v11

    .line 924
    :goto_2b
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 925
    .line 926
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 927
    .line 928
    .line 929
    move-result-object v7

    .line 930
    const-string v4, "transition_out"

    .line 931
    .line 932
    move-object/from16 v3, p3

    .line 933
    .line 934
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 935
    .line 936
    .line 937
    move-result-object v53

    .line 938
    if-eqz v1, :cond_2b

    .line 939
    .line 940
    iget-object v3, v1, Lpg/ke;->R:Lcom/yandex/div/internal/template/Field;

    .line 941
    .line 942
    move-object v6, v3

    .line 943
    goto :goto_2c

    .line 944
    :cond_2b
    move-object v6, v11

    .line 945
    :goto_2c
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 946
    .line 947
    sget-object v8, Lpg/je;->w:Lcom/yandex/div/internal/parser/ListValidator;

    .line 948
    .line 949
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 950
    .line 951
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    const-string v4, "transition_triggers"

    .line 955
    .line 956
    move-object/from16 v3, p3

    .line 957
    .line 958
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 959
    .line 960
    .line 961
    move-result-object v54

    .line 962
    if-eqz v1, :cond_2c

    .line 963
    .line 964
    iget-object v3, v1, Lpg/ke;->S:Lcom/yandex/div/internal/template/Field;

    .line 965
    .line 966
    move-object v6, v3

    .line 967
    goto :goto_2d

    .line 968
    :cond_2c
    move-object v6, v11

    .line 969
    :goto_2d
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 970
    .line 971
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 972
    .line 973
    .line 974
    move-result-object v7

    .line 975
    const-string v4, "variable_triggers"

    .line 976
    .line 977
    move-object/from16 v3, p3

    .line 978
    .line 979
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 980
    .line 981
    .line 982
    move-result-object v55

    .line 983
    if-eqz v1, :cond_2d

    .line 984
    .line 985
    iget-object v3, v1, Lpg/ke;->T:Lcom/yandex/div/internal/template/Field;

    .line 986
    .line 987
    move-object v6, v3

    .line 988
    goto :goto_2e

    .line 989
    :cond_2d
    move-object v6, v11

    .line 990
    :goto_2e
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 991
    .line 992
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 993
    .line 994
    .line 995
    move-result-object v7

    .line 996
    const-string v4, "variables"

    .line 997
    .line 998
    move-object/from16 v3, p3

    .line 999
    .line 1000
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v56

    .line 1004
    sget-object v3, Lpg/je;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1005
    .line 1006
    if-eqz v1, :cond_2e

    .line 1007
    .line 1008
    iget-object v4, v1, Lpg/ke;->U:Lcom/yandex/div/internal/template/Field;

    .line 1009
    .line 1010
    move-object v7, v4

    .line 1011
    goto :goto_2f

    .line 1012
    :cond_2e
    move-object v7, v11

    .line 1013
    :goto_2f
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 1014
    .line 1015
    const-string v4, "visibility"

    .line 1016
    .line 1017
    move v6, v5

    .line 1018
    move-object v5, v3

    .line 1019
    move-object/from16 v3, p3

    .line 1020
    .line 1021
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1022
    .line 1023
    .line 1024
    move-result-object v8

    .line 1025
    move v5, v6

    .line 1026
    if-eqz v1, :cond_2f

    .line 1027
    .line 1028
    iget-object v3, v1, Lpg/ke;->V:Lcom/yandex/div/internal/template/Field;

    .line 1029
    .line 1030
    move-object v6, v3

    .line 1031
    goto :goto_30

    .line 1032
    :cond_2f
    move-object v6, v11

    .line 1033
    :goto_30
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 1034
    .line 1035
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 1036
    .line 1037
    .line 1038
    move-result-object v7

    .line 1039
    const-string v4, "visibility_action"

    .line 1040
    .line 1041
    move-object/from16 v3, p3

    .line 1042
    .line 1043
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v57

    .line 1047
    if-eqz v1, :cond_30

    .line 1048
    .line 1049
    iget-object v3, v1, Lpg/ke;->W:Lcom/yandex/div/internal/template/Field;

    .line 1050
    .line 1051
    move-object v6, v3

    .line 1052
    goto :goto_31

    .line 1053
    :cond_30
    move-object v6, v11

    .line 1054
    :goto_31
    iget-object v3, v0, Lpg/je$i;->a:Lpg/ny;

    .line 1055
    .line 1056
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    const-string v4, "visibility_actions"

    .line 1061
    .line 1062
    move-object/from16 v3, p3

    .line 1063
    .line 1064
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v7

    .line 1068
    if-eqz v1, :cond_31

    .line 1069
    .line 1070
    iget-object v11, v1, Lpg/ke;->X:Lcom/yandex/div/internal/template/Field;

    .line 1071
    .line 1072
    :cond_31
    iget-object v1, v0, Lpg/je$i;->a:Lpg/ny;

    .line 1073
    .line 1074
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v6

    .line 1078
    const-string v3, "width"

    .line 1079
    .line 1080
    move-object v1, v2

    .line 1081
    move v4, v5

    .line 1082
    move-object v5, v11

    .line 1083
    move-object/from16 v2, p3

    .line 1084
    .line 1085
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v1

    .line 1089
    move-object/from16 v6, v55

    .line 1090
    .line 1091
    move-object/from16 v55, v7

    .line 1092
    .line 1093
    move-object v7, v12

    .line 1094
    move-object/from16 v12, v18

    .line 1095
    .line 1096
    move-object/from16 v18, v25

    .line 1097
    .line 1098
    move-object/from16 v25, v33

    .line 1099
    .line 1100
    move-object/from16 v33, v41

    .line 1101
    .line 1102
    move-object/from16 v41, v47

    .line 1103
    .line 1104
    move-object/from16 v47, v51

    .line 1105
    .line 1106
    move-object/from16 v51, v6

    .line 1107
    .line 1108
    move-object v6, v10

    .line 1109
    move-object v10, v15

    .line 1110
    move-object/from16 v11, v16

    .line 1111
    .line 1112
    move-object/from16 v15, v22

    .line 1113
    .line 1114
    move-object/from16 v16, v23

    .line 1115
    .line 1116
    move-object/from16 v22, v30

    .line 1117
    .line 1118
    move-object/from16 v23, v31

    .line 1119
    .line 1120
    move-object/from16 v30, v38

    .line 1121
    .line 1122
    move-object/from16 v31, v39

    .line 1123
    .line 1124
    move-object/from16 v39, v45

    .line 1125
    .line 1126
    move-object/from16 v45, v49

    .line 1127
    .line 1128
    move-object/from16 v49, v53

    .line 1129
    .line 1130
    move-object/from16 v53, v8

    .line 1131
    .line 1132
    move-object v8, v13

    .line 1133
    move-object/from16 v13, v20

    .line 1134
    .line 1135
    move-object/from16 v38, v27

    .line 1136
    .line 1137
    move-object/from16 v27, v35

    .line 1138
    .line 1139
    move-object/from16 v35, v43

    .line 1140
    .line 1141
    move-object/from16 v20, v17

    .line 1142
    .line 1143
    move-object/from16 v17, v24

    .line 1144
    .line 1145
    move-object/from16 v43, v29

    .line 1146
    .line 1147
    move-object/from16 v24, v32

    .line 1148
    .line 1149
    move-object/from16 v29, v37

    .line 1150
    .line 1151
    move-object/from16 v32, v40

    .line 1152
    .line 1153
    move-object/from16 v40, v46

    .line 1154
    .line 1155
    move-object/from16 v46, v50

    .line 1156
    .line 1157
    move-object/from16 v50, v54

    .line 1158
    .line 1159
    move-object/from16 v54, v57

    .line 1160
    .line 1161
    move-object/from16 v37, v26

    .line 1162
    .line 1163
    move-object/from16 v26, v34

    .line 1164
    .line 1165
    move-object/from16 v34, v42

    .line 1166
    .line 1167
    move-object/from16 v42, v9

    .line 1168
    .line 1169
    move-object v9, v14

    .line 1170
    move-object/from16 v14, v21

    .line 1171
    .line 1172
    move-object/from16 v21, v19

    .line 1173
    .line 1174
    move-object/from16 v19, v28

    .line 1175
    .line 1176
    move-object/from16 v28, v36

    .line 1177
    .line 1178
    move-object/from16 v36, v44

    .line 1179
    .line 1180
    move-object/from16 v44, v48

    .line 1181
    .line 1182
    move-object/from16 v48, v52

    .line 1183
    .line 1184
    move-object/from16 v52, v56

    .line 1185
    .line 1186
    move-object/from16 v56, v1

    .line 1187
    .line 1188
    invoke-direct/range {v6 .. v56}, Lpg/ke;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1189
    .line 1190
    .line 1191
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ke;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/ke;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ke;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "action"

    .line 28
    .line 29
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Lpg/ke;->c:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 35
    .line 36
    invoke-virtual {v2}, Lpg/ny;->r1()Lml/m;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "action_animation"

    .line 41
    .line 42
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lpg/ke;->d:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 48
    .line 49
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const-string v3, "actions"

    .line 54
    .line 55
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p2, Lpg/ke;->e:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v2, Lpg/y5;->TO_STRING:Lbm/l;

    .line 61
    .line 62
    const-string v3, "alignment_horizontal"

    .line 63
    .line 64
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 65
    .line 66
    .line 67
    iget-object v1, p2, Lpg/ke;->f:Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    sget-object v3, Lpg/z5;->TO_STRING:Lbm/l;

    .line 70
    .line 71
    const-string v4, "alignment_vertical"

    .line 72
    .line 73
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "alpha"

    .line 77
    .line 78
    iget-object v4, p2, Lpg/ke;->g:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lpg/ke;->h:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    iget-object v4, p0, Lpg/je$i;->a:Lpg/ny;

    .line 86
    .line 87
    invoke-virtual {v4}, Lpg/ny;->u1()Lml/m;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    const-string v5, "animators"

    .line 92
    .line 93
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p2, Lpg/ke;->i:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    iget-object v4, p0, Lpg/je$i;->a:Lpg/ny;

    .line 99
    .line 100
    invoke-virtual {v4}, Lpg/ny;->D1()Lml/m;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "aspect"

    .line 105
    .line 106
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p2, Lpg/ke;->j:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    iget-object v4, p0, Lpg/je$i;->a:Lpg/ny;

    .line 112
    .line 113
    invoke-virtual {v4}, Lpg/ny;->G1()Lml/m;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "background"

    .line 118
    .line 119
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p2, Lpg/ke;->k:Lcom/yandex/div/internal/template/Field;

    .line 123
    .line 124
    iget-object v4, p0, Lpg/je$i;->a:Lpg/ny;

    .line 125
    .line 126
    invoke-virtual {v4}, Lpg/ny;->M1()Lml/m;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string v5, "border"

    .line 131
    .line 132
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "capture_focus_on_action"

    .line 136
    .line 137
    iget-object v4, p2, Lpg/ke;->l:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "column_span"

    .line 143
    .line 144
    iget-object v4, p2, Lpg/ke;->m:Lcom/yandex/div/internal/template/Field;

    .line 145
    .line 146
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "content_alignment_horizontal"

    .line 150
    .line 151
    iget-object v4, p2, Lpg/ke;->n:Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "content_alignment_vertical"

    .line 157
    .line 158
    iget-object v2, p2, Lpg/ke;->o:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 161
    .line 162
    .line 163
    iget-object v1, p2, Lpg/ke;->p:Lcom/yandex/div/internal/template/Field;

    .line 164
    .line 165
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 166
    .line 167
    invoke-virtual {v2}, Lpg/ny;->Q2()Lml/m;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    const-string v3, "disappear_actions"

    .line 172
    .line 173
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p2, Lpg/ke;->q:Lcom/yandex/div/internal/template/Field;

    .line 177
    .line 178
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 179
    .line 180
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "doubletap_actions"

    .line 185
    .line 186
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p2, Lpg/ke;->r:Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 192
    .line 193
    invoke-virtual {v2}, Lpg/ny;->c3()Lml/m;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v3, "extensions"

    .line 198
    .line 199
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lpg/ke;->s:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 205
    .line 206
    invoke-virtual {v2}, Lpg/ny;->A3()Lml/m;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "focus"

    .line 211
    .line 212
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p2, Lpg/ke;->t:Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 218
    .line 219
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v3, "functions"

    .line 224
    .line 225
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p2, Lpg/ke;->u:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lbm/l;

    .line 231
    .line 232
    const-string v3, "gif_url"

    .line 233
    .line 234
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p2, Lpg/ke;->v:Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 240
    .line 241
    invoke-virtual {v2}, Lpg/ny;->Z6()Lml/m;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    const-string v3, "height"

    .line 246
    .line 247
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p2, Lpg/ke;->w:Lcom/yandex/div/internal/template/Field;

    .line 251
    .line 252
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 253
    .line 254
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v3, "hover_end_actions"

    .line 259
    .line 260
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p2, Lpg/ke;->x:Lcom/yandex/div/internal/template/Field;

    .line 264
    .line 265
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 266
    .line 267
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string v3, "hover_start_actions"

    .line 272
    .line 273
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 274
    .line 275
    .line 276
    const-string v1, "id"

    .line 277
    .line 278
    iget-object v2, p2, Lpg/ke;->y:Lcom/yandex/div/internal/template/Field;

    .line 279
    .line 280
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p2, Lpg/ke;->z:Lcom/yandex/div/internal/template/Field;

    .line 284
    .line 285
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 286
    .line 287
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 288
    .line 289
    .line 290
    move-result-object v2

    .line 291
    const-string v3, "layout_provider"

    .line 292
    .line 293
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p2, Lpg/ke;->A:Lcom/yandex/div/internal/template/Field;

    .line 297
    .line 298
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 299
    .line 300
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string v3, "longtap_actions"

    .line 305
    .line 306
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, p2, Lpg/ke;->B:Lcom/yandex/div/internal/template/Field;

    .line 310
    .line 311
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 312
    .line 313
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    const-string v3, "margins"

    .line 318
    .line 319
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 320
    .line 321
    .line 322
    iget-object v1, p2, Lpg/ke;->C:Lcom/yandex/div/internal/template/Field;

    .line 323
    .line 324
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 325
    .line 326
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    const-string v3, "paddings"

    .line 331
    .line 332
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, p2, Lpg/ke;->D:Lcom/yandex/div/internal/template/Field;

    .line 336
    .line 337
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 338
    .line 339
    const-string v3, "placeholder_color"

    .line 340
    .line 341
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 342
    .line 343
    .line 344
    const-string v1, "preload_required"

    .line 345
    .line 346
    iget-object v2, p2, Lpg/ke;->E:Lcom/yandex/div/internal/template/Field;

    .line 347
    .line 348
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p2, Lpg/ke;->F:Lcom/yandex/div/internal/template/Field;

    .line 352
    .line 353
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 354
    .line 355
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v3, "press_end_actions"

    .line 360
    .line 361
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p2, Lpg/ke;->G:Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 367
    .line 368
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string v3, "press_start_actions"

    .line 373
    .line 374
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 375
    .line 376
    .line 377
    const-string v1, "preview"

    .line 378
    .line 379
    iget-object v2, p2, Lpg/ke;->H:Lcom/yandex/div/internal/template/Field;

    .line 380
    .line 381
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 382
    .line 383
    .line 384
    const-string v1, "reuse_id"

    .line 385
    .line 386
    iget-object v2, p2, Lpg/ke;->I:Lcom/yandex/div/internal/template/Field;

    .line 387
    .line 388
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 389
    .line 390
    .line 391
    const-string v1, "row_span"

    .line 392
    .line 393
    iget-object v2, p2, Lpg/ke;->J:Lcom/yandex/div/internal/template/Field;

    .line 394
    .line 395
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, p2, Lpg/ke;->K:Lcom/yandex/div/internal/template/Field;

    .line 399
    .line 400
    sget-object v2, Lpg/df;->TO_STRING:Lbm/l;

    .line 401
    .line 402
    const-string v3, "scale"

    .line 403
    .line 404
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 405
    .line 406
    .line 407
    iget-object v1, p2, Lpg/ke;->L:Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 410
    .line 411
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 412
    .line 413
    .line 414
    move-result-object v2

    .line 415
    const-string v3, "selected_actions"

    .line 416
    .line 417
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, p2, Lpg/ke;->M:Lcom/yandex/div/internal/template/Field;

    .line 421
    .line 422
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 423
    .line 424
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-string v3, "tooltips"

    .line 429
    .line 430
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, p2, Lpg/ke;->N:Lcom/yandex/div/internal/template/Field;

    .line 434
    .line 435
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 436
    .line 437
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-string v3, "transform"

    .line 442
    .line 443
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, p2, Lpg/ke;->O:Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 449
    .line 450
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "transition_change"

    .line 455
    .line 456
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, p2, Lpg/ke;->P:Lcom/yandex/div/internal/template/Field;

    .line 460
    .line 461
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 462
    .line 463
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const-string v3, "transition_in"

    .line 468
    .line 469
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, p2, Lpg/ke;->Q:Lcom/yandex/div/internal/template/Field;

    .line 473
    .line 474
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 475
    .line 476
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const-string v3, "transition_out"

    .line 481
    .line 482
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 483
    .line 484
    .line 485
    iget-object v1, p2, Lpg/ke;->R:Lcom/yandex/div/internal/template/Field;

    .line 486
    .line 487
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 488
    .line 489
    const-string v3, "transition_triggers"

    .line 490
    .line 491
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 492
    .line 493
    .line 494
    const-string v1, "type"

    .line 495
    .line 496
    const-string v2, "gif"

    .line 497
    .line 498
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, p2, Lpg/ke;->S:Lcom/yandex/div/internal/template/Field;

    .line 502
    .line 503
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 504
    .line 505
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const-string v3, "variable_triggers"

    .line 510
    .line 511
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 512
    .line 513
    .line 514
    iget-object v1, p2, Lpg/ke;->T:Lcom/yandex/div/internal/template/Field;

    .line 515
    .line 516
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 517
    .line 518
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-string v3, "variables"

    .line 523
    .line 524
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, p2, Lpg/ke;->U:Lcom/yandex/div/internal/template/Field;

    .line 528
    .line 529
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 530
    .line 531
    const-string v3, "visibility"

    .line 532
    .line 533
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 534
    .line 535
    .line 536
    iget-object v1, p2, Lpg/ke;->V:Lcom/yandex/div/internal/template/Field;

    .line 537
    .line 538
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 539
    .line 540
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const-string v3, "visibility_action"

    .line 545
    .line 546
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 547
    .line 548
    .line 549
    iget-object v1, p2, Lpg/ke;->W:Lcom/yandex/div/internal/template/Field;

    .line 550
    .line 551
    iget-object v2, p0, Lpg/je$i;->a:Lpg/ny;

    .line 552
    .line 553
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    const-string v3, "visibility_actions"

    .line 558
    .line 559
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 560
    .line 561
    .line 562
    iget-object p2, p2, Lpg/ke;->X:Lcom/yandex/div/internal/template/Field;

    .line 563
    .line 564
    iget-object v1, p0, Lpg/je$i;->a:Lpg/ny;

    .line 565
    .line 566
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    const-string v2, "width"

    .line 571
    .line 572
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 573
    .line 574
    .line 575
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/ke;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/je$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ke;Lorg/json/JSONObject;)Lpg/ke;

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
    check-cast p2, Lpg/ke;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/je$i;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ke;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
