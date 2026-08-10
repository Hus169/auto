.class public final Lpg/ls$f;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ls;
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
        "Lpg/ls$f;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/ts;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts;Lorg/json/JSONObject;)Lpg/ts;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts;Lorg/json/JSONObject;)Lpg/ts;
    .locals 50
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
    new-instance v10, Lpg/ts;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lpg/ts;->a:Lcom/yandex/div/internal/template/Field;

    .line 18
    .line 19
    move-object v6, v3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v6, 0x0

    .line 22
    :goto_0
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 23
    .line 24
    invoke-virtual {v3}, Lpg/ny;->I()Lml/m;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string v4, "accessibility"

    .line 29
    .line 30
    move-object/from16 v3, p3

    .line 31
    .line 32
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    .line 35
    move-result-object v12

    .line 36
    sget-object v3, Lpg/ls;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v4, v1, Lpg/ts;->b:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    move-object v7, v4

    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v7, 0x0

    .line 45
    :goto_1
    sget-object v8, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 46
    .line 47
    const-string v4, "alignment_horizontal"

    .line 48
    .line 49
    move v6, v5

    .line 50
    move-object v5, v3

    .line 51
    move-object/from16 v3, p3

    .line 52
    .line 53
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    move v5, v6

    .line 58
    sget-object v3, Lpg/ls;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v4, v1, Lpg/ts;->c:Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    move-object v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    const/4 v7, 0x0

    .line 67
    :goto_2
    sget-object v8, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 68
    .line 69
    const-string v4, "alignment_vertical"

    .line 70
    .line 71
    move v6, v5

    .line 72
    move-object v5, v3

    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    move v5, v6

    .line 80
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 81
    .line 82
    if-eqz v1, :cond_3

    .line 83
    .line 84
    iget-object v4, v1, Lpg/ts;->d:Lcom/yandex/div/internal/template/Field;

    .line 85
    .line 86
    move-object v7, v4

    .line 87
    goto :goto_3

    .line 88
    :cond_3
    const/4 v7, 0x0

    .line 89
    :goto_3
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 90
    .line 91
    sget-object v9, Lpg/ls;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 92
    .line 93
    const-string v4, "alpha"

    .line 94
    .line 95
    move v6, v5

    .line 96
    move-object v5, v3

    .line 97
    move-object/from16 v3, p3

    .line 98
    .line 99
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    move v5, v6

    .line 104
    if-eqz v1, :cond_4

    .line 105
    .line 106
    iget-object v3, v1, Lpg/ts;->e:Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    move-object v6, v3

    .line 109
    goto :goto_4

    .line 110
    :cond_4
    const/4 v6, 0x0

    .line 111
    :goto_4
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 112
    .line 113
    invoke-virtual {v3}, Lpg/ny;->u1()Lml/m;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    const-string v4, "animators"

    .line 118
    .line 119
    move-object/from16 v3, p3

    .line 120
    .line 121
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    if-eqz v1, :cond_5

    .line 126
    .line 127
    iget-object v3, v1, Lpg/ts;->f:Lcom/yandex/div/internal/template/Field;

    .line 128
    .line 129
    move-object v6, v3

    .line 130
    goto :goto_5

    .line 131
    :cond_5
    const/4 v6, 0x0

    .line 132
    :goto_5
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 133
    .line 134
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v4, "background"

    .line 139
    .line 140
    move-object/from16 v3, p3

    .line 141
    .line 142
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget-object v3, v1, Lpg/ts;->g:Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    move-object v6, v3

    .line 151
    goto :goto_6

    .line 152
    :cond_6
    const/4 v6, 0x0

    .line 153
    :goto_6
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 154
    .line 155
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    const-string v4, "border"

    .line 160
    .line 161
    move-object/from16 v3, p3

    .line 162
    .line 163
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 168
    .line 169
    if-eqz v1, :cond_7

    .line 170
    .line 171
    iget-object v4, v1, Lpg/ts;->h:Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    move-object v7, v4

    .line 174
    goto :goto_7

    .line 175
    :cond_7
    const/4 v7, 0x0

    .line 176
    :goto_7
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 177
    .line 178
    sget-object v9, Lpg/ls;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 179
    .line 180
    const-string v4, "column_span"

    .line 181
    .line 182
    move v6, v5

    .line 183
    move-object v5, v3

    .line 184
    move-object/from16 v3, p3

    .line 185
    .line 186
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 187
    .line 188
    .line 189
    move-result-object v19

    .line 190
    move-object v9, v5

    .line 191
    move v5, v6

    .line 192
    move-object/from16 v20, v8

    .line 193
    .line 194
    if-eqz v1, :cond_8

    .line 195
    .line 196
    iget-object v3, v1, Lpg/ts;->i:Lcom/yandex/div/internal/template/Field;

    .line 197
    .line 198
    move-object v6, v3

    .line 199
    goto :goto_8

    .line 200
    :cond_8
    const/4 v6, 0x0

    .line 201
    :goto_8
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 202
    .line 203
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 204
    .line 205
    .line 206
    move-result-object v7

    .line 207
    const-string v4, "disappear_actions"

    .line 208
    .line 209
    move-object/from16 v3, p3

    .line 210
    .line 211
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 212
    .line 213
    .line 214
    move-result-object v21

    .line 215
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 216
    .line 217
    if-eqz v1, :cond_9

    .line 218
    .line 219
    iget-object v4, v1, Lpg/ts;->j:Lcom/yandex/div/internal/template/Field;

    .line 220
    .line 221
    move-object v7, v4

    .line 222
    goto :goto_9

    .line 223
    :cond_9
    const/4 v7, 0x0

    .line 224
    :goto_9
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 225
    .line 226
    const-string v4, "dynamic_height"

    .line 227
    .line 228
    move v6, v5

    .line 229
    move-object v5, v3

    .line 230
    move-object/from16 v3, p3

    .line 231
    .line 232
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    .line 235
    move-result-object v22

    .line 236
    move-object/from16 v23, v8

    .line 237
    .line 238
    move-object v8, v5

    .line 239
    move v5, v6

    .line 240
    if-eqz v1, :cond_a

    .line 241
    .line 242
    iget-object v3, v1, Lpg/ts;->k:Lcom/yandex/div/internal/template/Field;

    .line 243
    .line 244
    move-object v6, v3

    .line 245
    goto :goto_a

    .line 246
    :cond_a
    const/4 v6, 0x0

    .line 247
    :goto_a
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 248
    .line 249
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 250
    .line 251
    .line 252
    move-result-object v7

    .line 253
    const-string v4, "extensions"

    .line 254
    .line 255
    move-object/from16 v3, p3

    .line 256
    .line 257
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 258
    .line 259
    .line 260
    move-result-object v24

    .line 261
    if-eqz v1, :cond_b

    .line 262
    .line 263
    iget-object v3, v1, Lpg/ts;->l:Lcom/yandex/div/internal/template/Field;

    .line 264
    .line 265
    move-object v6, v3

    .line 266
    goto :goto_b

    .line 267
    :cond_b
    const/4 v6, 0x0

    .line 268
    :goto_b
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 269
    .line 270
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    const-string v4, "focus"

    .line 275
    .line 276
    move-object/from16 v3, p3

    .line 277
    .line 278
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 279
    .line 280
    .line 281
    move-result-object v25

    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    iget-object v3, v1, Lpg/ts;->m:Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    move-object v6, v3

    .line 287
    goto :goto_c

    .line 288
    :cond_c
    const/4 v6, 0x0

    .line 289
    :goto_c
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 290
    .line 291
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    const-string v4, "functions"

    .line 296
    .line 297
    move-object/from16 v3, p3

    .line 298
    .line 299
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 300
    .line 301
    .line 302
    move-result-object v26

    .line 303
    if-eqz v1, :cond_d

    .line 304
    .line 305
    iget-object v3, v1, Lpg/ts;->n:Lcom/yandex/div/internal/template/Field;

    .line 306
    .line 307
    move-object v7, v3

    .line 308
    goto :goto_d

    .line 309
    :cond_d
    const/4 v7, 0x0

    .line 310
    :goto_d
    const-string v4, "has_separator"

    .line 311
    .line 312
    move-object/from16 v3, p3

    .line 313
    .line 314
    move v6, v5

    .line 315
    move-object v5, v8

    .line 316
    move-object/from16 v8, v23

    .line 317
    .line 318
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 319
    .line 320
    .line 321
    move-result-object v23

    .line 322
    move-object/from16 v27, v5

    .line 323
    .line 324
    move v5, v6

    .line 325
    move-object/from16 v28, v8

    .line 326
    .line 327
    if-eqz v1, :cond_e

    .line 328
    .line 329
    iget-object v3, v1, Lpg/ts;->o:Lcom/yandex/div/internal/template/Field;

    .line 330
    .line 331
    move-object v6, v3

    .line 332
    goto :goto_e

    .line 333
    :cond_e
    const/4 v6, 0x0

    .line 334
    :goto_e
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 335
    .line 336
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 337
    .line 338
    .line 339
    move-result-object v7

    .line 340
    const-string v4, "height"

    .line 341
    .line 342
    move-object/from16 v3, p3

    .line 343
    .line 344
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 345
    .line 346
    .line 347
    move-result-object v29

    .line 348
    if-eqz v1, :cond_f

    .line 349
    .line 350
    iget-object v3, v1, Lpg/ts;->p:Lcom/yandex/div/internal/template/Field;

    .line 351
    .line 352
    goto :goto_f

    .line 353
    :cond_f
    const/4 v3, 0x0

    .line 354
    :goto_f
    const-string v4, "id"

    .line 355
    .line 356
    move-object/from16 v6, p3

    .line 357
    .line 358
    invoke-static {v2, v6, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 359
    .line 360
    .line 361
    move-result-object v30

    .line 362
    if-eqz v1, :cond_10

    .line 363
    .line 364
    iget-object v3, v1, Lpg/ts;->q:Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    goto :goto_10

    .line 367
    :cond_10
    const/4 v3, 0x0

    .line 368
    :goto_10
    iget-object v4, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 369
    .line 370
    invoke-virtual {v4}, Lpg/ny;->S7()Lml/m;

    .line 371
    .line 372
    .line 373
    move-result-object v7

    .line 374
    sget-object v8, Lpg/ls;->t:Lcom/yandex/div/internal/parser/ListValidator;

    .line 375
    .line 376
    const-string v4, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 377
    .line 378
    invoke-static {v8, v4}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    move-object/from16 v31, v4

    .line 382
    .line 383
    const-string v4, "items"

    .line 384
    .line 385
    move-object v11, v6

    .line 386
    move-object v6, v3

    .line 387
    move-object v3, v11

    .line 388
    move-object/from16 v11, v31

    .line 389
    .line 390
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 391
    .line 392
    .line 393
    move-result-object v31

    .line 394
    if-eqz v1, :cond_11

    .line 395
    .line 396
    iget-object v3, v1, Lpg/ts;->r:Lcom/yandex/div/internal/template/Field;

    .line 397
    .line 398
    move-object v6, v3

    .line 399
    goto :goto_11

    .line 400
    :cond_11
    const/4 v6, 0x0

    .line 401
    :goto_11
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 402
    .line 403
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 404
    .line 405
    .line 406
    move-result-object v7

    .line 407
    const-string v4, "layout_provider"

    .line 408
    .line 409
    move-object/from16 v3, p3

    .line 410
    .line 411
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 412
    .line 413
    .line 414
    move-result-object v32

    .line 415
    if-eqz v1, :cond_12

    .line 416
    .line 417
    iget-object v3, v1, Lpg/ts;->s:Lcom/yandex/div/internal/template/Field;

    .line 418
    .line 419
    move-object v6, v3

    .line 420
    goto :goto_12

    .line 421
    :cond_12
    const/4 v6, 0x0

    .line 422
    :goto_12
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 423
    .line 424
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    const-string v4, "margins"

    .line 429
    .line 430
    move-object/from16 v3, p3

    .line 431
    .line 432
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 433
    .line 434
    .line 435
    move-result-object v33

    .line 436
    if-eqz v1, :cond_13

    .line 437
    .line 438
    iget-object v3, v1, Lpg/ts;->t:Lcom/yandex/div/internal/template/Field;

    .line 439
    .line 440
    move-object v6, v3

    .line 441
    goto :goto_13

    .line 442
    :cond_13
    const/4 v6, 0x0

    .line 443
    :goto_13
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 444
    .line 445
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 446
    .line 447
    .line 448
    move-result-object v7

    .line 449
    const-string v4, "paddings"

    .line 450
    .line 451
    move-object/from16 v3, p3

    .line 452
    .line 453
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 454
    .line 455
    .line 456
    move-result-object v34

    .line 457
    if-eqz v1, :cond_14

    .line 458
    .line 459
    iget-object v3, v1, Lpg/ts;->u:Lcom/yandex/div/internal/template/Field;

    .line 460
    .line 461
    move-object v7, v3

    .line 462
    goto :goto_14

    .line 463
    :cond_14
    const/4 v7, 0x0

    .line 464
    :goto_14
    const-string v4, "restrict_parent_scroll"

    .line 465
    .line 466
    move-object/from16 v3, p3

    .line 467
    .line 468
    move v6, v5

    .line 469
    move-object/from16 v5, v27

    .line 470
    .line 471
    move-object/from16 v8, v28

    .line 472
    .line 473
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 474
    .line 475
    .line 476
    move-result-object v27

    .line 477
    move-object/from16 v28, v5

    .line 478
    .line 479
    move v5, v6

    .line 480
    move-object/from16 v35, v8

    .line 481
    .line 482
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 483
    .line 484
    if-eqz v1, :cond_15

    .line 485
    .line 486
    iget-object v4, v1, Lpg/ts;->v:Lcom/yandex/div/internal/template/Field;

    .line 487
    .line 488
    move-object v7, v4

    .line 489
    goto :goto_15

    .line 490
    :cond_15
    const/4 v7, 0x0

    .line 491
    :goto_15
    const-string v4, "reuse_id"

    .line 492
    .line 493
    move v6, v5

    .line 494
    move-object v5, v3

    .line 495
    move-object/from16 v3, p3

    .line 496
    .line 497
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 498
    .line 499
    .line 500
    move-result-object v36

    .line 501
    move v5, v6

    .line 502
    if-eqz v1, :cond_16

    .line 503
    .line 504
    iget-object v3, v1, Lpg/ts;->w:Lcom/yandex/div/internal/template/Field;

    .line 505
    .line 506
    move-object v7, v3

    .line 507
    :goto_16
    move v6, v5

    .line 508
    move-object v5, v9

    .line 509
    goto :goto_17

    .line 510
    :cond_16
    const/4 v7, 0x0

    .line 511
    goto :goto_16

    .line 512
    :goto_17
    sget-object v9, Lpg/ls;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 513
    .line 514
    const-string v4, "row_span"

    .line 515
    .line 516
    move-object/from16 v3, p3

    .line 517
    .line 518
    move-object/from16 v8, v20

    .line 519
    .line 520
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 521
    .line 522
    .line 523
    move-result-object v20

    .line 524
    move-object v9, v5

    .line 525
    move v5, v6

    .line 526
    if-eqz v1, :cond_17

    .line 527
    .line 528
    iget-object v3, v1, Lpg/ts;->x:Lcom/yandex/div/internal/template/Field;

    .line 529
    .line 530
    move-object v6, v3

    .line 531
    goto :goto_18

    .line 532
    :cond_17
    const/4 v6, 0x0

    .line 533
    :goto_18
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 534
    .line 535
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 536
    .line 537
    .line 538
    move-result-object v7

    .line 539
    const-string v4, "selected_actions"

    .line 540
    .line 541
    move-object/from16 v3, p3

    .line 542
    .line 543
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 544
    .line 545
    .line 546
    move-result-object v37

    .line 547
    if-eqz v1, :cond_18

    .line 548
    .line 549
    iget-object v3, v1, Lpg/ts;->y:Lcom/yandex/div/internal/template/Field;

    .line 550
    .line 551
    move-object v7, v3

    .line 552
    :goto_19
    move v6, v5

    .line 553
    move-object v5, v9

    .line 554
    goto :goto_1a

    .line 555
    :cond_18
    const/4 v7, 0x0

    .line 556
    goto :goto_19

    .line 557
    :goto_1a
    sget-object v9, Lpg/ls;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 558
    .line 559
    const-string v4, "selected_tab"

    .line 560
    .line 561
    move-object/from16 v3, p3

    .line 562
    .line 563
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 564
    .line 565
    .line 566
    move-result-object v9

    .line 567
    move v5, v6

    .line 568
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 569
    .line 570
    if-eqz v1, :cond_19

    .line 571
    .line 572
    iget-object v4, v1, Lpg/ts;->z:Lcom/yandex/div/internal/template/Field;

    .line 573
    .line 574
    move-object v7, v4

    .line 575
    goto :goto_1b

    .line 576
    :cond_19
    const/4 v7, 0x0

    .line 577
    :goto_1b
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 578
    .line 579
    const-string v4, "separator_color"

    .line 580
    .line 581
    move v6, v5

    .line 582
    move-object v5, v3

    .line 583
    move-object/from16 v3, p3

    .line 584
    .line 585
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 586
    .line 587
    .line 588
    move-result-object v38

    .line 589
    move v5, v6

    .line 590
    if-eqz v1, :cond_1a

    .line 591
    .line 592
    iget-object v3, v1, Lpg/ts;->A:Lcom/yandex/div/internal/template/Field;

    .line 593
    .line 594
    move-object v6, v3

    .line 595
    goto :goto_1c

    .line 596
    :cond_1a
    const/4 v6, 0x0

    .line 597
    :goto_1c
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 598
    .line 599
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 600
    .line 601
    .line 602
    move-result-object v7

    .line 603
    const-string v4, "separator_paddings"

    .line 604
    .line 605
    move-object/from16 v3, p3

    .line 606
    .line 607
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 608
    .line 609
    .line 610
    move-result-object v39

    .line 611
    if-eqz v1, :cond_1b

    .line 612
    .line 613
    iget-object v3, v1, Lpg/ts;->B:Lcom/yandex/div/internal/template/Field;

    .line 614
    .line 615
    move-object v7, v3

    .line 616
    goto :goto_1d

    .line 617
    :cond_1b
    const/4 v7, 0x0

    .line 618
    :goto_1d
    const-string v4, "switch_tabs_by_content_swipe_enabled"

    .line 619
    .line 620
    move-object/from16 v3, p3

    .line 621
    .line 622
    move v6, v5

    .line 623
    move-object/from16 v5, v28

    .line 624
    .line 625
    move-object/from16 v8, v35

    .line 626
    .line 627
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 628
    .line 629
    .line 630
    move-result-object v28

    .line 631
    move v5, v6

    .line 632
    if-eqz v1, :cond_1c

    .line 633
    .line 634
    iget-object v3, v1, Lpg/ts;->C:Lcom/yandex/div/internal/template/Field;

    .line 635
    .line 636
    move-object v6, v3

    .line 637
    goto :goto_1e

    .line 638
    :cond_1c
    const/4 v6, 0x0

    .line 639
    :goto_1e
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 640
    .line 641
    invoke-virtual {v3}, Lpg/ny;->Y7()Lml/m;

    .line 642
    .line 643
    .line 644
    move-result-object v7

    .line 645
    const-string v4, "tab_title_delimiter"

    .line 646
    .line 647
    move-object/from16 v3, p3

    .line 648
    .line 649
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 650
    .line 651
    .line 652
    move-result-object v35

    .line 653
    if-eqz v1, :cond_1d

    .line 654
    .line 655
    iget-object v3, v1, Lpg/ts;->D:Lcom/yandex/div/internal/template/Field;

    .line 656
    .line 657
    move-object v6, v3

    .line 658
    goto :goto_1f

    .line 659
    :cond_1d
    const/4 v6, 0x0

    .line 660
    :goto_1f
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 661
    .line 662
    invoke-virtual {v3}, Lpg/ny;->b8()Lml/m;

    .line 663
    .line 664
    .line 665
    move-result-object v7

    .line 666
    const-string v4, "tab_title_style"

    .line 667
    .line 668
    move-object/from16 v3, p3

    .line 669
    .line 670
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 671
    .line 672
    .line 673
    move-result-object v40

    .line 674
    if-eqz v1, :cond_1e

    .line 675
    .line 676
    iget-object v3, v1, Lpg/ts;->E:Lcom/yandex/div/internal/template/Field;

    .line 677
    .line 678
    move-object v6, v3

    .line 679
    goto :goto_20

    .line 680
    :cond_1e
    const/4 v6, 0x0

    .line 681
    :goto_20
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 682
    .line 683
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    const-string v4, "title_paddings"

    .line 688
    .line 689
    move-object/from16 v3, p3

    .line 690
    .line 691
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 692
    .line 693
    .line 694
    move-result-object v41

    .line 695
    if-eqz v1, :cond_1f

    .line 696
    .line 697
    iget-object v3, v1, Lpg/ts;->F:Lcom/yandex/div/internal/template/Field;

    .line 698
    .line 699
    move-object v6, v3

    .line 700
    goto :goto_21

    .line 701
    :cond_1f
    const/4 v6, 0x0

    .line 702
    :goto_21
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 703
    .line 704
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    const-string v4, "tooltips"

    .line 709
    .line 710
    move-object/from16 v3, p3

    .line 711
    .line 712
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 713
    .line 714
    .line 715
    move-result-object v42

    .line 716
    if-eqz v1, :cond_20

    .line 717
    .line 718
    iget-object v3, v1, Lpg/ts;->G:Lcom/yandex/div/internal/template/Field;

    .line 719
    .line 720
    move-object v6, v3

    .line 721
    goto :goto_22

    .line 722
    :cond_20
    const/4 v6, 0x0

    .line 723
    :goto_22
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 724
    .line 725
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    const-string v4, "transform"

    .line 730
    .line 731
    move-object/from16 v3, p3

    .line 732
    .line 733
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 734
    .line 735
    .line 736
    move-result-object v43

    .line 737
    if-eqz v1, :cond_21

    .line 738
    .line 739
    iget-object v3, v1, Lpg/ts;->H:Lcom/yandex/div/internal/template/Field;

    .line 740
    .line 741
    move-object v6, v3

    .line 742
    goto :goto_23

    .line 743
    :cond_21
    const/4 v6, 0x0

    .line 744
    :goto_23
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 745
    .line 746
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    const-string v4, "transition_change"

    .line 751
    .line 752
    move-object/from16 v3, p3

    .line 753
    .line 754
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 755
    .line 756
    .line 757
    move-result-object v44

    .line 758
    if-eqz v1, :cond_22

    .line 759
    .line 760
    iget-object v3, v1, Lpg/ts;->I:Lcom/yandex/div/internal/template/Field;

    .line 761
    .line 762
    move-object v6, v3

    .line 763
    goto :goto_24

    .line 764
    :cond_22
    const/4 v6, 0x0

    .line 765
    :goto_24
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 766
    .line 767
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    const-string v4, "transition_in"

    .line 772
    .line 773
    move-object/from16 v3, p3

    .line 774
    .line 775
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 776
    .line 777
    .line 778
    move-result-object v45

    .line 779
    if-eqz v1, :cond_23

    .line 780
    .line 781
    iget-object v3, v1, Lpg/ts;->J:Lcom/yandex/div/internal/template/Field;

    .line 782
    .line 783
    move-object v6, v3

    .line 784
    goto :goto_25

    .line 785
    :cond_23
    const/4 v6, 0x0

    .line 786
    :goto_25
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 787
    .line 788
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    const-string v4, "transition_out"

    .line 793
    .line 794
    move-object/from16 v3, p3

    .line 795
    .line 796
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 797
    .line 798
    .line 799
    move-result-object v46

    .line 800
    if-eqz v1, :cond_24

    .line 801
    .line 802
    iget-object v3, v1, Lpg/ts;->K:Lcom/yandex/div/internal/template/Field;

    .line 803
    .line 804
    move-object v6, v3

    .line 805
    goto :goto_26

    .line 806
    :cond_24
    const/4 v6, 0x0

    .line 807
    :goto_26
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 808
    .line 809
    sget-object v8, Lpg/ls;->w:Lcom/yandex/div/internal/parser/ListValidator;

    .line 810
    .line 811
    invoke-static {v8, v11}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    const-string v4, "transition_triggers"

    .line 815
    .line 816
    move-object/from16 v3, p3

    .line 817
    .line 818
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 819
    .line 820
    .line 821
    move-result-object v11

    .line 822
    if-eqz v1, :cond_25

    .line 823
    .line 824
    iget-object v3, v1, Lpg/ts;->L:Lcom/yandex/div/internal/template/Field;

    .line 825
    .line 826
    move-object v6, v3

    .line 827
    goto :goto_27

    .line 828
    :cond_25
    const/4 v6, 0x0

    .line 829
    :goto_27
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 830
    .line 831
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    const-string v4, "variable_triggers"

    .line 836
    .line 837
    move-object/from16 v3, p3

    .line 838
    .line 839
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 840
    .line 841
    .line 842
    move-result-object v47

    .line 843
    if-eqz v1, :cond_26

    .line 844
    .line 845
    iget-object v3, v1, Lpg/ts;->M:Lcom/yandex/div/internal/template/Field;

    .line 846
    .line 847
    move-object v6, v3

    .line 848
    goto :goto_28

    .line 849
    :cond_26
    const/4 v6, 0x0

    .line 850
    :goto_28
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 851
    .line 852
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    const-string v4, "variables"

    .line 857
    .line 858
    move-object/from16 v3, p3

    .line 859
    .line 860
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 861
    .line 862
    .line 863
    move-result-object v48

    .line 864
    sget-object v3, Lpg/ls;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 865
    .line 866
    if-eqz v1, :cond_27

    .line 867
    .line 868
    iget-object v4, v1, Lpg/ts;->N:Lcom/yandex/div/internal/template/Field;

    .line 869
    .line 870
    move-object v7, v4

    .line 871
    goto :goto_29

    .line 872
    :cond_27
    const/4 v7, 0x0

    .line 873
    :goto_29
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 874
    .line 875
    const-string v4, "visibility"

    .line 876
    .line 877
    move v6, v5

    .line 878
    move-object v5, v3

    .line 879
    move-object/from16 v3, p3

    .line 880
    .line 881
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 882
    .line 883
    .line 884
    move-result-object v8

    .line 885
    move v5, v6

    .line 886
    if-eqz v1, :cond_28

    .line 887
    .line 888
    iget-object v3, v1, Lpg/ts;->O:Lcom/yandex/div/internal/template/Field;

    .line 889
    .line 890
    move-object v6, v3

    .line 891
    goto :goto_2a

    .line 892
    :cond_28
    const/4 v6, 0x0

    .line 893
    :goto_2a
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 894
    .line 895
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    const-string v4, "visibility_action"

    .line 900
    .line 901
    move-object/from16 v3, p3

    .line 902
    .line 903
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 904
    .line 905
    .line 906
    move-result-object v49

    .line 907
    if-eqz v1, :cond_29

    .line 908
    .line 909
    iget-object v3, v1, Lpg/ts;->P:Lcom/yandex/div/internal/template/Field;

    .line 910
    .line 911
    move-object v6, v3

    .line 912
    goto :goto_2b

    .line 913
    :cond_29
    const/4 v6, 0x0

    .line 914
    :goto_2b
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 915
    .line 916
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    const-string v4, "visibility_actions"

    .line 921
    .line 922
    move-object/from16 v3, p3

    .line 923
    .line 924
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 925
    .line 926
    .line 927
    move-result-object v7

    .line 928
    if-eqz v1, :cond_2a

    .line 929
    .line 930
    iget-object v1, v1, Lpg/ts;->Q:Lcom/yandex/div/internal/template/Field;

    .line 931
    .line 932
    goto :goto_2c

    .line 933
    :cond_2a
    const/4 v1, 0x0

    .line 934
    :goto_2c
    iget-object v3, v0, Lpg/ls$f;->a:Lpg/ny;

    .line 935
    .line 936
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 937
    .line 938
    .line 939
    move-result-object v6

    .line 940
    const-string v3, "width"

    .line 941
    .line 942
    move v4, v5

    .line 943
    move-object v5, v1

    .line 944
    move-object v1, v2

    .line 945
    move-object/from16 v2, p3

    .line 946
    .line 947
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    move-object/from16 v6, v48

    .line 952
    .line 953
    move-object/from16 v48, v7

    .line 954
    .line 955
    move-object v7, v12

    .line 956
    move-object/from16 v12, v17

    .line 957
    .line 958
    move-object/from16 v17, v24

    .line 959
    .line 960
    move-object/from16 v24, v32

    .line 961
    .line 962
    move-object/from16 v32, v38

    .line 963
    .line 964
    move-object/from16 v38, v42

    .line 965
    .line 966
    move-object/from16 v42, v46

    .line 967
    .line 968
    move-object/from16 v46, v8

    .line 969
    .line 970
    move-object v8, v13

    .line 971
    move-object/from16 v13, v18

    .line 972
    .line 973
    move-object/from16 v18, v25

    .line 974
    .line 975
    move-object/from16 v25, v33

    .line 976
    .line 977
    move-object/from16 v33, v39

    .line 978
    .line 979
    move-object/from16 v39, v43

    .line 980
    .line 981
    move-object/from16 v43, v11

    .line 982
    .line 983
    move-object/from16 v11, v16

    .line 984
    .line 985
    move-object/from16 v16, v22

    .line 986
    .line 987
    move-object/from16 v22, v30

    .line 988
    .line 989
    move-object/from16 v30, v37

    .line 990
    .line 991
    move-object/from16 v37, v41

    .line 992
    .line 993
    move-object/from16 v41, v45

    .line 994
    .line 995
    move-object/from16 v45, v6

    .line 996
    .line 997
    move-object v6, v10

    .line 998
    move-object v10, v15

    .line 999
    move-object/from16 v15, v21

    .line 1000
    .line 1001
    move-object/from16 v21, v29

    .line 1002
    .line 1003
    move-object/from16 v29, v20

    .line 1004
    .line 1005
    move-object/from16 v20, v23

    .line 1006
    .line 1007
    move-object/from16 v23, v31

    .line 1008
    .line 1009
    move-object/from16 v31, v9

    .line 1010
    .line 1011
    move-object v9, v14

    .line 1012
    move-object/from16 v14, v19

    .line 1013
    .line 1014
    move-object/from16 v19, v26

    .line 1015
    .line 1016
    move-object/from16 v26, v34

    .line 1017
    .line 1018
    move-object/from16 v34, v28

    .line 1019
    .line 1020
    move-object/from16 v28, v36

    .line 1021
    .line 1022
    move-object/from16 v36, v40

    .line 1023
    .line 1024
    move-object/from16 v40, v44

    .line 1025
    .line 1026
    move-object/from16 v44, v47

    .line 1027
    .line 1028
    move-object/from16 v47, v49

    .line 1029
    .line 1030
    move-object/from16 v49, v1

    .line 1031
    .line 1032
    invoke-direct/range {v6 .. v49}, Lpg/ts;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1033
    .line 1034
    .line 1035
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/ts;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ts;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/ts;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, p2, Lpg/ts;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lpg/ts;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ts;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ts;->g:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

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
    iget-object v2, p2, Lpg/ts;->h:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, Lpg/ts;->i:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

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
    const-string v1, "dynamic_height"

    .line 104
    .line 105
    iget-object v2, p2, Lpg/ts;->j:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p2, Lpg/ts;->k:Lcom/yandex/div/internal/template/Field;

    .line 111
    .line 112
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 113
    .line 114
    invoke-virtual {v2}, Lpg/ny;->c3()Lml/m;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v3, "extensions"

    .line 119
    .line 120
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p2, Lpg/ts;->l:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 126
    .line 127
    invoke-virtual {v2}, Lpg/ny;->A3()Lml/m;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "focus"

    .line 132
    .line 133
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 134
    .line 135
    .line 136
    iget-object v1, p2, Lpg/ts;->m:Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 139
    .line 140
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "functions"

    .line 145
    .line 146
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "has_separator"

    .line 150
    .line 151
    iget-object v2, p2, Lpg/ts;->n:Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p2, Lpg/ts;->o:Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 159
    .line 160
    invoke-virtual {v2}, Lpg/ny;->Z6()Lml/m;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "height"

    .line 165
    .line 166
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "id"

    .line 170
    .line 171
    iget-object v2, p2, Lpg/ts;->p:Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 174
    .line 175
    .line 176
    iget-object v1, p2, Lpg/ts;->q:Lcom/yandex/div/internal/template/Field;

    .line 177
    .line 178
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 179
    .line 180
    invoke-virtual {v2}, Lpg/ny;->S7()Lml/m;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "items"

    .line 185
    .line 186
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p2, Lpg/ts;->r:Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 192
    .line 193
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v3, "layout_provider"

    .line 198
    .line 199
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 200
    .line 201
    .line 202
    iget-object v1, p2, Lpg/ts;->s:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 205
    .line 206
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    const-string v3, "margins"

    .line 211
    .line 212
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 213
    .line 214
    .line 215
    iget-object v1, p2, Lpg/ts;->t:Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 218
    .line 219
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 220
    .line 221
    .line 222
    move-result-object v2

    .line 223
    const-string v3, "paddings"

    .line 224
    .line 225
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 226
    .line 227
    .line 228
    const-string v1, "restrict_parent_scroll"

    .line 229
    .line 230
    iget-object v2, p2, Lpg/ts;->u:Lcom/yandex/div/internal/template/Field;

    .line 231
    .line 232
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 233
    .line 234
    .line 235
    const-string v1, "reuse_id"

    .line 236
    .line 237
    iget-object v2, p2, Lpg/ts;->v:Lcom/yandex/div/internal/template/Field;

    .line 238
    .line 239
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 240
    .line 241
    .line 242
    const-string v1, "row_span"

    .line 243
    .line 244
    iget-object v2, p2, Lpg/ts;->w:Lcom/yandex/div/internal/template/Field;

    .line 245
    .line 246
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 247
    .line 248
    .line 249
    iget-object v1, p2, Lpg/ts;->x:Lcom/yandex/div/internal/template/Field;

    .line 250
    .line 251
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 252
    .line 253
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v3, "selected_actions"

    .line 258
    .line 259
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 260
    .line 261
    .line 262
    const-string v1, "selected_tab"

    .line 263
    .line 264
    iget-object v2, p2, Lpg/ts;->y:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 267
    .line 268
    .line 269
    iget-object v1, p2, Lpg/ts;->z:Lcom/yandex/div/internal/template/Field;

    .line 270
    .line 271
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 272
    .line 273
    const-string v3, "separator_color"

    .line 274
    .line 275
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p2, Lpg/ts;->A:Lcom/yandex/div/internal/template/Field;

    .line 279
    .line 280
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 281
    .line 282
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v3, "separator_paddings"

    .line 287
    .line 288
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 289
    .line 290
    .line 291
    const-string v1, "switch_tabs_by_content_swipe_enabled"

    .line 292
    .line 293
    iget-object v2, p2, Lpg/ts;->B:Lcom/yandex/div/internal/template/Field;

    .line 294
    .line 295
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 296
    .line 297
    .line 298
    iget-object v1, p2, Lpg/ts;->C:Lcom/yandex/div/internal/template/Field;

    .line 299
    .line 300
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 301
    .line 302
    invoke-virtual {v2}, Lpg/ny;->Y7()Lml/m;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v3, "tab_title_delimiter"

    .line 307
    .line 308
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p2, Lpg/ts;->D:Lcom/yandex/div/internal/template/Field;

    .line 312
    .line 313
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 314
    .line 315
    invoke-virtual {v2}, Lpg/ny;->b8()Lml/m;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string v3, "tab_title_style"

    .line 320
    .line 321
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p2, Lpg/ts;->E:Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 327
    .line 328
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string v3, "title_paddings"

    .line 333
    .line 334
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p2, Lpg/ts;->F:Lcom/yandex/div/internal/template/Field;

    .line 338
    .line 339
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 340
    .line 341
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string v3, "tooltips"

    .line 346
    .line 347
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p2, Lpg/ts;->G:Lcom/yandex/div/internal/template/Field;

    .line 351
    .line 352
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 353
    .line 354
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const-string v3, "transform"

    .line 359
    .line 360
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p2, Lpg/ts;->H:Lcom/yandex/div/internal/template/Field;

    .line 364
    .line 365
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 366
    .line 367
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const-string v3, "transition_change"

    .line 372
    .line 373
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, p2, Lpg/ts;->I:Lcom/yandex/div/internal/template/Field;

    .line 377
    .line 378
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 379
    .line 380
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string v3, "transition_in"

    .line 385
    .line 386
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p2, Lpg/ts;->J:Lcom/yandex/div/internal/template/Field;

    .line 390
    .line 391
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 392
    .line 393
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string v3, "transition_out"

    .line 398
    .line 399
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, p2, Lpg/ts;->K:Lcom/yandex/div/internal/template/Field;

    .line 403
    .line 404
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 405
    .line 406
    const-string v3, "transition_triggers"

    .line 407
    .line 408
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 409
    .line 410
    .line 411
    const-string v1, "type"

    .line 412
    .line 413
    const-string v2, "tabs"

    .line 414
    .line 415
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p2, Lpg/ts;->L:Lcom/yandex/div/internal/template/Field;

    .line 419
    .line 420
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 421
    .line 422
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    const-string v3, "variable_triggers"

    .line 427
    .line 428
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, p2, Lpg/ts;->M:Lcom/yandex/div/internal/template/Field;

    .line 432
    .line 433
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 434
    .line 435
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const-string v3, "variables"

    .line 440
    .line 441
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 442
    .line 443
    .line 444
    iget-object v1, p2, Lpg/ts;->N:Lcom/yandex/div/internal/template/Field;

    .line 445
    .line 446
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 447
    .line 448
    const-string v3, "visibility"

    .line 449
    .line 450
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 451
    .line 452
    .line 453
    iget-object v1, p2, Lpg/ts;->O:Lcom/yandex/div/internal/template/Field;

    .line 454
    .line 455
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 456
    .line 457
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 458
    .line 459
    .line 460
    move-result-object v2

    .line 461
    const-string v3, "visibility_action"

    .line 462
    .line 463
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, p2, Lpg/ts;->P:Lcom/yandex/div/internal/template/Field;

    .line 467
    .line 468
    iget-object v2, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 469
    .line 470
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const-string v3, "visibility_actions"

    .line 475
    .line 476
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 477
    .line 478
    .line 479
    iget-object p2, p2, Lpg/ts;->Q:Lcom/yandex/div/internal/template/Field;

    .line 480
    .line 481
    iget-object v1, p0, Lpg/ls$f;->a:Lpg/ny;

    .line 482
    .line 483
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 484
    .line 485
    .line 486
    move-result-object v1

    .line 487
    const-string v2, "width"

    .line 488
    .line 489
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 490
    .line 491
    .line 492
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/ts;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ls$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts;Lorg/json/JSONObject;)Lpg/ts;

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
    check-cast p2, Lpg/ts;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ls$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
