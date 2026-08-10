.class public final Lpg/no$f;
.super Ljava/lang/Object;
.source "DivSeparatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/no;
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
        "Lpg/no$f;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/oo;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/oo;Lorg/json/JSONObject;)Lpg/oo;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/oo;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/no$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/oo;Lorg/json/JSONObject;)Lpg/oo;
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
    new-instance v10, Lpg/oo;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/oo;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/oo;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/oo;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/oo;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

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
    sget-object v3, Lpg/no;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v4, v1, Lpg/oo;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v3, Lpg/no;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 123
    .line 124
    if-eqz v1, :cond_5

    .line 125
    .line 126
    iget-object v4, v1, Lpg/oo;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/oo;->g:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/no;->l:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v3, v1, Lpg/oo;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/oo;->i:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 197
    .line 198
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 199
    .line 200
    .line 201
    move-result-object v7

    .line 202
    const-string v4, "background"

    .line 203
    .line 204
    move-object/from16 v3, p3

    .line 205
    .line 206
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 207
    .line 208
    .line 209
    move-result-object v20

    .line 210
    if-eqz v1, :cond_9

    .line 211
    .line 212
    iget-object v3, v1, Lpg/oo;->j:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 218
    .line 219
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 220
    .line 221
    .line 222
    move-result-object v7

    .line 223
    const-string v4, "border"

    .line 224
    .line 225
    move-object/from16 v3, p3

    .line 226
    .line 227
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 228
    .line 229
    .line 230
    move-result-object v21

    .line 231
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 232
    .line 233
    if-eqz v1, :cond_a

    .line 234
    .line 235
    iget-object v4, v1, Lpg/oo;->k:Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    move-object v7, v4

    .line 238
    goto :goto_a

    .line 239
    :cond_a
    move-object v7, v11

    .line 240
    :goto_a
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 241
    .line 242
    const-string v4, "capture_focus_on_action"

    .line 243
    .line 244
    move v6, v5

    .line 245
    move-object v5, v3

    .line 246
    move-object/from16 v3, p3

    .line 247
    .line 248
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 249
    .line 250
    .line 251
    move-result-object v22

    .line 252
    move v5, v6

    .line 253
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 254
    .line 255
    if-eqz v1, :cond_b

    .line 256
    .line 257
    iget-object v4, v1, Lpg/oo;->l:Lcom/yandex/div/internal/template/Field;

    .line 258
    .line 259
    move-object v7, v4

    .line 260
    goto :goto_b

    .line 261
    :cond_b
    move-object v7, v11

    .line 262
    :goto_b
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 263
    .line 264
    sget-object v9, Lpg/no;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 265
    .line 266
    const-string v4, "column_span"

    .line 267
    .line 268
    move v6, v5

    .line 269
    move-object v5, v3

    .line 270
    move-object/from16 v3, p3

    .line 271
    .line 272
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 273
    .line 274
    .line 275
    move-result-object v23

    .line 276
    move-object v9, v8

    .line 277
    move-object v8, v5

    .line 278
    move v5, v6

    .line 279
    if-eqz v1, :cond_c

    .line 280
    .line 281
    iget-object v3, v1, Lpg/oo;->m:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 287
    .line 288
    invoke-virtual {v3}, Lpg/ny;->K6()Lml/m;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    const-string v4, "delimiter_style"

    .line 293
    .line 294
    move-object/from16 v3, p3

    .line 295
    .line 296
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 297
    .line 298
    .line 299
    move-result-object v24

    .line 300
    if-eqz v1, :cond_d

    .line 301
    .line 302
    iget-object v3, v1, Lpg/oo;->n:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    move-object v6, v3

    .line 305
    goto :goto_d

    .line 306
    :cond_d
    move-object v6, v11

    .line 307
    :goto_d
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 308
    .line 309
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 310
    .line 311
    .line 312
    move-result-object v7

    .line 313
    const-string v4, "disappear_actions"

    .line 314
    .line 315
    move-object/from16 v3, p3

    .line 316
    .line 317
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 318
    .line 319
    .line 320
    move-result-object v25

    .line 321
    if-eqz v1, :cond_e

    .line 322
    .line 323
    iget-object v3, v1, Lpg/oo;->o:Lcom/yandex/div/internal/template/Field;

    .line 324
    .line 325
    move-object v6, v3

    .line 326
    goto :goto_e

    .line 327
    :cond_e
    move-object v6, v11

    .line 328
    :goto_e
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 329
    .line 330
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    const-string v4, "doubletap_actions"

    .line 335
    .line 336
    move-object/from16 v3, p3

    .line 337
    .line 338
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 339
    .line 340
    .line 341
    move-result-object v26

    .line 342
    if-eqz v1, :cond_f

    .line 343
    .line 344
    iget-object v3, v1, Lpg/oo;->p:Lcom/yandex/div/internal/template/Field;

    .line 345
    .line 346
    move-object v6, v3

    .line 347
    goto :goto_f

    .line 348
    :cond_f
    move-object v6, v11

    .line 349
    :goto_f
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 350
    .line 351
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    const-string v4, "extensions"

    .line 356
    .line 357
    move-object/from16 v3, p3

    .line 358
    .line 359
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 360
    .line 361
    .line 362
    move-result-object v27

    .line 363
    if-eqz v1, :cond_10

    .line 364
    .line 365
    iget-object v3, v1, Lpg/oo;->q:Lcom/yandex/div/internal/template/Field;

    .line 366
    .line 367
    move-object v6, v3

    .line 368
    goto :goto_10

    .line 369
    :cond_10
    move-object v6, v11

    .line 370
    :goto_10
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 371
    .line 372
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    const-string v4, "focus"

    .line 377
    .line 378
    move-object/from16 v3, p3

    .line 379
    .line 380
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 381
    .line 382
    .line 383
    move-result-object v28

    .line 384
    if-eqz v1, :cond_11

    .line 385
    .line 386
    iget-object v3, v1, Lpg/oo;->r:Lcom/yandex/div/internal/template/Field;

    .line 387
    .line 388
    move-object v6, v3

    .line 389
    goto :goto_11

    .line 390
    :cond_11
    move-object v6, v11

    .line 391
    :goto_11
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 392
    .line 393
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    const-string v4, "functions"

    .line 398
    .line 399
    move-object/from16 v3, p3

    .line 400
    .line 401
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 402
    .line 403
    .line 404
    move-result-object v29

    .line 405
    if-eqz v1, :cond_12

    .line 406
    .line 407
    iget-object v3, v1, Lpg/oo;->s:Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    move-object v6, v3

    .line 410
    goto :goto_12

    .line 411
    :cond_12
    move-object v6, v11

    .line 412
    :goto_12
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 413
    .line 414
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    const-string v4, "height"

    .line 419
    .line 420
    move-object/from16 v3, p3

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
    iget-object v3, v1, Lpg/oo;->t:Lcom/yandex/div/internal/template/Field;

    .line 429
    .line 430
    move-object v6, v3

    .line 431
    goto :goto_13

    .line 432
    :cond_13
    move-object v6, v11

    .line 433
    :goto_13
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 434
    .line 435
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 436
    .line 437
    .line 438
    move-result-object v7

    .line 439
    const-string v4, "hover_end_actions"

    .line 440
    .line 441
    move-object/from16 v3, p3

    .line 442
    .line 443
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 444
    .line 445
    .line 446
    move-result-object v31

    .line 447
    if-eqz v1, :cond_14

    .line 448
    .line 449
    iget-object v3, v1, Lpg/oo;->u:Lcom/yandex/div/internal/template/Field;

    .line 450
    .line 451
    move-object v6, v3

    .line 452
    goto :goto_14

    .line 453
    :cond_14
    move-object v6, v11

    .line 454
    :goto_14
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 455
    .line 456
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 457
    .line 458
    .line 459
    move-result-object v7

    .line 460
    const-string v4, "hover_start_actions"

    .line 461
    .line 462
    move-object/from16 v3, p3

    .line 463
    .line 464
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 465
    .line 466
    .line 467
    move-result-object v32

    .line 468
    if-eqz v1, :cond_15

    .line 469
    .line 470
    iget-object v3, v1, Lpg/oo;->v:Lcom/yandex/div/internal/template/Field;

    .line 471
    .line 472
    goto :goto_15

    .line 473
    :cond_15
    move-object v3, v11

    .line 474
    :goto_15
    const-string v4, "id"

    .line 475
    .line 476
    move-object/from16 v6, p3

    .line 477
    .line 478
    invoke-static {v2, v6, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 479
    .line 480
    .line 481
    move-result-object v33

    .line 482
    if-eqz v1, :cond_16

    .line 483
    .line 484
    iget-object v3, v1, Lpg/oo;->w:Lcom/yandex/div/internal/template/Field;

    .line 485
    .line 486
    goto :goto_16

    .line 487
    :cond_16
    move-object v3, v11

    .line 488
    :goto_16
    iget-object v4, v0, Lpg/no$f;->a:Lpg/ny;

    .line 489
    .line 490
    invoke-virtual {v4}, Lpg/ny;->Q4()Lml/m;

    .line 491
    .line 492
    .line 493
    move-result-object v7

    .line 494
    const-string v4, "layout_provider"

    .line 495
    .line 496
    move-object/from16 v51, v6

    .line 497
    .line 498
    move-object v6, v3

    .line 499
    move-object/from16 v3, v51

    .line 500
    .line 501
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 502
    .line 503
    .line 504
    move-result-object v34

    .line 505
    if-eqz v1, :cond_17

    .line 506
    .line 507
    iget-object v3, v1, Lpg/oo;->x:Lcom/yandex/div/internal/template/Field;

    .line 508
    .line 509
    move-object v6, v3

    .line 510
    goto :goto_17

    .line 511
    :cond_17
    move-object v6, v11

    .line 512
    :goto_17
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 513
    .line 514
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 515
    .line 516
    .line 517
    move-result-object v7

    .line 518
    const-string v4, "longtap_actions"

    .line 519
    .line 520
    move-object/from16 v3, p3

    .line 521
    .line 522
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 523
    .line 524
    .line 525
    move-result-object v35

    .line 526
    if-eqz v1, :cond_18

    .line 527
    .line 528
    iget-object v3, v1, Lpg/oo;->y:Lcom/yandex/div/internal/template/Field;

    .line 529
    .line 530
    move-object v6, v3

    .line 531
    goto :goto_18

    .line 532
    :cond_18
    move-object v6, v11

    .line 533
    :goto_18
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 534
    .line 535
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    const-string v4, "margins"

    .line 540
    .line 541
    move-object/from16 v3, p3

    .line 542
    .line 543
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 544
    .line 545
    .line 546
    move-result-object v36

    .line 547
    if-eqz v1, :cond_19

    .line 548
    .line 549
    iget-object v3, v1, Lpg/oo;->z:Lcom/yandex/div/internal/template/Field;

    .line 550
    .line 551
    move-object v6, v3

    .line 552
    goto :goto_19

    .line 553
    :cond_19
    move-object v6, v11

    .line 554
    :goto_19
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 555
    .line 556
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 557
    .line 558
    .line 559
    move-result-object v7

    .line 560
    const-string v4, "paddings"

    .line 561
    .line 562
    move-object/from16 v3, p3

    .line 563
    .line 564
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 565
    .line 566
    .line 567
    move-result-object v37

    .line 568
    if-eqz v1, :cond_1a

    .line 569
    .line 570
    iget-object v3, v1, Lpg/oo;->A:Lcom/yandex/div/internal/template/Field;

    .line 571
    .line 572
    move-object v6, v3

    .line 573
    goto :goto_1a

    .line 574
    :cond_1a
    move-object v6, v11

    .line 575
    :goto_1a
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 576
    .line 577
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 578
    .line 579
    .line 580
    move-result-object v7

    .line 581
    const-string v4, "press_end_actions"

    .line 582
    .line 583
    move-object/from16 v3, p3

    .line 584
    .line 585
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 586
    .line 587
    .line 588
    move-result-object v38

    .line 589
    if-eqz v1, :cond_1b

    .line 590
    .line 591
    iget-object v3, v1, Lpg/oo;->B:Lcom/yandex/div/internal/template/Field;

    .line 592
    .line 593
    move-object v6, v3

    .line 594
    goto :goto_1b

    .line 595
    :cond_1b
    move-object v6, v11

    .line 596
    :goto_1b
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 597
    .line 598
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 599
    .line 600
    .line 601
    move-result-object v7

    .line 602
    const-string v4, "press_start_actions"

    .line 603
    .line 604
    move-object/from16 v3, p3

    .line 605
    .line 606
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 607
    .line 608
    .line 609
    move-result-object v39

    .line 610
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 611
    .line 612
    if-eqz v1, :cond_1c

    .line 613
    .line 614
    iget-object v4, v1, Lpg/oo;->C:Lcom/yandex/div/internal/template/Field;

    .line 615
    .line 616
    move-object v7, v4

    .line 617
    goto :goto_1c

    .line 618
    :cond_1c
    move-object v7, v11

    .line 619
    :goto_1c
    const-string v4, "reuse_id"

    .line 620
    .line 621
    move v6, v5

    .line 622
    move-object v5, v3

    .line 623
    move-object/from16 v3, p3

    .line 624
    .line 625
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 626
    .line 627
    .line 628
    move-result-object v40

    .line 629
    move v5, v6

    .line 630
    if-eqz v1, :cond_1d

    .line 631
    .line 632
    iget-object v3, v1, Lpg/oo;->D:Lcom/yandex/div/internal/template/Field;

    .line 633
    .line 634
    move-object v7, v3

    .line 635
    :goto_1d
    move v6, v5

    .line 636
    move-object v5, v8

    .line 637
    move-object v8, v9

    .line 638
    goto :goto_1e

    .line 639
    :cond_1d
    move-object v7, v11

    .line 640
    goto :goto_1d

    .line 641
    :goto_1e
    sget-object v9, Lpg/no;->n:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 642
    .line 643
    const-string v4, "row_span"

    .line 644
    .line 645
    move-object/from16 v3, p3

    .line 646
    .line 647
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 648
    .line 649
    .line 650
    move-result-object v9

    .line 651
    move v5, v6

    .line 652
    if-eqz v1, :cond_1e

    .line 653
    .line 654
    iget-object v3, v1, Lpg/oo;->E:Lcom/yandex/div/internal/template/Field;

    .line 655
    .line 656
    move-object v6, v3

    .line 657
    goto :goto_1f

    .line 658
    :cond_1e
    move-object v6, v11

    .line 659
    :goto_1f
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 660
    .line 661
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 662
    .line 663
    .line 664
    move-result-object v7

    .line 665
    const-string v4, "selected_actions"

    .line 666
    .line 667
    move-object/from16 v3, p3

    .line 668
    .line 669
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 670
    .line 671
    .line 672
    move-result-object v41

    .line 673
    if-eqz v1, :cond_1f

    .line 674
    .line 675
    iget-object v3, v1, Lpg/oo;->F:Lcom/yandex/div/internal/template/Field;

    .line 676
    .line 677
    move-object v6, v3

    .line 678
    goto :goto_20

    .line 679
    :cond_1f
    move-object v6, v11

    .line 680
    :goto_20
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 681
    .line 682
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 683
    .line 684
    .line 685
    move-result-object v7

    .line 686
    const-string v4, "tooltips"

    .line 687
    .line 688
    move-object/from16 v3, p3

    .line 689
    .line 690
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 691
    .line 692
    .line 693
    move-result-object v42

    .line 694
    if-eqz v1, :cond_20

    .line 695
    .line 696
    iget-object v3, v1, Lpg/oo;->G:Lcom/yandex/div/internal/template/Field;

    .line 697
    .line 698
    move-object v6, v3

    .line 699
    goto :goto_21

    .line 700
    :cond_20
    move-object v6, v11

    .line 701
    :goto_21
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 702
    .line 703
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 704
    .line 705
    .line 706
    move-result-object v7

    .line 707
    const-string v4, "transform"

    .line 708
    .line 709
    move-object/from16 v3, p3

    .line 710
    .line 711
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 712
    .line 713
    .line 714
    move-result-object v43

    .line 715
    if-eqz v1, :cond_21

    .line 716
    .line 717
    iget-object v3, v1, Lpg/oo;->H:Lcom/yandex/div/internal/template/Field;

    .line 718
    .line 719
    move-object v6, v3

    .line 720
    goto :goto_22

    .line 721
    :cond_21
    move-object v6, v11

    .line 722
    :goto_22
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 723
    .line 724
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 725
    .line 726
    .line 727
    move-result-object v7

    .line 728
    const-string v4, "transition_change"

    .line 729
    .line 730
    move-object/from16 v3, p3

    .line 731
    .line 732
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 733
    .line 734
    .line 735
    move-result-object v44

    .line 736
    if-eqz v1, :cond_22

    .line 737
    .line 738
    iget-object v3, v1, Lpg/oo;->I:Lcom/yandex/div/internal/template/Field;

    .line 739
    .line 740
    move-object v6, v3

    .line 741
    goto :goto_23

    .line 742
    :cond_22
    move-object v6, v11

    .line 743
    :goto_23
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 744
    .line 745
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 746
    .line 747
    .line 748
    move-result-object v7

    .line 749
    const-string v4, "transition_in"

    .line 750
    .line 751
    move-object/from16 v3, p3

    .line 752
    .line 753
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 754
    .line 755
    .line 756
    move-result-object v45

    .line 757
    if-eqz v1, :cond_23

    .line 758
    .line 759
    iget-object v3, v1, Lpg/oo;->J:Lcom/yandex/div/internal/template/Field;

    .line 760
    .line 761
    move-object v6, v3

    .line 762
    goto :goto_24

    .line 763
    :cond_23
    move-object v6, v11

    .line 764
    :goto_24
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 765
    .line 766
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 767
    .line 768
    .line 769
    move-result-object v7

    .line 770
    const-string v4, "transition_out"

    .line 771
    .line 772
    move-object/from16 v3, p3

    .line 773
    .line 774
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 775
    .line 776
    .line 777
    move-result-object v46

    .line 778
    if-eqz v1, :cond_24

    .line 779
    .line 780
    iget-object v3, v1, Lpg/oo;->K:Lcom/yandex/div/internal/template/Field;

    .line 781
    .line 782
    move-object v6, v3

    .line 783
    goto :goto_25

    .line 784
    :cond_24
    move-object v6, v11

    .line 785
    :goto_25
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 786
    .line 787
    sget-object v8, Lpg/no;->o:Lcom/yandex/div/internal/parser/ListValidator;

    .line 788
    .line 789
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 790
    .line 791
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 792
    .line 793
    .line 794
    const-string v4, "transition_triggers"

    .line 795
    .line 796
    move-object/from16 v3, p3

    .line 797
    .line 798
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 799
    .line 800
    .line 801
    move-result-object v47

    .line 802
    if-eqz v1, :cond_25

    .line 803
    .line 804
    iget-object v3, v1, Lpg/oo;->L:Lcom/yandex/div/internal/template/Field;

    .line 805
    .line 806
    move-object v6, v3

    .line 807
    goto :goto_26

    .line 808
    :cond_25
    move-object v6, v11

    .line 809
    :goto_26
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 810
    .line 811
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 812
    .line 813
    .line 814
    move-result-object v7

    .line 815
    const-string v4, "variable_triggers"

    .line 816
    .line 817
    move-object/from16 v3, p3

    .line 818
    .line 819
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 820
    .line 821
    .line 822
    move-result-object v48

    .line 823
    if-eqz v1, :cond_26

    .line 824
    .line 825
    iget-object v3, v1, Lpg/oo;->M:Lcom/yandex/div/internal/template/Field;

    .line 826
    .line 827
    move-object v6, v3

    .line 828
    goto :goto_27

    .line 829
    :cond_26
    move-object v6, v11

    .line 830
    :goto_27
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 831
    .line 832
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 833
    .line 834
    .line 835
    move-result-object v7

    .line 836
    const-string v4, "variables"

    .line 837
    .line 838
    move-object/from16 v3, p3

    .line 839
    .line 840
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 841
    .line 842
    .line 843
    move-result-object v49

    .line 844
    sget-object v3, Lpg/no;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 845
    .line 846
    if-eqz v1, :cond_27

    .line 847
    .line 848
    iget-object v4, v1, Lpg/oo;->N:Lcom/yandex/div/internal/template/Field;

    .line 849
    .line 850
    move-object v7, v4

    .line 851
    goto :goto_28

    .line 852
    :cond_27
    move-object v7, v11

    .line 853
    :goto_28
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 854
    .line 855
    const-string v4, "visibility"

    .line 856
    .line 857
    move v6, v5

    .line 858
    move-object v5, v3

    .line 859
    move-object/from16 v3, p3

    .line 860
    .line 861
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 862
    .line 863
    .line 864
    move-result-object v8

    .line 865
    move v5, v6

    .line 866
    if-eqz v1, :cond_28

    .line 867
    .line 868
    iget-object v3, v1, Lpg/oo;->O:Lcom/yandex/div/internal/template/Field;

    .line 869
    .line 870
    move-object v6, v3

    .line 871
    goto :goto_29

    .line 872
    :cond_28
    move-object v6, v11

    .line 873
    :goto_29
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 874
    .line 875
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    const-string v4, "visibility_action"

    .line 880
    .line 881
    move-object/from16 v3, p3

    .line 882
    .line 883
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 884
    .line 885
    .line 886
    move-result-object v50

    .line 887
    if-eqz v1, :cond_29

    .line 888
    .line 889
    iget-object v3, v1, Lpg/oo;->P:Lcom/yandex/div/internal/template/Field;

    .line 890
    .line 891
    move-object v6, v3

    .line 892
    goto :goto_2a

    .line 893
    :cond_29
    move-object v6, v11

    .line 894
    :goto_2a
    iget-object v3, v0, Lpg/no$f;->a:Lpg/ny;

    .line 895
    .line 896
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 897
    .line 898
    .line 899
    move-result-object v7

    .line 900
    const-string v4, "visibility_actions"

    .line 901
    .line 902
    move-object/from16 v3, p3

    .line 903
    .line 904
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    if-eqz v1, :cond_2a

    .line 909
    .line 910
    iget-object v11, v1, Lpg/oo;->Q:Lcom/yandex/div/internal/template/Field;

    .line 911
    .line 912
    :cond_2a
    iget-object v1, v0, Lpg/no$f;->a:Lpg/ny;

    .line 913
    .line 914
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 915
    .line 916
    .line 917
    move-result-object v6

    .line 918
    const-string v3, "width"

    .line 919
    .line 920
    move-object v1, v2

    .line 921
    move v4, v5

    .line 922
    move-object v5, v11

    .line 923
    move-object/from16 v2, p3

    .line 924
    .line 925
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 926
    .line 927
    .line 928
    move-result-object v1

    .line 929
    move-object/from16 v6, v46

    .line 930
    .line 931
    move-object/from16 v46, v8

    .line 932
    .line 933
    move-object v8, v13

    .line 934
    move-object/from16 v13, v18

    .line 935
    .line 936
    move-object/from16 v18, v23

    .line 937
    .line 938
    move-object/from16 v23, v28

    .line 939
    .line 940
    move-object/from16 v28, v33

    .line 941
    .line 942
    move-object/from16 v33, v38

    .line 943
    .line 944
    move-object/from16 v38, v42

    .line 945
    .line 946
    move-object/from16 v42, v6

    .line 947
    .line 948
    move-object v6, v10

    .line 949
    move-object v10, v15

    .line 950
    move-object/from16 v11, v16

    .line 951
    .line 952
    move-object/from16 v15, v20

    .line 953
    .line 954
    move-object/from16 v16, v21

    .line 955
    .line 956
    move-object/from16 v20, v25

    .line 957
    .line 958
    move-object/from16 v21, v26

    .line 959
    .line 960
    move-object/from16 v25, v30

    .line 961
    .line 962
    move-object/from16 v26, v31

    .line 963
    .line 964
    move-object/from16 v30, v35

    .line 965
    .line 966
    move-object/from16 v31, v36

    .line 967
    .line 968
    move-object/from16 v35, v40

    .line 969
    .line 970
    move-object/from16 v40, v44

    .line 971
    .line 972
    move-object/from16 v44, v48

    .line 973
    .line 974
    move-object/from16 v48, v7

    .line 975
    .line 976
    move-object/from16 v36, v9

    .line 977
    .line 978
    move-object v7, v12

    .line 979
    move-object v9, v14

    .line 980
    move-object/from16 v12, v17

    .line 981
    .line 982
    move-object/from16 v14, v19

    .line 983
    .line 984
    move-object/from16 v17, v22

    .line 985
    .line 986
    move-object/from16 v19, v24

    .line 987
    .line 988
    move-object/from16 v22, v27

    .line 989
    .line 990
    move-object/from16 v24, v29

    .line 991
    .line 992
    move-object/from16 v27, v32

    .line 993
    .line 994
    move-object/from16 v29, v34

    .line 995
    .line 996
    move-object/from16 v32, v37

    .line 997
    .line 998
    move-object/from16 v34, v39

    .line 999
    .line 1000
    move-object/from16 v37, v41

    .line 1001
    .line 1002
    move-object/from16 v39, v43

    .line 1003
    .line 1004
    move-object/from16 v41, v45

    .line 1005
    .line 1006
    move-object/from16 v43, v47

    .line 1007
    .line 1008
    move-object/from16 v45, v49

    .line 1009
    .line 1010
    move-object/from16 v47, v50

    .line 1011
    .line 1012
    move-object/from16 v49, v1

    .line 1013
    .line 1014
    invoke-direct/range {v6 .. v49}, Lpg/oo;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1015
    .line 1016
    .line 1017
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/oo;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/oo;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/oo;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/oo;->c:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/oo;->d:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/oo;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/oo;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, p2, Lpg/oo;->g:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lpg/oo;->h:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/oo;->i:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 99
    .line 100
    invoke-virtual {v2}, Lpg/ny;->G1()Lml/m;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    const-string v3, "background"

    .line 105
    .line 106
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p2, Lpg/oo;->j:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 112
    .line 113
    invoke-virtual {v2}, Lpg/ny;->M1()Lml/m;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    const-string v3, "border"

    .line 118
    .line 119
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "capture_focus_on_action"

    .line 123
    .line 124
    iget-object v2, p2, Lpg/oo;->k:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "column_span"

    .line 130
    .line 131
    iget-object v2, p2, Lpg/oo;->l:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p2, Lpg/oo;->m:Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 139
    .line 140
    invoke-virtual {v2}, Lpg/ny;->K6()Lml/m;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "delimiter_style"

    .line 145
    .line 146
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 147
    .line 148
    .line 149
    iget-object v1, p2, Lpg/oo;->n:Lcom/yandex/div/internal/template/Field;

    .line 150
    .line 151
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 152
    .line 153
    invoke-virtual {v2}, Lpg/ny;->Q2()Lml/m;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    const-string v3, "disappear_actions"

    .line 158
    .line 159
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 160
    .line 161
    .line 162
    iget-object v1, p2, Lpg/oo;->o:Lcom/yandex/div/internal/template/Field;

    .line 163
    .line 164
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 165
    .line 166
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    const-string v3, "doubletap_actions"

    .line 171
    .line 172
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p2, Lpg/oo;->p:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 178
    .line 179
    invoke-virtual {v2}, Lpg/ny;->c3()Lml/m;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v3, "extensions"

    .line 184
    .line 185
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p2, Lpg/oo;->q:Lcom/yandex/div/internal/template/Field;

    .line 189
    .line 190
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 191
    .line 192
    invoke-virtual {v2}, Lpg/ny;->A3()Lml/m;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v3, "focus"

    .line 197
    .line 198
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p2, Lpg/oo;->r:Lcom/yandex/div/internal/template/Field;

    .line 202
    .line 203
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 204
    .line 205
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    const-string v3, "functions"

    .line 210
    .line 211
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 212
    .line 213
    .line 214
    iget-object v1, p2, Lpg/oo;->s:Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 217
    .line 218
    invoke-virtual {v2}, Lpg/ny;->Z6()Lml/m;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    const-string v3, "height"

    .line 223
    .line 224
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 225
    .line 226
    .line 227
    iget-object v1, p2, Lpg/oo;->t:Lcom/yandex/div/internal/template/Field;

    .line 228
    .line 229
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 230
    .line 231
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    const-string v3, "hover_end_actions"

    .line 236
    .line 237
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p2, Lpg/oo;->u:Lcom/yandex/div/internal/template/Field;

    .line 241
    .line 242
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 243
    .line 244
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string v3, "hover_start_actions"

    .line 249
    .line 250
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 251
    .line 252
    .line 253
    const-string v1, "id"

    .line 254
    .line 255
    iget-object v2, p2, Lpg/oo;->v:Lcom/yandex/div/internal/template/Field;

    .line 256
    .line 257
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, p2, Lpg/oo;->w:Lcom/yandex/div/internal/template/Field;

    .line 261
    .line 262
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 263
    .line 264
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    const-string v3, "layout_provider"

    .line 269
    .line 270
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 271
    .line 272
    .line 273
    iget-object v1, p2, Lpg/oo;->x:Lcom/yandex/div/internal/template/Field;

    .line 274
    .line 275
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 276
    .line 277
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-string v3, "longtap_actions"

    .line 282
    .line 283
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 284
    .line 285
    .line 286
    iget-object v1, p2, Lpg/oo;->y:Lcom/yandex/div/internal/template/Field;

    .line 287
    .line 288
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 289
    .line 290
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v3, "margins"

    .line 295
    .line 296
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 297
    .line 298
    .line 299
    iget-object v1, p2, Lpg/oo;->z:Lcom/yandex/div/internal/template/Field;

    .line 300
    .line 301
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 302
    .line 303
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 304
    .line 305
    .line 306
    move-result-object v2

    .line 307
    const-string v3, "paddings"

    .line 308
    .line 309
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 310
    .line 311
    .line 312
    iget-object v1, p2, Lpg/oo;->A:Lcom/yandex/div/internal/template/Field;

    .line 313
    .line 314
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 315
    .line 316
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const-string v3, "press_end_actions"

    .line 321
    .line 322
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 323
    .line 324
    .line 325
    iget-object v1, p2, Lpg/oo;->B:Lcom/yandex/div/internal/template/Field;

    .line 326
    .line 327
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 328
    .line 329
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const-string v3, "press_start_actions"

    .line 334
    .line 335
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 336
    .line 337
    .line 338
    const-string v1, "reuse_id"

    .line 339
    .line 340
    iget-object v2, p2, Lpg/oo;->C:Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 343
    .line 344
    .line 345
    const-string v1, "row_span"

    .line 346
    .line 347
    iget-object v2, p2, Lpg/oo;->D:Lcom/yandex/div/internal/template/Field;

    .line 348
    .line 349
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 350
    .line 351
    .line 352
    iget-object v1, p2, Lpg/oo;->E:Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 355
    .line 356
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "selected_actions"

    .line 361
    .line 362
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 363
    .line 364
    .line 365
    iget-object v1, p2, Lpg/oo;->F:Lcom/yandex/div/internal/template/Field;

    .line 366
    .line 367
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 368
    .line 369
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    const-string v3, "tooltips"

    .line 374
    .line 375
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 376
    .line 377
    .line 378
    iget-object v1, p2, Lpg/oo;->G:Lcom/yandex/div/internal/template/Field;

    .line 379
    .line 380
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 381
    .line 382
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    const-string v3, "transform"

    .line 387
    .line 388
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 389
    .line 390
    .line 391
    iget-object v1, p2, Lpg/oo;->H:Lcom/yandex/div/internal/template/Field;

    .line 392
    .line 393
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 394
    .line 395
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string v3, "transition_change"

    .line 400
    .line 401
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 402
    .line 403
    .line 404
    iget-object v1, p2, Lpg/oo;->I:Lcom/yandex/div/internal/template/Field;

    .line 405
    .line 406
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 407
    .line 408
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    const-string v3, "transition_in"

    .line 413
    .line 414
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 415
    .line 416
    .line 417
    iget-object v1, p2, Lpg/oo;->J:Lcom/yandex/div/internal/template/Field;

    .line 418
    .line 419
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 420
    .line 421
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 422
    .line 423
    .line 424
    move-result-object v2

    .line 425
    const-string v3, "transition_out"

    .line 426
    .line 427
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 428
    .line 429
    .line 430
    iget-object v1, p2, Lpg/oo;->K:Lcom/yandex/div/internal/template/Field;

    .line 431
    .line 432
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 433
    .line 434
    const-string v3, "transition_triggers"

    .line 435
    .line 436
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 437
    .line 438
    .line 439
    const-string v1, "type"

    .line 440
    .line 441
    const-string v2, "separator"

    .line 442
    .line 443
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 444
    .line 445
    .line 446
    iget-object v1, p2, Lpg/oo;->L:Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 449
    .line 450
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "variable_triggers"

    .line 455
    .line 456
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 457
    .line 458
    .line 459
    iget-object v1, p2, Lpg/oo;->M:Lcom/yandex/div/internal/template/Field;

    .line 460
    .line 461
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 462
    .line 463
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    const-string v3, "variables"

    .line 468
    .line 469
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 470
    .line 471
    .line 472
    iget-object v1, p2, Lpg/oo;->N:Lcom/yandex/div/internal/template/Field;

    .line 473
    .line 474
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 475
    .line 476
    const-string v3, "visibility"

    .line 477
    .line 478
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 479
    .line 480
    .line 481
    iget-object v1, p2, Lpg/oo;->O:Lcom/yandex/div/internal/template/Field;

    .line 482
    .line 483
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 484
    .line 485
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    const-string v3, "visibility_action"

    .line 490
    .line 491
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 492
    .line 493
    .line 494
    iget-object v1, p2, Lpg/oo;->P:Lcom/yandex/div/internal/template/Field;

    .line 495
    .line 496
    iget-object v2, p0, Lpg/no$f;->a:Lpg/ny;

    .line 497
    .line 498
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 499
    .line 500
    .line 501
    move-result-object v2

    .line 502
    const-string v3, "visibility_actions"

    .line 503
    .line 504
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 505
    .line 506
    .line 507
    iget-object p2, p2, Lpg/oo;->Q:Lcom/yandex/div/internal/template/Field;

    .line 508
    .line 509
    iget-object v1, p0, Lpg/no$f;->a:Lpg/ny;

    .line 510
    .line 511
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    const-string v2, "width"

    .line 516
    .line 517
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 518
    .line 519
    .line 520
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/oo;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/no$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/oo;Lorg/json/JSONObject;)Lpg/oo;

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
    check-cast p2, Lpg/oo;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/no$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/oo;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
