.class public final Lpg/bo$h;
.super Ljava/lang/Object;
.source "DivSelectJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/bo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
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
        "Lpg/bo$h;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/go;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/go;Lorg/json/JSONObject;)Lpg/go;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/go;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/go;Lorg/json/JSONObject;)Lpg/go;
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
    new-instance v10, Lpg/go;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lpg/go;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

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
    sget-object v3, Lpg/bo;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v4, v1, Lpg/go;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v3, Lpg/bo;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v4, v1, Lpg/go;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/go;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/bo;->q:Lcom/yandex/div/internal/parser/ValueValidator;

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
    move-object/from16 v16, v5

    .line 104
    .line 105
    move v5, v6

    .line 106
    move-object/from16 v17, v8

    .line 107
    .line 108
    if-eqz v1, :cond_4

    .line 109
    .line 110
    iget-object v3, v1, Lpg/go;->e:Lcom/yandex/div/internal/template/Field;

    .line 111
    .line 112
    move-object v6, v3

    .line 113
    goto :goto_4

    .line 114
    :cond_4
    const/4 v6, 0x0

    .line 115
    :goto_4
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 116
    .line 117
    invoke-virtual {v3}, Lpg/ny;->u1()Lml/m;

    .line 118
    .line 119
    .line 120
    move-result-object v7

    .line 121
    const-string v4, "animators"

    .line 122
    .line 123
    move-object/from16 v3, p3

    .line 124
    .line 125
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    if-eqz v1, :cond_5

    .line 130
    .line 131
    iget-object v3, v1, Lpg/go;->f:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    move-object v6, v3

    .line 134
    goto :goto_5

    .line 135
    :cond_5
    const/4 v6, 0x0

    .line 136
    :goto_5
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 137
    .line 138
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    const-string v4, "background"

    .line 143
    .line 144
    move-object/from16 v3, p3

    .line 145
    .line 146
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    if-eqz v1, :cond_6

    .line 151
    .line 152
    iget-object v3, v1, Lpg/go;->g:Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    move-object v6, v3

    .line 155
    goto :goto_6

    .line 156
    :cond_6
    const/4 v6, 0x0

    .line 157
    :goto_6
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 158
    .line 159
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    const-string v4, "border"

    .line 164
    .line 165
    move-object/from16 v3, p3

    .line 166
    .line 167
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 168
    .line 169
    .line 170
    move-result-object v20

    .line 171
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 172
    .line 173
    if-eqz v1, :cond_7

    .line 174
    .line 175
    iget-object v4, v1, Lpg/go;->h:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    move-object v7, v4

    .line 178
    goto :goto_7

    .line 179
    :cond_7
    const/4 v7, 0x0

    .line 180
    :goto_7
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 181
    .line 182
    sget-object v9, Lpg/bo;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 183
    .line 184
    const-string v4, "column_span"

    .line 185
    .line 186
    move v6, v5

    .line 187
    move-object v5, v3

    .line 188
    move-object/from16 v3, p3

    .line 189
    .line 190
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 191
    .line 192
    .line 193
    move-result-object v21

    .line 194
    move-object v9, v8

    .line 195
    move-object v8, v5

    .line 196
    move v5, v6

    .line 197
    if-eqz v1, :cond_8

    .line 198
    .line 199
    iget-object v3, v1, Lpg/go;->i:Lcom/yandex/div/internal/template/Field;

    .line 200
    .line 201
    move-object v6, v3

    .line 202
    goto :goto_8

    .line 203
    :cond_8
    const/4 v6, 0x0

    .line 204
    :goto_8
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 205
    .line 206
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    const-string v4, "disappear_actions"

    .line 211
    .line 212
    move-object/from16 v3, p3

    .line 213
    .line 214
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    .line 217
    move-result-object v22

    .line 218
    if-eqz v1, :cond_9

    .line 219
    .line 220
    iget-object v3, v1, Lpg/go;->j:Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    move-object v6, v3

    .line 223
    goto :goto_9

    .line 224
    :cond_9
    const/4 v6, 0x0

    .line 225
    :goto_9
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 226
    .line 227
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    const-string v4, "extensions"

    .line 232
    .line 233
    move-object/from16 v3, p3

    .line 234
    .line 235
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    .line 238
    move-result-object v23

    .line 239
    if-eqz v1, :cond_a

    .line 240
    .line 241
    iget-object v3, v1, Lpg/go;->k:Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    move-object v6, v3

    .line 244
    goto :goto_a

    .line 245
    :cond_a
    const/4 v6, 0x0

    .line 246
    :goto_a
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 247
    .line 248
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 249
    .line 250
    .line 251
    move-result-object v7

    .line 252
    const-string v4, "focus"

    .line 253
    .line 254
    move-object/from16 v3, p3

    .line 255
    .line 256
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 257
    .line 258
    .line 259
    move-result-object v24

    .line 260
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    iget-object v4, v1, Lpg/go;->l:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    move-object v7, v4

    .line 267
    goto :goto_b

    .line 268
    :cond_b
    const/4 v7, 0x0

    .line 269
    :goto_b
    const-string v4, "font_family"

    .line 270
    .line 271
    move v6, v5

    .line 272
    move-object v5, v3

    .line 273
    move-object/from16 v3, p3

    .line 274
    .line 275
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 276
    .line 277
    .line 278
    move-result-object v25

    .line 279
    move-object/from16 v26, v5

    .line 280
    .line 281
    move v5, v6

    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    iget-object v3, v1, Lpg/go;->m:Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    move-object v7, v3

    .line 287
    :goto_c
    move v6, v5

    .line 288
    move-object v5, v8

    .line 289
    move-object v8, v9

    .line 290
    goto :goto_d

    .line 291
    :cond_c
    const/4 v7, 0x0

    .line 292
    goto :goto_c

    .line 293
    :goto_d
    sget-object v9, Lpg/bo;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 294
    .line 295
    const-string v4, "font_size"

    .line 296
    .line 297
    move-object/from16 v3, p3

    .line 298
    .line 299
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 300
    .line 301
    .line 302
    move-result-object v27

    .line 303
    move-object v9, v5

    .line 304
    move v5, v6

    .line 305
    move-object/from16 v28, v8

    .line 306
    .line 307
    sget-object v3, Lpg/bo;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 308
    .line 309
    if-eqz v1, :cond_d

    .line 310
    .line 311
    iget-object v4, v1, Lpg/go;->n:Lcom/yandex/div/internal/template/Field;

    .line 312
    .line 313
    move-object v7, v4

    .line 314
    goto :goto_e

    .line 315
    :cond_d
    const/4 v7, 0x0

    .line 316
    :goto_e
    sget-object v8, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 317
    .line 318
    const-string v4, "font_size_unit"

    .line 319
    .line 320
    move v6, v5

    .line 321
    move-object v5, v3

    .line 322
    move-object/from16 v3, p3

    .line 323
    .line 324
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    .line 327
    move-result-object v29

    .line 328
    move v5, v6

    .line 329
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 330
    .line 331
    if-eqz v1, :cond_e

    .line 332
    .line 333
    iget-object v4, v1, Lpg/go;->o:Lcom/yandex/div/internal/template/Field;

    .line 334
    .line 335
    move-object v7, v4

    .line 336
    goto :goto_f

    .line 337
    :cond_e
    const/4 v7, 0x0

    .line 338
    :goto_f
    const-string v4, "font_variation_settings"

    .line 339
    .line 340
    move v6, v5

    .line 341
    move-object v5, v3

    .line 342
    move-object/from16 v3, p3

    .line 343
    .line 344
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 345
    .line 346
    .line 347
    move-result-object v30

    .line 348
    move v5, v6

    .line 349
    sget-object v3, Lpg/bo;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 350
    .line 351
    if-eqz v1, :cond_f

    .line 352
    .line 353
    iget-object v4, v1, Lpg/go;->p:Lcom/yandex/div/internal/template/Field;

    .line 354
    .line 355
    move-object v7, v4

    .line 356
    goto :goto_10

    .line 357
    :cond_f
    const/4 v7, 0x0

    .line 358
    :goto_10
    sget-object v8, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 359
    .line 360
    const-string v4, "font_weight"

    .line 361
    .line 362
    move v6, v5

    .line 363
    move-object v5, v3

    .line 364
    move-object/from16 v3, p3

    .line 365
    .line 366
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 367
    .line 368
    .line 369
    move-result-object v31

    .line 370
    move v5, v6

    .line 371
    if-eqz v1, :cond_10

    .line 372
    .line 373
    iget-object v3, v1, Lpg/go;->q:Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    move-object v7, v3

    .line 376
    :goto_11
    move-object v8, v9

    .line 377
    goto :goto_12

    .line 378
    :cond_10
    const/4 v7, 0x0

    .line 379
    goto :goto_11

    .line 380
    :goto_12
    sget-object v9, Lpg/bo;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 381
    .line 382
    const-string v4, "font_weight_value"

    .line 383
    .line 384
    move-object/from16 v3, p3

    .line 385
    .line 386
    move v6, v5

    .line 387
    move-object v5, v8

    .line 388
    move-object/from16 v8, v28

    .line 389
    .line 390
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 391
    .line 392
    .line 393
    move-result-object v28

    .line 394
    move-object v9, v5

    .line 395
    move v5, v6

    .line 396
    move-object/from16 v32, v8

    .line 397
    .line 398
    if-eqz v1, :cond_11

    .line 399
    .line 400
    iget-object v3, v1, Lpg/go;->r:Lcom/yandex/div/internal/template/Field;

    .line 401
    .line 402
    move-object v6, v3

    .line 403
    goto :goto_13

    .line 404
    :cond_11
    const/4 v6, 0x0

    .line 405
    :goto_13
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 406
    .line 407
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    const-string v4, "functions"

    .line 412
    .line 413
    move-object/from16 v3, p3

    .line 414
    .line 415
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 416
    .line 417
    .line 418
    move-result-object v33

    .line 419
    if-eqz v1, :cond_12

    .line 420
    .line 421
    iget-object v3, v1, Lpg/go;->s:Lcom/yandex/div/internal/template/Field;

    .line 422
    .line 423
    move-object v6, v3

    .line 424
    goto :goto_14

    .line 425
    :cond_12
    const/4 v6, 0x0

    .line 426
    :goto_14
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 427
    .line 428
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 429
    .line 430
    .line 431
    move-result-object v7

    .line 432
    const-string v4, "height"

    .line 433
    .line 434
    move-object/from16 v3, p3

    .line 435
    .line 436
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 437
    .line 438
    .line 439
    move-result-object v34

    .line 440
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 441
    .line 442
    if-eqz v1, :cond_13

    .line 443
    .line 444
    iget-object v4, v1, Lpg/go;->t:Lcom/yandex/div/internal/template/Field;

    .line 445
    .line 446
    move-object v7, v4

    .line 447
    goto :goto_15

    .line 448
    :cond_13
    const/4 v7, 0x0

    .line 449
    :goto_15
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 450
    .line 451
    const-string v4, "hint_color"

    .line 452
    .line 453
    move v6, v5

    .line 454
    move-object v5, v3

    .line 455
    move-object/from16 v3, p3

    .line 456
    .line 457
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 458
    .line 459
    .line 460
    move-result-object v35

    .line 461
    move-object/from16 v36, v5

    .line 462
    .line 463
    move v5, v6

    .line 464
    move-object/from16 v37, v8

    .line 465
    .line 466
    if-eqz v1, :cond_14

    .line 467
    .line 468
    iget-object v3, v1, Lpg/go;->u:Lcom/yandex/div/internal/template/Field;

    .line 469
    .line 470
    move-object v7, v3

    .line 471
    goto :goto_16

    .line 472
    :cond_14
    const/4 v7, 0x0

    .line 473
    :goto_16
    const-string v4, "hint_text"

    .line 474
    .line 475
    move-object/from16 v3, p3

    .line 476
    .line 477
    move v6, v5

    .line 478
    move-object/from16 v5, v26

    .line 479
    .line 480
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 481
    .line 482
    .line 483
    move-result-object v26

    .line 484
    move-object/from16 v38, v5

    .line 485
    .line 486
    move v5, v6

    .line 487
    if-eqz v1, :cond_15

    .line 488
    .line 489
    iget-object v4, v1, Lpg/go;->v:Lcom/yandex/div/internal/template/Field;

    .line 490
    .line 491
    goto :goto_17

    .line 492
    :cond_15
    const/4 v4, 0x0

    .line 493
    :goto_17
    const-string v6, "id"

    .line 494
    .line 495
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 496
    .line 497
    .line 498
    move-result-object v39

    .line 499
    if-eqz v1, :cond_16

    .line 500
    .line 501
    iget-object v4, v1, Lpg/go;->w:Lcom/yandex/div/internal/template/Field;

    .line 502
    .line 503
    move-object v6, v4

    .line 504
    goto :goto_18

    .line 505
    :cond_16
    const/4 v6, 0x0

    .line 506
    :goto_18
    iget-object v4, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 507
    .line 508
    invoke-virtual {v4}, Lpg/ny;->Q4()Lml/m;

    .line 509
    .line 510
    .line 511
    move-result-object v7

    .line 512
    const-string v4, "layout_provider"

    .line 513
    .line 514
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 515
    .line 516
    .line 517
    move-result-object v40

    .line 518
    if-eqz v1, :cond_17

    .line 519
    .line 520
    iget-object v3, v1, Lpg/go;->x:Lcom/yandex/div/internal/template/Field;

    .line 521
    .line 522
    move-object v7, v3

    .line 523
    goto :goto_19

    .line 524
    :cond_17
    const/4 v7, 0x0

    .line 525
    :goto_19
    const-string v4, "letter_spacing"

    .line 526
    .line 527
    move-object/from16 v3, p3

    .line 528
    .line 529
    move v6, v5

    .line 530
    move-object/from16 v5, v16

    .line 531
    .line 532
    move-object/from16 v8, v17

    .line 533
    .line 534
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 535
    .line 536
    .line 537
    move-result-object v16

    .line 538
    move v5, v6

    .line 539
    if-eqz v1, :cond_18

    .line 540
    .line 541
    iget-object v3, v1, Lpg/go;->y:Lcom/yandex/div/internal/template/Field;

    .line 542
    .line 543
    move-object v7, v3

    .line 544
    :goto_1a
    move-object v8, v9

    .line 545
    goto :goto_1b

    .line 546
    :cond_18
    const/4 v7, 0x0

    .line 547
    goto :goto_1a

    .line 548
    :goto_1b
    sget-object v9, Lpg/bo;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 549
    .line 550
    const-string v4, "line_height"

    .line 551
    .line 552
    move-object/from16 v3, p3

    .line 553
    .line 554
    move v6, v5

    .line 555
    move-object v5, v8

    .line 556
    move-object/from16 v8, v32

    .line 557
    .line 558
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 559
    .line 560
    .line 561
    move-result-object v17

    .line 562
    move-object v9, v5

    .line 563
    move v5, v6

    .line 564
    if-eqz v1, :cond_19

    .line 565
    .line 566
    iget-object v3, v1, Lpg/go;->z:Lcom/yandex/div/internal/template/Field;

    .line 567
    .line 568
    move-object v6, v3

    .line 569
    goto :goto_1c

    .line 570
    :cond_19
    const/4 v6, 0x0

    .line 571
    :goto_1c
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 572
    .line 573
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 574
    .line 575
    .line 576
    move-result-object v7

    .line 577
    const-string v4, "margins"

    .line 578
    .line 579
    move-object/from16 v3, p3

    .line 580
    .line 581
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 582
    .line 583
    .line 584
    move-result-object v41

    .line 585
    if-eqz v1, :cond_1a

    .line 586
    .line 587
    iget-object v3, v1, Lpg/go;->A:Lcom/yandex/div/internal/template/Field;

    .line 588
    .line 589
    move-object v6, v3

    .line 590
    goto :goto_1d

    .line 591
    :cond_1a
    const/4 v6, 0x0

    .line 592
    :goto_1d
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 593
    .line 594
    invoke-virtual {v3}, Lpg/ny;->H6()Lml/m;

    .line 595
    .line 596
    .line 597
    move-result-object v7

    .line 598
    sget-object v8, Lpg/bo;->v:Lcom/yandex/div/internal/parser/ListValidator;

    .line 599
    .line 600
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 601
    .line 602
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 603
    .line 604
    .line 605
    const-string v4, "options"

    .line 606
    .line 607
    move-object v11, v3

    .line 608
    move-object/from16 v3, p3

    .line 609
    .line 610
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 611
    .line 612
    .line 613
    move-result-object v42

    .line 614
    if-eqz v1, :cond_1b

    .line 615
    .line 616
    iget-object v3, v1, Lpg/go;->B:Lcom/yandex/div/internal/template/Field;

    .line 617
    .line 618
    move-object v6, v3

    .line 619
    goto :goto_1e

    .line 620
    :cond_1b
    const/4 v6, 0x0

    .line 621
    :goto_1e
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 622
    .line 623
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 624
    .line 625
    .line 626
    move-result-object v7

    .line 627
    const-string v4, "paddings"

    .line 628
    .line 629
    move-object/from16 v3, p3

    .line 630
    .line 631
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 632
    .line 633
    .line 634
    move-result-object v43

    .line 635
    if-eqz v1, :cond_1c

    .line 636
    .line 637
    iget-object v3, v1, Lpg/go;->C:Lcom/yandex/div/internal/template/Field;

    .line 638
    .line 639
    move-object v7, v3

    .line 640
    goto :goto_1f

    .line 641
    :cond_1c
    const/4 v7, 0x0

    .line 642
    :goto_1f
    const-string v4, "reuse_id"

    .line 643
    .line 644
    move-object/from16 v3, p3

    .line 645
    .line 646
    move v6, v5

    .line 647
    move-object/from16 v5, v38

    .line 648
    .line 649
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 650
    .line 651
    .line 652
    move-result-object v38

    .line 653
    move v5, v6

    .line 654
    if-eqz v1, :cond_1d

    .line 655
    .line 656
    iget-object v3, v1, Lpg/go;->D:Lcom/yandex/div/internal/template/Field;

    .line 657
    .line 658
    move-object v7, v3

    .line 659
    :goto_20
    move-object v8, v9

    .line 660
    goto :goto_21

    .line 661
    :cond_1d
    const/4 v7, 0x0

    .line 662
    goto :goto_20

    .line 663
    :goto_21
    sget-object v9, Lpg/bo;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 664
    .line 665
    const-string v4, "row_span"

    .line 666
    .line 667
    move-object/from16 v3, p3

    .line 668
    .line 669
    move v6, v5

    .line 670
    move-object v5, v8

    .line 671
    move-object/from16 v8, v32

    .line 672
    .line 673
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 674
    .line 675
    .line 676
    move-result-object v9

    .line 677
    move v5, v6

    .line 678
    if-eqz v1, :cond_1e

    .line 679
    .line 680
    iget-object v3, v1, Lpg/go;->E:Lcom/yandex/div/internal/template/Field;

    .line 681
    .line 682
    move-object v6, v3

    .line 683
    goto :goto_22

    .line 684
    :cond_1e
    const/4 v6, 0x0

    .line 685
    :goto_22
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 686
    .line 687
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 688
    .line 689
    .line 690
    move-result-object v7

    .line 691
    const-string v4, "selected_actions"

    .line 692
    .line 693
    move-object/from16 v3, p3

    .line 694
    .line 695
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 696
    .line 697
    .line 698
    move-result-object v32

    .line 699
    if-eqz v1, :cond_1f

    .line 700
    .line 701
    iget-object v3, v1, Lpg/go;->F:Lcom/yandex/div/internal/template/Field;

    .line 702
    .line 703
    move-object v7, v3

    .line 704
    goto :goto_23

    .line 705
    :cond_1f
    const/4 v7, 0x0

    .line 706
    :goto_23
    const-string v4, "text_color"

    .line 707
    .line 708
    move-object/from16 v3, p3

    .line 709
    .line 710
    move v6, v5

    .line 711
    move-object/from16 v5, v36

    .line 712
    .line 713
    move-object/from16 v8, v37

    .line 714
    .line 715
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 716
    .line 717
    .line 718
    move-result-object v36

    .line 719
    move v5, v6

    .line 720
    if-eqz v1, :cond_20

    .line 721
    .line 722
    iget-object v3, v1, Lpg/go;->G:Lcom/yandex/div/internal/template/Field;

    .line 723
    .line 724
    move-object v6, v3

    .line 725
    goto :goto_24

    .line 726
    :cond_20
    const/4 v6, 0x0

    .line 727
    :goto_24
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 728
    .line 729
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 730
    .line 731
    .line 732
    move-result-object v7

    .line 733
    const-string v4, "tooltips"

    .line 734
    .line 735
    move-object/from16 v3, p3

    .line 736
    .line 737
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 738
    .line 739
    .line 740
    move-result-object v37

    .line 741
    if-eqz v1, :cond_21

    .line 742
    .line 743
    iget-object v3, v1, Lpg/go;->H:Lcom/yandex/div/internal/template/Field;

    .line 744
    .line 745
    move-object v6, v3

    .line 746
    goto :goto_25

    .line 747
    :cond_21
    const/4 v6, 0x0

    .line 748
    :goto_25
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 749
    .line 750
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 751
    .line 752
    .line 753
    move-result-object v7

    .line 754
    const-string v4, "transform"

    .line 755
    .line 756
    move-object/from16 v3, p3

    .line 757
    .line 758
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 759
    .line 760
    .line 761
    move-result-object v44

    .line 762
    if-eqz v1, :cond_22

    .line 763
    .line 764
    iget-object v3, v1, Lpg/go;->I:Lcom/yandex/div/internal/template/Field;

    .line 765
    .line 766
    move-object v6, v3

    .line 767
    goto :goto_26

    .line 768
    :cond_22
    const/4 v6, 0x0

    .line 769
    :goto_26
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 770
    .line 771
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 772
    .line 773
    .line 774
    move-result-object v7

    .line 775
    const-string v4, "transition_change"

    .line 776
    .line 777
    move-object/from16 v3, p3

    .line 778
    .line 779
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 780
    .line 781
    .line 782
    move-result-object v45

    .line 783
    if-eqz v1, :cond_23

    .line 784
    .line 785
    iget-object v3, v1, Lpg/go;->J:Lcom/yandex/div/internal/template/Field;

    .line 786
    .line 787
    move-object v6, v3

    .line 788
    goto :goto_27

    .line 789
    :cond_23
    const/4 v6, 0x0

    .line 790
    :goto_27
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 791
    .line 792
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 793
    .line 794
    .line 795
    move-result-object v7

    .line 796
    const-string v4, "transition_in"

    .line 797
    .line 798
    move-object/from16 v3, p3

    .line 799
    .line 800
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 801
    .line 802
    .line 803
    move-result-object v46

    .line 804
    if-eqz v1, :cond_24

    .line 805
    .line 806
    iget-object v3, v1, Lpg/go;->K:Lcom/yandex/div/internal/template/Field;

    .line 807
    .line 808
    move-object v6, v3

    .line 809
    goto :goto_28

    .line 810
    :cond_24
    const/4 v6, 0x0

    .line 811
    :goto_28
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 812
    .line 813
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 814
    .line 815
    .line 816
    move-result-object v7

    .line 817
    const-string v4, "transition_out"

    .line 818
    .line 819
    move-object/from16 v3, p3

    .line 820
    .line 821
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 822
    .line 823
    .line 824
    move-result-object v47

    .line 825
    if-eqz v1, :cond_25

    .line 826
    .line 827
    iget-object v3, v1, Lpg/go;->L:Lcom/yandex/div/internal/template/Field;

    .line 828
    .line 829
    move-object v6, v3

    .line 830
    goto :goto_29

    .line 831
    :cond_25
    const/4 v6, 0x0

    .line 832
    :goto_29
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 833
    .line 834
    sget-object v8, Lpg/bo;->x:Lcom/yandex/div/internal/parser/ListValidator;

    .line 835
    .line 836
    invoke-static {v8, v11}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 837
    .line 838
    .line 839
    const-string v4, "transition_triggers"

    .line 840
    .line 841
    move-object/from16 v3, p3

    .line 842
    .line 843
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 844
    .line 845
    .line 846
    move-result-object v11

    .line 847
    if-eqz v1, :cond_26

    .line 848
    .line 849
    iget-object v4, v1, Lpg/go;->M:Lcom/yandex/div/internal/template/Field;

    .line 850
    .line 851
    goto :goto_2a

    .line 852
    :cond_26
    const/4 v4, 0x0

    .line 853
    :goto_2a
    const-string v6, "value_variable"

    .line 854
    .line 855
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 856
    .line 857
    .line 858
    move-result-object v48

    .line 859
    if-eqz v1, :cond_27

    .line 860
    .line 861
    iget-object v4, v1, Lpg/go;->N:Lcom/yandex/div/internal/template/Field;

    .line 862
    .line 863
    move-object v6, v4

    .line 864
    goto :goto_2b

    .line 865
    :cond_27
    const/4 v6, 0x0

    .line 866
    :goto_2b
    iget-object v4, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 867
    .line 868
    invoke-virtual {v4}, Lpg/ny;->f9()Lml/m;

    .line 869
    .line 870
    .line 871
    move-result-object v7

    .line 872
    const-string v4, "variable_triggers"

    .line 873
    .line 874
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 875
    .line 876
    .line 877
    move-result-object v49

    .line 878
    if-eqz v1, :cond_28

    .line 879
    .line 880
    iget-object v3, v1, Lpg/go;->O:Lcom/yandex/div/internal/template/Field;

    .line 881
    .line 882
    move-object v6, v3

    .line 883
    goto :goto_2c

    .line 884
    :cond_28
    const/4 v6, 0x0

    .line 885
    :goto_2c
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 886
    .line 887
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 888
    .line 889
    .line 890
    move-result-object v7

    .line 891
    const-string v4, "variables"

    .line 892
    .line 893
    move-object/from16 v3, p3

    .line 894
    .line 895
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 896
    .line 897
    .line 898
    move-result-object v50

    .line 899
    sget-object v3, Lpg/bo;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 900
    .line 901
    if-eqz v1, :cond_29

    .line 902
    .line 903
    iget-object v4, v1, Lpg/go;->P:Lcom/yandex/div/internal/template/Field;

    .line 904
    .line 905
    move-object v7, v4

    .line 906
    goto :goto_2d

    .line 907
    :cond_29
    const/4 v7, 0x0

    .line 908
    :goto_2d
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 909
    .line 910
    const-string v4, "visibility"

    .line 911
    .line 912
    move v6, v5

    .line 913
    move-object v5, v3

    .line 914
    move-object/from16 v3, p3

    .line 915
    .line 916
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 917
    .line 918
    .line 919
    move-result-object v8

    .line 920
    move v5, v6

    .line 921
    if-eqz v1, :cond_2a

    .line 922
    .line 923
    iget-object v3, v1, Lpg/go;->Q:Lcom/yandex/div/internal/template/Field;

    .line 924
    .line 925
    move-object v6, v3

    .line 926
    goto :goto_2e

    .line 927
    :cond_2a
    const/4 v6, 0x0

    .line 928
    :goto_2e
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 929
    .line 930
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 931
    .line 932
    .line 933
    move-result-object v7

    .line 934
    const-string v4, "visibility_action"

    .line 935
    .line 936
    move-object/from16 v3, p3

    .line 937
    .line 938
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 939
    .line 940
    .line 941
    move-result-object v51

    .line 942
    if-eqz v1, :cond_2b

    .line 943
    .line 944
    iget-object v3, v1, Lpg/go;->R:Lcom/yandex/div/internal/template/Field;

    .line 945
    .line 946
    move-object v6, v3

    .line 947
    goto :goto_2f

    .line 948
    :cond_2b
    const/4 v6, 0x0

    .line 949
    :goto_2f
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 950
    .line 951
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 952
    .line 953
    .line 954
    move-result-object v7

    .line 955
    const-string v4, "visibility_actions"

    .line 956
    .line 957
    move-object/from16 v3, p3

    .line 958
    .line 959
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    if-eqz v1, :cond_2c

    .line 964
    .line 965
    iget-object v1, v1, Lpg/go;->S:Lcom/yandex/div/internal/template/Field;

    .line 966
    .line 967
    goto :goto_30

    .line 968
    :cond_2c
    const/4 v1, 0x0

    .line 969
    :goto_30
    iget-object v3, v0, Lpg/bo$h;->a:Lpg/ny;

    .line 970
    .line 971
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    const-string v3, "width"

    .line 976
    .line 977
    move v4, v5

    .line 978
    move-object v5, v1

    .line 979
    move-object v1, v2

    .line 980
    move-object/from16 v2, p3

    .line 981
    .line 982
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 983
    .line 984
    .line 985
    move-result-object v1

    .line 986
    move-object/from16 v6, v50

    .line 987
    .line 988
    move-object/from16 v50, v7

    .line 989
    .line 990
    move-object v7, v12

    .line 991
    move-object/from16 v12, v19

    .line 992
    .line 993
    move-object/from16 v19, v27

    .line 994
    .line 995
    move-object/from16 v27, v26

    .line 996
    .line 997
    move-object/from16 v26, v35

    .line 998
    .line 999
    move-object/from16 v35, v38

    .line 1000
    .line 1001
    move-object/from16 v38, v36

    .line 1002
    .line 1003
    move-object/from16 v36, v9

    .line 1004
    .line 1005
    move-object v9, v14

    .line 1006
    move-object/from16 v14, v21

    .line 1007
    .line 1008
    move-object/from16 v21, v30

    .line 1009
    .line 1010
    move-object/from16 v30, v16

    .line 1011
    .line 1012
    move-object/from16 v16, v23

    .line 1013
    .line 1014
    move-object/from16 v23, v28

    .line 1015
    .line 1016
    move-object/from16 v28, v39

    .line 1017
    .line 1018
    move-object/from16 v39, v37

    .line 1019
    .line 1020
    move-object/from16 v37, v32

    .line 1021
    .line 1022
    move-object/from16 v32, v41

    .line 1023
    .line 1024
    move-object/from16 v41, v45

    .line 1025
    .line 1026
    move-object/from16 v45, v48

    .line 1027
    .line 1028
    move-object/from16 v48, v8

    .line 1029
    .line 1030
    move-object v8, v13

    .line 1031
    move-object/from16 v13, v20

    .line 1032
    .line 1033
    move-object/from16 v20, v29

    .line 1034
    .line 1035
    move-object/from16 v29, v40

    .line 1036
    .line 1037
    move-object/from16 v40, v44

    .line 1038
    .line 1039
    move-object/from16 v44, v11

    .line 1040
    .line 1041
    move-object/from16 v11, v18

    .line 1042
    .line 1043
    move-object/from16 v18, v25

    .line 1044
    .line 1045
    move-object/from16 v25, v34

    .line 1046
    .line 1047
    move-object/from16 v34, v43

    .line 1048
    .line 1049
    move-object/from16 v43, v47

    .line 1050
    .line 1051
    move-object/from16 v47, v6

    .line 1052
    .line 1053
    move-object v6, v10

    .line 1054
    move-object v10, v15

    .line 1055
    move-object/from16 v15, v22

    .line 1056
    .line 1057
    move-object/from16 v22, v31

    .line 1058
    .line 1059
    move-object/from16 v31, v17

    .line 1060
    .line 1061
    move-object/from16 v17, v24

    .line 1062
    .line 1063
    move-object/from16 v24, v33

    .line 1064
    .line 1065
    move-object/from16 v33, v42

    .line 1066
    .line 1067
    move-object/from16 v42, v46

    .line 1068
    .line 1069
    move-object/from16 v46, v49

    .line 1070
    .line 1071
    move-object/from16 v49, v51

    .line 1072
    .line 1073
    move-object/from16 v51, v1

    .line 1074
    .line 1075
    invoke-direct/range {v6 .. v51}, Lpg/go;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1076
    .line 1077
    .line 1078
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/go;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/go;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/go;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/go;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, p2, Lpg/go;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lpg/go;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/go;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/go;->g:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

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
    iget-object v2, p2, Lpg/go;->h:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, Lpg/go;->i:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/go;->j:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 106
    .line 107
    invoke-virtual {v2}, Lpg/ny;->c3()Lml/m;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "extensions"

    .line 112
    .line 113
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 114
    .line 115
    .line 116
    iget-object v1, p2, Lpg/go;->k:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 119
    .line 120
    invoke-virtual {v2}, Lpg/ny;->A3()Lml/m;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v3, "focus"

    .line 125
    .line 126
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "font_family"

    .line 130
    .line 131
    iget-object v2, p2, Lpg/go;->l:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "font_size"

    .line 137
    .line 138
    iget-object v2, p2, Lpg/go;->m:Lcom/yandex/div/internal/template/Field;

    .line 139
    .line 140
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lpg/go;->n:Lcom/yandex/div/internal/template/Field;

    .line 144
    .line 145
    sget-object v2, Lpg/kp;->TO_STRING:Lbm/l;

    .line 146
    .line 147
    const-string v3, "font_size_unit"

    .line 148
    .line 149
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 150
    .line 151
    .line 152
    const-string v1, "font_variation_settings"

    .line 153
    .line 154
    iget-object v2, p2, Lpg/go;->o:Lcom/yandex/div/internal/template/Field;

    .line 155
    .line 156
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 157
    .line 158
    .line 159
    iget-object v1, p2, Lpg/go;->p:Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    sget-object v2, Lpg/jd;->TO_STRING:Lbm/l;

    .line 162
    .line 163
    const-string v3, "font_weight"

    .line 164
    .line 165
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 166
    .line 167
    .line 168
    const-string v1, "font_weight_value"

    .line 169
    .line 170
    iget-object v2, p2, Lpg/go;->q:Lcom/yandex/div/internal/template/Field;

    .line 171
    .line 172
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p2, Lpg/go;->r:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 178
    .line 179
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v3, "functions"

    .line 184
    .line 185
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p2, Lpg/go;->s:Lcom/yandex/div/internal/template/Field;

    .line 189
    .line 190
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 191
    .line 192
    invoke-virtual {v2}, Lpg/ny;->Z6()Lml/m;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v3, "height"

    .line 197
    .line 198
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, p2, Lpg/go;->t:Lcom/yandex/div/internal/template/Field;

    .line 202
    .line 203
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 204
    .line 205
    const-string v3, "hint_color"

    .line 206
    .line 207
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 208
    .line 209
    .line 210
    const-string v1, "hint_text"

    .line 211
    .line 212
    iget-object v3, p2, Lpg/go;->u:Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 215
    .line 216
    .line 217
    const-string v1, "id"

    .line 218
    .line 219
    iget-object v3, p2, Lpg/go;->v:Lcom/yandex/div/internal/template/Field;

    .line 220
    .line 221
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 222
    .line 223
    .line 224
    iget-object v1, p2, Lpg/go;->w:Lcom/yandex/div/internal/template/Field;

    .line 225
    .line 226
    iget-object v3, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 227
    .line 228
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    const-string v4, "layout_provider"

    .line 233
    .line 234
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 235
    .line 236
    .line 237
    const-string v1, "letter_spacing"

    .line 238
    .line 239
    iget-object v3, p2, Lpg/go;->x:Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 242
    .line 243
    .line 244
    const-string v1, "line_height"

    .line 245
    .line 246
    iget-object v3, p2, Lpg/go;->y:Lcom/yandex/div/internal/template/Field;

    .line 247
    .line 248
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 249
    .line 250
    .line 251
    iget-object v1, p2, Lpg/go;->z:Lcom/yandex/div/internal/template/Field;

    .line 252
    .line 253
    iget-object v3, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 254
    .line 255
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v4, "margins"

    .line 260
    .line 261
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 262
    .line 263
    .line 264
    iget-object v1, p2, Lpg/go;->A:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    iget-object v3, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 267
    .line 268
    invoke-virtual {v3}, Lpg/ny;->H6()Lml/m;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    const-string v4, "options"

    .line 273
    .line 274
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 275
    .line 276
    .line 277
    iget-object v1, p2, Lpg/go;->B:Lcom/yandex/div/internal/template/Field;

    .line 278
    .line 279
    iget-object v3, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 280
    .line 281
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v4, "paddings"

    .line 286
    .line 287
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 288
    .line 289
    .line 290
    const-string v1, "reuse_id"

    .line 291
    .line 292
    iget-object v3, p2, Lpg/go;->C:Lcom/yandex/div/internal/template/Field;

    .line 293
    .line 294
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 295
    .line 296
    .line 297
    const-string v1, "row_span"

    .line 298
    .line 299
    iget-object v3, p2, Lpg/go;->D:Lcom/yandex/div/internal/template/Field;

    .line 300
    .line 301
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 302
    .line 303
    .line 304
    iget-object v1, p2, Lpg/go;->E:Lcom/yandex/div/internal/template/Field;

    .line 305
    .line 306
    iget-object v3, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 307
    .line 308
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    const-string v4, "selected_actions"

    .line 313
    .line 314
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 315
    .line 316
    .line 317
    const-string v1, "text_color"

    .line 318
    .line 319
    iget-object v3, p2, Lpg/go;->F:Lcom/yandex/div/internal/template/Field;

    .line 320
    .line 321
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p2, Lpg/go;->G:Lcom/yandex/div/internal/template/Field;

    .line 325
    .line 326
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 327
    .line 328
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string v3, "tooltips"

    .line 333
    .line 334
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 335
    .line 336
    .line 337
    iget-object v1, p2, Lpg/go;->H:Lcom/yandex/div/internal/template/Field;

    .line 338
    .line 339
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 340
    .line 341
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    const-string v3, "transform"

    .line 346
    .line 347
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 348
    .line 349
    .line 350
    iget-object v1, p2, Lpg/go;->I:Lcom/yandex/div/internal/template/Field;

    .line 351
    .line 352
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 353
    .line 354
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    const-string v3, "transition_change"

    .line 359
    .line 360
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 361
    .line 362
    .line 363
    iget-object v1, p2, Lpg/go;->J:Lcom/yandex/div/internal/template/Field;

    .line 364
    .line 365
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 366
    .line 367
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 368
    .line 369
    .line 370
    move-result-object v2

    .line 371
    const-string v3, "transition_in"

    .line 372
    .line 373
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 374
    .line 375
    .line 376
    iget-object v1, p2, Lpg/go;->K:Lcom/yandex/div/internal/template/Field;

    .line 377
    .line 378
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 379
    .line 380
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    const-string v3, "transition_out"

    .line 385
    .line 386
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 387
    .line 388
    .line 389
    iget-object v1, p2, Lpg/go;->L:Lcom/yandex/div/internal/template/Field;

    .line 390
    .line 391
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 392
    .line 393
    const-string v3, "transition_triggers"

    .line 394
    .line 395
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 396
    .line 397
    .line 398
    const-string v1, "type"

    .line 399
    .line 400
    const-string v2, "select"

    .line 401
    .line 402
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 403
    .line 404
    .line 405
    const-string v1, "value_variable"

    .line 406
    .line 407
    iget-object v2, p2, Lpg/go;->M:Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, p2, Lpg/go;->N:Lcom/yandex/div/internal/template/Field;

    .line 413
    .line 414
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 415
    .line 416
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string v3, "variable_triggers"

    .line 421
    .line 422
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, p2, Lpg/go;->O:Lcom/yandex/div/internal/template/Field;

    .line 426
    .line 427
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 428
    .line 429
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-string v3, "variables"

    .line 434
    .line 435
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, p2, Lpg/go;->P:Lcom/yandex/div/internal/template/Field;

    .line 439
    .line 440
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 441
    .line 442
    const-string v3, "visibility"

    .line 443
    .line 444
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 445
    .line 446
    .line 447
    iget-object v1, p2, Lpg/go;->Q:Lcom/yandex/div/internal/template/Field;

    .line 448
    .line 449
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 450
    .line 451
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const-string v3, "visibility_action"

    .line 456
    .line 457
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 458
    .line 459
    .line 460
    iget-object v1, p2, Lpg/go;->R:Lcom/yandex/div/internal/template/Field;

    .line 461
    .line 462
    iget-object v2, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 463
    .line 464
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const-string v3, "visibility_actions"

    .line 469
    .line 470
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 471
    .line 472
    .line 473
    iget-object p2, p2, Lpg/go;->S:Lcom/yandex/div/internal/template/Field;

    .line 474
    .line 475
    iget-object v1, p0, Lpg/bo$h;->a:Lpg/ny;

    .line 476
    .line 477
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 478
    .line 479
    .line 480
    move-result-object v1

    .line 481
    const-string v2, "width"

    .line 482
    .line 483
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 484
    .line 485
    .line 486
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/go;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/bo$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/go;Lorg/json/JSONObject;)Lpg/go;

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
    check-cast p2, Lpg/go;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/bo$h;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/go;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
