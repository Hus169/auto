.class public final Lpg/cf$j;
.super Ljava/lang/Object;
.source "DivImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/cf;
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
        "Lpg/cf$j;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/ef;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ef;Lorg/json/JSONObject;)Lpg/ef;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ef;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ef;Lorg/json/JSONObject;)Lpg/ef;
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
    new-instance v10, Lpg/ef;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/ef;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/ef;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/ef;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/ef;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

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
    sget-object v3, Lpg/cf;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v4, v1, Lpg/ef;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v3, Lpg/cf;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v4, v1, Lpg/ef;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/ef;->g:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/cf;->w:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v3, v1, Lpg/ef;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/ef;->i:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 201
    .line 202
    invoke-virtual {v3}, Lpg/ny;->f3()Lml/m;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v4, "appearance_animation"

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
    iget-object v3, v1, Lpg/ef;->j:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 222
    .line 223
    invoke-virtual {v3}, Lpg/ny;->D1()Lml/m;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const-string v4, "aspect"

    .line 228
    .line 229
    move-object/from16 v3, p3

    .line 230
    .line 231
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 232
    .line 233
    .line 234
    move-result-object v23

    .line 235
    if-eqz v1, :cond_a

    .line 236
    .line 237
    iget-object v3, v1, Lpg/ef;->k:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 243
    .line 244
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    const-string v4, "background"

    .line 249
    .line 250
    move-object/from16 v3, p3

    .line 251
    .line 252
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 253
    .line 254
    .line 255
    move-result-object v24

    .line 256
    if-eqz v1, :cond_b

    .line 257
    .line 258
    iget-object v3, v1, Lpg/ef;->l:Lcom/yandex/div/internal/template/Field;

    .line 259
    .line 260
    move-object v6, v3

    .line 261
    goto :goto_b

    .line 262
    :cond_b
    move-object v6, v11

    .line 263
    :goto_b
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 264
    .line 265
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    const-string v4, "border"

    .line 270
    .line 271
    move-object/from16 v3, p3

    .line 272
    .line 273
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 274
    .line 275
    .line 276
    move-result-object v25

    .line 277
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 278
    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    iget-object v4, v1, Lpg/ef;->m:Lcom/yandex/div/internal/template/Field;

    .line 282
    .line 283
    move-object v7, v4

    .line 284
    goto :goto_c

    .line 285
    :cond_c
    move-object v7, v11

    .line 286
    :goto_c
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 287
    .line 288
    const-string v4, "capture_focus_on_action"

    .line 289
    .line 290
    move v6, v5

    .line 291
    move-object v5, v3

    .line 292
    move-object/from16 v3, p3

    .line 293
    .line 294
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 295
    .line 296
    .line 297
    move-result-object v26

    .line 298
    move-object/from16 v27, v5

    .line 299
    .line 300
    move v5, v6

    .line 301
    move-object/from16 v28, v8

    .line 302
    .line 303
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 304
    .line 305
    if-eqz v1, :cond_d

    .line 306
    .line 307
    iget-object v4, v1, Lpg/ef;->n:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    move-object v7, v4

    .line 310
    goto :goto_d

    .line 311
    :cond_d
    move-object v7, v11

    .line 312
    :goto_d
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 313
    .line 314
    sget-object v9, Lpg/cf;->x:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 315
    .line 316
    const-string v4, "column_span"

    .line 317
    .line 318
    move v6, v5

    .line 319
    move-object v5, v3

    .line 320
    move-object/from16 v3, p3

    .line 321
    .line 322
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 323
    .line 324
    .line 325
    move-result-object v29

    .line 326
    move-object v9, v5

    .line 327
    move v5, v6

    .line 328
    move-object/from16 v30, v8

    .line 329
    .line 330
    sget-object v3, Lpg/cf;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 331
    .line 332
    if-eqz v1, :cond_e

    .line 333
    .line 334
    iget-object v4, v1, Lpg/ef;->o:Lcom/yandex/div/internal/template/Field;

    .line 335
    .line 336
    move-object v7, v4

    .line 337
    goto :goto_e

    .line 338
    :cond_e
    move-object v7, v11

    .line 339
    :goto_e
    const-string v4, "content_alignment_horizontal"

    .line 340
    .line 341
    move v6, v5

    .line 342
    move-object/from16 v8, v17

    .line 343
    .line 344
    move-object v5, v3

    .line 345
    move-object/from16 v3, p3

    .line 346
    .line 347
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 348
    .line 349
    .line 350
    move-result-object v17

    .line 351
    move v5, v6

    .line 352
    sget-object v3, Lpg/cf;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 353
    .line 354
    if-eqz v1, :cond_f

    .line 355
    .line 356
    iget-object v4, v1, Lpg/ef;->p:Lcom/yandex/div/internal/template/Field;

    .line 357
    .line 358
    move-object v7, v4

    .line 359
    goto :goto_f

    .line 360
    :cond_f
    move-object v7, v11

    .line 361
    :goto_f
    const-string v4, "content_alignment_vertical"

    .line 362
    .line 363
    move v6, v5

    .line 364
    move-object/from16 v8, v19

    .line 365
    .line 366
    move-object v5, v3

    .line 367
    move-object/from16 v3, p3

    .line 368
    .line 369
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 370
    .line 371
    .line 372
    move-result-object v19

    .line 373
    move v5, v6

    .line 374
    if-eqz v1, :cond_10

    .line 375
    .line 376
    iget-object v3, v1, Lpg/ef;->q:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 382
    .line 383
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 384
    .line 385
    .line 386
    move-result-object v7

    .line 387
    const-string v4, "disappear_actions"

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
    iget-object v3, v1, Lpg/ef;->r:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 403
    .line 404
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 405
    .line 406
    .line 407
    move-result-object v7

    .line 408
    const-string v4, "doubletap_actions"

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
    iget-object v3, v1, Lpg/ef;->s:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 424
    .line 425
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    const-string v4, "extensions"

    .line 430
    .line 431
    move-object/from16 v3, p3

    .line 432
    .line 433
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 434
    .line 435
    .line 436
    move-result-object v33

    .line 437
    if-eqz v1, :cond_13

    .line 438
    .line 439
    iget-object v3, v1, Lpg/ef;->t:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 445
    .line 446
    invoke-virtual {v3}, Lpg/ny;->i3()Lml/m;

    .line 447
    .line 448
    .line 449
    move-result-object v7

    .line 450
    const-string v4, "filters"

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
    if-eqz v1, :cond_14

    .line 459
    .line 460
    iget-object v3, v1, Lpg/ef;->u:Lcom/yandex/div/internal/template/Field;

    .line 461
    .line 462
    move-object v6, v3

    .line 463
    goto :goto_14

    .line 464
    :cond_14
    move-object v6, v11

    .line 465
    :goto_14
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 466
    .line 467
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 468
    .line 469
    .line 470
    move-result-object v7

    .line 471
    const-string v4, "focus"

    .line 472
    .line 473
    move-object/from16 v3, p3

    .line 474
    .line 475
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 476
    .line 477
    .line 478
    move-result-object v35

    .line 479
    if-eqz v1, :cond_15

    .line 480
    .line 481
    iget-object v3, v1, Lpg/ef;->v:Lcom/yandex/div/internal/template/Field;

    .line 482
    .line 483
    move-object v6, v3

    .line 484
    goto :goto_15

    .line 485
    :cond_15
    move-object v6, v11

    .line 486
    :goto_15
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 487
    .line 488
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 489
    .line 490
    .line 491
    move-result-object v7

    .line 492
    const-string v4, "functions"

    .line 493
    .line 494
    move-object/from16 v3, p3

    .line 495
    .line 496
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 497
    .line 498
    .line 499
    move-result-object v36

    .line 500
    if-eqz v1, :cond_16

    .line 501
    .line 502
    iget-object v3, v1, Lpg/ef;->w:Lcom/yandex/div/internal/template/Field;

    .line 503
    .line 504
    move-object v6, v3

    .line 505
    goto :goto_16

    .line 506
    :cond_16
    move-object v6, v11

    .line 507
    :goto_16
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 508
    .line 509
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 510
    .line 511
    .line 512
    move-result-object v7

    .line 513
    const-string v4, "height"

    .line 514
    .line 515
    move-object/from16 v3, p3

    .line 516
    .line 517
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 518
    .line 519
    .line 520
    move-result-object v37

    .line 521
    if-eqz v1, :cond_17

    .line 522
    .line 523
    iget-object v3, v1, Lpg/ef;->x:Lcom/yandex/div/internal/template/Field;

    .line 524
    .line 525
    move-object v7, v3

    .line 526
    goto :goto_17

    .line 527
    :cond_17
    move-object v7, v11

    .line 528
    :goto_17
    const-string v4, "high_priority_preview_show"

    .line 529
    .line 530
    move-object/from16 v3, p3

    .line 531
    .line 532
    move v6, v5

    .line 533
    move-object/from16 v5, v27

    .line 534
    .line 535
    move-object/from16 v8, v28

    .line 536
    .line 537
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 538
    .line 539
    .line 540
    move-result-object v27

    .line 541
    move-object/from16 v28, v5

    .line 542
    .line 543
    move v5, v6

    .line 544
    move-object/from16 v38, v8

    .line 545
    .line 546
    if-eqz v1, :cond_18

    .line 547
    .line 548
    iget-object v3, v1, Lpg/ef;->y:Lcom/yandex/div/internal/template/Field;

    .line 549
    .line 550
    move-object v6, v3

    .line 551
    goto :goto_18

    .line 552
    :cond_18
    move-object v6, v11

    .line 553
    :goto_18
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 554
    .line 555
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 556
    .line 557
    .line 558
    move-result-object v7

    .line 559
    const-string v4, "hover_end_actions"

    .line 560
    .line 561
    move-object/from16 v3, p3

    .line 562
    .line 563
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 564
    .line 565
    .line 566
    move-result-object v39

    .line 567
    if-eqz v1, :cond_19

    .line 568
    .line 569
    iget-object v3, v1, Lpg/ef;->z:Lcom/yandex/div/internal/template/Field;

    .line 570
    .line 571
    move-object v6, v3

    .line 572
    goto :goto_19

    .line 573
    :cond_19
    move-object v6, v11

    .line 574
    :goto_19
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 575
    .line 576
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 577
    .line 578
    .line 579
    move-result-object v7

    .line 580
    const-string v4, "hover_start_actions"

    .line 581
    .line 582
    move-object/from16 v3, p3

    .line 583
    .line 584
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 585
    .line 586
    .line 587
    move-result-object v40

    .line 588
    if-eqz v1, :cond_1a

    .line 589
    .line 590
    iget-object v3, v1, Lpg/ef;->A:Lcom/yandex/div/internal/template/Field;

    .line 591
    .line 592
    goto :goto_1a

    .line 593
    :cond_1a
    move-object v3, v11

    .line 594
    :goto_1a
    const-string v4, "id"

    .line 595
    .line 596
    move-object/from16 v6, p3

    .line 597
    .line 598
    invoke-static {v2, v6, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 599
    .line 600
    .line 601
    move-result-object v41

    .line 602
    move v4, v5

    .line 603
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 604
    .line 605
    if-eqz v1, :cond_1b

    .line 606
    .line 607
    iget-object v3, v1, Lpg/ef;->B:Lcom/yandex/div/internal/template/Field;

    .line 608
    .line 609
    move-object v7, v3

    .line 610
    goto :goto_1b

    .line 611
    :cond_1b
    move-object v7, v11

    .line 612
    :goto_1b
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 613
    .line 614
    move v6, v4

    .line 615
    const-string v4, "image_url"

    .line 616
    .line 617
    move-object/from16 v3, p3

    .line 618
    .line 619
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 620
    .line 621
    .line 622
    move-result-object v42

    .line 623
    move v5, v6

    .line 624
    if-eqz v1, :cond_1c

    .line 625
    .line 626
    iget-object v3, v1, Lpg/ef;->C:Lcom/yandex/div/internal/template/Field;

    .line 627
    .line 628
    move-object v6, v3

    .line 629
    goto :goto_1c

    .line 630
    :cond_1c
    move-object v6, v11

    .line 631
    :goto_1c
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 632
    .line 633
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 634
    .line 635
    .line 636
    move-result-object v7

    .line 637
    const-string v4, "layout_provider"

    .line 638
    .line 639
    move-object/from16 v3, p3

    .line 640
    .line 641
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 642
    .line 643
    .line 644
    move-result-object v43

    .line 645
    if-eqz v1, :cond_1d

    .line 646
    .line 647
    iget-object v3, v1, Lpg/ef;->D:Lcom/yandex/div/internal/template/Field;

    .line 648
    .line 649
    move-object v6, v3

    .line 650
    goto :goto_1d

    .line 651
    :cond_1d
    move-object v6, v11

    .line 652
    :goto_1d
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 653
    .line 654
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 655
    .line 656
    .line 657
    move-result-object v7

    .line 658
    const-string v4, "longtap_actions"

    .line 659
    .line 660
    move-object/from16 v3, p3

    .line 661
    .line 662
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 663
    .line 664
    .line 665
    move-result-object v44

    .line 666
    if-eqz v1, :cond_1e

    .line 667
    .line 668
    iget-object v3, v1, Lpg/ef;->E:Lcom/yandex/div/internal/template/Field;

    .line 669
    .line 670
    move-object v6, v3

    .line 671
    goto :goto_1e

    .line 672
    :cond_1e
    move-object v6, v11

    .line 673
    :goto_1e
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 674
    .line 675
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    const-string v4, "margins"

    .line 680
    .line 681
    move-object/from16 v3, p3

    .line 682
    .line 683
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 684
    .line 685
    .line 686
    move-result-object v45

    .line 687
    if-eqz v1, :cond_1f

    .line 688
    .line 689
    iget-object v3, v1, Lpg/ef;->F:Lcom/yandex/div/internal/template/Field;

    .line 690
    .line 691
    move-object v6, v3

    .line 692
    goto :goto_1f

    .line 693
    :cond_1f
    move-object v6, v11

    .line 694
    :goto_1f
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 695
    .line 696
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    const-string v4, "paddings"

    .line 701
    .line 702
    move-object/from16 v3, p3

    .line 703
    .line 704
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 705
    .line 706
    .line 707
    move-result-object v46

    .line 708
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 709
    .line 710
    if-eqz v1, :cond_20

    .line 711
    .line 712
    iget-object v4, v1, Lpg/ef;->G:Lcom/yandex/div/internal/template/Field;

    .line 713
    .line 714
    move-object v7, v4

    .line 715
    goto :goto_20

    .line 716
    :cond_20
    move-object v7, v11

    .line 717
    :goto_20
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 718
    .line 719
    const-string v4, "placeholder_color"

    .line 720
    .line 721
    move v6, v5

    .line 722
    move-object v5, v3

    .line 723
    move-object/from16 v3, p3

    .line 724
    .line 725
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 726
    .line 727
    .line 728
    move-result-object v47

    .line 729
    move-object/from16 v48, v5

    .line 730
    .line 731
    move v5, v6

    .line 732
    move-object/from16 v49, v8

    .line 733
    .line 734
    if-eqz v1, :cond_21

    .line 735
    .line 736
    iget-object v3, v1, Lpg/ef;->H:Lcom/yandex/div/internal/template/Field;

    .line 737
    .line 738
    move-object v7, v3

    .line 739
    goto :goto_21

    .line 740
    :cond_21
    move-object v7, v11

    .line 741
    :goto_21
    const-string v4, "preload_required"

    .line 742
    .line 743
    move-object/from16 v3, p3

    .line 744
    .line 745
    move v6, v5

    .line 746
    move-object/from16 v5, v28

    .line 747
    .line 748
    move-object/from16 v8, v38

    .line 749
    .line 750
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 751
    .line 752
    .line 753
    move-result-object v28

    .line 754
    move v5, v6

    .line 755
    if-eqz v1, :cond_22

    .line 756
    .line 757
    iget-object v3, v1, Lpg/ef;->I:Lcom/yandex/div/internal/template/Field;

    .line 758
    .line 759
    move-object v6, v3

    .line 760
    goto :goto_22

    .line 761
    :cond_22
    move-object v6, v11

    .line 762
    :goto_22
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 763
    .line 764
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 765
    .line 766
    .line 767
    move-result-object v7

    .line 768
    const-string v4, "press_end_actions"

    .line 769
    .line 770
    move-object/from16 v3, p3

    .line 771
    .line 772
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 773
    .line 774
    .line 775
    move-result-object v38

    .line 776
    if-eqz v1, :cond_23

    .line 777
    .line 778
    iget-object v3, v1, Lpg/ef;->J:Lcom/yandex/div/internal/template/Field;

    .line 779
    .line 780
    move-object v6, v3

    .line 781
    goto :goto_23

    .line 782
    :cond_23
    move-object v6, v11

    .line 783
    :goto_23
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 784
    .line 785
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 786
    .line 787
    .line 788
    move-result-object v7

    .line 789
    const-string v4, "press_start_actions"

    .line 790
    .line 791
    move-object/from16 v3, p3

    .line 792
    .line 793
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 794
    .line 795
    .line 796
    move-result-object v50

    .line 797
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 798
    .line 799
    if-eqz v1, :cond_24

    .line 800
    .line 801
    iget-object v4, v1, Lpg/ef;->K:Lcom/yandex/div/internal/template/Field;

    .line 802
    .line 803
    move-object v7, v4

    .line 804
    goto :goto_24

    .line 805
    :cond_24
    move-object v7, v11

    .line 806
    :goto_24
    const-string v4, "preview"

    .line 807
    .line 808
    move v6, v5

    .line 809
    move-object v5, v3

    .line 810
    move-object/from16 v3, p3

    .line 811
    .line 812
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 813
    .line 814
    .line 815
    move-result-object v51

    .line 816
    move-object v3, v5

    .line 817
    move v5, v6

    .line 818
    if-eqz v1, :cond_25

    .line 819
    .line 820
    iget-object v4, v1, Lpg/ef;->L:Lcom/yandex/div/internal/template/Field;

    .line 821
    .line 822
    move-object v7, v4

    .line 823
    goto :goto_25

    .line 824
    :cond_25
    move-object v7, v11

    .line 825
    :goto_25
    const-string v4, "reuse_id"

    .line 826
    .line 827
    move v6, v5

    .line 828
    move-object v5, v3

    .line 829
    move-object/from16 v3, p3

    .line 830
    .line 831
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 832
    .line 833
    .line 834
    move-result-object v52

    .line 835
    move v5, v6

    .line 836
    if-eqz v1, :cond_26

    .line 837
    .line 838
    iget-object v3, v1, Lpg/ef;->M:Lcom/yandex/div/internal/template/Field;

    .line 839
    .line 840
    move-object v7, v3

    .line 841
    :goto_26
    move v6, v5

    .line 842
    move-object v5, v9

    .line 843
    goto :goto_27

    .line 844
    :cond_26
    move-object v7, v11

    .line 845
    goto :goto_26

    .line 846
    :goto_27
    sget-object v9, Lpg/cf;->y:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 847
    .line 848
    const-string v4, "row_span"

    .line 849
    .line 850
    move-object/from16 v3, p3

    .line 851
    .line 852
    move-object/from16 v8, v30

    .line 853
    .line 854
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 855
    .line 856
    .line 857
    move-result-object v9

    .line 858
    move v5, v6

    .line 859
    sget-object v3, Lpg/cf;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 860
    .line 861
    if-eqz v1, :cond_27

    .line 862
    .line 863
    iget-object v4, v1, Lpg/ef;->N:Lcom/yandex/div/internal/template/Field;

    .line 864
    .line 865
    move-object v7, v4

    .line 866
    goto :goto_28

    .line 867
    :cond_27
    move-object v7, v11

    .line 868
    :goto_28
    sget-object v8, Lpg/df;->FROM_STRING:Lbm/l;

    .line 869
    .line 870
    const-string v4, "scale"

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
    move-result-object v30

    .line 880
    move v5, v6

    .line 881
    if-eqz v1, :cond_28

    .line 882
    .line 883
    iget-object v3, v1, Lpg/ef;->O:Lcom/yandex/div/internal/template/Field;

    .line 884
    .line 885
    move-object v6, v3

    .line 886
    goto :goto_29

    .line 887
    :cond_28
    move-object v6, v11

    .line 888
    :goto_29
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 889
    .line 890
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 891
    .line 892
    .line 893
    move-result-object v7

    .line 894
    const-string v4, "selected_actions"

    .line 895
    .line 896
    move-object/from16 v3, p3

    .line 897
    .line 898
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 899
    .line 900
    .line 901
    move-result-object v53

    .line 902
    if-eqz v1, :cond_29

    .line 903
    .line 904
    iget-object v3, v1, Lpg/ef;->P:Lcom/yandex/div/internal/template/Field;

    .line 905
    .line 906
    move-object v7, v3

    .line 907
    goto :goto_2a

    .line 908
    :cond_29
    move-object v7, v11

    .line 909
    :goto_2a
    const-string v4, "tint_color"

    .line 910
    .line 911
    move-object/from16 v3, p3

    .line 912
    .line 913
    move v6, v5

    .line 914
    move-object/from16 v5, v48

    .line 915
    .line 916
    move-object/from16 v8, v49

    .line 917
    .line 918
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 919
    .line 920
    .line 921
    move-result-object v48

    .line 922
    move v5, v6

    .line 923
    sget-object v3, Lpg/cf;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 924
    .line 925
    if-eqz v1, :cond_2a

    .line 926
    .line 927
    iget-object v4, v1, Lpg/ef;->Q:Lcom/yandex/div/internal/template/Field;

    .line 928
    .line 929
    move-object v7, v4

    .line 930
    goto :goto_2b

    .line 931
    :cond_2a
    move-object v7, v11

    .line 932
    :goto_2b
    sget-object v8, Lpg/g7;->FROM_STRING:Lbm/l;

    .line 933
    .line 934
    const-string v4, "tint_mode"

    .line 935
    .line 936
    move v6, v5

    .line 937
    move-object v5, v3

    .line 938
    move-object/from16 v3, p3

    .line 939
    .line 940
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 941
    .line 942
    .line 943
    move-result-object v49

    .line 944
    move v5, v6

    .line 945
    if-eqz v1, :cond_2b

    .line 946
    .line 947
    iget-object v3, v1, Lpg/ef;->R:Lcom/yandex/div/internal/template/Field;

    .line 948
    .line 949
    move-object v6, v3

    .line 950
    goto :goto_2c

    .line 951
    :cond_2b
    move-object v6, v11

    .line 952
    :goto_2c
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 953
    .line 954
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 955
    .line 956
    .line 957
    move-result-object v7

    .line 958
    const-string v4, "tooltips"

    .line 959
    .line 960
    move-object/from16 v3, p3

    .line 961
    .line 962
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 963
    .line 964
    .line 965
    move-result-object v54

    .line 966
    if-eqz v1, :cond_2c

    .line 967
    .line 968
    iget-object v3, v1, Lpg/ef;->S:Lcom/yandex/div/internal/template/Field;

    .line 969
    .line 970
    move-object v6, v3

    .line 971
    goto :goto_2d

    .line 972
    :cond_2c
    move-object v6, v11

    .line 973
    :goto_2d
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 974
    .line 975
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 976
    .line 977
    .line 978
    move-result-object v7

    .line 979
    const-string v4, "transform"

    .line 980
    .line 981
    move-object/from16 v3, p3

    .line 982
    .line 983
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 984
    .line 985
    .line 986
    move-result-object v55

    .line 987
    if-eqz v1, :cond_2d

    .line 988
    .line 989
    iget-object v3, v1, Lpg/ef;->T:Lcom/yandex/div/internal/template/Field;

    .line 990
    .line 991
    move-object v6, v3

    .line 992
    goto :goto_2e

    .line 993
    :cond_2d
    move-object v6, v11

    .line 994
    :goto_2e
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 995
    .line 996
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 997
    .line 998
    .line 999
    move-result-object v7

    .line 1000
    const-string v4, "transition_change"

    .line 1001
    .line 1002
    move-object/from16 v3, p3

    .line 1003
    .line 1004
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v56

    .line 1008
    if-eqz v1, :cond_2e

    .line 1009
    .line 1010
    iget-object v3, v1, Lpg/ef;->U:Lcom/yandex/div/internal/template/Field;

    .line 1011
    .line 1012
    move-object v6, v3

    .line 1013
    goto :goto_2f

    .line 1014
    :cond_2e
    move-object v6, v11

    .line 1015
    :goto_2f
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 1016
    .line 1017
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    const-string v4, "transition_in"

    .line 1022
    .line 1023
    move-object/from16 v3, p3

    .line 1024
    .line 1025
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v57

    .line 1029
    if-eqz v1, :cond_2f

    .line 1030
    .line 1031
    iget-object v3, v1, Lpg/ef;->V:Lcom/yandex/div/internal/template/Field;

    .line 1032
    .line 1033
    move-object v6, v3

    .line 1034
    goto :goto_30

    .line 1035
    :cond_2f
    move-object v6, v11

    .line 1036
    :goto_30
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 1037
    .line 1038
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v7

    .line 1042
    const-string v4, "transition_out"

    .line 1043
    .line 1044
    move-object/from16 v3, p3

    .line 1045
    .line 1046
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v58

    .line 1050
    if-eqz v1, :cond_30

    .line 1051
    .line 1052
    iget-object v3, v1, Lpg/ef;->W:Lcom/yandex/div/internal/template/Field;

    .line 1053
    .line 1054
    move-object v6, v3

    .line 1055
    goto :goto_31

    .line 1056
    :cond_30
    move-object v6, v11

    .line 1057
    :goto_31
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 1058
    .line 1059
    sget-object v8, Lpg/cf;->z:Lcom/yandex/div/internal/parser/ListValidator;

    .line 1060
    .line 1061
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 1062
    .line 1063
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1064
    .line 1065
    .line 1066
    const-string v4, "transition_triggers"

    .line 1067
    .line 1068
    move-object/from16 v3, p3

    .line 1069
    .line 1070
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 1071
    .line 1072
    .line 1073
    move-result-object v59

    .line 1074
    if-eqz v1, :cond_31

    .line 1075
    .line 1076
    iget-object v3, v1, Lpg/ef;->X:Lcom/yandex/div/internal/template/Field;

    .line 1077
    .line 1078
    move-object v6, v3

    .line 1079
    goto :goto_32

    .line 1080
    :cond_31
    move-object v6, v11

    .line 1081
    :goto_32
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 1082
    .line 1083
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v7

    .line 1087
    const-string v4, "variable_triggers"

    .line 1088
    .line 1089
    move-object/from16 v3, p3

    .line 1090
    .line 1091
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v60

    .line 1095
    if-eqz v1, :cond_32

    .line 1096
    .line 1097
    iget-object v3, v1, Lpg/ef;->Y:Lcom/yandex/div/internal/template/Field;

    .line 1098
    .line 1099
    move-object v6, v3

    .line 1100
    goto :goto_33

    .line 1101
    :cond_32
    move-object v6, v11

    .line 1102
    :goto_33
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 1103
    .line 1104
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v7

    .line 1108
    const-string v4, "variables"

    .line 1109
    .line 1110
    move-object/from16 v3, p3

    .line 1111
    .line 1112
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v61

    .line 1116
    sget-object v3, Lpg/cf;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1117
    .line 1118
    if-eqz v1, :cond_33

    .line 1119
    .line 1120
    iget-object v4, v1, Lpg/ef;->Z:Lcom/yandex/div/internal/template/Field;

    .line 1121
    .line 1122
    move-object v7, v4

    .line 1123
    goto :goto_34

    .line 1124
    :cond_33
    move-object v7, v11

    .line 1125
    :goto_34
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 1126
    .line 1127
    const-string v4, "visibility"

    .line 1128
    .line 1129
    move v6, v5

    .line 1130
    move-object v5, v3

    .line 1131
    move-object/from16 v3, p3

    .line 1132
    .line 1133
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 1134
    .line 1135
    .line 1136
    move-result-object v8

    .line 1137
    move v5, v6

    .line 1138
    if-eqz v1, :cond_34

    .line 1139
    .line 1140
    iget-object v3, v1, Lpg/ef;->a0:Lcom/yandex/div/internal/template/Field;

    .line 1141
    .line 1142
    move-object v6, v3

    .line 1143
    goto :goto_35

    .line 1144
    :cond_34
    move-object v6, v11

    .line 1145
    :goto_35
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 1146
    .line 1147
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    const-string v4, "visibility_action"

    .line 1152
    .line 1153
    move-object/from16 v3, p3

    .line 1154
    .line 1155
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v62

    .line 1159
    if-eqz v1, :cond_35

    .line 1160
    .line 1161
    iget-object v3, v1, Lpg/ef;->b0:Lcom/yandex/div/internal/template/Field;

    .line 1162
    .line 1163
    move-object v6, v3

    .line 1164
    goto :goto_36

    .line 1165
    :cond_35
    move-object v6, v11

    .line 1166
    :goto_36
    iget-object v3, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 1167
    .line 1168
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    const-string v4, "visibility_actions"

    .line 1173
    .line 1174
    move-object/from16 v3, p3

    .line 1175
    .line 1176
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v7

    .line 1180
    if-eqz v1, :cond_36

    .line 1181
    .line 1182
    iget-object v11, v1, Lpg/ef;->c0:Lcom/yandex/div/internal/template/Field;

    .line 1183
    .line 1184
    :cond_36
    iget-object v1, v0, Lpg/cf$j;->a:Lpg/ny;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    const-string v3, "width"

    .line 1191
    .line 1192
    move-object v1, v2

    .line 1193
    move v4, v5

    .line 1194
    move-object v5, v11

    .line 1195
    move-object/from16 v2, p3

    .line 1196
    .line 1197
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1198
    .line 1199
    .line 1200
    move-result-object v1

    .line 1201
    move-object v6, v10

    .line 1202
    move-object v10, v15

    .line 1203
    move-object/from16 v11, v16

    .line 1204
    .line 1205
    move-object/from16 v15, v22

    .line 1206
    .line 1207
    move-object/from16 v16, v23

    .line 1208
    .line 1209
    move-object/from16 v23, v31

    .line 1210
    .line 1211
    move-object/from16 v31, v39

    .line 1212
    .line 1213
    move-object/from16 v39, v47

    .line 1214
    .line 1215
    move-object/from16 v47, v53

    .line 1216
    .line 1217
    move-object/from16 v53, v57

    .line 1218
    .line 1219
    move-object/from16 v57, v61

    .line 1220
    .line 1221
    move-object/from16 v61, v1

    .line 1222
    .line 1223
    move-object/from16 v22, v19

    .line 1224
    .line 1225
    move-object/from16 v19, v26

    .line 1226
    .line 1227
    move-object/from16 v26, v34

    .line 1228
    .line 1229
    move-object/from16 v34, v42

    .line 1230
    .line 1231
    move-object/from16 v42, v50

    .line 1232
    .line 1233
    move-object/from16 v50, v54

    .line 1234
    .line 1235
    move-object/from16 v54, v58

    .line 1236
    .line 1237
    move-object/from16 v58, v8

    .line 1238
    .line 1239
    move-object v8, v13

    .line 1240
    move-object/from16 v13, v20

    .line 1241
    .line 1242
    move-object/from16 v20, v29

    .line 1243
    .line 1244
    move-object/from16 v29, v37

    .line 1245
    .line 1246
    move-object/from16 v37, v45

    .line 1247
    .line 1248
    move-object/from16 v45, v9

    .line 1249
    .line 1250
    move-object v9, v14

    .line 1251
    move-object/from16 v14, v21

    .line 1252
    .line 1253
    move-object/from16 v21, v17

    .line 1254
    .line 1255
    move-object/from16 v17, v24

    .line 1256
    .line 1257
    move-object/from16 v24, v32

    .line 1258
    .line 1259
    move-object/from16 v32, v40

    .line 1260
    .line 1261
    move-object/from16 v40, v28

    .line 1262
    .line 1263
    move-object/from16 v28, v36

    .line 1264
    .line 1265
    move-object/from16 v36, v44

    .line 1266
    .line 1267
    move-object/from16 v44, v52

    .line 1268
    .line 1269
    move-object/from16 v52, v56

    .line 1270
    .line 1271
    move-object/from16 v56, v60

    .line 1272
    .line 1273
    move-object/from16 v60, v7

    .line 1274
    .line 1275
    move-object v7, v12

    .line 1276
    move-object/from16 v12, v18

    .line 1277
    .line 1278
    move-object/from16 v18, v25

    .line 1279
    .line 1280
    move-object/from16 v25, v33

    .line 1281
    .line 1282
    move-object/from16 v33, v41

    .line 1283
    .line 1284
    move-object/from16 v41, v38

    .line 1285
    .line 1286
    move-object/from16 v38, v46

    .line 1287
    .line 1288
    move-object/from16 v46, v30

    .line 1289
    .line 1290
    move-object/from16 v30, v27

    .line 1291
    .line 1292
    move-object/from16 v27, v35

    .line 1293
    .line 1294
    move-object/from16 v35, v43

    .line 1295
    .line 1296
    move-object/from16 v43, v51

    .line 1297
    .line 1298
    move-object/from16 v51, v55

    .line 1299
    .line 1300
    move-object/from16 v55, v59

    .line 1301
    .line 1302
    move-object/from16 v59, v62

    .line 1303
    .line 1304
    invoke-direct/range {v6 .. v61}, Lpg/ef;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1305
    .line 1306
    .line 1307
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ef;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/ef;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ef;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ef;->c:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ef;->d:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ef;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/ef;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lpg/ef;->g:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lpg/ef;->h:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    iget-object v4, p0, Lpg/cf$j;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ef;->i:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    iget-object v4, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 99
    .line 100
    invoke-virtual {v4}, Lpg/ny;->f3()Lml/m;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "appearance_animation"

    .line 105
    .line 106
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p2, Lpg/ef;->j:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    iget-object v4, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 112
    .line 113
    invoke-virtual {v4}, Lpg/ny;->D1()Lml/m;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "aspect"

    .line 118
    .line 119
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 120
    .line 121
    .line 122
    iget-object v1, p2, Lpg/ef;->k:Lcom/yandex/div/internal/template/Field;

    .line 123
    .line 124
    iget-object v4, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 125
    .line 126
    invoke-virtual {v4}, Lpg/ny;->G1()Lml/m;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string v5, "background"

    .line 131
    .line 132
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 133
    .line 134
    .line 135
    iget-object v1, p2, Lpg/ef;->l:Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    iget-object v4, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 138
    .line 139
    invoke-virtual {v4}, Lpg/ny;->M1()Lml/m;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    const-string v5, "border"

    .line 144
    .line 145
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 146
    .line 147
    .line 148
    const-string v1, "capture_focus_on_action"

    .line 149
    .line 150
    iget-object v4, p2, Lpg/ef;->m:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 153
    .line 154
    .line 155
    const-string v1, "column_span"

    .line 156
    .line 157
    iget-object v4, p2, Lpg/ef;->n:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "content_alignment_horizontal"

    .line 163
    .line 164
    iget-object v4, p2, Lpg/ef;->o:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "content_alignment_vertical"

    .line 170
    .line 171
    iget-object v2, p2, Lpg/ef;->p:Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p2, Lpg/ef;->q:Lcom/yandex/div/internal/template/Field;

    .line 177
    .line 178
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 179
    .line 180
    invoke-virtual {v2}, Lpg/ny;->Q2()Lml/m;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "disappear_actions"

    .line 185
    .line 186
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p2, Lpg/ef;->r:Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 192
    .line 193
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v3, "doubletap_actions"

    .line 198
    .line 199
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lpg/ef;->s:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 205
    .line 206
    invoke-virtual {v2}, Lpg/ny;->c3()Lml/m;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "extensions"

    .line 211
    .line 212
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p2, Lpg/ef;->t:Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 218
    .line 219
    invoke-virtual {v2}, Lpg/ny;->i3()Lml/m;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v3, "filters"

    .line 224
    .line 225
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p2, Lpg/ef;->u:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 231
    .line 232
    invoke-virtual {v2}, Lpg/ny;->A3()Lml/m;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v3, "focus"

    .line 237
    .line 238
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p2, Lpg/ef;->v:Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 244
    .line 245
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string v3, "functions"

    .line 250
    .line 251
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 252
    .line 253
    .line 254
    iget-object v1, p2, Lpg/ef;->w:Lcom/yandex/div/internal/template/Field;

    .line 255
    .line 256
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 257
    .line 258
    invoke-virtual {v2}, Lpg/ny;->Z6()Lml/m;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    const-string v3, "height"

    .line 263
    .line 264
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 265
    .line 266
    .line 267
    const-string v1, "high_priority_preview_show"

    .line 268
    .line 269
    iget-object v2, p2, Lpg/ef;->x:Lcom/yandex/div/internal/template/Field;

    .line 270
    .line 271
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p2, Lpg/ef;->y:Lcom/yandex/div/internal/template/Field;

    .line 275
    .line 276
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 277
    .line 278
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v3, "hover_end_actions"

    .line 283
    .line 284
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 285
    .line 286
    .line 287
    iget-object v1, p2, Lpg/ef;->z:Lcom/yandex/div/internal/template/Field;

    .line 288
    .line 289
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 290
    .line 291
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    const-string v3, "hover_start_actions"

    .line 296
    .line 297
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 298
    .line 299
    .line 300
    const-string v1, "id"

    .line 301
    .line 302
    iget-object v2, p2, Lpg/ef;->A:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p2, Lpg/ef;->B:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lbm/l;

    .line 310
    .line 311
    const-string v3, "image_url"

    .line 312
    .line 313
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 314
    .line 315
    .line 316
    iget-object v1, p2, Lpg/ef;->C:Lcom/yandex/div/internal/template/Field;

    .line 317
    .line 318
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 319
    .line 320
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    const-string v3, "layout_provider"

    .line 325
    .line 326
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 327
    .line 328
    .line 329
    iget-object v1, p2, Lpg/ef;->D:Lcom/yandex/div/internal/template/Field;

    .line 330
    .line 331
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 332
    .line 333
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const-string v3, "longtap_actions"

    .line 338
    .line 339
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p2, Lpg/ef;->E:Lcom/yandex/div/internal/template/Field;

    .line 343
    .line 344
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 345
    .line 346
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-string v3, "margins"

    .line 351
    .line 352
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 353
    .line 354
    .line 355
    iget-object v1, p2, Lpg/ef;->F:Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 358
    .line 359
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const-string v3, "paddings"

    .line 364
    .line 365
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 366
    .line 367
    .line 368
    iget-object v1, p2, Lpg/ef;->G:Lcom/yandex/div/internal/template/Field;

    .line 369
    .line 370
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 371
    .line 372
    const-string v3, "placeholder_color"

    .line 373
    .line 374
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 375
    .line 376
    .line 377
    const-string v1, "preload_required"

    .line 378
    .line 379
    iget-object v3, p2, Lpg/ef;->H:Lcom/yandex/div/internal/template/Field;

    .line 380
    .line 381
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 382
    .line 383
    .line 384
    iget-object v1, p2, Lpg/ef;->I:Lcom/yandex/div/internal/template/Field;

    .line 385
    .line 386
    iget-object v3, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 387
    .line 388
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const-string v4, "press_end_actions"

    .line 393
    .line 394
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 395
    .line 396
    .line 397
    iget-object v1, p2, Lpg/ef;->J:Lcom/yandex/div/internal/template/Field;

    .line 398
    .line 399
    iget-object v3, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 400
    .line 401
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const-string v4, "press_start_actions"

    .line 406
    .line 407
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 408
    .line 409
    .line 410
    const-string v1, "preview"

    .line 411
    .line 412
    iget-object v3, p2, Lpg/ef;->K:Lcom/yandex/div/internal/template/Field;

    .line 413
    .line 414
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 415
    .line 416
    .line 417
    const-string v1, "reuse_id"

    .line 418
    .line 419
    iget-object v3, p2, Lpg/ef;->L:Lcom/yandex/div/internal/template/Field;

    .line 420
    .line 421
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 422
    .line 423
    .line 424
    const-string v1, "row_span"

    .line 425
    .line 426
    iget-object v3, p2, Lpg/ef;->M:Lcom/yandex/div/internal/template/Field;

    .line 427
    .line 428
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, p2, Lpg/ef;->N:Lcom/yandex/div/internal/template/Field;

    .line 432
    .line 433
    sget-object v3, Lpg/df;->TO_STRING:Lbm/l;

    .line 434
    .line 435
    const-string v4, "scale"

    .line 436
    .line 437
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 438
    .line 439
    .line 440
    iget-object v1, p2, Lpg/ef;->O:Lcom/yandex/div/internal/template/Field;

    .line 441
    .line 442
    iget-object v3, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 443
    .line 444
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    const-string v4, "selected_actions"

    .line 449
    .line 450
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 451
    .line 452
    .line 453
    const-string v1, "tint_color"

    .line 454
    .line 455
    iget-object v3, p2, Lpg/ef;->P:Lcom/yandex/div/internal/template/Field;

    .line 456
    .line 457
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, p2, Lpg/ef;->Q:Lcom/yandex/div/internal/template/Field;

    .line 461
    .line 462
    sget-object v2, Lpg/g7;->TO_STRING:Lbm/l;

    .line 463
    .line 464
    const-string v3, "tint_mode"

    .line 465
    .line 466
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, p2, Lpg/ef;->R:Lcom/yandex/div/internal/template/Field;

    .line 470
    .line 471
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 472
    .line 473
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    const-string v3, "tooltips"

    .line 478
    .line 479
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 480
    .line 481
    .line 482
    iget-object v1, p2, Lpg/ef;->S:Lcom/yandex/div/internal/template/Field;

    .line 483
    .line 484
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 485
    .line 486
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 487
    .line 488
    .line 489
    move-result-object v2

    .line 490
    const-string v3, "transform"

    .line 491
    .line 492
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 493
    .line 494
    .line 495
    iget-object v1, p2, Lpg/ef;->T:Lcom/yandex/div/internal/template/Field;

    .line 496
    .line 497
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 498
    .line 499
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 500
    .line 501
    .line 502
    move-result-object v2

    .line 503
    const-string v3, "transition_change"

    .line 504
    .line 505
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 506
    .line 507
    .line 508
    iget-object v1, p2, Lpg/ef;->U:Lcom/yandex/div/internal/template/Field;

    .line 509
    .line 510
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 511
    .line 512
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    const-string v3, "transition_in"

    .line 517
    .line 518
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 519
    .line 520
    .line 521
    iget-object v1, p2, Lpg/ef;->V:Lcom/yandex/div/internal/template/Field;

    .line 522
    .line 523
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 524
    .line 525
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-string v3, "transition_out"

    .line 530
    .line 531
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 532
    .line 533
    .line 534
    iget-object v1, p2, Lpg/ef;->W:Lcom/yandex/div/internal/template/Field;

    .line 535
    .line 536
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 537
    .line 538
    const-string v3, "transition_triggers"

    .line 539
    .line 540
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 541
    .line 542
    .line 543
    const-string v1, "type"

    .line 544
    .line 545
    const-string v2, "image"

    .line 546
    .line 547
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 548
    .line 549
    .line 550
    iget-object v1, p2, Lpg/ef;->X:Lcom/yandex/div/internal/template/Field;

    .line 551
    .line 552
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 553
    .line 554
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 555
    .line 556
    .line 557
    move-result-object v2

    .line 558
    const-string v3, "variable_triggers"

    .line 559
    .line 560
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 561
    .line 562
    .line 563
    iget-object v1, p2, Lpg/ef;->Y:Lcom/yandex/div/internal/template/Field;

    .line 564
    .line 565
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 566
    .line 567
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 568
    .line 569
    .line 570
    move-result-object v2

    .line 571
    const-string v3, "variables"

    .line 572
    .line 573
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 574
    .line 575
    .line 576
    iget-object v1, p2, Lpg/ef;->Z:Lcom/yandex/div/internal/template/Field;

    .line 577
    .line 578
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 579
    .line 580
    const-string v3, "visibility"

    .line 581
    .line 582
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 583
    .line 584
    .line 585
    iget-object v1, p2, Lpg/ef;->a0:Lcom/yandex/div/internal/template/Field;

    .line 586
    .line 587
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 588
    .line 589
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    const-string v3, "visibility_action"

    .line 594
    .line 595
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 596
    .line 597
    .line 598
    iget-object v1, p2, Lpg/ef;->b0:Lcom/yandex/div/internal/template/Field;

    .line 599
    .line 600
    iget-object v2, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 601
    .line 602
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    const-string v3, "visibility_actions"

    .line 607
    .line 608
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 609
    .line 610
    .line 611
    iget-object p2, p2, Lpg/ef;->c0:Lcom/yandex/div/internal/template/Field;

    .line 612
    .line 613
    iget-object v1, p0, Lpg/cf$j;->a:Lpg/ny;

    .line 614
    .line 615
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 616
    .line 617
    .line 618
    move-result-object v1

    .line 619
    const-string v2, "width"

    .line 620
    .line 621
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 622
    .line 623
    .line 624
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/ef;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/cf$j;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ef;Lorg/json/JSONObject;)Lpg/ef;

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
    check-cast p2, Lpg/ef;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/cf$j;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ef;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
