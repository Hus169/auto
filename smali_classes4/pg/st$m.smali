.class public final Lpg/st$m;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/st;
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
        "Lpg/st$m;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/yu;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu;Lorg/json/JSONObject;)Lpg/yu;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/st$m;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu;Lorg/json/JSONObject;)Lpg/yu;
    .locals 78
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
    new-instance v10, Lpg/yu;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/yu;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/yu;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/yu;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/yu;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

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
    sget-object v3, Lpg/st;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v4, v1, Lpg/yu;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v3, Lpg/st;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v4, v1, Lpg/yu;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/yu;->g:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/st;->D:Lcom/yandex/div/internal/parser/ValueValidator;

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
    move-object/from16 v21, v5

    .line 172
    .line 173
    move v5, v6

    .line 174
    move-object/from16 v22, v8

    .line 175
    .line 176
    if-eqz v1, :cond_7

    .line 177
    .line 178
    iget-object v3, v1, Lpg/yu;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 184
    .line 185
    invoke-virtual {v3}, Lpg/ny;->u1()Lml/m;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    const-string v4, "animators"

    .line 190
    .line 191
    move-object/from16 v3, p3

    .line 192
    .line 193
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 194
    .line 195
    .line 196
    move-result-object v23

    .line 197
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 198
    .line 199
    if-eqz v1, :cond_8

    .line 200
    .line 201
    iget-object v4, v1, Lpg/yu;->i:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 207
    .line 208
    const-string v4, "auto_ellipsize"

    .line 209
    .line 210
    move v6, v5

    .line 211
    move-object v5, v3

    .line 212
    move-object/from16 v3, p3

    .line 213
    .line 214
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    .line 217
    move-result-object v24

    .line 218
    move-object v9, v8

    .line 219
    move-object v8, v5

    .line 220
    move v5, v6

    .line 221
    if-eqz v1, :cond_9

    .line 222
    .line 223
    iget-object v3, v1, Lpg/yu;->j:Lcom/yandex/div/internal/template/Field;

    .line 224
    .line 225
    move-object v6, v3

    .line 226
    goto :goto_9

    .line 227
    :cond_9
    move-object v6, v11

    .line 228
    :goto_9
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 229
    .line 230
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v4, "background"

    .line 235
    .line 236
    move-object/from16 v3, p3

    .line 237
    .line 238
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 239
    .line 240
    .line 241
    move-result-object v25

    .line 242
    if-eqz v1, :cond_a

    .line 243
    .line 244
    iget-object v3, v1, Lpg/yu;->k:Lcom/yandex/div/internal/template/Field;

    .line 245
    .line 246
    move-object v6, v3

    .line 247
    goto :goto_a

    .line 248
    :cond_a
    move-object v6, v11

    .line 249
    :goto_a
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 250
    .line 251
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 252
    .line 253
    .line 254
    move-result-object v7

    .line 255
    const-string v4, "border"

    .line 256
    .line 257
    move-object/from16 v3, p3

    .line 258
    .line 259
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 260
    .line 261
    .line 262
    move-result-object v26

    .line 263
    if-eqz v1, :cond_b

    .line 264
    .line 265
    iget-object v3, v1, Lpg/yu;->l:Lcom/yandex/div/internal/template/Field;

    .line 266
    .line 267
    move-object v7, v3

    .line 268
    goto :goto_b

    .line 269
    :cond_b
    move-object v7, v11

    .line 270
    :goto_b
    const-string v4, "capture_focus_on_action"

    .line 271
    .line 272
    move-object/from16 v3, p3

    .line 273
    .line 274
    move v6, v5

    .line 275
    move-object v5, v8

    .line 276
    move-object v8, v9

    .line 277
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 278
    .line 279
    .line 280
    move-result-object v27

    .line 281
    move-object/from16 v28, v5

    .line 282
    .line 283
    move v5, v6

    .line 284
    move-object/from16 v29, v8

    .line 285
    .line 286
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 287
    .line 288
    if-eqz v1, :cond_c

    .line 289
    .line 290
    iget-object v4, v1, Lpg/yu;->m:Lcom/yandex/div/internal/template/Field;

    .line 291
    .line 292
    move-object v7, v4

    .line 293
    goto :goto_c

    .line 294
    :cond_c
    move-object v7, v11

    .line 295
    :goto_c
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 296
    .line 297
    sget-object v9, Lpg/st;->E:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 298
    .line 299
    const-string v4, "column_span"

    .line 300
    .line 301
    move v6, v5

    .line 302
    move-object v5, v3

    .line 303
    move-object/from16 v3, p3

    .line 304
    .line 305
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 306
    .line 307
    .line 308
    move-result-object v30

    .line 309
    move-object v9, v5

    .line 310
    move v5, v6

    .line 311
    move-object/from16 v31, v8

    .line 312
    .line 313
    if-eqz v1, :cond_d

    .line 314
    .line 315
    iget-object v3, v1, Lpg/yu;->n:Lcom/yandex/div/internal/template/Field;

    .line 316
    .line 317
    move-object v6, v3

    .line 318
    goto :goto_d

    .line 319
    :cond_d
    move-object v6, v11

    .line 320
    :goto_d
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 321
    .line 322
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 323
    .line 324
    .line 325
    move-result-object v7

    .line 326
    const-string v4, "disappear_actions"

    .line 327
    .line 328
    move-object/from16 v3, p3

    .line 329
    .line 330
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 331
    .line 332
    .line 333
    move-result-object v32

    .line 334
    if-eqz v1, :cond_e

    .line 335
    .line 336
    iget-object v3, v1, Lpg/yu;->o:Lcom/yandex/div/internal/template/Field;

    .line 337
    .line 338
    move-object v6, v3

    .line 339
    goto :goto_e

    .line 340
    :cond_e
    move-object v6, v11

    .line 341
    :goto_e
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 342
    .line 343
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 344
    .line 345
    .line 346
    move-result-object v7

    .line 347
    const-string v4, "doubletap_actions"

    .line 348
    .line 349
    move-object/from16 v3, p3

    .line 350
    .line 351
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 352
    .line 353
    .line 354
    move-result-object v33

    .line 355
    if-eqz v1, :cond_f

    .line 356
    .line 357
    iget-object v3, v1, Lpg/yu;->p:Lcom/yandex/div/internal/template/Field;

    .line 358
    .line 359
    move-object v6, v3

    .line 360
    goto :goto_f

    .line 361
    :cond_f
    move-object v6, v11

    .line 362
    :goto_f
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 363
    .line 364
    invoke-virtual {v3}, Lpg/ny;->e8()Lml/m;

    .line 365
    .line 366
    .line 367
    move-result-object v7

    .line 368
    const-string v4, "ellipsis"

    .line 369
    .line 370
    move-object/from16 v3, p3

    .line 371
    .line 372
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 373
    .line 374
    .line 375
    move-result-object v34

    .line 376
    if-eqz v1, :cond_10

    .line 377
    .line 378
    iget-object v3, v1, Lpg/yu;->q:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    move-object v6, v3

    .line 381
    goto :goto_10

    .line 382
    :cond_10
    move-object v6, v11

    .line 383
    :goto_10
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 384
    .line 385
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 386
    .line 387
    .line 388
    move-result-object v7

    .line 389
    const-string v4, "extensions"

    .line 390
    .line 391
    move-object/from16 v3, p3

    .line 392
    .line 393
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 394
    .line 395
    .line 396
    move-result-object v35

    .line 397
    if-eqz v1, :cond_11

    .line 398
    .line 399
    iget-object v3, v1, Lpg/yu;->r:Lcom/yandex/div/internal/template/Field;

    .line 400
    .line 401
    move-object v6, v3

    .line 402
    goto :goto_11

    .line 403
    :cond_11
    move-object v6, v11

    .line 404
    :goto_11
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 405
    .line 406
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    const-string v4, "focus"

    .line 411
    .line 412
    move-object/from16 v3, p3

    .line 413
    .line 414
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 415
    .line 416
    .line 417
    move-result-object v36

    .line 418
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 419
    .line 420
    if-eqz v1, :cond_12

    .line 421
    .line 422
    iget-object v4, v1, Lpg/yu;->s:Lcom/yandex/div/internal/template/Field;

    .line 423
    .line 424
    move-object v7, v4

    .line 425
    goto :goto_12

    .line 426
    :cond_12
    move-object v7, v11

    .line 427
    :goto_12
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 428
    .line 429
    const-string v4, "focused_text_color"

    .line 430
    .line 431
    move v6, v5

    .line 432
    move-object v5, v3

    .line 433
    move-object/from16 v3, p3

    .line 434
    .line 435
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 436
    .line 437
    .line 438
    move-result-object v37

    .line 439
    move-object/from16 v38, v5

    .line 440
    .line 441
    move v5, v6

    .line 442
    move-object/from16 v39, v8

    .line 443
    .line 444
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 445
    .line 446
    if-eqz v1, :cond_13

    .line 447
    .line 448
    iget-object v4, v1, Lpg/yu;->t:Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    move-object v7, v4

    .line 451
    goto :goto_13

    .line 452
    :cond_13
    move-object v7, v11

    .line 453
    :goto_13
    const-string v4, "font_family"

    .line 454
    .line 455
    move v6, v5

    .line 456
    move-object v5, v3

    .line 457
    move-object/from16 v3, p3

    .line 458
    .line 459
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 460
    .line 461
    .line 462
    move-result-object v40

    .line 463
    move-object v3, v5

    .line 464
    move v5, v6

    .line 465
    if-eqz v1, :cond_14

    .line 466
    .line 467
    iget-object v4, v1, Lpg/yu;->u:Lcom/yandex/div/internal/template/Field;

    .line 468
    .line 469
    move-object v7, v4

    .line 470
    goto :goto_14

    .line 471
    :cond_14
    move-object v7, v11

    .line 472
    :goto_14
    const-string v4, "font_feature_settings"

    .line 473
    .line 474
    move v6, v5

    .line 475
    move-object v5, v3

    .line 476
    move-object/from16 v3, p3

    .line 477
    .line 478
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 479
    .line 480
    .line 481
    move-result-object v41

    .line 482
    move-object/from16 v42, v5

    .line 483
    .line 484
    move v5, v6

    .line 485
    if-eqz v1, :cond_15

    .line 486
    .line 487
    iget-object v3, v1, Lpg/yu;->v:Lcom/yandex/div/internal/template/Field;

    .line 488
    .line 489
    move-object v7, v3

    .line 490
    :goto_15
    move v6, v5

    .line 491
    move-object v5, v9

    .line 492
    goto :goto_16

    .line 493
    :cond_15
    move-object v7, v11

    .line 494
    goto :goto_15

    .line 495
    :goto_16
    sget-object v9, Lpg/st;->F:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 496
    .line 497
    const-string v4, "font_size"

    .line 498
    .line 499
    move-object/from16 v3, p3

    .line 500
    .line 501
    move-object/from16 v8, v31

    .line 502
    .line 503
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 504
    .line 505
    .line 506
    move-result-object v31

    .line 507
    move-object v9, v5

    .line 508
    move v5, v6

    .line 509
    move-object/from16 v43, v8

    .line 510
    .line 511
    sget-object v3, Lpg/st;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 512
    .line 513
    if-eqz v1, :cond_16

    .line 514
    .line 515
    iget-object v4, v1, Lpg/yu;->w:Lcom/yandex/div/internal/template/Field;

    .line 516
    .line 517
    move-object v7, v4

    .line 518
    goto :goto_17

    .line 519
    :cond_16
    move-object v7, v11

    .line 520
    :goto_17
    sget-object v8, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 521
    .line 522
    const-string v4, "font_size_unit"

    .line 523
    .line 524
    move v6, v5

    .line 525
    move-object v5, v3

    .line 526
    move-object/from16 v3, p3

    .line 527
    .line 528
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 529
    .line 530
    .line 531
    move-result-object v44

    .line 532
    move v5, v6

    .line 533
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 534
    .line 535
    if-eqz v1, :cond_17

    .line 536
    .line 537
    iget-object v4, v1, Lpg/yu;->x:Lcom/yandex/div/internal/template/Field;

    .line 538
    .line 539
    move-object v7, v4

    .line 540
    goto :goto_18

    .line 541
    :cond_17
    move-object v7, v11

    .line 542
    :goto_18
    const-string v4, "font_variation_settings"

    .line 543
    .line 544
    move v6, v5

    .line 545
    move-object v5, v3

    .line 546
    move-object/from16 v3, p3

    .line 547
    .line 548
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 549
    .line 550
    .line 551
    move-result-object v45

    .line 552
    move v5, v6

    .line 553
    sget-object v3, Lpg/st;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 554
    .line 555
    if-eqz v1, :cond_18

    .line 556
    .line 557
    iget-object v4, v1, Lpg/yu;->y:Lcom/yandex/div/internal/template/Field;

    .line 558
    .line 559
    move-object v7, v4

    .line 560
    goto :goto_19

    .line 561
    :cond_18
    move-object v7, v11

    .line 562
    :goto_19
    sget-object v8, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 563
    .line 564
    const-string v4, "font_weight"

    .line 565
    .line 566
    move v6, v5

    .line 567
    move-object v5, v3

    .line 568
    move-object/from16 v3, p3

    .line 569
    .line 570
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 571
    .line 572
    .line 573
    move-result-object v46

    .line 574
    move v5, v6

    .line 575
    if-eqz v1, :cond_19

    .line 576
    .line 577
    iget-object v3, v1, Lpg/yu;->z:Lcom/yandex/div/internal/template/Field;

    .line 578
    .line 579
    move-object v7, v3

    .line 580
    :goto_1a
    move v6, v5

    .line 581
    move-object v5, v9

    .line 582
    goto :goto_1b

    .line 583
    :cond_19
    move-object v7, v11

    .line 584
    goto :goto_1a

    .line 585
    :goto_1b
    sget-object v9, Lpg/st;->G:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 586
    .line 587
    const-string v4, "font_weight_value"

    .line 588
    .line 589
    move-object/from16 v3, p3

    .line 590
    .line 591
    move-object/from16 v8, v43

    .line 592
    .line 593
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 594
    .line 595
    .line 596
    move-result-object v43

    .line 597
    move-object v9, v5

    .line 598
    move v5, v6

    .line 599
    move-object/from16 v47, v8

    .line 600
    .line 601
    if-eqz v1, :cond_1a

    .line 602
    .line 603
    iget-object v3, v1, Lpg/yu;->A:Lcom/yandex/div/internal/template/Field;

    .line 604
    .line 605
    move-object v6, v3

    .line 606
    goto :goto_1c

    .line 607
    :cond_1a
    move-object v6, v11

    .line 608
    :goto_1c
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 609
    .line 610
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 611
    .line 612
    .line 613
    move-result-object v7

    .line 614
    const-string v4, "functions"

    .line 615
    .line 616
    move-object/from16 v3, p3

    .line 617
    .line 618
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 619
    .line 620
    .line 621
    move-result-object v48

    .line 622
    if-eqz v1, :cond_1b

    .line 623
    .line 624
    iget-object v3, v1, Lpg/yu;->B:Lcom/yandex/div/internal/template/Field;

    .line 625
    .line 626
    move-object v6, v3

    .line 627
    goto :goto_1d

    .line 628
    :cond_1b
    move-object v6, v11

    .line 629
    :goto_1d
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 630
    .line 631
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 632
    .line 633
    .line 634
    move-result-object v7

    .line 635
    const-string v4, "height"

    .line 636
    .line 637
    move-object/from16 v3, p3

    .line 638
    .line 639
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 640
    .line 641
    .line 642
    move-result-object v49

    .line 643
    if-eqz v1, :cond_1c

    .line 644
    .line 645
    iget-object v3, v1, Lpg/yu;->C:Lcom/yandex/div/internal/template/Field;

    .line 646
    .line 647
    move-object v6, v3

    .line 648
    goto :goto_1e

    .line 649
    :cond_1c
    move-object v6, v11

    .line 650
    :goto_1e
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 651
    .line 652
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 653
    .line 654
    .line 655
    move-result-object v7

    .line 656
    const-string v4, "hover_end_actions"

    .line 657
    .line 658
    move-object/from16 v3, p3

    .line 659
    .line 660
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 661
    .line 662
    .line 663
    move-result-object v50

    .line 664
    if-eqz v1, :cond_1d

    .line 665
    .line 666
    iget-object v3, v1, Lpg/yu;->D:Lcom/yandex/div/internal/template/Field;

    .line 667
    .line 668
    move-object v6, v3

    .line 669
    goto :goto_1f

    .line 670
    :cond_1d
    move-object v6, v11

    .line 671
    :goto_1f
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 672
    .line 673
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 674
    .line 675
    .line 676
    move-result-object v7

    .line 677
    const-string v4, "hover_start_actions"

    .line 678
    .line 679
    move-object/from16 v3, p3

    .line 680
    .line 681
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 682
    .line 683
    .line 684
    move-result-object v51

    .line 685
    if-eqz v1, :cond_1e

    .line 686
    .line 687
    iget-object v3, v1, Lpg/yu;->E:Lcom/yandex/div/internal/template/Field;

    .line 688
    .line 689
    goto :goto_20

    .line 690
    :cond_1e
    move-object v3, v11

    .line 691
    :goto_20
    const-string v4, "id"

    .line 692
    .line 693
    move-object/from16 v6, p3

    .line 694
    .line 695
    invoke-static {v2, v6, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 696
    .line 697
    .line 698
    move-result-object v52

    .line 699
    if-eqz v1, :cond_1f

    .line 700
    .line 701
    iget-object v3, v1, Lpg/yu;->F:Lcom/yandex/div/internal/template/Field;

    .line 702
    .line 703
    goto :goto_21

    .line 704
    :cond_1f
    move-object v3, v11

    .line 705
    :goto_21
    iget-object v4, v0, Lpg/st$m;->a:Lpg/ny;

    .line 706
    .line 707
    invoke-virtual {v4}, Lpg/ny;->n8()Lml/m;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    const-string v4, "images"

    .line 712
    .line 713
    move-object/from16 v77, v6

    .line 714
    .line 715
    move-object v6, v3

    .line 716
    move-object/from16 v3, v77

    .line 717
    .line 718
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 719
    .line 720
    .line 721
    move-result-object v53

    .line 722
    if-eqz v1, :cond_20

    .line 723
    .line 724
    iget-object v3, v1, Lpg/yu;->G:Lcom/yandex/div/internal/template/Field;

    .line 725
    .line 726
    move-object v6, v3

    .line 727
    goto :goto_22

    .line 728
    :cond_20
    move-object v6, v11

    .line 729
    :goto_22
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 730
    .line 731
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 732
    .line 733
    .line 734
    move-result-object v7

    .line 735
    const-string v4, "layout_provider"

    .line 736
    .line 737
    move-object/from16 v3, p3

    .line 738
    .line 739
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 740
    .line 741
    .line 742
    move-result-object v54

    .line 743
    if-eqz v1, :cond_21

    .line 744
    .line 745
    iget-object v3, v1, Lpg/yu;->H:Lcom/yandex/div/internal/template/Field;

    .line 746
    .line 747
    move-object v7, v3

    .line 748
    goto :goto_23

    .line 749
    :cond_21
    move-object v7, v11

    .line 750
    :goto_23
    const-string v4, "letter_spacing"

    .line 751
    .line 752
    move-object/from16 v3, p3

    .line 753
    .line 754
    move v6, v5

    .line 755
    move-object/from16 v5, v21

    .line 756
    .line 757
    move-object/from16 v8, v22

    .line 758
    .line 759
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 760
    .line 761
    .line 762
    move-result-object v21

    .line 763
    move v5, v6

    .line 764
    if-eqz v1, :cond_22

    .line 765
    .line 766
    iget-object v3, v1, Lpg/yu;->I:Lcom/yandex/div/internal/template/Field;

    .line 767
    .line 768
    move-object v7, v3

    .line 769
    :goto_24
    move v6, v5

    .line 770
    move-object v5, v9

    .line 771
    goto :goto_25

    .line 772
    :cond_22
    move-object v7, v11

    .line 773
    goto :goto_24

    .line 774
    :goto_25
    sget-object v9, Lpg/st;->H:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 775
    .line 776
    const-string v4, "line_height"

    .line 777
    .line 778
    move-object/from16 v3, p3

    .line 779
    .line 780
    move-object/from16 v8, v47

    .line 781
    .line 782
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 783
    .line 784
    .line 785
    move-result-object v22

    .line 786
    move-object v9, v5

    .line 787
    move v5, v6

    .line 788
    if-eqz v1, :cond_23

    .line 789
    .line 790
    iget-object v3, v1, Lpg/yu;->J:Lcom/yandex/div/internal/template/Field;

    .line 791
    .line 792
    move-object v6, v3

    .line 793
    goto :goto_26

    .line 794
    :cond_23
    move-object v6, v11

    .line 795
    :goto_26
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 796
    .line 797
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 798
    .line 799
    .line 800
    move-result-object v7

    .line 801
    const-string v4, "longtap_actions"

    .line 802
    .line 803
    move-object/from16 v3, p3

    .line 804
    .line 805
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 806
    .line 807
    .line 808
    move-result-object v47

    .line 809
    if-eqz v1, :cond_24

    .line 810
    .line 811
    iget-object v3, v1, Lpg/yu;->K:Lcom/yandex/div/internal/template/Field;

    .line 812
    .line 813
    move-object v6, v3

    .line 814
    goto :goto_27

    .line 815
    :cond_24
    move-object v6, v11

    .line 816
    :goto_27
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 817
    .line 818
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 819
    .line 820
    .line 821
    move-result-object v7

    .line 822
    const-string v4, "margins"

    .line 823
    .line 824
    move-object/from16 v3, p3

    .line 825
    .line 826
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 827
    .line 828
    .line 829
    move-result-object v55

    .line 830
    if-eqz v1, :cond_25

    .line 831
    .line 832
    iget-object v3, v1, Lpg/yu;->L:Lcom/yandex/div/internal/template/Field;

    .line 833
    .line 834
    move-object v7, v3

    .line 835
    :goto_28
    move v6, v5

    .line 836
    move-object v5, v9

    .line 837
    goto :goto_29

    .line 838
    :cond_25
    move-object v7, v11

    .line 839
    goto :goto_28

    .line 840
    :goto_29
    sget-object v9, Lpg/st;->I:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 841
    .line 842
    const-string v4, "max_lines"

    .line 843
    .line 844
    move-object/from16 v3, p3

    .line 845
    .line 846
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 847
    .line 848
    .line 849
    move-result-object v56

    .line 850
    move-object v9, v5

    .line 851
    move v5, v6

    .line 852
    if-eqz v1, :cond_26

    .line 853
    .line 854
    iget-object v3, v1, Lpg/yu;->M:Lcom/yandex/div/internal/template/Field;

    .line 855
    .line 856
    move-object v7, v3

    .line 857
    :goto_2a
    move v6, v5

    .line 858
    move-object v5, v9

    .line 859
    goto :goto_2b

    .line 860
    :cond_26
    move-object v7, v11

    .line 861
    goto :goto_2a

    .line 862
    :goto_2b
    sget-object v9, Lpg/st;->J:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 863
    .line 864
    const-string v4, "min_hidden_lines"

    .line 865
    .line 866
    move-object/from16 v3, p3

    .line 867
    .line 868
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 869
    .line 870
    .line 871
    move-result-object v57

    .line 872
    move-object v9, v5

    .line 873
    move v5, v6

    .line 874
    if-eqz v1, :cond_27

    .line 875
    .line 876
    iget-object v3, v1, Lpg/yu;->N:Lcom/yandex/div/internal/template/Field;

    .line 877
    .line 878
    move-object v6, v3

    .line 879
    goto :goto_2c

    .line 880
    :cond_27
    move-object v6, v11

    .line 881
    :goto_2c
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 882
    .line 883
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    const-string v4, "paddings"

    .line 888
    .line 889
    move-object/from16 v3, p3

    .line 890
    .line 891
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 892
    .line 893
    .line 894
    move-result-object v58

    .line 895
    if-eqz v1, :cond_28

    .line 896
    .line 897
    iget-object v3, v1, Lpg/yu;->O:Lcom/yandex/div/internal/template/Field;

    .line 898
    .line 899
    move-object v6, v3

    .line 900
    goto :goto_2d

    .line 901
    :cond_28
    move-object v6, v11

    .line 902
    :goto_2d
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 903
    .line 904
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    const-string v4, "press_end_actions"

    .line 909
    .line 910
    move-object/from16 v3, p3

    .line 911
    .line 912
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 913
    .line 914
    .line 915
    move-result-object v59

    .line 916
    if-eqz v1, :cond_29

    .line 917
    .line 918
    iget-object v3, v1, Lpg/yu;->P:Lcom/yandex/div/internal/template/Field;

    .line 919
    .line 920
    move-object v6, v3

    .line 921
    goto :goto_2e

    .line 922
    :cond_29
    move-object v6, v11

    .line 923
    :goto_2e
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 924
    .line 925
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 926
    .line 927
    .line 928
    move-result-object v7

    .line 929
    const-string v4, "press_start_actions"

    .line 930
    .line 931
    move-object/from16 v3, p3

    .line 932
    .line 933
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 934
    .line 935
    .line 936
    move-result-object v60

    .line 937
    if-eqz v1, :cond_2a

    .line 938
    .line 939
    iget-object v3, v1, Lpg/yu;->Q:Lcom/yandex/div/internal/template/Field;

    .line 940
    .line 941
    move-object v6, v3

    .line 942
    goto :goto_2f

    .line 943
    :cond_2a
    move-object v6, v11

    .line 944
    :goto_2f
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 945
    .line 946
    invoke-virtual {v3}, Lpg/ny;->z8()Lml/m;

    .line 947
    .line 948
    .line 949
    move-result-object v7

    .line 950
    const-string v4, "ranges"

    .line 951
    .line 952
    move-object/from16 v3, p3

    .line 953
    .line 954
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 955
    .line 956
    .line 957
    move-result-object v61

    .line 958
    if-eqz v1, :cond_2b

    .line 959
    .line 960
    iget-object v3, v1, Lpg/yu;->R:Lcom/yandex/div/internal/template/Field;

    .line 961
    .line 962
    move-object v7, v3

    .line 963
    goto :goto_30

    .line 964
    :cond_2b
    move-object v7, v11

    .line 965
    :goto_30
    const-string v4, "reuse_id"

    .line 966
    .line 967
    move-object/from16 v3, p3

    .line 968
    .line 969
    move v6, v5

    .line 970
    move-object/from16 v5, v42

    .line 971
    .line 972
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 973
    .line 974
    .line 975
    move-result-object v42

    .line 976
    move-object/from16 v62, v5

    .line 977
    .line 978
    move v5, v6

    .line 979
    if-eqz v1, :cond_2c

    .line 980
    .line 981
    iget-object v3, v1, Lpg/yu;->S:Lcom/yandex/div/internal/template/Field;

    .line 982
    .line 983
    move-object v7, v3

    .line 984
    :goto_31
    move v6, v5

    .line 985
    move-object v5, v9

    .line 986
    goto :goto_32

    .line 987
    :cond_2c
    move-object v7, v11

    .line 988
    goto :goto_31

    .line 989
    :goto_32
    sget-object v9, Lpg/st;->K:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 990
    .line 991
    const-string v4, "row_span"

    .line 992
    .line 993
    move-object/from16 v3, p3

    .line 994
    .line 995
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 996
    .line 997
    .line 998
    move-result-object v9

    .line 999
    move v5, v6

    .line 1000
    if-eqz v1, :cond_2d

    .line 1001
    .line 1002
    iget-object v3, v1, Lpg/yu;->T:Lcom/yandex/div/internal/template/Field;

    .line 1003
    .line 1004
    move-object v7, v3

    .line 1005
    goto :goto_33

    .line 1006
    :cond_2d
    move-object v7, v11

    .line 1007
    :goto_33
    const-string v4, "selectable"

    .line 1008
    .line 1009
    move-object/from16 v3, p3

    .line 1010
    .line 1011
    move v6, v5

    .line 1012
    move-object/from16 v5, v28

    .line 1013
    .line 1014
    move-object/from16 v8, v29

    .line 1015
    .line 1016
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1017
    .line 1018
    .line 1019
    move-result-object v28

    .line 1020
    move-object/from16 v29, v5

    .line 1021
    .line 1022
    move v5, v6

    .line 1023
    move-object/from16 v63, v8

    .line 1024
    .line 1025
    if-eqz v1, :cond_2e

    .line 1026
    .line 1027
    iget-object v3, v1, Lpg/yu;->U:Lcom/yandex/div/internal/template/Field;

    .line 1028
    .line 1029
    move-object v6, v3

    .line 1030
    goto :goto_34

    .line 1031
    :cond_2e
    move-object v6, v11

    .line 1032
    :goto_34
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1033
    .line 1034
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v7

    .line 1038
    const-string v4, "selected_actions"

    .line 1039
    .line 1040
    move-object/from16 v3, p3

    .line 1041
    .line 1042
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1043
    .line 1044
    .line 1045
    move-result-object v64

    .line 1046
    sget-object v3, Lpg/st;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1047
    .line 1048
    if-eqz v1, :cond_2f

    .line 1049
    .line 1050
    iget-object v4, v1, Lpg/yu;->V:Lcom/yandex/div/internal/template/Field;

    .line 1051
    .line 1052
    move-object v7, v4

    .line 1053
    goto :goto_35

    .line 1054
    :cond_2f
    move-object v7, v11

    .line 1055
    :goto_35
    sget-object v8, Lpg/fi;->FROM_STRING:Lbm/l;

    .line 1056
    .line 1057
    const-string v4, "strike"

    .line 1058
    .line 1059
    move v6, v5

    .line 1060
    move-object v5, v3

    .line 1061
    move-object/from16 v3, p3

    .line 1062
    .line 1063
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v65

    .line 1067
    move v5, v6

    .line 1068
    move-object/from16 v66, v8

    .line 1069
    .line 1070
    if-eqz v1, :cond_30

    .line 1071
    .line 1072
    iget-object v3, v1, Lpg/yu;->W:Lcom/yandex/div/internal/template/Field;

    .line 1073
    .line 1074
    move-object v7, v3

    .line 1075
    goto :goto_36

    .line 1076
    :cond_30
    move-object v7, v11

    .line 1077
    :goto_36
    const-string v4, "text"

    .line 1078
    .line 1079
    move-object/from16 v3, p3

    .line 1080
    .line 1081
    move v6, v5

    .line 1082
    move-object/from16 v5, v62

    .line 1083
    .line 1084
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v62

    .line 1088
    move v5, v6

    .line 1089
    sget-object v3, Lpg/st;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1090
    .line 1091
    if-eqz v1, :cond_31

    .line 1092
    .line 1093
    iget-object v4, v1, Lpg/yu;->X:Lcom/yandex/div/internal/template/Field;

    .line 1094
    .line 1095
    move-object v7, v4

    .line 1096
    goto :goto_37

    .line 1097
    :cond_31
    move-object v7, v11

    .line 1098
    :goto_37
    const-string v4, "text_alignment_horizontal"

    .line 1099
    .line 1100
    move v6, v5

    .line 1101
    move-object/from16 v8, v17

    .line 1102
    .line 1103
    move-object v5, v3

    .line 1104
    move-object/from16 v3, p3

    .line 1105
    .line 1106
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v17

    .line 1110
    move v5, v6

    .line 1111
    sget-object v3, Lpg/st;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1112
    .line 1113
    if-eqz v1, :cond_32

    .line 1114
    .line 1115
    iget-object v4, v1, Lpg/yu;->Y:Lcom/yandex/div/internal/template/Field;

    .line 1116
    .line 1117
    move-object v7, v4

    .line 1118
    goto :goto_38

    .line 1119
    :cond_32
    move-object v7, v11

    .line 1120
    :goto_38
    const-string v4, "text_alignment_vertical"

    .line 1121
    .line 1122
    move v6, v5

    .line 1123
    move-object/from16 v8, v19

    .line 1124
    .line 1125
    move-object v5, v3

    .line 1126
    move-object/from16 v3, p3

    .line 1127
    .line 1128
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v19

    .line 1132
    move v5, v6

    .line 1133
    if-eqz v1, :cond_33

    .line 1134
    .line 1135
    iget-object v3, v1, Lpg/yu;->Z:Lcom/yandex/div/internal/template/Field;

    .line 1136
    .line 1137
    move-object v7, v3

    .line 1138
    goto :goto_39

    .line 1139
    :cond_33
    move-object v7, v11

    .line 1140
    :goto_39
    const-string v4, "text_color"

    .line 1141
    .line 1142
    move-object/from16 v3, p3

    .line 1143
    .line 1144
    move v6, v5

    .line 1145
    move-object/from16 v5, v38

    .line 1146
    .line 1147
    move-object/from16 v8, v39

    .line 1148
    .line 1149
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v38

    .line 1153
    move v5, v6

    .line 1154
    if-eqz v1, :cond_34

    .line 1155
    .line 1156
    iget-object v3, v1, Lpg/yu;->a0:Lcom/yandex/div/internal/template/Field;

    .line 1157
    .line 1158
    move-object v6, v3

    .line 1159
    goto :goto_3a

    .line 1160
    :cond_34
    move-object v6, v11

    .line 1161
    :goto_3a
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1162
    .line 1163
    invoke-virtual {v3}, Lpg/ny;->h8()Lml/m;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v7

    .line 1167
    const-string v4, "text_gradient"

    .line 1168
    .line 1169
    move-object/from16 v3, p3

    .line 1170
    .line 1171
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v39

    .line 1175
    if-eqz v1, :cond_35

    .line 1176
    .line 1177
    iget-object v3, v1, Lpg/yu;->b0:Lcom/yandex/div/internal/template/Field;

    .line 1178
    .line 1179
    move-object v6, v3

    .line 1180
    goto :goto_3b

    .line 1181
    :cond_35
    move-object v6, v11

    .line 1182
    :goto_3b
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1183
    .line 1184
    invoke-virtual {v3}, Lpg/ny;->Q6()Lml/m;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v7

    .line 1188
    const-string v4, "text_shadow"

    .line 1189
    .line 1190
    move-object/from16 v3, p3

    .line 1191
    .line 1192
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v67

    .line 1196
    if-eqz v1, :cond_36

    .line 1197
    .line 1198
    iget-object v3, v1, Lpg/yu;->c0:Lcom/yandex/div/internal/template/Field;

    .line 1199
    .line 1200
    move-object v7, v3

    .line 1201
    goto :goto_3c

    .line 1202
    :cond_36
    move-object v7, v11

    .line 1203
    :goto_3c
    const-string v4, "tighten_width"

    .line 1204
    .line 1205
    move-object/from16 v3, p3

    .line 1206
    .line 1207
    move v6, v5

    .line 1208
    move-object/from16 v5, v29

    .line 1209
    .line 1210
    move-object/from16 v8, v63

    .line 1211
    .line 1212
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v29

    .line 1216
    move v5, v6

    .line 1217
    if-eqz v1, :cond_37

    .line 1218
    .line 1219
    iget-object v3, v1, Lpg/yu;->d0:Lcom/yandex/div/internal/template/Field;

    .line 1220
    .line 1221
    move-object v6, v3

    .line 1222
    goto :goto_3d

    .line 1223
    :cond_37
    move-object v6, v11

    .line 1224
    :goto_3d
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1225
    .line 1226
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 1227
    .line 1228
    .line 1229
    move-result-object v7

    .line 1230
    const-string v4, "tooltips"

    .line 1231
    .line 1232
    move-object/from16 v3, p3

    .line 1233
    .line 1234
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1235
    .line 1236
    .line 1237
    move-result-object v63

    .line 1238
    if-eqz v1, :cond_38

    .line 1239
    .line 1240
    iget-object v3, v1, Lpg/yu;->e0:Lcom/yandex/div/internal/template/Field;

    .line 1241
    .line 1242
    move-object v6, v3

    .line 1243
    goto :goto_3e

    .line 1244
    :cond_38
    move-object v6, v11

    .line 1245
    :goto_3e
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1246
    .line 1247
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v7

    .line 1251
    const-string v4, "transform"

    .line 1252
    .line 1253
    move-object/from16 v3, p3

    .line 1254
    .line 1255
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v68

    .line 1259
    if-eqz v1, :cond_39

    .line 1260
    .line 1261
    iget-object v3, v1, Lpg/yu;->f0:Lcom/yandex/div/internal/template/Field;

    .line 1262
    .line 1263
    move-object v6, v3

    .line 1264
    goto :goto_3f

    .line 1265
    :cond_39
    move-object v6, v11

    .line 1266
    :goto_3f
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1267
    .line 1268
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    const-string v4, "transition_change"

    .line 1273
    .line 1274
    move-object/from16 v3, p3

    .line 1275
    .line 1276
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v69

    .line 1280
    if-eqz v1, :cond_3a

    .line 1281
    .line 1282
    iget-object v3, v1, Lpg/yu;->g0:Lcom/yandex/div/internal/template/Field;

    .line 1283
    .line 1284
    move-object v6, v3

    .line 1285
    goto :goto_40

    .line 1286
    :cond_3a
    move-object v6, v11

    .line 1287
    :goto_40
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1288
    .line 1289
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v7

    .line 1293
    const-string v4, "transition_in"

    .line 1294
    .line 1295
    move-object/from16 v3, p3

    .line 1296
    .line 1297
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v70

    .line 1301
    if-eqz v1, :cond_3b

    .line 1302
    .line 1303
    iget-object v3, v1, Lpg/yu;->h0:Lcom/yandex/div/internal/template/Field;

    .line 1304
    .line 1305
    move-object v6, v3

    .line 1306
    goto :goto_41

    .line 1307
    :cond_3b
    move-object v6, v11

    .line 1308
    :goto_41
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1309
    .line 1310
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v7

    .line 1314
    const-string v4, "transition_out"

    .line 1315
    .line 1316
    move-object/from16 v3, p3

    .line 1317
    .line 1318
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v71

    .line 1322
    if-eqz v1, :cond_3c

    .line 1323
    .line 1324
    iget-object v3, v1, Lpg/yu;->i0:Lcom/yandex/div/internal/template/Field;

    .line 1325
    .line 1326
    move-object v6, v3

    .line 1327
    goto :goto_42

    .line 1328
    :cond_3c
    move-object v6, v11

    .line 1329
    :goto_42
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 1330
    .line 1331
    sget-object v8, Lpg/st;->L:Lcom/yandex/div/internal/parser/ListValidator;

    .line 1332
    .line 1333
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 1334
    .line 1335
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1336
    .line 1337
    .line 1338
    const-string v4, "transition_triggers"

    .line 1339
    .line 1340
    move-object/from16 v3, p3

    .line 1341
    .line 1342
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v72

    .line 1346
    sget-object v3, Lpg/st;->A:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1347
    .line 1348
    if-eqz v1, :cond_3d

    .line 1349
    .line 1350
    iget-object v4, v1, Lpg/yu;->j0:Lcom/yandex/div/internal/template/Field;

    .line 1351
    .line 1352
    move-object v7, v4

    .line 1353
    goto :goto_43

    .line 1354
    :cond_3d
    move-object v7, v11

    .line 1355
    :goto_43
    sget-object v8, Lpg/vs$f;->FROM_STRING:Lbm/l;

    .line 1356
    .line 1357
    const-string v4, "truncate"

    .line 1358
    .line 1359
    move v6, v5

    .line 1360
    move-object v5, v3

    .line 1361
    move-object/from16 v3, p3

    .line 1362
    .line 1363
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v73

    .line 1367
    move v5, v6

    .line 1368
    sget-object v3, Lpg/st;->B:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1369
    .line 1370
    if-eqz v1, :cond_3e

    .line 1371
    .line 1372
    iget-object v4, v1, Lpg/yu;->k0:Lcom/yandex/div/internal/template/Field;

    .line 1373
    .line 1374
    move-object v7, v4

    .line 1375
    goto :goto_44

    .line 1376
    :cond_3e
    move-object v7, v11

    .line 1377
    :goto_44
    const-string v4, "underline"

    .line 1378
    .line 1379
    move v6, v5

    .line 1380
    move-object/from16 v8, v66

    .line 1381
    .line 1382
    move-object v5, v3

    .line 1383
    move-object/from16 v3, p3

    .line 1384
    .line 1385
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v66

    .line 1389
    move v5, v6

    .line 1390
    if-eqz v1, :cond_3f

    .line 1391
    .line 1392
    iget-object v3, v1, Lpg/yu;->l0:Lcom/yandex/div/internal/template/Field;

    .line 1393
    .line 1394
    move-object v6, v3

    .line 1395
    goto :goto_45

    .line 1396
    :cond_3f
    move-object v6, v11

    .line 1397
    :goto_45
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1398
    .line 1399
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 1400
    .line 1401
    .line 1402
    move-result-object v7

    .line 1403
    const-string v4, "variable_triggers"

    .line 1404
    .line 1405
    move-object/from16 v3, p3

    .line 1406
    .line 1407
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v74

    .line 1411
    if-eqz v1, :cond_40

    .line 1412
    .line 1413
    iget-object v3, v1, Lpg/yu;->m0:Lcom/yandex/div/internal/template/Field;

    .line 1414
    .line 1415
    move-object v6, v3

    .line 1416
    goto :goto_46

    .line 1417
    :cond_40
    move-object v6, v11

    .line 1418
    :goto_46
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1419
    .line 1420
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v7

    .line 1424
    const-string v4, "variables"

    .line 1425
    .line 1426
    move-object/from16 v3, p3

    .line 1427
    .line 1428
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v75

    .line 1432
    sget-object v3, Lpg/st;->C:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1433
    .line 1434
    if-eqz v1, :cond_41

    .line 1435
    .line 1436
    iget-object v4, v1, Lpg/yu;->n0:Lcom/yandex/div/internal/template/Field;

    .line 1437
    .line 1438
    move-object v7, v4

    .line 1439
    goto :goto_47

    .line 1440
    :cond_41
    move-object v7, v11

    .line 1441
    :goto_47
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 1442
    .line 1443
    const-string v4, "visibility"

    .line 1444
    .line 1445
    move v6, v5

    .line 1446
    move-object v5, v3

    .line 1447
    move-object/from16 v3, p3

    .line 1448
    .line 1449
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1450
    .line 1451
    .line 1452
    move-result-object v8

    .line 1453
    move v5, v6

    .line 1454
    if-eqz v1, :cond_42

    .line 1455
    .line 1456
    iget-object v3, v1, Lpg/yu;->o0:Lcom/yandex/div/internal/template/Field;

    .line 1457
    .line 1458
    move-object v6, v3

    .line 1459
    goto :goto_48

    .line 1460
    :cond_42
    move-object v6, v11

    .line 1461
    :goto_48
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1462
    .line 1463
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 1464
    .line 1465
    .line 1466
    move-result-object v7

    .line 1467
    const-string v4, "visibility_action"

    .line 1468
    .line 1469
    move-object/from16 v3, p3

    .line 1470
    .line 1471
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1472
    .line 1473
    .line 1474
    move-result-object v76

    .line 1475
    if-eqz v1, :cond_43

    .line 1476
    .line 1477
    iget-object v3, v1, Lpg/yu;->p0:Lcom/yandex/div/internal/template/Field;

    .line 1478
    .line 1479
    move-object v6, v3

    .line 1480
    goto :goto_49

    .line 1481
    :cond_43
    move-object v6, v11

    .line 1482
    :goto_49
    iget-object v3, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1483
    .line 1484
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 1485
    .line 1486
    .line 1487
    move-result-object v7

    .line 1488
    const-string v4, "visibility_actions"

    .line 1489
    .line 1490
    move-object/from16 v3, p3

    .line 1491
    .line 1492
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v7

    .line 1496
    if-eqz v1, :cond_44

    .line 1497
    .line 1498
    iget-object v11, v1, Lpg/yu;->q0:Lcom/yandex/div/internal/template/Field;

    .line 1499
    .line 1500
    :cond_44
    iget-object v1, v0, Lpg/st$m;->a:Lpg/ny;

    .line 1501
    .line 1502
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v6

    .line 1506
    const-string v3, "width"

    .line 1507
    .line 1508
    move-object v1, v2

    .line 1509
    move v4, v5

    .line 1510
    move-object v5, v11

    .line 1511
    move-object/from16 v2, p3

    .line 1512
    .line 1513
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v1

    .line 1517
    move-object/from16 v6, v57

    .line 1518
    .line 1519
    move-object/from16 v57, v19

    .line 1520
    .line 1521
    move-object/from16 v19, v30

    .line 1522
    .line 1523
    move-object/from16 v30, v45

    .line 1524
    .line 1525
    move-object/from16 v45, v6

    .line 1526
    .line 1527
    move-object v6, v10

    .line 1528
    move-object v10, v15

    .line 1529
    move-object/from16 v11, v16

    .line 1530
    .line 1531
    move-object/from16 v15, v24

    .line 1532
    .line 1533
    move-object/from16 v16, v25

    .line 1534
    .line 1535
    move-object/from16 v24, v36

    .line 1536
    .line 1537
    move-object/from16 v25, v37

    .line 1538
    .line 1539
    move-object/from16 v36, v51

    .line 1540
    .line 1541
    move-object/from16 v37, v52

    .line 1542
    .line 1543
    move-object/from16 v51, v9

    .line 1544
    .line 1545
    move-object v9, v14

    .line 1546
    move-object/from16 v14, v23

    .line 1547
    .line 1548
    move-object/from16 v52, v28

    .line 1549
    .line 1550
    move-object/from16 v28, v31

    .line 1551
    .line 1552
    move-object/from16 v23, v35

    .line 1553
    .line 1554
    move-object/from16 v31, v46

    .line 1555
    .line 1556
    move-object/from16 v35, v50

    .line 1557
    .line 1558
    move-object/from16 v46, v58

    .line 1559
    .line 1560
    move-object/from16 v58, v38

    .line 1561
    .line 1562
    move-object/from16 v50, v42

    .line 1563
    .line 1564
    move-object/from16 v42, v47

    .line 1565
    .line 1566
    move-object/from16 v38, v53

    .line 1567
    .line 1568
    move-object/from16 v47, v59

    .line 1569
    .line 1570
    move-object/from16 v53, v64

    .line 1571
    .line 1572
    move-object/from16 v64, v69

    .line 1573
    .line 1574
    move-object/from16 v59, v39

    .line 1575
    .line 1576
    move-object/from16 v39, v54

    .line 1577
    .line 1578
    move-object/from16 v54, v65

    .line 1579
    .line 1580
    move-object/from16 v69, v66

    .line 1581
    .line 1582
    move-object/from16 v65, v70

    .line 1583
    .line 1584
    move-object/from16 v66, v71

    .line 1585
    .line 1586
    move-object/from16 v70, v74

    .line 1587
    .line 1588
    move-object/from16 v71, v75

    .line 1589
    .line 1590
    move-object/from16 v75, v1

    .line 1591
    .line 1592
    move-object/from16 v74, v7

    .line 1593
    .line 1594
    move-object v7, v12

    .line 1595
    move-object/from16 v12, v18

    .line 1596
    .line 1597
    move-object/from16 v18, v27

    .line 1598
    .line 1599
    move-object/from16 v27, v41

    .line 1600
    .line 1601
    move-object/from16 v41, v22

    .line 1602
    .line 1603
    move-object/from16 v22, v34

    .line 1604
    .line 1605
    move-object/from16 v34, v49

    .line 1606
    .line 1607
    move-object/from16 v49, v61

    .line 1608
    .line 1609
    move-object/from16 v61, v29

    .line 1610
    .line 1611
    move-object/from16 v29, v44

    .line 1612
    .line 1613
    move-object/from16 v44, v56

    .line 1614
    .line 1615
    move-object/from16 v56, v17

    .line 1616
    .line 1617
    move-object/from16 v17, v26

    .line 1618
    .line 1619
    move-object/from16 v26, v40

    .line 1620
    .line 1621
    move-object/from16 v40, v21

    .line 1622
    .line 1623
    move-object/from16 v21, v33

    .line 1624
    .line 1625
    move-object/from16 v33, v48

    .line 1626
    .line 1627
    move-object/from16 v48, v60

    .line 1628
    .line 1629
    move-object/from16 v60, v67

    .line 1630
    .line 1631
    move-object/from16 v67, v72

    .line 1632
    .line 1633
    move-object/from16 v72, v8

    .line 1634
    .line 1635
    move-object v8, v13

    .line 1636
    move-object/from16 v13, v20

    .line 1637
    .line 1638
    move-object/from16 v20, v32

    .line 1639
    .line 1640
    move-object/from16 v32, v43

    .line 1641
    .line 1642
    move-object/from16 v43, v55

    .line 1643
    .line 1644
    move-object/from16 v55, v62

    .line 1645
    .line 1646
    move-object/from16 v62, v63

    .line 1647
    .line 1648
    move-object/from16 v63, v68

    .line 1649
    .line 1650
    move-object/from16 v68, v73

    .line 1651
    .line 1652
    move-object/from16 v73, v76

    .line 1653
    .line 1654
    invoke-direct/range {v6 .. v75}, Lpg/yu;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1655
    .line 1656
    .line 1657
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu;)Lorg/json/JSONObject;
    .locals 8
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
    iget-object v1, p2, Lpg/yu;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/yu;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/yu;->c:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/yu;->d:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/yu;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/yu;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lpg/yu;->g:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lpg/yu;->h:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    iget-object v4, p0, Lpg/st$m;->a:Lpg/ny;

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
    const-string v1, "auto_ellipsize"

    .line 97
    .line 98
    iget-object v4, p2, Lpg/yu;->i:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p2, Lpg/yu;->j:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    iget-object v4, p0, Lpg/st$m;->a:Lpg/ny;

    .line 106
    .line 107
    invoke-virtual {v4}, Lpg/ny;->G1()Lml/m;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v5, "background"

    .line 112
    .line 113
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p2, Lpg/yu;->k:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    iget-object v4, p0, Lpg/st$m;->a:Lpg/ny;

    .line 119
    .line 120
    invoke-virtual {v4}, Lpg/ny;->M1()Lml/m;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-string v5, "border"

    .line 125
    .line 126
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "capture_focus_on_action"

    .line 130
    .line 131
    iget-object v4, p2, Lpg/yu;->l:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "column_span"

    .line 137
    .line 138
    iget-object v4, p2, Lpg/yu;->m:Lcom/yandex/div/internal/template/Field;

    .line 139
    .line 140
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lpg/yu;->n:Lcom/yandex/div/internal/template/Field;

    .line 144
    .line 145
    iget-object v4, p0, Lpg/st$m;->a:Lpg/ny;

    .line 146
    .line 147
    invoke-virtual {v4}, Lpg/ny;->Q2()Lml/m;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    const-string v5, "disappear_actions"

    .line 152
    .line 153
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p2, Lpg/yu;->o:Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    iget-object v4, p0, Lpg/st$m;->a:Lpg/ny;

    .line 159
    .line 160
    invoke-virtual {v4}, Lpg/ny;->v0()Lml/m;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    const-string v5, "doubletap_actions"

    .line 165
    .line 166
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p2, Lpg/yu;->p:Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    iget-object v4, p0, Lpg/st$m;->a:Lpg/ny;

    .line 172
    .line 173
    invoke-virtual {v4}, Lpg/ny;->e8()Lml/m;

    .line 174
    .line 175
    .line 176
    move-result-object v4

    .line 177
    const-string v5, "ellipsis"

    .line 178
    .line 179
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p2, Lpg/yu;->q:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    iget-object v4, p0, Lpg/st$m;->a:Lpg/ny;

    .line 185
    .line 186
    invoke-virtual {v4}, Lpg/ny;->c3()Lml/m;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    const-string v5, "extensions"

    .line 191
    .line 192
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p2, Lpg/yu;->r:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    iget-object v4, p0, Lpg/st$m;->a:Lpg/ny;

    .line 198
    .line 199
    invoke-virtual {v4}, Lpg/ny;->A3()Lml/m;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    const-string v5, "focus"

    .line 204
    .line 205
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p2, Lpg/yu;->s:Lcom/yandex/div/internal/template/Field;

    .line 209
    .line 210
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 211
    .line 212
    const-string v5, "focused_text_color"

    .line 213
    .line 214
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 215
    .line 216
    .line 217
    const-string v1, "font_family"

    .line 218
    .line 219
    iget-object v5, p2, Lpg/yu;->t:Lcom/yandex/div/internal/template/Field;

    .line 220
    .line 221
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 222
    .line 223
    .line 224
    const-string v1, "font_feature_settings"

    .line 225
    .line 226
    iget-object v5, p2, Lpg/yu;->u:Lcom/yandex/div/internal/template/Field;

    .line 227
    .line 228
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 229
    .line 230
    .line 231
    const-string v1, "font_size"

    .line 232
    .line 233
    iget-object v5, p2, Lpg/yu;->v:Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 236
    .line 237
    .line 238
    iget-object v1, p2, Lpg/yu;->w:Lcom/yandex/div/internal/template/Field;

    .line 239
    .line 240
    sget-object v5, Lpg/kp;->TO_STRING:Lbm/l;

    .line 241
    .line 242
    const-string v6, "font_size_unit"

    .line 243
    .line 244
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "font_variation_settings"

    .line 248
    .line 249
    iget-object v5, p2, Lpg/yu;->x:Lcom/yandex/div/internal/template/Field;

    .line 250
    .line 251
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p2, Lpg/yu;->y:Lcom/yandex/div/internal/template/Field;

    .line 255
    .line 256
    sget-object v5, Lpg/jd;->TO_STRING:Lbm/l;

    .line 257
    .line 258
    const-string v6, "font_weight"

    .line 259
    .line 260
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 261
    .line 262
    .line 263
    const-string v1, "font_weight_value"

    .line 264
    .line 265
    iget-object v5, p2, Lpg/yu;->z:Lcom/yandex/div/internal/template/Field;

    .line 266
    .line 267
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 268
    .line 269
    .line 270
    iget-object v1, p2, Lpg/yu;->A:Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 273
    .line 274
    invoke-virtual {v5}, Lpg/ny;->J3()Lml/m;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    const-string v6, "functions"

    .line 279
    .line 280
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p2, Lpg/yu;->B:Lcom/yandex/div/internal/template/Field;

    .line 284
    .line 285
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 286
    .line 287
    invoke-virtual {v5}, Lpg/ny;->Z6()Lml/m;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    const-string v6, "height"

    .line 292
    .line 293
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p2, Lpg/yu;->C:Lcom/yandex/div/internal/template/Field;

    .line 297
    .line 298
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 299
    .line 300
    invoke-virtual {v5}, Lpg/ny;->v0()Lml/m;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    const-string v6, "hover_end_actions"

    .line 305
    .line 306
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, p2, Lpg/yu;->D:Lcom/yandex/div/internal/template/Field;

    .line 310
    .line 311
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 312
    .line 313
    invoke-virtual {v5}, Lpg/ny;->v0()Lml/m;

    .line 314
    .line 315
    .line 316
    move-result-object v5

    .line 317
    const-string v6, "hover_start_actions"

    .line 318
    .line 319
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 320
    .line 321
    .line 322
    const-string v1, "id"

    .line 323
    .line 324
    iget-object v5, p2, Lpg/yu;->E:Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p2, Lpg/yu;->F:Lcom/yandex/div/internal/template/Field;

    .line 330
    .line 331
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 332
    .line 333
    invoke-virtual {v5}, Lpg/ny;->n8()Lml/m;

    .line 334
    .line 335
    .line 336
    move-result-object v5

    .line 337
    const-string v6, "images"

    .line 338
    .line 339
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p2, Lpg/yu;->G:Lcom/yandex/div/internal/template/Field;

    .line 343
    .line 344
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 345
    .line 346
    invoke-virtual {v5}, Lpg/ny;->Q4()Lml/m;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    const-string v6, "layout_provider"

    .line 351
    .line 352
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 353
    .line 354
    .line 355
    const-string v1, "letter_spacing"

    .line 356
    .line 357
    iget-object v5, p2, Lpg/yu;->H:Lcom/yandex/div/internal/template/Field;

    .line 358
    .line 359
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 360
    .line 361
    .line 362
    const-string v1, "line_height"

    .line 363
    .line 364
    iget-object v5, p2, Lpg/yu;->I:Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p2, Lpg/yu;->J:Lcom/yandex/div/internal/template/Field;

    .line 370
    .line 371
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 372
    .line 373
    invoke-virtual {v5}, Lpg/ny;->v0()Lml/m;

    .line 374
    .line 375
    .line 376
    move-result-object v5

    .line 377
    const-string v6, "longtap_actions"

    .line 378
    .line 379
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 380
    .line 381
    .line 382
    iget-object v1, p2, Lpg/yu;->K:Lcom/yandex/div/internal/template/Field;

    .line 383
    .line 384
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 385
    .line 386
    invoke-virtual {v5}, Lpg/ny;->Z2()Lml/m;

    .line 387
    .line 388
    .line 389
    move-result-object v5

    .line 390
    const-string v6, "margins"

    .line 391
    .line 392
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 393
    .line 394
    .line 395
    const-string v1, "max_lines"

    .line 396
    .line 397
    iget-object v5, p2, Lpg/yu;->L:Lcom/yandex/div/internal/template/Field;

    .line 398
    .line 399
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 400
    .line 401
    .line 402
    const-string v1, "min_hidden_lines"

    .line 403
    .line 404
    iget-object v5, p2, Lpg/yu;->M:Lcom/yandex/div/internal/template/Field;

    .line 405
    .line 406
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 407
    .line 408
    .line 409
    iget-object v1, p2, Lpg/yu;->N:Lcom/yandex/div/internal/template/Field;

    .line 410
    .line 411
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 412
    .line 413
    invoke-virtual {v5}, Lpg/ny;->Z2()Lml/m;

    .line 414
    .line 415
    .line 416
    move-result-object v5

    .line 417
    const-string v6, "paddings"

    .line 418
    .line 419
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 420
    .line 421
    .line 422
    iget-object v1, p2, Lpg/yu;->O:Lcom/yandex/div/internal/template/Field;

    .line 423
    .line 424
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 425
    .line 426
    invoke-virtual {v5}, Lpg/ny;->v0()Lml/m;

    .line 427
    .line 428
    .line 429
    move-result-object v5

    .line 430
    const-string v6, "press_end_actions"

    .line 431
    .line 432
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 433
    .line 434
    .line 435
    iget-object v1, p2, Lpg/yu;->P:Lcom/yandex/div/internal/template/Field;

    .line 436
    .line 437
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 438
    .line 439
    invoke-virtual {v5}, Lpg/ny;->v0()Lml/m;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    const-string v6, "press_start_actions"

    .line 444
    .line 445
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, p2, Lpg/yu;->Q:Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 451
    .line 452
    invoke-virtual {v5}, Lpg/ny;->z8()Lml/m;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    const-string v6, "ranges"

    .line 457
    .line 458
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 459
    .line 460
    .line 461
    const-string v1, "reuse_id"

    .line 462
    .line 463
    iget-object v5, p2, Lpg/yu;->R:Lcom/yandex/div/internal/template/Field;

    .line 464
    .line 465
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 466
    .line 467
    .line 468
    const-string v1, "row_span"

    .line 469
    .line 470
    iget-object v5, p2, Lpg/yu;->S:Lcom/yandex/div/internal/template/Field;

    .line 471
    .line 472
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 473
    .line 474
    .line 475
    const-string v1, "selectable"

    .line 476
    .line 477
    iget-object v5, p2, Lpg/yu;->T:Lcom/yandex/div/internal/template/Field;

    .line 478
    .line 479
    invoke-static {p1, v0, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p2, Lpg/yu;->U:Lcom/yandex/div/internal/template/Field;

    .line 483
    .line 484
    iget-object v5, p0, Lpg/st$m;->a:Lpg/ny;

    .line 485
    .line 486
    invoke-virtual {v5}, Lpg/ny;->v0()Lml/m;

    .line 487
    .line 488
    .line 489
    move-result-object v5

    .line 490
    const-string v6, "selected_actions"

    .line 491
    .line 492
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, p2, Lpg/yu;->V:Lcom/yandex/div/internal/template/Field;

    .line 496
    .line 497
    sget-object v5, Lpg/fi;->TO_STRING:Lbm/l;

    .line 498
    .line 499
    const-string v6, "strike"

    .line 500
    .line 501
    invoke-static {p1, v0, v6, v1, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 502
    .line 503
    .line 504
    iget-object v1, p2, Lpg/yu;->W:Lcom/yandex/div/internal/template/Field;

    .line 505
    .line 506
    const-string v6, "text"

    .line 507
    .line 508
    invoke-static {p1, v0, v6, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 509
    .line 510
    .line 511
    const-string v1, "text_alignment_horizontal"

    .line 512
    .line 513
    iget-object v7, p2, Lpg/yu;->X:Lcom/yandex/div/internal/template/Field;

    .line 514
    .line 515
    invoke-static {p1, v0, v1, v7, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 516
    .line 517
    .line 518
    const-string v1, "text_alignment_vertical"

    .line 519
    .line 520
    iget-object v2, p2, Lpg/yu;->Y:Lcom/yandex/div/internal/template/Field;

    .line 521
    .line 522
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 523
    .line 524
    .line 525
    const-string v1, "text_color"

    .line 526
    .line 527
    iget-object v2, p2, Lpg/yu;->Z:Lcom/yandex/div/internal/template/Field;

    .line 528
    .line 529
    invoke-static {p1, v0, v1, v2, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 530
    .line 531
    .line 532
    iget-object v1, p2, Lpg/yu;->a0:Lcom/yandex/div/internal/template/Field;

    .line 533
    .line 534
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

    .line 535
    .line 536
    invoke-virtual {v2}, Lpg/ny;->h8()Lml/m;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    const-string v3, "text_gradient"

    .line 541
    .line 542
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 543
    .line 544
    .line 545
    iget-object v1, p2, Lpg/yu;->b0:Lcom/yandex/div/internal/template/Field;

    .line 546
    .line 547
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

    .line 548
    .line 549
    invoke-virtual {v2}, Lpg/ny;->Q6()Lml/m;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    const-string v3, "text_shadow"

    .line 554
    .line 555
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 556
    .line 557
    .line 558
    const-string v1, "tighten_width"

    .line 559
    .line 560
    iget-object v2, p2, Lpg/yu;->c0:Lcom/yandex/div/internal/template/Field;

    .line 561
    .line 562
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 563
    .line 564
    .line 565
    iget-object v1, p2, Lpg/yu;->d0:Lcom/yandex/div/internal/template/Field;

    .line 566
    .line 567
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

    .line 568
    .line 569
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 570
    .line 571
    .line 572
    move-result-object v2

    .line 573
    const-string v3, "tooltips"

    .line 574
    .line 575
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 576
    .line 577
    .line 578
    iget-object v1, p2, Lpg/yu;->e0:Lcom/yandex/div/internal/template/Field;

    .line 579
    .line 580
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

    .line 581
    .line 582
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const-string v3, "transform"

    .line 587
    .line 588
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 589
    .line 590
    .line 591
    iget-object v1, p2, Lpg/yu;->f0:Lcom/yandex/div/internal/template/Field;

    .line 592
    .line 593
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

    .line 594
    .line 595
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 596
    .line 597
    .line 598
    move-result-object v2

    .line 599
    const-string v3, "transition_change"

    .line 600
    .line 601
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 602
    .line 603
    .line 604
    iget-object v1, p2, Lpg/yu;->g0:Lcom/yandex/div/internal/template/Field;

    .line 605
    .line 606
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

    .line 607
    .line 608
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const-string v3, "transition_in"

    .line 613
    .line 614
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 615
    .line 616
    .line 617
    iget-object v1, p2, Lpg/yu;->h0:Lcom/yandex/div/internal/template/Field;

    .line 618
    .line 619
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

    .line 620
    .line 621
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    const-string v3, "transition_out"

    .line 626
    .line 627
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 628
    .line 629
    .line 630
    iget-object v1, p2, Lpg/yu;->i0:Lcom/yandex/div/internal/template/Field;

    .line 631
    .line 632
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 633
    .line 634
    const-string v3, "transition_triggers"

    .line 635
    .line 636
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 637
    .line 638
    .line 639
    iget-object v1, p2, Lpg/yu;->j0:Lcom/yandex/div/internal/template/Field;

    .line 640
    .line 641
    sget-object v2, Lpg/vs$f;->TO_STRING:Lbm/l;

    .line 642
    .line 643
    const-string v3, "truncate"

    .line 644
    .line 645
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 646
    .line 647
    .line 648
    const-string v1, "type"

    .line 649
    .line 650
    invoke-static {p1, v0, v1, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 651
    .line 652
    .line 653
    const-string v1, "underline"

    .line 654
    .line 655
    iget-object v2, p2, Lpg/yu;->k0:Lcom/yandex/div/internal/template/Field;

    .line 656
    .line 657
    invoke-static {p1, v0, v1, v2, v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 658
    .line 659
    .line 660
    iget-object v1, p2, Lpg/yu;->l0:Lcom/yandex/div/internal/template/Field;

    .line 661
    .line 662
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

    .line 663
    .line 664
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const-string v3, "variable_triggers"

    .line 669
    .line 670
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 671
    .line 672
    .line 673
    iget-object v1, p2, Lpg/yu;->m0:Lcom/yandex/div/internal/template/Field;

    .line 674
    .line 675
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

    .line 676
    .line 677
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 678
    .line 679
    .line 680
    move-result-object v2

    .line 681
    const-string v3, "variables"

    .line 682
    .line 683
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 684
    .line 685
    .line 686
    iget-object v1, p2, Lpg/yu;->n0:Lcom/yandex/div/internal/template/Field;

    .line 687
    .line 688
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 689
    .line 690
    const-string v3, "visibility"

    .line 691
    .line 692
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 693
    .line 694
    .line 695
    iget-object v1, p2, Lpg/yu;->o0:Lcom/yandex/div/internal/template/Field;

    .line 696
    .line 697
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

    .line 698
    .line 699
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    const-string v3, "visibility_action"

    .line 704
    .line 705
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 706
    .line 707
    .line 708
    iget-object v1, p2, Lpg/yu;->p0:Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    iget-object v2, p0, Lpg/st$m;->a:Lpg/ny;

    .line 711
    .line 712
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 713
    .line 714
    .line 715
    move-result-object v2

    .line 716
    const-string v3, "visibility_actions"

    .line 717
    .line 718
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 719
    .line 720
    .line 721
    iget-object p2, p2, Lpg/yu;->q0:Lcom/yandex/div/internal/template/Field;

    .line 722
    .line 723
    iget-object v1, p0, Lpg/st$m;->a:Lpg/ny;

    .line 724
    .line 725
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    const-string v2, "width"

    .line 730
    .line 731
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 732
    .line 733
    .line 734
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/yu;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/st$m;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu;Lorg/json/JSONObject;)Lpg/yu;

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
    check-cast p2, Lpg/yu;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/st$m;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
