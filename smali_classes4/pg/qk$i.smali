.class public final Lpg/qk$i;
.super Ljava/lang/Object;
.source "DivPagerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/qk;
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
        "Lpg/qk$i;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/wk;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wk;Lorg/json/JSONObject;)Lpg/wk;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wk;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wk;Lorg/json/JSONObject;)Lpg/wk;
    .locals 51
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
    new-instance v10, Lpg/wk;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/wk;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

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
    sget-object v3, Lpg/qk;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 38
    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v4, v1, Lpg/wk;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v3, Lpg/qk;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 60
    .line 61
    if-eqz v1, :cond_2

    .line 62
    .line 63
    iget-object v4, v1, Lpg/wk;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/wk;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/qk;->t:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v3, v1, Lpg/wk;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/wk;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/wk;->g:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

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
    iget-object v4, v1, Lpg/wk;->h:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/qk;->u:Lcom/yandex/div/internal/parser/ValueValidator;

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
    sget-object v3, Lpg/qk;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 196
    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    iget-object v4, v1, Lpg/wk;->i:Lcom/yandex/div/internal/template/Field;

    .line 200
    .line 201
    move-object v7, v4

    .line 202
    goto :goto_8

    .line 203
    :cond_8
    move-object v7, v11

    .line 204
    :goto_8
    sget-object v8, Lpg/kk$c;->FROM_STRING:Lbm/l;

    .line 205
    .line 206
    const-string v4, "cross_axis_alignment"

    .line 207
    .line 208
    move v6, v5

    .line 209
    move-object v5, v3

    .line 210
    move-object/from16 v3, p3

    .line 211
    .line 212
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    .line 215
    move-result-object v21

    .line 216
    move v5, v6

    .line 217
    move-object/from16 v22, v8

    .line 218
    .line 219
    if-eqz v1, :cond_9

    .line 220
    .line 221
    iget-object v3, v1, Lpg/wk;->j:Lcom/yandex/div/internal/template/Field;

    .line 222
    .line 223
    move-object v7, v3

    .line 224
    :goto_9
    move v6, v5

    .line 225
    move-object v5, v9

    .line 226
    goto :goto_a

    .line 227
    :cond_9
    move-object v7, v11

    .line 228
    goto :goto_9

    .line 229
    :goto_a
    sget-object v9, Lpg/qk;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 230
    .line 231
    const-string v4, "default_item"

    .line 232
    .line 233
    move-object/from16 v3, p3

    .line 234
    .line 235
    move-object/from16 v8, v20

    .line 236
    .line 237
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    .line 240
    move-result-object v20

    .line 241
    move-object v9, v5

    .line 242
    move v5, v6

    .line 243
    move-object/from16 v23, v8

    .line 244
    .line 245
    if-eqz v1, :cond_a

    .line 246
    .line 247
    iget-object v3, v1, Lpg/wk;->k:Lcom/yandex/div/internal/template/Field;

    .line 248
    .line 249
    move-object v6, v3

    .line 250
    goto :goto_b

    .line 251
    :cond_a
    move-object v6, v11

    .line 252
    :goto_b
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 253
    .line 254
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    const-string v4, "disappear_actions"

    .line 259
    .line 260
    move-object/from16 v3, p3

    .line 261
    .line 262
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 263
    .line 264
    .line 265
    move-result-object v24

    .line 266
    if-eqz v1, :cond_b

    .line 267
    .line 268
    iget-object v3, v1, Lpg/wk;->l:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    move-object v6, v3

    .line 271
    goto :goto_c

    .line 272
    :cond_b
    move-object v6, v11

    .line 273
    :goto_c
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 274
    .line 275
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    const-string v4, "extensions"

    .line 280
    .line 281
    move-object/from16 v3, p3

    .line 282
    .line 283
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 284
    .line 285
    .line 286
    move-result-object v25

    .line 287
    if-eqz v1, :cond_c

    .line 288
    .line 289
    iget-object v3, v1, Lpg/wk;->m:Lcom/yandex/div/internal/template/Field;

    .line 290
    .line 291
    move-object v6, v3

    .line 292
    goto :goto_d

    .line 293
    :cond_c
    move-object v6, v11

    .line 294
    :goto_d
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 295
    .line 296
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    const-string v4, "focus"

    .line 301
    .line 302
    move-object/from16 v3, p3

    .line 303
    .line 304
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 305
    .line 306
    .line 307
    move-result-object v26

    .line 308
    if-eqz v1, :cond_d

    .line 309
    .line 310
    iget-object v3, v1, Lpg/wk;->n:Lcom/yandex/div/internal/template/Field;

    .line 311
    .line 312
    move-object v6, v3

    .line 313
    goto :goto_e

    .line 314
    :cond_d
    move-object v6, v11

    .line 315
    :goto_e
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 316
    .line 317
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    const-string v4, "functions"

    .line 322
    .line 323
    move-object/from16 v3, p3

    .line 324
    .line 325
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 326
    .line 327
    .line 328
    move-result-object v27

    .line 329
    if-eqz v1, :cond_e

    .line 330
    .line 331
    iget-object v3, v1, Lpg/wk;->o:Lcom/yandex/div/internal/template/Field;

    .line 332
    .line 333
    move-object v6, v3

    .line 334
    goto :goto_f

    .line 335
    :cond_e
    move-object v6, v11

    .line 336
    :goto_f
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 337
    .line 338
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 339
    .line 340
    .line 341
    move-result-object v7

    .line 342
    const-string v4, "height"

    .line 343
    .line 344
    move-object/from16 v3, p3

    .line 345
    .line 346
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 347
    .line 348
    .line 349
    move-result-object v28

    .line 350
    if-eqz v1, :cond_f

    .line 351
    .line 352
    iget-object v3, v1, Lpg/wk;->p:Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    goto :goto_10

    .line 355
    :cond_f
    move-object v3, v11

    .line 356
    :goto_10
    const-string v4, "id"

    .line 357
    .line 358
    move-object/from16 v6, p3

    .line 359
    .line 360
    invoke-static {v2, v6, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 361
    .line 362
    .line 363
    move-result-object v29

    .line 364
    move v4, v5

    .line 365
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 366
    .line 367
    if-eqz v1, :cond_10

    .line 368
    .line 369
    iget-object v3, v1, Lpg/wk;->q:Lcom/yandex/div/internal/template/Field;

    .line 370
    .line 371
    move-object v7, v3

    .line 372
    goto :goto_11

    .line 373
    :cond_10
    move-object v7, v11

    .line 374
    :goto_11
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 375
    .line 376
    move v6, v4

    .line 377
    const-string v4, "infinite_scroll"

    .line 378
    .line 379
    move-object/from16 v3, p3

    .line 380
    .line 381
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 382
    .line 383
    .line 384
    move-result-object v30

    .line 385
    move-object/from16 v31, v5

    .line 386
    .line 387
    move v5, v6

    .line 388
    move-object/from16 v32, v8

    .line 389
    .line 390
    if-eqz v1, :cond_11

    .line 391
    .line 392
    iget-object v3, v1, Lpg/wk;->r:Lcom/yandex/div/internal/template/Field;

    .line 393
    .line 394
    move-object v6, v3

    .line 395
    goto :goto_12

    .line 396
    :cond_11
    move-object v6, v11

    .line 397
    :goto_12
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 398
    .line 399
    invoke-virtual {v3}, Lpg/ny;->e2()Lml/m;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    const-string v4, "item_builder"

    .line 404
    .line 405
    move-object/from16 v3, p3

    .line 406
    .line 407
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    .line 410
    move-result-object v33

    .line 411
    if-eqz v1, :cond_12

    .line 412
    .line 413
    iget-object v3, v1, Lpg/wk;->s:Lcom/yandex/div/internal/template/Field;

    .line 414
    .line 415
    move-object v6, v3

    .line 416
    goto :goto_13

    .line 417
    :cond_12
    move-object v6, v11

    .line 418
    :goto_13
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 419
    .line 420
    invoke-virtual {v3}, Lpg/ny;->x3()Lml/m;

    .line 421
    .line 422
    .line 423
    move-result-object v7

    .line 424
    const-string v4, "item_spacing"

    .line 425
    .line 426
    move-object/from16 v3, p3

    .line 427
    .line 428
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 429
    .line 430
    .line 431
    move-result-object v34

    .line 432
    if-eqz v1, :cond_13

    .line 433
    .line 434
    iget-object v3, v1, Lpg/wk;->t:Lcom/yandex/div/internal/template/Field;

    .line 435
    .line 436
    move-object v6, v3

    .line 437
    goto :goto_14

    .line 438
    :cond_13
    move-object v6, v11

    .line 439
    :goto_14
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 440
    .line 441
    invoke-virtual {v3}, Lpg/ny;->N4()Lml/m;

    .line 442
    .line 443
    .line 444
    move-result-object v7

    .line 445
    const-string v4, "items"

    .line 446
    .line 447
    move-object/from16 v3, p3

    .line 448
    .line 449
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 450
    .line 451
    .line 452
    move-result-object v35

    .line 453
    if-eqz v1, :cond_14

    .line 454
    .line 455
    iget-object v3, v1, Lpg/wk;->u:Lcom/yandex/div/internal/template/Field;

    .line 456
    .line 457
    move-object v6, v3

    .line 458
    goto :goto_15

    .line 459
    :cond_14
    move-object v6, v11

    .line 460
    :goto_15
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 461
    .line 462
    invoke-virtual {v3}, Lpg/ny;->D5()Lml/m;

    .line 463
    .line 464
    .line 465
    move-result-object v7

    .line 466
    const-string v4, "layout_mode"

    .line 467
    .line 468
    move-object/from16 v3, p3

    .line 469
    .line 470
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 471
    .line 472
    .line 473
    move-result-object v36

    .line 474
    if-eqz v1, :cond_15

    .line 475
    .line 476
    iget-object v3, v1, Lpg/wk;->v:Lcom/yandex/div/internal/template/Field;

    .line 477
    .line 478
    move-object v6, v3

    .line 479
    goto :goto_16

    .line 480
    :cond_15
    move-object v6, v11

    .line 481
    :goto_16
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 482
    .line 483
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 484
    .line 485
    .line 486
    move-result-object v7

    .line 487
    const-string v4, "layout_provider"

    .line 488
    .line 489
    move-object/from16 v3, p3

    .line 490
    .line 491
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 492
    .line 493
    .line 494
    move-result-object v37

    .line 495
    if-eqz v1, :cond_16

    .line 496
    .line 497
    iget-object v3, v1, Lpg/wk;->w:Lcom/yandex/div/internal/template/Field;

    .line 498
    .line 499
    move-object v6, v3

    .line 500
    goto :goto_17

    .line 501
    :cond_16
    move-object v6, v11

    .line 502
    :goto_17
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 503
    .line 504
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 505
    .line 506
    .line 507
    move-result-object v7

    .line 508
    const-string v4, "margins"

    .line 509
    .line 510
    move-object/from16 v3, p3

    .line 511
    .line 512
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 513
    .line 514
    .line 515
    move-result-object v38

    .line 516
    sget-object v3, Lpg/qk;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 517
    .line 518
    if-eqz v1, :cond_17

    .line 519
    .line 520
    iget-object v4, v1, Lpg/wk;->x:Lcom/yandex/div/internal/template/Field;

    .line 521
    .line 522
    move-object v7, v4

    .line 523
    goto :goto_18

    .line 524
    :cond_17
    move-object v7, v11

    .line 525
    :goto_18
    sget-object v8, Lpg/kk$d;->FROM_STRING:Lbm/l;

    .line 526
    .line 527
    const-string v4, "orientation"

    .line 528
    .line 529
    move v6, v5

    .line 530
    move-object v5, v3

    .line 531
    move-object/from16 v3, p3

    .line 532
    .line 533
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 534
    .line 535
    .line 536
    move-result-object v39

    .line 537
    move v5, v6

    .line 538
    if-eqz v1, :cond_18

    .line 539
    .line 540
    iget-object v3, v1, Lpg/wk;->y:Lcom/yandex/div/internal/template/Field;

    .line 541
    .line 542
    move-object v6, v3

    .line 543
    goto :goto_19

    .line 544
    :cond_18
    move-object v6, v11

    .line 545
    :goto_19
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 546
    .line 547
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 548
    .line 549
    .line 550
    move-result-object v7

    .line 551
    const-string v4, "paddings"

    .line 552
    .line 553
    move-object/from16 v3, p3

    .line 554
    .line 555
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 556
    .line 557
    .line 558
    move-result-object v40

    .line 559
    if-eqz v1, :cond_19

    .line 560
    .line 561
    iget-object v3, v1, Lpg/wk;->z:Lcom/yandex/div/internal/template/Field;

    .line 562
    .line 563
    move-object v6, v3

    .line 564
    goto :goto_1a

    .line 565
    :cond_19
    move-object v6, v11

    .line 566
    :goto_1a
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 567
    .line 568
    invoke-virtual {v3}, Lpg/ny;->r5()Lml/m;

    .line 569
    .line 570
    .line 571
    move-result-object v7

    .line 572
    const-string v4, "page_transformation"

    .line 573
    .line 574
    move-object/from16 v3, p3

    .line 575
    .line 576
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 577
    .line 578
    .line 579
    move-result-object v41

    .line 580
    if-eqz v1, :cond_1a

    .line 581
    .line 582
    iget-object v3, v1, Lpg/wk;->A:Lcom/yandex/div/internal/template/Field;

    .line 583
    .line 584
    move-object v7, v3

    .line 585
    goto :goto_1b

    .line 586
    :cond_1a
    move-object v7, v11

    .line 587
    :goto_1b
    const-string v4, "restrict_parent_scroll"

    .line 588
    .line 589
    move-object/from16 v3, p3

    .line 590
    .line 591
    move v6, v5

    .line 592
    move-object/from16 v5, v31

    .line 593
    .line 594
    move-object/from16 v8, v32

    .line 595
    .line 596
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 597
    .line 598
    .line 599
    move-result-object v31

    .line 600
    move v5, v6

    .line 601
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 602
    .line 603
    if-eqz v1, :cond_1b

    .line 604
    .line 605
    iget-object v4, v1, Lpg/wk;->B:Lcom/yandex/div/internal/template/Field;

    .line 606
    .line 607
    move-object v7, v4

    .line 608
    goto :goto_1c

    .line 609
    :cond_1b
    move-object v7, v11

    .line 610
    :goto_1c
    const-string v4, "reuse_id"

    .line 611
    .line 612
    move v6, v5

    .line 613
    move-object v5, v3

    .line 614
    move-object/from16 v3, p3

    .line 615
    .line 616
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 617
    .line 618
    .line 619
    move-result-object v32

    .line 620
    move v5, v6

    .line 621
    if-eqz v1, :cond_1c

    .line 622
    .line 623
    iget-object v3, v1, Lpg/wk;->C:Lcom/yandex/div/internal/template/Field;

    .line 624
    .line 625
    move-object v7, v3

    .line 626
    :goto_1d
    move v6, v5

    .line 627
    move-object v5, v9

    .line 628
    goto :goto_1e

    .line 629
    :cond_1c
    move-object v7, v11

    .line 630
    goto :goto_1d

    .line 631
    :goto_1e
    sget-object v9, Lpg/qk;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 632
    .line 633
    const-string v4, "row_span"

    .line 634
    .line 635
    move-object/from16 v3, p3

    .line 636
    .line 637
    move-object/from16 v8, v23

    .line 638
    .line 639
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 640
    .line 641
    .line 642
    move-result-object v9

    .line 643
    move v5, v6

    .line 644
    sget-object v3, Lpg/qk;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 645
    .line 646
    if-eqz v1, :cond_1d

    .line 647
    .line 648
    iget-object v4, v1, Lpg/wk;->D:Lcom/yandex/div/internal/template/Field;

    .line 649
    .line 650
    move-object v7, v4

    .line 651
    goto :goto_1f

    .line 652
    :cond_1d
    move-object v7, v11

    .line 653
    :goto_1f
    const-string v4, "scroll_axis_alignment"

    .line 654
    .line 655
    move v6, v5

    .line 656
    move-object/from16 v8, v22

    .line 657
    .line 658
    move-object v5, v3

    .line 659
    move-object/from16 v3, p3

    .line 660
    .line 661
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 662
    .line 663
    .line 664
    move-result-object v22

    .line 665
    move v5, v6

    .line 666
    if-eqz v1, :cond_1e

    .line 667
    .line 668
    iget-object v3, v1, Lpg/wk;->E:Lcom/yandex/div/internal/template/Field;

    .line 669
    .line 670
    move-object v6, v3

    .line 671
    goto :goto_20

    .line 672
    :cond_1e
    move-object v6, v11

    .line 673
    :goto_20
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 674
    .line 675
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 676
    .line 677
    .line 678
    move-result-object v7

    .line 679
    const-string v4, "selected_actions"

    .line 680
    .line 681
    move-object/from16 v3, p3

    .line 682
    .line 683
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 684
    .line 685
    .line 686
    move-result-object v23

    .line 687
    if-eqz v1, :cond_1f

    .line 688
    .line 689
    iget-object v3, v1, Lpg/wk;->F:Lcom/yandex/div/internal/template/Field;

    .line 690
    .line 691
    move-object v6, v3

    .line 692
    goto :goto_21

    .line 693
    :cond_1f
    move-object v6, v11

    .line 694
    :goto_21
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 695
    .line 696
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 697
    .line 698
    .line 699
    move-result-object v7

    .line 700
    const-string v4, "tooltips"

    .line 701
    .line 702
    move-object/from16 v3, p3

    .line 703
    .line 704
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 705
    .line 706
    .line 707
    move-result-object v42

    .line 708
    if-eqz v1, :cond_20

    .line 709
    .line 710
    iget-object v3, v1, Lpg/wk;->G:Lcom/yandex/div/internal/template/Field;

    .line 711
    .line 712
    move-object v6, v3

    .line 713
    goto :goto_22

    .line 714
    :cond_20
    move-object v6, v11

    .line 715
    :goto_22
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 716
    .line 717
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 718
    .line 719
    .line 720
    move-result-object v7

    .line 721
    const-string v4, "transform"

    .line 722
    .line 723
    move-object/from16 v3, p3

    .line 724
    .line 725
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 726
    .line 727
    .line 728
    move-result-object v43

    .line 729
    if-eqz v1, :cond_21

    .line 730
    .line 731
    iget-object v3, v1, Lpg/wk;->H:Lcom/yandex/div/internal/template/Field;

    .line 732
    .line 733
    move-object v6, v3

    .line 734
    goto :goto_23

    .line 735
    :cond_21
    move-object v6, v11

    .line 736
    :goto_23
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 737
    .line 738
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 739
    .line 740
    .line 741
    move-result-object v7

    .line 742
    const-string v4, "transition_change"

    .line 743
    .line 744
    move-object/from16 v3, p3

    .line 745
    .line 746
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 747
    .line 748
    .line 749
    move-result-object v44

    .line 750
    if-eqz v1, :cond_22

    .line 751
    .line 752
    iget-object v3, v1, Lpg/wk;->I:Lcom/yandex/div/internal/template/Field;

    .line 753
    .line 754
    move-object v6, v3

    .line 755
    goto :goto_24

    .line 756
    :cond_22
    move-object v6, v11

    .line 757
    :goto_24
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 758
    .line 759
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 760
    .line 761
    .line 762
    move-result-object v7

    .line 763
    const-string v4, "transition_in"

    .line 764
    .line 765
    move-object/from16 v3, p3

    .line 766
    .line 767
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 768
    .line 769
    .line 770
    move-result-object v45

    .line 771
    if-eqz v1, :cond_23

    .line 772
    .line 773
    iget-object v3, v1, Lpg/wk;->J:Lcom/yandex/div/internal/template/Field;

    .line 774
    .line 775
    move-object v6, v3

    .line 776
    goto :goto_25

    .line 777
    :cond_23
    move-object v6, v11

    .line 778
    :goto_25
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 779
    .line 780
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 781
    .line 782
    .line 783
    move-result-object v7

    .line 784
    const-string v4, "transition_out"

    .line 785
    .line 786
    move-object/from16 v3, p3

    .line 787
    .line 788
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 789
    .line 790
    .line 791
    move-result-object v46

    .line 792
    if-eqz v1, :cond_24

    .line 793
    .line 794
    iget-object v3, v1, Lpg/wk;->K:Lcom/yandex/div/internal/template/Field;

    .line 795
    .line 796
    move-object v6, v3

    .line 797
    goto :goto_26

    .line 798
    :cond_24
    move-object v6, v11

    .line 799
    :goto_26
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 800
    .line 801
    sget-object v8, Lpg/qk;->x:Lcom/yandex/div/internal/parser/ListValidator;

    .line 802
    .line 803
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 804
    .line 805
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 806
    .line 807
    .line 808
    const-string v4, "transition_triggers"

    .line 809
    .line 810
    move-object/from16 v3, p3

    .line 811
    .line 812
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 813
    .line 814
    .line 815
    move-result-object v47

    .line 816
    if-eqz v1, :cond_25

    .line 817
    .line 818
    iget-object v3, v1, Lpg/wk;->L:Lcom/yandex/div/internal/template/Field;

    .line 819
    .line 820
    move-object v6, v3

    .line 821
    goto :goto_27

    .line 822
    :cond_25
    move-object v6, v11

    .line 823
    :goto_27
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 824
    .line 825
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 826
    .line 827
    .line 828
    move-result-object v7

    .line 829
    const-string v4, "variable_triggers"

    .line 830
    .line 831
    move-object/from16 v3, p3

    .line 832
    .line 833
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 834
    .line 835
    .line 836
    move-result-object v48

    .line 837
    if-eqz v1, :cond_26

    .line 838
    .line 839
    iget-object v3, v1, Lpg/wk;->M:Lcom/yandex/div/internal/template/Field;

    .line 840
    .line 841
    move-object v6, v3

    .line 842
    goto :goto_28

    .line 843
    :cond_26
    move-object v6, v11

    .line 844
    :goto_28
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 845
    .line 846
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    const-string v4, "variables"

    .line 851
    .line 852
    move-object/from16 v3, p3

    .line 853
    .line 854
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 855
    .line 856
    .line 857
    move-result-object v49

    .line 858
    sget-object v3, Lpg/qk;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 859
    .line 860
    if-eqz v1, :cond_27

    .line 861
    .line 862
    iget-object v4, v1, Lpg/wk;->N:Lcom/yandex/div/internal/template/Field;

    .line 863
    .line 864
    move-object v7, v4

    .line 865
    goto :goto_29

    .line 866
    :cond_27
    move-object v7, v11

    .line 867
    :goto_29
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 868
    .line 869
    const-string v4, "visibility"

    .line 870
    .line 871
    move v6, v5

    .line 872
    move-object v5, v3

    .line 873
    move-object/from16 v3, p3

    .line 874
    .line 875
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 876
    .line 877
    .line 878
    move-result-object v8

    .line 879
    move v5, v6

    .line 880
    if-eqz v1, :cond_28

    .line 881
    .line 882
    iget-object v3, v1, Lpg/wk;->O:Lcom/yandex/div/internal/template/Field;

    .line 883
    .line 884
    move-object v6, v3

    .line 885
    goto :goto_2a

    .line 886
    :cond_28
    move-object v6, v11

    .line 887
    :goto_2a
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 888
    .line 889
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 890
    .line 891
    .line 892
    move-result-object v7

    .line 893
    const-string v4, "visibility_action"

    .line 894
    .line 895
    move-object/from16 v3, p3

    .line 896
    .line 897
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 898
    .line 899
    .line 900
    move-result-object v50

    .line 901
    if-eqz v1, :cond_29

    .line 902
    .line 903
    iget-object v3, v1, Lpg/wk;->P:Lcom/yandex/div/internal/template/Field;

    .line 904
    .line 905
    move-object v6, v3

    .line 906
    goto :goto_2b

    .line 907
    :cond_29
    move-object v6, v11

    .line 908
    :goto_2b
    iget-object v3, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 909
    .line 910
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 911
    .line 912
    .line 913
    move-result-object v7

    .line 914
    const-string v4, "visibility_actions"

    .line 915
    .line 916
    move-object/from16 v3, p3

    .line 917
    .line 918
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 919
    .line 920
    .line 921
    move-result-object v7

    .line 922
    if-eqz v1, :cond_2a

    .line 923
    .line 924
    iget-object v11, v1, Lpg/wk;->Q:Lcom/yandex/div/internal/template/Field;

    .line 925
    .line 926
    :cond_2a
    iget-object v1, v0, Lpg/qk$i;->a:Lpg/ny;

    .line 927
    .line 928
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 929
    .line 930
    .line 931
    move-result-object v6

    .line 932
    const-string v3, "width"

    .line 933
    .line 934
    move-object v1, v2

    .line 935
    move v4, v5

    .line 936
    move-object v5, v11

    .line 937
    move-object/from16 v2, p3

    .line 938
    .line 939
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 940
    .line 941
    .line 942
    move-result-object v1

    .line 943
    move-object/from16 v6, v48

    .line 944
    .line 945
    move-object/from16 v48, v7

    .line 946
    .line 947
    move-object v7, v12

    .line 948
    move-object/from16 v12, v17

    .line 949
    .line 950
    move-object/from16 v17, v24

    .line 951
    .line 952
    move-object/from16 v24, v33

    .line 953
    .line 954
    move-object/from16 v33, v31

    .line 955
    .line 956
    move-object/from16 v31, v40

    .line 957
    .line 958
    move-object/from16 v40, v44

    .line 959
    .line 960
    move-object/from16 v44, v6

    .line 961
    .line 962
    move-object/from16 v6, v35

    .line 963
    .line 964
    move-object/from16 v35, v9

    .line 965
    .line 966
    move-object v9, v14

    .line 967
    move-object/from16 v14, v19

    .line 968
    .line 969
    move-object/from16 v19, v26

    .line 970
    .line 971
    move-object/from16 v26, v6

    .line 972
    .line 973
    move-object v6, v10

    .line 974
    move-object v10, v15

    .line 975
    move-object/from16 v11, v16

    .line 976
    .line 977
    move-object/from16 v16, v20

    .line 978
    .line 979
    move-object/from16 v15, v21

    .line 980
    .line 981
    move-object/from16 v20, v27

    .line 982
    .line 983
    move-object/from16 v21, v28

    .line 984
    .line 985
    move-object/from16 v27, v36

    .line 986
    .line 987
    move-object/from16 v28, v37

    .line 988
    .line 989
    move-object/from16 v36, v22

    .line 990
    .line 991
    move-object/from16 v37, v23

    .line 992
    .line 993
    move-object/from16 v22, v29

    .line 994
    .line 995
    move-object/from16 v23, v30

    .line 996
    .line 997
    move-object/from16 v29, v38

    .line 998
    .line 999
    move-object/from16 v30, v39

    .line 1000
    .line 1001
    move-object/from16 v38, v42

    .line 1002
    .line 1003
    move-object/from16 v39, v43

    .line 1004
    .line 1005
    move-object/from16 v42, v46

    .line 1006
    .line 1007
    move-object/from16 v43, v47

    .line 1008
    .line 1009
    move-object/from16 v47, v50

    .line 1010
    .line 1011
    move-object/from16 v46, v8

    .line 1012
    .line 1013
    move-object v8, v13

    .line 1014
    move-object/from16 v13, v18

    .line 1015
    .line 1016
    move-object/from16 v18, v25

    .line 1017
    .line 1018
    move-object/from16 v25, v34

    .line 1019
    .line 1020
    move-object/from16 v34, v32

    .line 1021
    .line 1022
    move-object/from16 v32, v41

    .line 1023
    .line 1024
    move-object/from16 v41, v45

    .line 1025
    .line 1026
    move-object/from16 v45, v49

    .line 1027
    .line 1028
    move-object/from16 v49, v1

    .line 1029
    .line 1030
    invoke-direct/range {v6 .. v49}, Lpg/wk;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1031
    .line 1032
    .line 1033
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/wk;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/wk;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wk;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/wk;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, p2, Lpg/wk;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lpg/wk;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wk;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wk;->g:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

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
    iget-object v2, p2, Lpg/wk;->h:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, Lpg/wk;->i:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    sget-object v2, Lpg/kk$c;->TO_STRING:Lbm/l;

    .line 93
    .line 94
    const-string v3, "cross_axis_alignment"

    .line 95
    .line 96
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 97
    .line 98
    .line 99
    const-string v1, "default_item"

    .line 100
    .line 101
    iget-object v3, p2, Lpg/wk;->j:Lcom/yandex/div/internal/template/Field;

    .line 102
    .line 103
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p2, Lpg/wk;->k:Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 109
    .line 110
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v4, "disappear_actions"

    .line 115
    .line 116
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p2, Lpg/wk;->l:Lcom/yandex/div/internal/template/Field;

    .line 120
    .line 121
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 122
    .line 123
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v4, "extensions"

    .line 128
    .line 129
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 130
    .line 131
    .line 132
    iget-object v1, p2, Lpg/wk;->m:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 135
    .line 136
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    const-string v4, "focus"

    .line 141
    .line 142
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, p2, Lpg/wk;->n:Lcom/yandex/div/internal/template/Field;

    .line 146
    .line 147
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 148
    .line 149
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    const-string v4, "functions"

    .line 154
    .line 155
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 156
    .line 157
    .line 158
    iget-object v1, p2, Lpg/wk;->o:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 161
    .line 162
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v4, "height"

    .line 167
    .line 168
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 169
    .line 170
    .line 171
    const-string v1, "id"

    .line 172
    .line 173
    iget-object v3, p2, Lpg/wk;->p:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "infinite_scroll"

    .line 179
    .line 180
    iget-object v3, p2, Lpg/wk;->q:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 183
    .line 184
    .line 185
    iget-object v1, p2, Lpg/wk;->r:Lcom/yandex/div/internal/template/Field;

    .line 186
    .line 187
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 188
    .line 189
    invoke-virtual {v3}, Lpg/ny;->e2()Lml/m;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    const-string v4, "item_builder"

    .line 194
    .line 195
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 196
    .line 197
    .line 198
    iget-object v1, p2, Lpg/wk;->s:Lcom/yandex/div/internal/template/Field;

    .line 199
    .line 200
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 201
    .line 202
    invoke-virtual {v3}, Lpg/ny;->x3()Lml/m;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v4, "item_spacing"

    .line 207
    .line 208
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 209
    .line 210
    .line 211
    iget-object v1, p2, Lpg/wk;->t:Lcom/yandex/div/internal/template/Field;

    .line 212
    .line 213
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 214
    .line 215
    invoke-virtual {v3}, Lpg/ny;->N4()Lml/m;

    .line 216
    .line 217
    .line 218
    move-result-object v3

    .line 219
    const-string v4, "items"

    .line 220
    .line 221
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p2, Lpg/wk;->u:Lcom/yandex/div/internal/template/Field;

    .line 225
    .line 226
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 227
    .line 228
    invoke-virtual {v3}, Lpg/ny;->D5()Lml/m;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const-string v4, "layout_mode"

    .line 233
    .line 234
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 235
    .line 236
    .line 237
    iget-object v1, p2, Lpg/wk;->v:Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 240
    .line 241
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    const-string v4, "layout_provider"

    .line 246
    .line 247
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 248
    .line 249
    .line 250
    iget-object v1, p2, Lpg/wk;->w:Lcom/yandex/div/internal/template/Field;

    .line 251
    .line 252
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 253
    .line 254
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, "margins"

    .line 259
    .line 260
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 261
    .line 262
    .line 263
    iget-object v1, p2, Lpg/wk;->x:Lcom/yandex/div/internal/template/Field;

    .line 264
    .line 265
    sget-object v3, Lpg/kk$d;->TO_STRING:Lbm/l;

    .line 266
    .line 267
    const-string v4, "orientation"

    .line 268
    .line 269
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 270
    .line 271
    .line 272
    iget-object v1, p2, Lpg/wk;->y:Lcom/yandex/div/internal/template/Field;

    .line 273
    .line 274
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 275
    .line 276
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 277
    .line 278
    .line 279
    move-result-object v3

    .line 280
    const-string v4, "paddings"

    .line 281
    .line 282
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 283
    .line 284
    .line 285
    iget-object v1, p2, Lpg/wk;->z:Lcom/yandex/div/internal/template/Field;

    .line 286
    .line 287
    iget-object v3, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 288
    .line 289
    invoke-virtual {v3}, Lpg/ny;->r5()Lml/m;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    const-string v4, "page_transformation"

    .line 294
    .line 295
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 296
    .line 297
    .line 298
    const-string v1, "restrict_parent_scroll"

    .line 299
    .line 300
    iget-object v3, p2, Lpg/wk;->A:Lcom/yandex/div/internal/template/Field;

    .line 301
    .line 302
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 303
    .line 304
    .line 305
    const-string v1, "reuse_id"

    .line 306
    .line 307
    iget-object v3, p2, Lpg/wk;->B:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 310
    .line 311
    .line 312
    const-string v1, "row_span"

    .line 313
    .line 314
    iget-object v3, p2, Lpg/wk;->C:Lcom/yandex/div/internal/template/Field;

    .line 315
    .line 316
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 317
    .line 318
    .line 319
    const-string v1, "scroll_axis_alignment"

    .line 320
    .line 321
    iget-object v3, p2, Lpg/wk;->D:Lcom/yandex/div/internal/template/Field;

    .line 322
    .line 323
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, p2, Lpg/wk;->E:Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 329
    .line 330
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v3, "selected_actions"

    .line 335
    .line 336
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 337
    .line 338
    .line 339
    iget-object v1, p2, Lpg/wk;->F:Lcom/yandex/div/internal/template/Field;

    .line 340
    .line 341
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 342
    .line 343
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string v3, "tooltips"

    .line 348
    .line 349
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p2, Lpg/wk;->G:Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 355
    .line 356
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "transform"

    .line 361
    .line 362
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, p2, Lpg/wk;->H:Lcom/yandex/div/internal/template/Field;

    .line 366
    .line 367
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 368
    .line 369
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string v3, "transition_change"

    .line 374
    .line 375
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p2, Lpg/wk;->I:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 381
    .line 382
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v3, "transition_in"

    .line 387
    .line 388
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, p2, Lpg/wk;->J:Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 394
    .line 395
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string v3, "transition_out"

    .line 400
    .line 401
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, p2, Lpg/wk;->K:Lcom/yandex/div/internal/template/Field;

    .line 405
    .line 406
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 407
    .line 408
    const-string v3, "transition_triggers"

    .line 409
    .line 410
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 411
    .line 412
    .line 413
    const-string v1, "type"

    .line 414
    .line 415
    const-string v2, "pager"

    .line 416
    .line 417
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, p2, Lpg/wk;->L:Lcom/yandex/div/internal/template/Field;

    .line 421
    .line 422
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 423
    .line 424
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-string v3, "variable_triggers"

    .line 429
    .line 430
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 431
    .line 432
    .line 433
    iget-object v1, p2, Lpg/wk;->M:Lcom/yandex/div/internal/template/Field;

    .line 434
    .line 435
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 436
    .line 437
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    const-string v3, "variables"

    .line 442
    .line 443
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, p2, Lpg/wk;->N:Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 449
    .line 450
    const-string v3, "visibility"

    .line 451
    .line 452
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, p2, Lpg/wk;->O:Lcom/yandex/div/internal/template/Field;

    .line 456
    .line 457
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 458
    .line 459
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const-string v3, "visibility_action"

    .line 464
    .line 465
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 466
    .line 467
    .line 468
    iget-object v1, p2, Lpg/wk;->P:Lcom/yandex/div/internal/template/Field;

    .line 469
    .line 470
    iget-object v2, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 471
    .line 472
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    const-string v3, "visibility_actions"

    .line 477
    .line 478
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 479
    .line 480
    .line 481
    iget-object p2, p2, Lpg/wk;->Q:Lcom/yandex/div/internal/template/Field;

    .line 482
    .line 483
    iget-object v1, p0, Lpg/qk$i;->a:Lpg/ny;

    .line 484
    .line 485
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    const-string v2, "width"

    .line 490
    .line 491
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 492
    .line 493
    .line 494
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/wk;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/qk$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wk;Lorg/json/JSONObject;)Lpg/wk;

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
    check-cast p2, Lpg/wk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/qk$i;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/wk;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
