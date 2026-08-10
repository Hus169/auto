.class public final Lpg/b9$j;
.super Ljava/lang/Object;
.source "DivContainerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/b9;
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
        "Lpg/b9$j;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/d9;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9;Lorg/json/JSONObject;)Lpg/d9;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9;Lorg/json/JSONObject;)Lpg/d9;
    .locals 63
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
    new-instance v10, Lpg/d9;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/d9;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/d9;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/d9;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/d9;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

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
    sget-object v3, Lpg/b9;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v4, v1, Lpg/d9;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v3, Lpg/b9;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    iget-object v4, v1, Lpg/d9;->f:Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    move-object v7, v4

    .line 129
    goto :goto_5

    .line 130
    :cond_5
    move-object v7, v11

    .line 131
    :goto_5
    sget-object v8, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 132
    .line 133
    const-string v4, "alignment_vertical"

    .line 134
    .line 135
    move v6, v5

    .line 136
    move-object v5, v3

    .line 137
    move-object/from16 v3, p3

    .line 138
    .line 139
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    .line 142
    move-result-object v17

    .line 143
    move v5, v6

    .line 144
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 145
    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget-object v4, v1, Lpg/d9;->g:Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    move-object v7, v4

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    move-object v7, v11

    .line 153
    :goto_6
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 154
    .line 155
    sget-object v9, Lpg/b9;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 156
    .line 157
    const-string v4, "alpha"

    .line 158
    .line 159
    move v6, v5

    .line 160
    move-object v5, v3

    .line 161
    move-object/from16 v3, p3

    .line 162
    .line 163
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    move v5, v6

    .line 168
    if-eqz v1, :cond_7

    .line 169
    .line 170
    iget-object v3, v1, Lpg/d9;->h:Lcom/yandex/div/internal/template/Field;

    .line 171
    .line 172
    move-object v6, v3

    .line 173
    goto :goto_7

    .line 174
    :cond_7
    move-object v6, v11

    .line 175
    :goto_7
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 176
    .line 177
    invoke-virtual {v3}, Lpg/ny;->u1()Lml/m;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    const-string v4, "animators"

    .line 182
    .line 183
    move-object/from16 v3, p3

    .line 184
    .line 185
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 186
    .line 187
    .line 188
    move-result-object v19

    .line 189
    if-eqz v1, :cond_8

    .line 190
    .line 191
    iget-object v3, v1, Lpg/d9;->i:Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    move-object v6, v3

    .line 194
    goto :goto_8

    .line 195
    :cond_8
    move-object v6, v11

    .line 196
    :goto_8
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 197
    .line 198
    invoke-virtual {v3}, Lpg/ny;->D1()Lml/m;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const-string v4, "aspect"

    .line 203
    .line 204
    move-object/from16 v3, p3

    .line 205
    .line 206
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    iget-object v3, v1, Lpg/d9;->j:Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    move-object v6, v3

    .line 215
    goto :goto_9

    .line 216
    :cond_9
    move-object v6, v11

    .line 217
    :goto_9
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 218
    .line 219
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const-string v4, "background"

    .line 224
    .line 225
    move-object/from16 v3, p3

    .line 226
    .line 227
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    if-eqz v1, :cond_a

    .line 232
    .line 233
    iget-object v3, v1, Lpg/d9;->k:Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    move-object v6, v3

    .line 236
    goto :goto_a

    .line 237
    :cond_a
    move-object v6, v11

    .line 238
    :goto_a
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 239
    .line 240
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    const-string v4, "border"

    .line 245
    .line 246
    move-object/from16 v3, p3

    .line 247
    .line 248
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 249
    .line 250
    .line 251
    move-result-object v22

    .line 252
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 253
    .line 254
    if-eqz v1, :cond_b

    .line 255
    .line 256
    iget-object v4, v1, Lpg/d9;->l:Lcom/yandex/div/internal/template/Field;

    .line 257
    .line 258
    move-object v7, v4

    .line 259
    goto :goto_b

    .line 260
    :cond_b
    move-object v7, v11

    .line 261
    :goto_b
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 262
    .line 263
    const-string v4, "capture_focus_on_action"

    .line 264
    .line 265
    move v6, v5

    .line 266
    move-object v5, v3

    .line 267
    move-object/from16 v3, p3

    .line 268
    .line 269
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 270
    .line 271
    .line 272
    move-result-object v23

    .line 273
    move-object v3, v5

    .line 274
    move v5, v6

    .line 275
    if-eqz v1, :cond_c

    .line 276
    .line 277
    iget-object v4, v1, Lpg/d9;->m:Lcom/yandex/div/internal/template/Field;

    .line 278
    .line 279
    move-object v7, v4

    .line 280
    goto :goto_c

    .line 281
    :cond_c
    move-object v7, v11

    .line 282
    :goto_c
    const-string v4, "clip_to_bounds"

    .line 283
    .line 284
    move v6, v5

    .line 285
    move-object v5, v3

    .line 286
    move-object/from16 v3, p3

    .line 287
    .line 288
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 289
    .line 290
    .line 291
    move-result-object v24

    .line 292
    move v5, v6

    .line 293
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 294
    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    iget-object v4, v1, Lpg/d9;->n:Lcom/yandex/div/internal/template/Field;

    .line 298
    .line 299
    move-object v7, v4

    .line 300
    goto :goto_d

    .line 301
    :cond_d
    move-object v7, v11

    .line 302
    :goto_d
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 303
    .line 304
    sget-object v9, Lpg/b9;->x:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 305
    .line 306
    const-string v4, "column_span"

    .line 307
    .line 308
    move v6, v5

    .line 309
    move-object v5, v3

    .line 310
    move-object/from16 v3, p3

    .line 311
    .line 312
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 313
    .line 314
    .line 315
    move-result-object v25

    .line 316
    move-object v9, v5

    .line 317
    move v5, v6

    .line 318
    move-object/from16 v26, v8

    .line 319
    .line 320
    sget-object v3, Lpg/b9;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 321
    .line 322
    if-eqz v1, :cond_e

    .line 323
    .line 324
    iget-object v4, v1, Lpg/d9;->o:Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    move-object v7, v4

    .line 327
    goto :goto_e

    .line 328
    :cond_e
    move-object v7, v11

    .line 329
    :goto_e
    sget-object v8, Lpg/e9;->FROM_STRING:Lbm/l;

    .line 330
    .line 331
    const-string v4, "content_alignment_horizontal"

    .line 332
    .line 333
    move v6, v5

    .line 334
    move-object v5, v3

    .line 335
    move-object/from16 v3, p3

    .line 336
    .line 337
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 338
    .line 339
    .line 340
    move-result-object v27

    .line 341
    move v5, v6

    .line 342
    sget-object v3, Lpg/b9;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 343
    .line 344
    if-eqz v1, :cond_f

    .line 345
    .line 346
    iget-object v4, v1, Lpg/d9;->p:Lcom/yandex/div/internal/template/Field;

    .line 347
    .line 348
    move-object v7, v4

    .line 349
    goto :goto_f

    .line 350
    :cond_f
    move-object v7, v11

    .line 351
    :goto_f
    sget-object v8, Lpg/f9;->FROM_STRING:Lbm/l;

    .line 352
    .line 353
    const-string v4, "content_alignment_vertical"

    .line 354
    .line 355
    move v6, v5

    .line 356
    move-object v5, v3

    .line 357
    move-object/from16 v3, p3

    .line 358
    .line 359
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 360
    .line 361
    .line 362
    move-result-object v28

    .line 363
    move v5, v6

    .line 364
    if-eqz v1, :cond_10

    .line 365
    .line 366
    iget-object v3, v1, Lpg/d9;->q:Lcom/yandex/div/internal/template/Field;

    .line 367
    .line 368
    move-object v6, v3

    .line 369
    goto :goto_10

    .line 370
    :cond_10
    move-object v6, v11

    .line 371
    :goto_10
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 372
    .line 373
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 374
    .line 375
    .line 376
    move-result-object v7

    .line 377
    const-string v4, "disappear_actions"

    .line 378
    .line 379
    move-object/from16 v3, p3

    .line 380
    .line 381
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 382
    .line 383
    .line 384
    move-result-object v29

    .line 385
    if-eqz v1, :cond_11

    .line 386
    .line 387
    iget-object v3, v1, Lpg/d9;->r:Lcom/yandex/div/internal/template/Field;

    .line 388
    .line 389
    move-object v6, v3

    .line 390
    goto :goto_11

    .line 391
    :cond_11
    move-object v6, v11

    .line 392
    :goto_11
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 393
    .line 394
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 395
    .line 396
    .line 397
    move-result-object v7

    .line 398
    const-string v4, "doubletap_actions"

    .line 399
    .line 400
    move-object/from16 v3, p3

    .line 401
    .line 402
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 403
    .line 404
    .line 405
    move-result-object v30

    .line 406
    if-eqz v1, :cond_12

    .line 407
    .line 408
    iget-object v3, v1, Lpg/d9;->s:Lcom/yandex/div/internal/template/Field;

    .line 409
    .line 410
    move-object v6, v3

    .line 411
    goto :goto_12

    .line 412
    :cond_12
    move-object v6, v11

    .line 413
    :goto_12
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 414
    .line 415
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    const-string v4, "extensions"

    .line 420
    .line 421
    move-object/from16 v3, p3

    .line 422
    .line 423
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 424
    .line 425
    .line 426
    move-result-object v31

    .line 427
    if-eqz v1, :cond_13

    .line 428
    .line 429
    iget-object v3, v1, Lpg/d9;->t:Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    move-object v6, v3

    .line 432
    goto :goto_13

    .line 433
    :cond_13
    move-object v6, v11

    .line 434
    :goto_13
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 435
    .line 436
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 437
    .line 438
    .line 439
    move-result-object v7

    .line 440
    const-string v4, "focus"

    .line 441
    .line 442
    move-object/from16 v3, p3

    .line 443
    .line 444
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 445
    .line 446
    .line 447
    move-result-object v32

    .line 448
    if-eqz v1, :cond_14

    .line 449
    .line 450
    iget-object v3, v1, Lpg/d9;->u:Lcom/yandex/div/internal/template/Field;

    .line 451
    .line 452
    move-object v6, v3

    .line 453
    goto :goto_14

    .line 454
    :cond_14
    move-object v6, v11

    .line 455
    :goto_14
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 456
    .line 457
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 458
    .line 459
    .line 460
    move-result-object v7

    .line 461
    const-string v4, "functions"

    .line 462
    .line 463
    move-object/from16 v3, p3

    .line 464
    .line 465
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 466
    .line 467
    .line 468
    move-result-object v33

    .line 469
    if-eqz v1, :cond_15

    .line 470
    .line 471
    iget-object v3, v1, Lpg/d9;->v:Lcom/yandex/div/internal/template/Field;

    .line 472
    .line 473
    move-object v6, v3

    .line 474
    goto :goto_15

    .line 475
    :cond_15
    move-object v6, v11

    .line 476
    :goto_15
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 477
    .line 478
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 479
    .line 480
    .line 481
    move-result-object v7

    .line 482
    const-string v4, "height"

    .line 483
    .line 484
    move-object/from16 v3, p3

    .line 485
    .line 486
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 487
    .line 488
    .line 489
    move-result-object v34

    .line 490
    if-eqz v1, :cond_16

    .line 491
    .line 492
    iget-object v3, v1, Lpg/d9;->w:Lcom/yandex/div/internal/template/Field;

    .line 493
    .line 494
    move-object v6, v3

    .line 495
    goto :goto_16

    .line 496
    :cond_16
    move-object v6, v11

    .line 497
    :goto_16
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 498
    .line 499
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 500
    .line 501
    .line 502
    move-result-object v7

    .line 503
    const-string v4, "hover_end_actions"

    .line 504
    .line 505
    move-object/from16 v3, p3

    .line 506
    .line 507
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 508
    .line 509
    .line 510
    move-result-object v35

    .line 511
    if-eqz v1, :cond_17

    .line 512
    .line 513
    iget-object v3, v1, Lpg/d9;->x:Lcom/yandex/div/internal/template/Field;

    .line 514
    .line 515
    move-object v6, v3

    .line 516
    goto :goto_17

    .line 517
    :cond_17
    move-object v6, v11

    .line 518
    :goto_17
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 519
    .line 520
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 521
    .line 522
    .line 523
    move-result-object v7

    .line 524
    const-string v4, "hover_start_actions"

    .line 525
    .line 526
    move-object/from16 v3, p3

    .line 527
    .line 528
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 529
    .line 530
    .line 531
    move-result-object v36

    .line 532
    if-eqz v1, :cond_18

    .line 533
    .line 534
    iget-object v3, v1, Lpg/d9;->y:Lcom/yandex/div/internal/template/Field;

    .line 535
    .line 536
    goto :goto_18

    .line 537
    :cond_18
    move-object v3, v11

    .line 538
    :goto_18
    const-string v4, "id"

    .line 539
    .line 540
    move-object/from16 v6, p3

    .line 541
    .line 542
    invoke-static {v2, v6, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 543
    .line 544
    .line 545
    move-result-object v37

    .line 546
    if-eqz v1, :cond_19

    .line 547
    .line 548
    iget-object v3, v1, Lpg/d9;->z:Lcom/yandex/div/internal/template/Field;

    .line 549
    .line 550
    goto :goto_19

    .line 551
    :cond_19
    move-object v3, v11

    .line 552
    :goto_19
    iget-object v4, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 553
    .line 554
    invoke-virtual {v4}, Lpg/ny;->e2()Lml/m;

    .line 555
    .line 556
    .line 557
    move-result-object v7

    .line 558
    const-string v4, "item_builder"

    .line 559
    .line 560
    move-object/from16 v62, v6

    .line 561
    .line 562
    move-object v6, v3

    .line 563
    move-object/from16 v3, v62

    .line 564
    .line 565
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 566
    .line 567
    .line 568
    move-result-object v38

    .line 569
    if-eqz v1, :cond_1a

    .line 570
    .line 571
    iget-object v3, v1, Lpg/d9;->A:Lcom/yandex/div/internal/template/Field;

    .line 572
    .line 573
    move-object v7, v3

    .line 574
    :goto_1a
    move v6, v5

    .line 575
    move-object v5, v9

    .line 576
    goto :goto_1b

    .line 577
    :cond_1a
    move-object v7, v11

    .line 578
    goto :goto_1a

    .line 579
    :goto_1b
    sget-object v9, Lpg/b9;->y:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 580
    .line 581
    const-string v4, "item_spacing"

    .line 582
    .line 583
    move-object/from16 v3, p3

    .line 584
    .line 585
    move-object/from16 v8, v26

    .line 586
    .line 587
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 588
    .line 589
    .line 590
    move-result-object v26

    .line 591
    move-object v9, v5

    .line 592
    move v5, v6

    .line 593
    move-object/from16 v39, v8

    .line 594
    .line 595
    if-eqz v1, :cond_1b

    .line 596
    .line 597
    iget-object v3, v1, Lpg/d9;->B:Lcom/yandex/div/internal/template/Field;

    .line 598
    .line 599
    move-object v6, v3

    .line 600
    goto :goto_1c

    .line 601
    :cond_1b
    move-object v6, v11

    .line 602
    :goto_1c
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 603
    .line 604
    invoke-virtual {v3}, Lpg/ny;->N4()Lml/m;

    .line 605
    .line 606
    .line 607
    move-result-object v7

    .line 608
    const-string v4, "items"

    .line 609
    .line 610
    move-object/from16 v3, p3

    .line 611
    .line 612
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 613
    .line 614
    .line 615
    move-result-object v40

    .line 616
    sget-object v3, Lpg/b9;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 617
    .line 618
    if-eqz v1, :cond_1c

    .line 619
    .line 620
    iget-object v4, v1, Lpg/d9;->C:Lcom/yandex/div/internal/template/Field;

    .line 621
    .line 622
    move-object v7, v4

    .line 623
    goto :goto_1d

    .line 624
    :cond_1c
    move-object v7, v11

    .line 625
    :goto_1d
    sget-object v8, Lpg/u8$c;->FROM_STRING:Lbm/l;

    .line 626
    .line 627
    const-string v4, "layout_mode"

    .line 628
    .line 629
    move v6, v5

    .line 630
    move-object v5, v3

    .line 631
    move-object/from16 v3, p3

    .line 632
    .line 633
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 634
    .line 635
    .line 636
    move-result-object v41

    .line 637
    move v5, v6

    .line 638
    if-eqz v1, :cond_1d

    .line 639
    .line 640
    iget-object v3, v1, Lpg/d9;->D:Lcom/yandex/div/internal/template/Field;

    .line 641
    .line 642
    move-object v6, v3

    .line 643
    goto :goto_1e

    .line 644
    :cond_1d
    move-object v6, v11

    .line 645
    :goto_1e
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 646
    .line 647
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    const-string v4, "layout_provider"

    .line 652
    .line 653
    move-object/from16 v3, p3

    .line 654
    .line 655
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 656
    .line 657
    .line 658
    move-result-object v42

    .line 659
    if-eqz v1, :cond_1e

    .line 660
    .line 661
    iget-object v3, v1, Lpg/d9;->E:Lcom/yandex/div/internal/template/Field;

    .line 662
    .line 663
    move-object v6, v3

    .line 664
    goto :goto_1f

    .line 665
    :cond_1e
    move-object v6, v11

    .line 666
    :goto_1f
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 667
    .line 668
    invoke-virtual {v3}, Lpg/ny;->q2()Lml/m;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    const-string v4, "line_separator"

    .line 673
    .line 674
    move-object/from16 v3, p3

    .line 675
    .line 676
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 677
    .line 678
    .line 679
    move-result-object v43

    .line 680
    if-eqz v1, :cond_1f

    .line 681
    .line 682
    iget-object v3, v1, Lpg/d9;->F:Lcom/yandex/div/internal/template/Field;

    .line 683
    .line 684
    move-object v7, v3

    .line 685
    :goto_20
    move v6, v5

    .line 686
    move-object v5, v9

    .line 687
    goto :goto_21

    .line 688
    :cond_1f
    move-object v7, v11

    .line 689
    goto :goto_20

    .line 690
    :goto_21
    sget-object v9, Lpg/b9;->z:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 691
    .line 692
    const-string v4, "line_spacing"

    .line 693
    .line 694
    move-object/from16 v3, p3

    .line 695
    .line 696
    move-object/from16 v8, v39

    .line 697
    .line 698
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 699
    .line 700
    .line 701
    move-result-object v39

    .line 702
    move-object v9, v5

    .line 703
    move v5, v6

    .line 704
    move-object/from16 v44, v8

    .line 705
    .line 706
    if-eqz v1, :cond_20

    .line 707
    .line 708
    iget-object v3, v1, Lpg/d9;->G:Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    move-object v6, v3

    .line 711
    goto :goto_22

    .line 712
    :cond_20
    move-object v6, v11

    .line 713
    :goto_22
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 714
    .line 715
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 716
    .line 717
    .line 718
    move-result-object v7

    .line 719
    const-string v4, "longtap_actions"

    .line 720
    .line 721
    move-object/from16 v3, p3

    .line 722
    .line 723
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 724
    .line 725
    .line 726
    move-result-object v45

    .line 727
    if-eqz v1, :cond_21

    .line 728
    .line 729
    iget-object v3, v1, Lpg/d9;->H:Lcom/yandex/div/internal/template/Field;

    .line 730
    .line 731
    move-object v6, v3

    .line 732
    goto :goto_23

    .line 733
    :cond_21
    move-object v6, v11

    .line 734
    :goto_23
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 735
    .line 736
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 737
    .line 738
    .line 739
    move-result-object v7

    .line 740
    const-string v4, "margins"

    .line 741
    .line 742
    move-object/from16 v3, p3

    .line 743
    .line 744
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 745
    .line 746
    .line 747
    move-result-object v46

    .line 748
    sget-object v3, Lpg/b9;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 749
    .line 750
    if-eqz v1, :cond_22

    .line 751
    .line 752
    iget-object v4, v1, Lpg/d9;->I:Lcom/yandex/div/internal/template/Field;

    .line 753
    .line 754
    move-object v7, v4

    .line 755
    goto :goto_24

    .line 756
    :cond_22
    move-object v7, v11

    .line 757
    :goto_24
    sget-object v8, Lpg/u8$d;->FROM_STRING:Lbm/l;

    .line 758
    .line 759
    const-string v4, "orientation"

    .line 760
    .line 761
    move v6, v5

    .line 762
    move-object v5, v3

    .line 763
    move-object/from16 v3, p3

    .line 764
    .line 765
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 766
    .line 767
    .line 768
    move-result-object v47

    .line 769
    move v5, v6

    .line 770
    if-eqz v1, :cond_23

    .line 771
    .line 772
    iget-object v3, v1, Lpg/d9;->J:Lcom/yandex/div/internal/template/Field;

    .line 773
    .line 774
    move-object v6, v3

    .line 775
    goto :goto_25

    .line 776
    :cond_23
    move-object v6, v11

    .line 777
    :goto_25
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 778
    .line 779
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 780
    .line 781
    .line 782
    move-result-object v7

    .line 783
    const-string v4, "paddings"

    .line 784
    .line 785
    move-object/from16 v3, p3

    .line 786
    .line 787
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 788
    .line 789
    .line 790
    move-result-object v48

    .line 791
    if-eqz v1, :cond_24

    .line 792
    .line 793
    iget-object v3, v1, Lpg/d9;->K:Lcom/yandex/div/internal/template/Field;

    .line 794
    .line 795
    move-object v6, v3

    .line 796
    goto :goto_26

    .line 797
    :cond_24
    move-object v6, v11

    .line 798
    :goto_26
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 799
    .line 800
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 801
    .line 802
    .line 803
    move-result-object v7

    .line 804
    const-string v4, "press_end_actions"

    .line 805
    .line 806
    move-object/from16 v3, p3

    .line 807
    .line 808
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 809
    .line 810
    .line 811
    move-result-object v49

    .line 812
    if-eqz v1, :cond_25

    .line 813
    .line 814
    iget-object v3, v1, Lpg/d9;->L:Lcom/yandex/div/internal/template/Field;

    .line 815
    .line 816
    move-object v6, v3

    .line 817
    goto :goto_27

    .line 818
    :cond_25
    move-object v6, v11

    .line 819
    :goto_27
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 820
    .line 821
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 822
    .line 823
    .line 824
    move-result-object v7

    .line 825
    const-string v4, "press_start_actions"

    .line 826
    .line 827
    move-object/from16 v3, p3

    .line 828
    .line 829
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 830
    .line 831
    .line 832
    move-result-object v50

    .line 833
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 834
    .line 835
    if-eqz v1, :cond_26

    .line 836
    .line 837
    iget-object v4, v1, Lpg/d9;->M:Lcom/yandex/div/internal/template/Field;

    .line 838
    .line 839
    move-object v7, v4

    .line 840
    goto :goto_28

    .line 841
    :cond_26
    move-object v7, v11

    .line 842
    :goto_28
    const-string v4, "reuse_id"

    .line 843
    .line 844
    move v6, v5

    .line 845
    move-object v5, v3

    .line 846
    move-object/from16 v3, p3

    .line 847
    .line 848
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 849
    .line 850
    .line 851
    move-result-object v51

    .line 852
    move v5, v6

    .line 853
    if-eqz v1, :cond_27

    .line 854
    .line 855
    iget-object v3, v1, Lpg/d9;->N:Lcom/yandex/div/internal/template/Field;

    .line 856
    .line 857
    move-object v7, v3

    .line 858
    :goto_29
    move v6, v5

    .line 859
    move-object v5, v9

    .line 860
    goto :goto_2a

    .line 861
    :cond_27
    move-object v7, v11

    .line 862
    goto :goto_29

    .line 863
    :goto_2a
    sget-object v9, Lpg/b9;->A:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 864
    .line 865
    const-string v4, "row_span"

    .line 866
    .line 867
    move-object/from16 v3, p3

    .line 868
    .line 869
    move-object/from16 v8, v44

    .line 870
    .line 871
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 872
    .line 873
    .line 874
    move-result-object v9

    .line 875
    move v5, v6

    .line 876
    if-eqz v1, :cond_28

    .line 877
    .line 878
    iget-object v3, v1, Lpg/d9;->O:Lcom/yandex/div/internal/template/Field;

    .line 879
    .line 880
    move-object v6, v3

    .line 881
    goto :goto_2b

    .line 882
    :cond_28
    move-object v6, v11

    .line 883
    :goto_2b
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 884
    .line 885
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 886
    .line 887
    .line 888
    move-result-object v7

    .line 889
    const-string v4, "selected_actions"

    .line 890
    .line 891
    move-object/from16 v3, p3

    .line 892
    .line 893
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 894
    .line 895
    .line 896
    move-result-object v44

    .line 897
    if-eqz v1, :cond_29

    .line 898
    .line 899
    iget-object v3, v1, Lpg/d9;->P:Lcom/yandex/div/internal/template/Field;

    .line 900
    .line 901
    move-object v6, v3

    .line 902
    goto :goto_2c

    .line 903
    :cond_29
    move-object v6, v11

    .line 904
    :goto_2c
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 905
    .line 906
    invoke-virtual {v3}, Lpg/ny;->q2()Lml/m;

    .line 907
    .line 908
    .line 909
    move-result-object v7

    .line 910
    const-string v4, "separator"

    .line 911
    .line 912
    move-object/from16 v3, p3

    .line 913
    .line 914
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 915
    .line 916
    .line 917
    move-result-object v52

    .line 918
    if-eqz v1, :cond_2a

    .line 919
    .line 920
    iget-object v3, v1, Lpg/d9;->Q:Lcom/yandex/div/internal/template/Field;

    .line 921
    .line 922
    move-object v6, v3

    .line 923
    goto :goto_2d

    .line 924
    :cond_2a
    move-object v6, v11

    .line 925
    :goto_2d
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 926
    .line 927
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 928
    .line 929
    .line 930
    move-result-object v7

    .line 931
    const-string v4, "tooltips"

    .line 932
    .line 933
    move-object/from16 v3, p3

    .line 934
    .line 935
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 936
    .line 937
    .line 938
    move-result-object v53

    .line 939
    if-eqz v1, :cond_2b

    .line 940
    .line 941
    iget-object v3, v1, Lpg/d9;->R:Lcom/yandex/div/internal/template/Field;

    .line 942
    .line 943
    move-object v6, v3

    .line 944
    goto :goto_2e

    .line 945
    :cond_2b
    move-object v6, v11

    .line 946
    :goto_2e
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 947
    .line 948
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 949
    .line 950
    .line 951
    move-result-object v7

    .line 952
    const-string v4, "transform"

    .line 953
    .line 954
    move-object/from16 v3, p3

    .line 955
    .line 956
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 957
    .line 958
    .line 959
    move-result-object v54

    .line 960
    if-eqz v1, :cond_2c

    .line 961
    .line 962
    iget-object v3, v1, Lpg/d9;->S:Lcom/yandex/div/internal/template/Field;

    .line 963
    .line 964
    move-object v6, v3

    .line 965
    goto :goto_2f

    .line 966
    :cond_2c
    move-object v6, v11

    .line 967
    :goto_2f
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 968
    .line 969
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 970
    .line 971
    .line 972
    move-result-object v7

    .line 973
    const-string v4, "transition_change"

    .line 974
    .line 975
    move-object/from16 v3, p3

    .line 976
    .line 977
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 978
    .line 979
    .line 980
    move-result-object v55

    .line 981
    if-eqz v1, :cond_2d

    .line 982
    .line 983
    iget-object v3, v1, Lpg/d9;->T:Lcom/yandex/div/internal/template/Field;

    .line 984
    .line 985
    move-object v6, v3

    .line 986
    goto :goto_30

    .line 987
    :cond_2d
    move-object v6, v11

    .line 988
    :goto_30
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 989
    .line 990
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 991
    .line 992
    .line 993
    move-result-object v7

    .line 994
    const-string v4, "transition_in"

    .line 995
    .line 996
    move-object/from16 v3, p3

    .line 997
    .line 998
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 999
    .line 1000
    .line 1001
    move-result-object v56

    .line 1002
    if-eqz v1, :cond_2e

    .line 1003
    .line 1004
    iget-object v3, v1, Lpg/d9;->U:Lcom/yandex/div/internal/template/Field;

    .line 1005
    .line 1006
    move-object v6, v3

    .line 1007
    goto :goto_31

    .line 1008
    :cond_2e
    move-object v6, v11

    .line 1009
    :goto_31
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 1010
    .line 1011
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v7

    .line 1015
    const-string v4, "transition_out"

    .line 1016
    .line 1017
    move-object/from16 v3, p3

    .line 1018
    .line 1019
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v57

    .line 1023
    if-eqz v1, :cond_2f

    .line 1024
    .line 1025
    iget-object v3, v1, Lpg/d9;->V:Lcom/yandex/div/internal/template/Field;

    .line 1026
    .line 1027
    move-object v6, v3

    .line 1028
    goto :goto_32

    .line 1029
    :cond_2f
    move-object v6, v11

    .line 1030
    :goto_32
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 1031
    .line 1032
    sget-object v8, Lpg/b9;->B:Lcom/yandex/div/internal/parser/ListValidator;

    .line 1033
    .line 1034
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 1035
    .line 1036
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1037
    .line 1038
    .line 1039
    const-string v4, "transition_triggers"

    .line 1040
    .line 1041
    move-object/from16 v3, p3

    .line 1042
    .line 1043
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 1044
    .line 1045
    .line 1046
    move-result-object v58

    .line 1047
    if-eqz v1, :cond_30

    .line 1048
    .line 1049
    iget-object v3, v1, Lpg/d9;->W:Lcom/yandex/div/internal/template/Field;

    .line 1050
    .line 1051
    move-object v6, v3

    .line 1052
    goto :goto_33

    .line 1053
    :cond_30
    move-object v6, v11

    .line 1054
    :goto_33
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 1055
    .line 1056
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 1057
    .line 1058
    .line 1059
    move-result-object v7

    .line 1060
    const-string v4, "variable_triggers"

    .line 1061
    .line 1062
    move-object/from16 v3, p3

    .line 1063
    .line 1064
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v59

    .line 1068
    if-eqz v1, :cond_31

    .line 1069
    .line 1070
    iget-object v3, v1, Lpg/d9;->X:Lcom/yandex/div/internal/template/Field;

    .line 1071
    .line 1072
    move-object v6, v3

    .line 1073
    goto :goto_34

    .line 1074
    :cond_31
    move-object v6, v11

    .line 1075
    :goto_34
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 1076
    .line 1077
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v7

    .line 1081
    const-string v4, "variables"

    .line 1082
    .line 1083
    move-object/from16 v3, p3

    .line 1084
    .line 1085
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v60

    .line 1089
    sget-object v3, Lpg/b9;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1090
    .line 1091
    if-eqz v1, :cond_32

    .line 1092
    .line 1093
    iget-object v4, v1, Lpg/d9;->Y:Lcom/yandex/div/internal/template/Field;

    .line 1094
    .line 1095
    move-object v7, v4

    .line 1096
    goto :goto_35

    .line 1097
    :cond_32
    move-object v7, v11

    .line 1098
    :goto_35
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 1099
    .line 1100
    const-string v4, "visibility"

    .line 1101
    .line 1102
    move v6, v5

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
    move-result-object v8

    .line 1110
    move v5, v6

    .line 1111
    if-eqz v1, :cond_33

    .line 1112
    .line 1113
    iget-object v3, v1, Lpg/d9;->Z:Lcom/yandex/div/internal/template/Field;

    .line 1114
    .line 1115
    move-object v6, v3

    .line 1116
    goto :goto_36

    .line 1117
    :cond_33
    move-object v6, v11

    .line 1118
    :goto_36
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 1119
    .line 1120
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v7

    .line 1124
    const-string v4, "visibility_action"

    .line 1125
    .line 1126
    move-object/from16 v3, p3

    .line 1127
    .line 1128
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v61

    .line 1132
    if-eqz v1, :cond_34

    .line 1133
    .line 1134
    iget-object v3, v1, Lpg/d9;->a0:Lcom/yandex/div/internal/template/Field;

    .line 1135
    .line 1136
    move-object v6, v3

    .line 1137
    goto :goto_37

    .line 1138
    :cond_34
    move-object v6, v11

    .line 1139
    :goto_37
    iget-object v3, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 1140
    .line 1141
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    const-string v4, "visibility_actions"

    .line 1146
    .line 1147
    move-object/from16 v3, p3

    .line 1148
    .line 1149
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    if-eqz v1, :cond_35

    .line 1154
    .line 1155
    iget-object v11, v1, Lpg/d9;->b0:Lcom/yandex/div/internal/template/Field;

    .line 1156
    .line 1157
    :cond_35
    iget-object v1, v0, Lpg/b9$j;->a:Lpg/ny;

    .line 1158
    .line 1159
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v6

    .line 1163
    const-string v3, "width"

    .line 1164
    .line 1165
    move-object v1, v2

    .line 1166
    move v4, v5

    .line 1167
    move-object v5, v11

    .line 1168
    move-object/from16 v2, p3

    .line 1169
    .line 1170
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v1

    .line 1174
    move-object v6, v10

    .line 1175
    move-object v10, v15

    .line 1176
    move-object/from16 v11, v16

    .line 1177
    .line 1178
    move-object/from16 v15, v20

    .line 1179
    .line 1180
    move-object/from16 v16, v21

    .line 1181
    .line 1182
    move-object/from16 v20, v25

    .line 1183
    .line 1184
    move-object/from16 v21, v27

    .line 1185
    .line 1186
    move-object/from16 v25, v31

    .line 1187
    .line 1188
    move-object/from16 v27, v33

    .line 1189
    .line 1190
    move-object/from16 v31, v37

    .line 1191
    .line 1192
    move-object/from16 v37, v43

    .line 1193
    .line 1194
    move-object/from16 v43, v49

    .line 1195
    .line 1196
    move-object/from16 v49, v53

    .line 1197
    .line 1198
    move-object/from16 v53, v57

    .line 1199
    .line 1200
    move-object/from16 v57, v8

    .line 1201
    .line 1202
    move-object v8, v13

    .line 1203
    move-object/from16 v13, v18

    .line 1204
    .line 1205
    move-object/from16 v18, v23

    .line 1206
    .line 1207
    move-object/from16 v33, v26

    .line 1208
    .line 1209
    move-object/from16 v23, v29

    .line 1210
    .line 1211
    move-object/from16 v26, v32

    .line 1212
    .line 1213
    move-object/from16 v29, v35

    .line 1214
    .line 1215
    move-object/from16 v32, v38

    .line 1216
    .line 1217
    move-object/from16 v38, v39

    .line 1218
    .line 1219
    move-object/from16 v35, v41

    .line 1220
    .line 1221
    move-object/from16 v39, v45

    .line 1222
    .line 1223
    move-object/from16 v41, v47

    .line 1224
    .line 1225
    move-object/from16 v45, v51

    .line 1226
    .line 1227
    move-object/from16 v51, v55

    .line 1228
    .line 1229
    move-object/from16 v55, v59

    .line 1230
    .line 1231
    move-object/from16 v59, v7

    .line 1232
    .line 1233
    move-object v7, v12

    .line 1234
    move-object/from16 v12, v17

    .line 1235
    .line 1236
    move-object/from16 v17, v22

    .line 1237
    .line 1238
    move-object/from16 v22, v28

    .line 1239
    .line 1240
    move-object/from16 v28, v34

    .line 1241
    .line 1242
    move-object/from16 v34, v40

    .line 1243
    .line 1244
    move-object/from16 v47, v44

    .line 1245
    .line 1246
    move-object/from16 v40, v46

    .line 1247
    .line 1248
    move-object/from16 v44, v50

    .line 1249
    .line 1250
    move-object/from16 v50, v54

    .line 1251
    .line 1252
    move-object/from16 v54, v58

    .line 1253
    .line 1254
    move-object/from16 v58, v61

    .line 1255
    .line 1256
    move-object/from16 v46, v9

    .line 1257
    .line 1258
    move-object v9, v14

    .line 1259
    move-object/from16 v14, v19

    .line 1260
    .line 1261
    move-object/from16 v19, v24

    .line 1262
    .line 1263
    move-object/from16 v24, v30

    .line 1264
    .line 1265
    move-object/from16 v30, v36

    .line 1266
    .line 1267
    move-object/from16 v36, v42

    .line 1268
    .line 1269
    move-object/from16 v42, v48

    .line 1270
    .line 1271
    move-object/from16 v48, v52

    .line 1272
    .line 1273
    move-object/from16 v52, v56

    .line 1274
    .line 1275
    move-object/from16 v56, v60

    .line 1276
    .line 1277
    move-object/from16 v60, v1

    .line 1278
    .line 1279
    invoke-direct/range {v6 .. v60}, Lpg/d9;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1280
    .line 1281
    .line 1282
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/d9;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/d9;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/d9;->c:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/d9;->d:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/d9;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/d9;->f:Lcom/yandex/div/internal/template/Field;

    .line 68
    .line 69
    sget-object v2, Lpg/z5;->TO_STRING:Lbm/l;

    .line 70
    .line 71
    const-string v3, "alignment_vertical"

    .line 72
    .line 73
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "alpha"

    .line 77
    .line 78
    iget-object v2, p2, Lpg/d9;->g:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lpg/d9;->h:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 86
    .line 87
    invoke-virtual {v2}, Lpg/ny;->u1()Lml/m;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    const-string v3, "animators"

    .line 92
    .line 93
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, p2, Lpg/d9;->i:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 99
    .line 100
    invoke-virtual {v2}, Lpg/ny;->D1()Lml/m;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "aspect"

    .line 105
    .line 106
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p2, Lpg/d9;->j:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 112
    .line 113
    invoke-virtual {v2}, Lpg/ny;->G1()Lml/m;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "background"

    .line 118
    .line 119
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p2, Lpg/d9;->k:Lcom/yandex/div/internal/template/Field;

    .line 123
    .line 124
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 125
    .line 126
    invoke-virtual {v2}, Lpg/ny;->M1()Lml/m;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "border"

    .line 131
    .line 132
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 133
    .line 134
    .line 135
    const-string v1, "capture_focus_on_action"

    .line 136
    .line 137
    iget-object v2, p2, Lpg/d9;->l:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 140
    .line 141
    .line 142
    const-string v1, "clip_to_bounds"

    .line 143
    .line 144
    iget-object v2, p2, Lpg/d9;->m:Lcom/yandex/div/internal/template/Field;

    .line 145
    .line 146
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "column_span"

    .line 150
    .line 151
    iget-object v2, p2, Lpg/d9;->n:Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p2, Lpg/d9;->o:Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    sget-object v2, Lpg/e9;->TO_STRING:Lbm/l;

    .line 159
    .line 160
    const-string v3, "content_alignment_horizontal"

    .line 161
    .line 162
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 163
    .line 164
    .line 165
    iget-object v1, p2, Lpg/d9;->p:Lcom/yandex/div/internal/template/Field;

    .line 166
    .line 167
    sget-object v2, Lpg/f9;->TO_STRING:Lbm/l;

    .line 168
    .line 169
    const-string v3, "content_alignment_vertical"

    .line 170
    .line 171
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 172
    .line 173
    .line 174
    iget-object v1, p2, Lpg/d9;->q:Lcom/yandex/div/internal/template/Field;

    .line 175
    .line 176
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 177
    .line 178
    invoke-virtual {v2}, Lpg/ny;->Q2()Lml/m;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    const-string v3, "disappear_actions"

    .line 183
    .line 184
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 185
    .line 186
    .line 187
    iget-object v1, p2, Lpg/d9;->r:Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 190
    .line 191
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    const-string v3, "doubletap_actions"

    .line 196
    .line 197
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p2, Lpg/d9;->s:Lcom/yandex/div/internal/template/Field;

    .line 201
    .line 202
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 203
    .line 204
    invoke-virtual {v2}, Lpg/ny;->c3()Lml/m;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    const-string v3, "extensions"

    .line 209
    .line 210
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p2, Lpg/d9;->t:Lcom/yandex/div/internal/template/Field;

    .line 214
    .line 215
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 216
    .line 217
    invoke-virtual {v2}, Lpg/ny;->A3()Lml/m;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const-string v3, "focus"

    .line 222
    .line 223
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p2, Lpg/d9;->u:Lcom/yandex/div/internal/template/Field;

    .line 227
    .line 228
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 229
    .line 230
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    const-string v3, "functions"

    .line 235
    .line 236
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p2, Lpg/d9;->v:Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 242
    .line 243
    invoke-virtual {v2}, Lpg/ny;->Z6()Lml/m;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v3, "height"

    .line 248
    .line 249
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p2, Lpg/d9;->w:Lcom/yandex/div/internal/template/Field;

    .line 253
    .line 254
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 255
    .line 256
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 257
    .line 258
    .line 259
    move-result-object v2

    .line 260
    const-string v3, "hover_end_actions"

    .line 261
    .line 262
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 263
    .line 264
    .line 265
    iget-object v1, p2, Lpg/d9;->x:Lcom/yandex/div/internal/template/Field;

    .line 266
    .line 267
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 268
    .line 269
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v3, "hover_start_actions"

    .line 274
    .line 275
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 276
    .line 277
    .line 278
    const-string v1, "id"

    .line 279
    .line 280
    iget-object v2, p2, Lpg/d9;->y:Lcom/yandex/div/internal/template/Field;

    .line 281
    .line 282
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p2, Lpg/d9;->z:Lcom/yandex/div/internal/template/Field;

    .line 286
    .line 287
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 288
    .line 289
    invoke-virtual {v2}, Lpg/ny;->e2()Lml/m;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    const-string v3, "item_builder"

    .line 294
    .line 295
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 296
    .line 297
    .line 298
    const-string v1, "item_spacing"

    .line 299
    .line 300
    iget-object v2, p2, Lpg/d9;->A:Lcom/yandex/div/internal/template/Field;

    .line 301
    .line 302
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 303
    .line 304
    .line 305
    iget-object v1, p2, Lpg/d9;->B:Lcom/yandex/div/internal/template/Field;

    .line 306
    .line 307
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 308
    .line 309
    invoke-virtual {v2}, Lpg/ny;->N4()Lml/m;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v3, "items"

    .line 314
    .line 315
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p2, Lpg/d9;->C:Lcom/yandex/div/internal/template/Field;

    .line 319
    .line 320
    sget-object v2, Lpg/u8$c;->TO_STRING:Lbm/l;

    .line 321
    .line 322
    const-string v3, "layout_mode"

    .line 323
    .line 324
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 325
    .line 326
    .line 327
    iget-object v1, p2, Lpg/d9;->D:Lcom/yandex/div/internal/template/Field;

    .line 328
    .line 329
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 330
    .line 331
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-string v3, "layout_provider"

    .line 336
    .line 337
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 338
    .line 339
    .line 340
    iget-object v1, p2, Lpg/d9;->E:Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 343
    .line 344
    invoke-virtual {v2}, Lpg/ny;->q2()Lml/m;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    const-string v3, "line_separator"

    .line 349
    .line 350
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 351
    .line 352
    .line 353
    const-string v1, "line_spacing"

    .line 354
    .line 355
    iget-object v2, p2, Lpg/d9;->F:Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p2, Lpg/d9;->G:Lcom/yandex/div/internal/template/Field;

    .line 361
    .line 362
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 363
    .line 364
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const-string v3, "longtap_actions"

    .line 369
    .line 370
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, p2, Lpg/d9;->H:Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 376
    .line 377
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v3, "margins"

    .line 382
    .line 383
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p2, Lpg/d9;->I:Lcom/yandex/div/internal/template/Field;

    .line 387
    .line 388
    sget-object v2, Lpg/u8$d;->TO_STRING:Lbm/l;

    .line 389
    .line 390
    const-string v3, "orientation"

    .line 391
    .line 392
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 393
    .line 394
    .line 395
    iget-object v1, p2, Lpg/d9;->J:Lcom/yandex/div/internal/template/Field;

    .line 396
    .line 397
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 398
    .line 399
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    const-string v3, "paddings"

    .line 404
    .line 405
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 406
    .line 407
    .line 408
    iget-object v1, p2, Lpg/d9;->K:Lcom/yandex/div/internal/template/Field;

    .line 409
    .line 410
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 411
    .line 412
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    const-string v3, "press_end_actions"

    .line 417
    .line 418
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 419
    .line 420
    .line 421
    iget-object v1, p2, Lpg/d9;->L:Lcom/yandex/div/internal/template/Field;

    .line 422
    .line 423
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 424
    .line 425
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string v3, "press_start_actions"

    .line 430
    .line 431
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 432
    .line 433
    .line 434
    const-string v1, "reuse_id"

    .line 435
    .line 436
    iget-object v2, p2, Lpg/d9;->M:Lcom/yandex/div/internal/template/Field;

    .line 437
    .line 438
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 439
    .line 440
    .line 441
    const-string v1, "row_span"

    .line 442
    .line 443
    iget-object v2, p2, Lpg/d9;->N:Lcom/yandex/div/internal/template/Field;

    .line 444
    .line 445
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 446
    .line 447
    .line 448
    iget-object v1, p2, Lpg/d9;->O:Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 451
    .line 452
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 453
    .line 454
    .line 455
    move-result-object v2

    .line 456
    const-string v3, "selected_actions"

    .line 457
    .line 458
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 459
    .line 460
    .line 461
    iget-object v1, p2, Lpg/d9;->P:Lcom/yandex/div/internal/template/Field;

    .line 462
    .line 463
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 464
    .line 465
    invoke-virtual {v2}, Lpg/ny;->q2()Lml/m;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    const-string v3, "separator"

    .line 470
    .line 471
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 472
    .line 473
    .line 474
    iget-object v1, p2, Lpg/d9;->Q:Lcom/yandex/div/internal/template/Field;

    .line 475
    .line 476
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 477
    .line 478
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const-string v3, "tooltips"

    .line 483
    .line 484
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 485
    .line 486
    .line 487
    iget-object v1, p2, Lpg/d9;->R:Lcom/yandex/div/internal/template/Field;

    .line 488
    .line 489
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 490
    .line 491
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const-string v3, "transform"

    .line 496
    .line 497
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, p2, Lpg/d9;->S:Lcom/yandex/div/internal/template/Field;

    .line 501
    .line 502
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 503
    .line 504
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    const-string v3, "transition_change"

    .line 509
    .line 510
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 511
    .line 512
    .line 513
    iget-object v1, p2, Lpg/d9;->T:Lcom/yandex/div/internal/template/Field;

    .line 514
    .line 515
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 516
    .line 517
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const-string v3, "transition_in"

    .line 522
    .line 523
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 524
    .line 525
    .line 526
    iget-object v1, p2, Lpg/d9;->U:Lcom/yandex/div/internal/template/Field;

    .line 527
    .line 528
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 529
    .line 530
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-string v3, "transition_out"

    .line 535
    .line 536
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 537
    .line 538
    .line 539
    iget-object v1, p2, Lpg/d9;->V:Lcom/yandex/div/internal/template/Field;

    .line 540
    .line 541
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 542
    .line 543
    const-string v3, "transition_triggers"

    .line 544
    .line 545
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 546
    .line 547
    .line 548
    const-string v1, "type"

    .line 549
    .line 550
    const-string v2, "container"

    .line 551
    .line 552
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    iget-object v1, p2, Lpg/d9;->W:Lcom/yandex/div/internal/template/Field;

    .line 556
    .line 557
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 558
    .line 559
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const-string v3, "variable_triggers"

    .line 564
    .line 565
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 566
    .line 567
    .line 568
    iget-object v1, p2, Lpg/d9;->X:Lcom/yandex/div/internal/template/Field;

    .line 569
    .line 570
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 571
    .line 572
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const-string v3, "variables"

    .line 577
    .line 578
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 579
    .line 580
    .line 581
    iget-object v1, p2, Lpg/d9;->Y:Lcom/yandex/div/internal/template/Field;

    .line 582
    .line 583
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 584
    .line 585
    const-string v3, "visibility"

    .line 586
    .line 587
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 588
    .line 589
    .line 590
    iget-object v1, p2, Lpg/d9;->Z:Lcom/yandex/div/internal/template/Field;

    .line 591
    .line 592
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 593
    .line 594
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const-string v3, "visibility_action"

    .line 599
    .line 600
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 601
    .line 602
    .line 603
    iget-object v1, p2, Lpg/d9;->a0:Lcom/yandex/div/internal/template/Field;

    .line 604
    .line 605
    iget-object v2, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 606
    .line 607
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    const-string v3, "visibility_actions"

    .line 612
    .line 613
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 614
    .line 615
    .line 616
    iget-object p2, p2, Lpg/d9;->b0:Lcom/yandex/div/internal/template/Field;

    .line 617
    .line 618
    iget-object v1, p0, Lpg/b9$j;->a:Lpg/ny;

    .line 619
    .line 620
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 621
    .line 622
    .line 623
    move-result-object v1

    .line 624
    const-string v2, "width"

    .line 625
    .line 626
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 627
    .line 628
    .line 629
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/d9;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/b9$j;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9;Lorg/json/JSONObject;)Lpg/d9;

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
    check-cast p2, Lpg/d9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/b9$j;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
