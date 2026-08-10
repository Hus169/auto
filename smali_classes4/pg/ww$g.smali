.class public final Lpg/ww$g;
.super Ljava/lang/Object;
.source "DivVideoJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ww;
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
        "Lpg/ww$g;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/gx;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/gx;Lorg/json/JSONObject;)Lpg/gx;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/gx;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/gx;Lorg/json/JSONObject;)Lpg/gx;
    .locals 54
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
    new-instance v10, Lpg/gx;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lpg/gx;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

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
    sget-object v3, Lpg/ww;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object v4, v1, Lpg/gx;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v3, Lpg/ww;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v4, v1, Lpg/gx;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/gx;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/ww;->p:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v3, v1, Lpg/gx;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/gx;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 133
    .line 134
    invoke-virtual {v3}, Lpg/ny;->D1()Lml/m;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    const-string v4, "aspect"

    .line 139
    .line 140
    move-object/from16 v3, p3

    .line 141
    .line 142
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 143
    .line 144
    .line 145
    move-result-object v17

    .line 146
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 147
    .line 148
    if-eqz v1, :cond_6

    .line 149
    .line 150
    iget-object v4, v1, Lpg/gx;->g:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    move-object v7, v4

    .line 153
    goto :goto_6

    .line 154
    :cond_6
    const/4 v7, 0x0

    .line 155
    :goto_6
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 156
    .line 157
    const-string v4, "autostart"

    .line 158
    .line 159
    move v6, v5

    .line 160
    move-object v5, v3

    .line 161
    move-object/from16 v3, p3

    .line 162
    .line 163
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 164
    .line 165
    .line 166
    move-result-object v18

    .line 167
    move-object/from16 v19, v5

    .line 168
    .line 169
    move v5, v6

    .line 170
    move-object/from16 v20, v8

    .line 171
    .line 172
    if-eqz v1, :cond_7

    .line 173
    .line 174
    iget-object v3, v1, Lpg/gx;->h:Lcom/yandex/div/internal/template/Field;

    .line 175
    .line 176
    move-object v6, v3

    .line 177
    goto :goto_7

    .line 178
    :cond_7
    const/4 v6, 0x0

    .line 179
    :goto_7
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 180
    .line 181
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    const-string v4, "background"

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
    iget-object v3, v1, Lpg/gx;->i:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    move-object v6, v3

    .line 198
    goto :goto_8

    .line 199
    :cond_8
    const/4 v6, 0x0

    .line 200
    :goto_8
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 201
    .line 202
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v4, "border"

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
    iget-object v3, v1, Lpg/gx;->j:Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    move-object v6, v3

    .line 219
    goto :goto_9

    .line 220
    :cond_9
    const/4 v6, 0x0

    .line 221
    :goto_9
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 222
    .line 223
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const-string v4, "buffering_actions"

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
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 236
    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    iget-object v4, v1, Lpg/gx;->k:Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    move-object v7, v4

    .line 242
    goto :goto_a

    .line 243
    :cond_a
    const/4 v7, 0x0

    .line 244
    :goto_a
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 245
    .line 246
    sget-object v9, Lpg/ww;->q:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 247
    .line 248
    const-string v4, "column_span"

    .line 249
    .line 250
    move v6, v5

    .line 251
    move-object v5, v3

    .line 252
    move-object/from16 v3, p3

    .line 253
    .line 254
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 255
    .line 256
    .line 257
    move-result-object v24

    .line 258
    move-object v9, v5

    .line 259
    move v5, v6

    .line 260
    move-object/from16 v25, v8

    .line 261
    .line 262
    if-eqz v1, :cond_b

    .line 263
    .line 264
    iget-object v3, v1, Lpg/gx;->l:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    move-object v6, v3

    .line 267
    goto :goto_b

    .line 268
    :cond_b
    const/4 v6, 0x0

    .line 269
    :goto_b
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 270
    .line 271
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 272
    .line 273
    .line 274
    move-result-object v7

    .line 275
    const-string v4, "disappear_actions"

    .line 276
    .line 277
    move-object/from16 v3, p3

    .line 278
    .line 279
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 280
    .line 281
    .line 282
    move-result-object v26

    .line 283
    if-eqz v1, :cond_c

    .line 284
    .line 285
    iget-object v4, v1, Lpg/gx;->m:Lcom/yandex/div/internal/template/Field;

    .line 286
    .line 287
    goto :goto_c

    .line 288
    :cond_c
    const/4 v4, 0x0

    .line 289
    :goto_c
    const-string v6, "elapsed_time_variable"

    .line 290
    .line 291
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 292
    .line 293
    .line 294
    move-result-object v27

    .line 295
    if-eqz v1, :cond_d

    .line 296
    .line 297
    iget-object v4, v1, Lpg/gx;->n:Lcom/yandex/div/internal/template/Field;

    .line 298
    .line 299
    move-object v6, v4

    .line 300
    goto :goto_d

    .line 301
    :cond_d
    const/4 v6, 0x0

    .line 302
    :goto_d
    iget-object v4, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 303
    .line 304
    invoke-virtual {v4}, Lpg/ny;->v0()Lml/m;

    .line 305
    .line 306
    .line 307
    move-result-object v7

    .line 308
    const-string v4, "end_actions"

    .line 309
    .line 310
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 311
    .line 312
    .line 313
    move-result-object v28

    .line 314
    if-eqz v1, :cond_e

    .line 315
    .line 316
    iget-object v3, v1, Lpg/gx;->o:Lcom/yandex/div/internal/template/Field;

    .line 317
    .line 318
    move-object v6, v3

    .line 319
    goto :goto_e

    .line 320
    :cond_e
    const/4 v6, 0x0

    .line 321
    :goto_e
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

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
    move-result-object v29

    .line 335
    if-eqz v1, :cond_f

    .line 336
    .line 337
    iget-object v3, v1, Lpg/gx;->p:Lcom/yandex/div/internal/template/Field;

    .line 338
    .line 339
    move-object v6, v3

    .line 340
    goto :goto_f

    .line 341
    :cond_f
    const/4 v6, 0x0

    .line 342
    :goto_f
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 343
    .line 344
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    const-string v4, "fatal_actions"

    .line 349
    .line 350
    move-object/from16 v3, p3

    .line 351
    .line 352
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    .line 355
    move-result-object v30

    .line 356
    if-eqz v1, :cond_10

    .line 357
    .line 358
    iget-object v3, v1, Lpg/gx;->q:Lcom/yandex/div/internal/template/Field;

    .line 359
    .line 360
    move-object v6, v3

    .line 361
    goto :goto_10

    .line 362
    :cond_10
    const/4 v6, 0x0

    .line 363
    :goto_10
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 364
    .line 365
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 366
    .line 367
    .line 368
    move-result-object v7

    .line 369
    const-string v4, "focus"

    .line 370
    .line 371
    move-object/from16 v3, p3

    .line 372
    .line 373
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    .line 376
    move-result-object v31

    .line 377
    if-eqz v1, :cond_11

    .line 378
    .line 379
    iget-object v3, v1, Lpg/gx;->r:Lcom/yandex/div/internal/template/Field;

    .line 380
    .line 381
    move-object v6, v3

    .line 382
    goto :goto_11

    .line 383
    :cond_11
    const/4 v6, 0x0

    .line 384
    :goto_11
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 385
    .line 386
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 387
    .line 388
    .line 389
    move-result-object v7

    .line 390
    const-string v4, "functions"

    .line 391
    .line 392
    move-object/from16 v3, p3

    .line 393
    .line 394
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 395
    .line 396
    .line 397
    move-result-object v32

    .line 398
    if-eqz v1, :cond_12

    .line 399
    .line 400
    iget-object v3, v1, Lpg/gx;->s:Lcom/yandex/div/internal/template/Field;

    .line 401
    .line 402
    move-object v6, v3

    .line 403
    goto :goto_12

    .line 404
    :cond_12
    const/4 v6, 0x0

    .line 405
    :goto_12
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 406
    .line 407
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    const-string v4, "height"

    .line 412
    .line 413
    move-object/from16 v3, p3

    .line 414
    .line 415
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 416
    .line 417
    .line 418
    move-result-object v33

    .line 419
    if-eqz v1, :cond_13

    .line 420
    .line 421
    iget-object v4, v1, Lpg/gx;->t:Lcom/yandex/div/internal/template/Field;

    .line 422
    .line 423
    goto :goto_13

    .line 424
    :cond_13
    const/4 v4, 0x0

    .line 425
    :goto_13
    const-string v6, "id"

    .line 426
    .line 427
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 428
    .line 429
    .line 430
    move-result-object v34

    .line 431
    if-eqz v1, :cond_14

    .line 432
    .line 433
    iget-object v4, v1, Lpg/gx;->u:Lcom/yandex/div/internal/template/Field;

    .line 434
    .line 435
    move-object v6, v4

    .line 436
    goto :goto_14

    .line 437
    :cond_14
    const/4 v6, 0x0

    .line 438
    :goto_14
    iget-object v4, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 439
    .line 440
    invoke-virtual {v4}, Lpg/ny;->Q4()Lml/m;

    .line 441
    .line 442
    .line 443
    move-result-object v7

    .line 444
    const-string v4, "layout_provider"

    .line 445
    .line 446
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    .line 449
    move-result-object v35

    .line 450
    if-eqz v1, :cond_15

    .line 451
    .line 452
    iget-object v3, v1, Lpg/gx;->v:Lcom/yandex/div/internal/template/Field;

    .line 453
    .line 454
    move-object v6, v3

    .line 455
    goto :goto_15

    .line 456
    :cond_15
    const/4 v6, 0x0

    .line 457
    :goto_15
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 458
    .line 459
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 460
    .line 461
    .line 462
    move-result-object v7

    .line 463
    const-string v4, "margins"

    .line 464
    .line 465
    move-object/from16 v3, p3

    .line 466
    .line 467
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 468
    .line 469
    .line 470
    move-result-object v36

    .line 471
    if-eqz v1, :cond_16

    .line 472
    .line 473
    iget-object v3, v1, Lpg/gx;->w:Lcom/yandex/div/internal/template/Field;

    .line 474
    .line 475
    move-object v7, v3

    .line 476
    goto :goto_16

    .line 477
    :cond_16
    const/4 v7, 0x0

    .line 478
    :goto_16
    const-string v4, "muted"

    .line 479
    .line 480
    move-object/from16 v3, p3

    .line 481
    .line 482
    move v6, v5

    .line 483
    move-object/from16 v5, v19

    .line 484
    .line 485
    move-object/from16 v8, v20

    .line 486
    .line 487
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 488
    .line 489
    .line 490
    move-result-object v19

    .line 491
    move-object v8, v5

    .line 492
    move v5, v6

    .line 493
    if-eqz v1, :cond_17

    .line 494
    .line 495
    iget-object v3, v1, Lpg/gx;->x:Lcom/yandex/div/internal/template/Field;

    .line 496
    .line 497
    move-object v6, v3

    .line 498
    goto :goto_17

    .line 499
    :cond_17
    const/4 v6, 0x0

    .line 500
    :goto_17
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 501
    .line 502
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    const-string v4, "paddings"

    .line 507
    .line 508
    move-object/from16 v3, p3

    .line 509
    .line 510
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 511
    .line 512
    .line 513
    move-result-object v37

    .line 514
    if-eqz v1, :cond_18

    .line 515
    .line 516
    iget-object v3, v1, Lpg/gx;->y:Lcom/yandex/div/internal/template/Field;

    .line 517
    .line 518
    move-object v6, v3

    .line 519
    goto :goto_18

    .line 520
    :cond_18
    const/4 v6, 0x0

    .line 521
    :goto_18
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 522
    .line 523
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 524
    .line 525
    .line 526
    move-result-object v7

    .line 527
    const-string v4, "pause_actions"

    .line 528
    .line 529
    move-object/from16 v3, p3

    .line 530
    .line 531
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 532
    .line 533
    .line 534
    move-result-object v38

    .line 535
    if-eqz v1, :cond_19

    .line 536
    .line 537
    iget-object v4, v1, Lpg/gx;->z:Lcom/yandex/div/internal/template/Field;

    .line 538
    .line 539
    goto :goto_19

    .line 540
    :cond_19
    const/4 v4, 0x0

    .line 541
    :goto_19
    const-string v6, "player_settings_payload"

    .line 542
    .line 543
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 544
    .line 545
    .line 546
    move-result-object v39

    .line 547
    if-eqz v1, :cond_1a

    .line 548
    .line 549
    iget-object v4, v1, Lpg/gx;->A:Lcom/yandex/div/internal/template/Field;

    .line 550
    .line 551
    move-object v7, v4

    .line 552
    goto :goto_1a

    .line 553
    :cond_1a
    const/4 v7, 0x0

    .line 554
    :goto_1a
    const-string v4, "preload_required"

    .line 555
    .line 556
    move v6, v5

    .line 557
    move-object v5, v8

    .line 558
    move-object/from16 v8, v20

    .line 559
    .line 560
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 561
    .line 562
    .line 563
    move-result-object v20

    .line 564
    move-object/from16 v40, v8

    .line 565
    .line 566
    move-object v8, v5

    .line 567
    move v5, v6

    .line 568
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 569
    .line 570
    if-eqz v1, :cond_1b

    .line 571
    .line 572
    iget-object v4, v1, Lpg/gx;->B:Lcom/yandex/div/internal/template/Field;

    .line 573
    .line 574
    move-object v7, v4

    .line 575
    goto :goto_1b

    .line 576
    :cond_1b
    const/4 v7, 0x0

    .line 577
    :goto_1b
    const-string v4, "preview"

    .line 578
    .line 579
    move v6, v5

    .line 580
    move-object v5, v3

    .line 581
    move-object/from16 v3, p3

    .line 582
    .line 583
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 584
    .line 585
    .line 586
    move-result-object v41

    .line 587
    move-object/from16 v42, v5

    .line 588
    .line 589
    move v5, v6

    .line 590
    if-eqz v1, :cond_1c

    .line 591
    .line 592
    iget-object v3, v1, Lpg/gx;->C:Lcom/yandex/div/internal/template/Field;

    .line 593
    .line 594
    move-object v7, v3

    .line 595
    goto :goto_1c

    .line 596
    :cond_1c
    const/4 v7, 0x0

    .line 597
    :goto_1c
    const-string v4, "repeatable"

    .line 598
    .line 599
    move-object/from16 v3, p3

    .line 600
    .line 601
    move v6, v5

    .line 602
    move-object v5, v8

    .line 603
    move-object/from16 v8, v40

    .line 604
    .line 605
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 606
    .line 607
    .line 608
    move-result-object v40

    .line 609
    move v5, v6

    .line 610
    if-eqz v1, :cond_1d

    .line 611
    .line 612
    iget-object v3, v1, Lpg/gx;->D:Lcom/yandex/div/internal/template/Field;

    .line 613
    .line 614
    move-object v6, v3

    .line 615
    goto :goto_1d

    .line 616
    :cond_1d
    const/4 v6, 0x0

    .line 617
    :goto_1d
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 618
    .line 619
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 620
    .line 621
    .line 622
    move-result-object v7

    .line 623
    const-string v4, "resume_actions"

    .line 624
    .line 625
    move-object/from16 v3, p3

    .line 626
    .line 627
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 628
    .line 629
    .line 630
    move-result-object v43

    .line 631
    if-eqz v1, :cond_1e

    .line 632
    .line 633
    iget-object v3, v1, Lpg/gx;->E:Lcom/yandex/div/internal/template/Field;

    .line 634
    .line 635
    move-object v7, v3

    .line 636
    goto :goto_1e

    .line 637
    :cond_1e
    const/4 v7, 0x0

    .line 638
    :goto_1e
    const-string v4, "reuse_id"

    .line 639
    .line 640
    move-object/from16 v3, p3

    .line 641
    .line 642
    move v6, v5

    .line 643
    move-object/from16 v5, v42

    .line 644
    .line 645
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 646
    .line 647
    .line 648
    move-result-object v42

    .line 649
    move v5, v6

    .line 650
    if-eqz v1, :cond_1f

    .line 651
    .line 652
    iget-object v3, v1, Lpg/gx;->F:Lcom/yandex/div/internal/template/Field;

    .line 653
    .line 654
    move-object v7, v3

    .line 655
    :goto_1f
    move v6, v5

    .line 656
    move-object v5, v9

    .line 657
    goto :goto_20

    .line 658
    :cond_1f
    const/4 v7, 0x0

    .line 659
    goto :goto_1f

    .line 660
    :goto_20
    sget-object v9, Lpg/ww;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 661
    .line 662
    const-string v4, "row_span"

    .line 663
    .line 664
    move-object/from16 v3, p3

    .line 665
    .line 666
    move-object/from16 v8, v25

    .line 667
    .line 668
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 669
    .line 670
    .line 671
    move-result-object v9

    .line 672
    move v5, v6

    .line 673
    sget-object v3, Lpg/ww;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 674
    .line 675
    if-eqz v1, :cond_20

    .line 676
    .line 677
    iget-object v4, v1, Lpg/gx;->G:Lcom/yandex/div/internal/template/Field;

    .line 678
    .line 679
    move-object v7, v4

    .line 680
    goto :goto_21

    .line 681
    :cond_20
    const/4 v7, 0x0

    .line 682
    :goto_21
    sget-object v8, Lpg/xw;->FROM_STRING:Lbm/l;

    .line 683
    .line 684
    const-string v4, "scale"

    .line 685
    .line 686
    move v6, v5

    .line 687
    move-object v5, v3

    .line 688
    move-object/from16 v3, p3

    .line 689
    .line 690
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 691
    .line 692
    .line 693
    move-result-object v25

    .line 694
    move v5, v6

    .line 695
    if-eqz v1, :cond_21

    .line 696
    .line 697
    iget-object v3, v1, Lpg/gx;->H:Lcom/yandex/div/internal/template/Field;

    .line 698
    .line 699
    move-object v6, v3

    .line 700
    goto :goto_22

    .line 701
    :cond_21
    const/4 v6, 0x0

    .line 702
    :goto_22
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 703
    .line 704
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 705
    .line 706
    .line 707
    move-result-object v7

    .line 708
    const-string v4, "selected_actions"

    .line 709
    .line 710
    move-object/from16 v3, p3

    .line 711
    .line 712
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 713
    .line 714
    .line 715
    move-result-object v44

    .line 716
    if-eqz v1, :cond_22

    .line 717
    .line 718
    iget-object v3, v1, Lpg/gx;->I:Lcom/yandex/div/internal/template/Field;

    .line 719
    .line 720
    move-object v6, v3

    .line 721
    goto :goto_23

    .line 722
    :cond_22
    const/4 v6, 0x0

    .line 723
    :goto_23
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 724
    .line 725
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 726
    .line 727
    .line 728
    move-result-object v7

    .line 729
    const-string v4, "tooltips"

    .line 730
    .line 731
    move-object/from16 v3, p3

    .line 732
    .line 733
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 734
    .line 735
    .line 736
    move-result-object v45

    .line 737
    if-eqz v1, :cond_23

    .line 738
    .line 739
    iget-object v3, v1, Lpg/gx;->J:Lcom/yandex/div/internal/template/Field;

    .line 740
    .line 741
    move-object v6, v3

    .line 742
    goto :goto_24

    .line 743
    :cond_23
    const/4 v6, 0x0

    .line 744
    :goto_24
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 745
    .line 746
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    const-string v4, "transform"

    .line 751
    .line 752
    move-object/from16 v3, p3

    .line 753
    .line 754
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 755
    .line 756
    .line 757
    move-result-object v46

    .line 758
    if-eqz v1, :cond_24

    .line 759
    .line 760
    iget-object v3, v1, Lpg/gx;->K:Lcom/yandex/div/internal/template/Field;

    .line 761
    .line 762
    move-object v6, v3

    .line 763
    goto :goto_25

    .line 764
    :cond_24
    const/4 v6, 0x0

    .line 765
    :goto_25
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 766
    .line 767
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    const-string v4, "transition_change"

    .line 772
    .line 773
    move-object/from16 v3, p3

    .line 774
    .line 775
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 776
    .line 777
    .line 778
    move-result-object v47

    .line 779
    if-eqz v1, :cond_25

    .line 780
    .line 781
    iget-object v3, v1, Lpg/gx;->L:Lcom/yandex/div/internal/template/Field;

    .line 782
    .line 783
    move-object v6, v3

    .line 784
    goto :goto_26

    .line 785
    :cond_25
    const/4 v6, 0x0

    .line 786
    :goto_26
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 787
    .line 788
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 789
    .line 790
    .line 791
    move-result-object v7

    .line 792
    const-string v4, "transition_in"

    .line 793
    .line 794
    move-object/from16 v3, p3

    .line 795
    .line 796
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 797
    .line 798
    .line 799
    move-result-object v48

    .line 800
    if-eqz v1, :cond_26

    .line 801
    .line 802
    iget-object v3, v1, Lpg/gx;->M:Lcom/yandex/div/internal/template/Field;

    .line 803
    .line 804
    move-object v6, v3

    .line 805
    goto :goto_27

    .line 806
    :cond_26
    const/4 v6, 0x0

    .line 807
    :goto_27
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 808
    .line 809
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 810
    .line 811
    .line 812
    move-result-object v7

    .line 813
    const-string v4, "transition_out"

    .line 814
    .line 815
    move-object/from16 v3, p3

    .line 816
    .line 817
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 818
    .line 819
    .line 820
    move-result-object v49

    .line 821
    if-eqz v1, :cond_27

    .line 822
    .line 823
    iget-object v3, v1, Lpg/gx;->N:Lcom/yandex/div/internal/template/Field;

    .line 824
    .line 825
    move-object v6, v3

    .line 826
    goto :goto_28

    .line 827
    :cond_27
    const/4 v6, 0x0

    .line 828
    :goto_28
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 829
    .line 830
    sget-object v8, Lpg/ww;->s:Lcom/yandex/div/internal/parser/ListValidator;

    .line 831
    .line 832
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 833
    .line 834
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 835
    .line 836
    .line 837
    const-string v4, "transition_triggers"

    .line 838
    .line 839
    move-object v11, v3

    .line 840
    move-object/from16 v3, p3

    .line 841
    .line 842
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 843
    .line 844
    .line 845
    move-result-object v50

    .line 846
    if-eqz v1, :cond_28

    .line 847
    .line 848
    iget-object v3, v1, Lpg/gx;->O:Lcom/yandex/div/internal/template/Field;

    .line 849
    .line 850
    move-object v6, v3

    .line 851
    goto :goto_29

    .line 852
    :cond_28
    const/4 v6, 0x0

    .line 853
    :goto_29
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 854
    .line 855
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 856
    .line 857
    .line 858
    move-result-object v7

    .line 859
    const-string v4, "variable_triggers"

    .line 860
    .line 861
    move-object/from16 v3, p3

    .line 862
    .line 863
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 864
    .line 865
    .line 866
    move-result-object v51

    .line 867
    if-eqz v1, :cond_29

    .line 868
    .line 869
    iget-object v3, v1, Lpg/gx;->P:Lcom/yandex/div/internal/template/Field;

    .line 870
    .line 871
    move-object v6, v3

    .line 872
    goto :goto_2a

    .line 873
    :cond_29
    const/4 v6, 0x0

    .line 874
    :goto_2a
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 875
    .line 876
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 877
    .line 878
    .line 879
    move-result-object v7

    .line 880
    const-string v4, "variables"

    .line 881
    .line 882
    move-object/from16 v3, p3

    .line 883
    .line 884
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 885
    .line 886
    .line 887
    move-result-object v52

    .line 888
    if-eqz v1, :cond_2a

    .line 889
    .line 890
    iget-object v3, v1, Lpg/gx;->Q:Lcom/yandex/div/internal/template/Field;

    .line 891
    .line 892
    move-object v6, v3

    .line 893
    goto :goto_2b

    .line 894
    :cond_2a
    const/4 v6, 0x0

    .line 895
    :goto_2b
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 896
    .line 897
    invoke-virtual {v3}, Lpg/ny;->r9()Lml/m;

    .line 898
    .line 899
    .line 900
    move-result-object v7

    .line 901
    sget-object v8, Lpg/ww;->t:Lcom/yandex/div/internal/parser/ListValidator;

    .line 902
    .line 903
    invoke-static {v8, v11}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 904
    .line 905
    .line 906
    const-string v4, "video_sources"

    .line 907
    .line 908
    move-object/from16 v3, p3

    .line 909
    .line 910
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 911
    .line 912
    .line 913
    move-result-object v11

    .line 914
    sget-object v3, Lpg/ww;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 915
    .line 916
    if-eqz v1, :cond_2b

    .line 917
    .line 918
    iget-object v4, v1, Lpg/gx;->R:Lcom/yandex/div/internal/template/Field;

    .line 919
    .line 920
    move-object v7, v4

    .line 921
    goto :goto_2c

    .line 922
    :cond_2b
    const/4 v7, 0x0

    .line 923
    :goto_2c
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 924
    .line 925
    const-string v4, "visibility"

    .line 926
    .line 927
    move v6, v5

    .line 928
    move-object v5, v3

    .line 929
    move-object/from16 v3, p3

    .line 930
    .line 931
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 932
    .line 933
    .line 934
    move-result-object v8

    .line 935
    move v5, v6

    .line 936
    if-eqz v1, :cond_2c

    .line 937
    .line 938
    iget-object v3, v1, Lpg/gx;->S:Lcom/yandex/div/internal/template/Field;

    .line 939
    .line 940
    move-object v6, v3

    .line 941
    goto :goto_2d

    .line 942
    :cond_2c
    const/4 v6, 0x0

    .line 943
    :goto_2d
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 944
    .line 945
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 946
    .line 947
    .line 948
    move-result-object v7

    .line 949
    const-string v4, "visibility_action"

    .line 950
    .line 951
    move-object/from16 v3, p3

    .line 952
    .line 953
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 954
    .line 955
    .line 956
    move-result-object v53

    .line 957
    if-eqz v1, :cond_2d

    .line 958
    .line 959
    iget-object v3, v1, Lpg/gx;->T:Lcom/yandex/div/internal/template/Field;

    .line 960
    .line 961
    move-object v6, v3

    .line 962
    goto :goto_2e

    .line 963
    :cond_2d
    const/4 v6, 0x0

    .line 964
    :goto_2e
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 965
    .line 966
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 967
    .line 968
    .line 969
    move-result-object v7

    .line 970
    const-string v4, "visibility_actions"

    .line 971
    .line 972
    move-object/from16 v3, p3

    .line 973
    .line 974
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 975
    .line 976
    .line 977
    move-result-object v7

    .line 978
    if-eqz v1, :cond_2e

    .line 979
    .line 980
    iget-object v1, v1, Lpg/gx;->U:Lcom/yandex/div/internal/template/Field;

    .line 981
    .line 982
    goto :goto_2f

    .line 983
    :cond_2e
    const/4 v1, 0x0

    .line 984
    :goto_2f
    iget-object v3, v0, Lpg/ww$g;->a:Lpg/ny;

    .line 985
    .line 986
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    const-string v3, "width"

    .line 991
    .line 992
    move v4, v5

    .line 993
    move-object v5, v1

    .line 994
    move-object v1, v2

    .line 995
    move-object/from16 v2, p3

    .line 996
    .line 997
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 998
    .line 999
    .line 1000
    move-result-object v1

    .line 1001
    move-object v6, v10

    .line 1002
    move-object v10, v15

    .line 1003
    move-object/from16 v15, v22

    .line 1004
    .line 1005
    move-object/from16 v22, v30

    .line 1006
    .line 1007
    move-object/from16 v30, v37

    .line 1008
    .line 1009
    move-object/from16 v37, v42

    .line 1010
    .line 1011
    move-object/from16 v42, v46

    .line 1012
    .line 1013
    move-object/from16 v46, v50

    .line 1014
    .line 1015
    move-object/from16 v50, v8

    .line 1016
    .line 1017
    move-object v8, v13

    .line 1018
    move-object/from16 v13, v18

    .line 1019
    .line 1020
    move-object/from16 v18, v26

    .line 1021
    .line 1022
    move-object/from16 v26, v34

    .line 1023
    .line 1024
    move-object/from16 v34, v41

    .line 1025
    .line 1026
    move-object/from16 v41, v45

    .line 1027
    .line 1028
    move-object/from16 v45, v49

    .line 1029
    .line 1030
    move-object/from16 v49, v11

    .line 1031
    .line 1032
    move-object/from16 v11, v16

    .line 1033
    .line 1034
    move-object/from16 v16, v23

    .line 1035
    .line 1036
    move-object/from16 v23, v31

    .line 1037
    .line 1038
    move-object/from16 v31, v38

    .line 1039
    .line 1040
    move-object/from16 v38, v9

    .line 1041
    .line 1042
    move-object v9, v14

    .line 1043
    move-object/from16 v14, v21

    .line 1044
    .line 1045
    move-object/from16 v21, v29

    .line 1046
    .line 1047
    move-object/from16 v29, v19

    .line 1048
    .line 1049
    move-object/from16 v19, v27

    .line 1050
    .line 1051
    move-object/from16 v27, v35

    .line 1052
    .line 1053
    move-object/from16 v35, v40

    .line 1054
    .line 1055
    move-object/from16 v40, v44

    .line 1056
    .line 1057
    move-object/from16 v44, v48

    .line 1058
    .line 1059
    move-object/from16 v48, v52

    .line 1060
    .line 1061
    move-object/from16 v52, v7

    .line 1062
    .line 1063
    move-object v7, v12

    .line 1064
    move-object/from16 v12, v17

    .line 1065
    .line 1066
    move-object/from16 v17, v24

    .line 1067
    .line 1068
    move-object/from16 v24, v32

    .line 1069
    .line 1070
    move-object/from16 v32, v39

    .line 1071
    .line 1072
    move-object/from16 v39, v25

    .line 1073
    .line 1074
    move-object/from16 v25, v33

    .line 1075
    .line 1076
    move-object/from16 v33, v20

    .line 1077
    .line 1078
    move-object/from16 v20, v28

    .line 1079
    .line 1080
    move-object/from16 v28, v36

    .line 1081
    .line 1082
    move-object/from16 v36, v43

    .line 1083
    .line 1084
    move-object/from16 v43, v47

    .line 1085
    .line 1086
    move-object/from16 v47, v51

    .line 1087
    .line 1088
    move-object/from16 v51, v53

    .line 1089
    .line 1090
    move-object/from16 v53, v1

    .line 1091
    .line 1092
    invoke-direct/range {v6 .. v53}, Lpg/gx;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1093
    .line 1094
    .line 1095
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/gx;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/gx;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/gx;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/gx;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, p2, Lpg/gx;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lpg/gx;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/gx;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 60
    .line 61
    invoke-virtual {v2}, Lpg/ny;->D1()Lml/m;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    const-string v3, "aspect"

    .line 66
    .line 67
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 68
    .line 69
    .line 70
    const-string v1, "autostart"

    .line 71
    .line 72
    iget-object v2, p2, Lpg/gx;->g:Lcom/yandex/div/internal/template/Field;

    .line 73
    .line 74
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 75
    .line 76
    .line 77
    iget-object v1, p2, Lpg/gx;->h:Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 80
    .line 81
    invoke-virtual {v2}, Lpg/ny;->G1()Lml/m;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    const-string v3, "background"

    .line 86
    .line 87
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p2, Lpg/gx;->i:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 93
    .line 94
    invoke-virtual {v2}, Lpg/ny;->M1()Lml/m;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v3, "border"

    .line 99
    .line 100
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p2, Lpg/gx;->j:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 106
    .line 107
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const-string v3, "buffering_actions"

    .line 112
    .line 113
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "column_span"

    .line 117
    .line 118
    iget-object v2, p2, Lpg/gx;->k:Lcom/yandex/div/internal/template/Field;

    .line 119
    .line 120
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 121
    .line 122
    .line 123
    iget-object v1, p2, Lpg/gx;->l:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 126
    .line 127
    invoke-virtual {v2}, Lpg/ny;->Q2()Lml/m;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "disappear_actions"

    .line 132
    .line 133
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "elapsed_time_variable"

    .line 137
    .line 138
    iget-object v2, p2, Lpg/gx;->m:Lcom/yandex/div/internal/template/Field;

    .line 139
    .line 140
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p2, Lpg/gx;->n:Lcom/yandex/div/internal/template/Field;

    .line 144
    .line 145
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 146
    .line 147
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    const-string v3, "end_actions"

    .line 152
    .line 153
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 154
    .line 155
    .line 156
    iget-object v1, p2, Lpg/gx;->o:Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 159
    .line 160
    invoke-virtual {v2}, Lpg/ny;->c3()Lml/m;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v3, "extensions"

    .line 165
    .line 166
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 167
    .line 168
    .line 169
    iget-object v1, p2, Lpg/gx;->p:Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 172
    .line 173
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    const-string v3, "fatal_actions"

    .line 178
    .line 179
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 180
    .line 181
    .line 182
    iget-object v1, p2, Lpg/gx;->q:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 185
    .line 186
    invoke-virtual {v2}, Lpg/ny;->A3()Lml/m;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v3, "focus"

    .line 191
    .line 192
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 193
    .line 194
    .line 195
    iget-object v1, p2, Lpg/gx;->r:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 198
    .line 199
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    const-string v3, "functions"

    .line 204
    .line 205
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 206
    .line 207
    .line 208
    iget-object v1, p2, Lpg/gx;->s:Lcom/yandex/div/internal/template/Field;

    .line 209
    .line 210
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 211
    .line 212
    invoke-virtual {v2}, Lpg/ny;->Z6()Lml/m;

    .line 213
    .line 214
    .line 215
    move-result-object v2

    .line 216
    const-string v3, "height"

    .line 217
    .line 218
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 219
    .line 220
    .line 221
    const-string v1, "id"

    .line 222
    .line 223
    iget-object v2, p2, Lpg/gx;->t:Lcom/yandex/div/internal/template/Field;

    .line 224
    .line 225
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 226
    .line 227
    .line 228
    iget-object v1, p2, Lpg/gx;->u:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 231
    .line 232
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 233
    .line 234
    .line 235
    move-result-object v2

    .line 236
    const-string v3, "layout_provider"

    .line 237
    .line 238
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 239
    .line 240
    .line 241
    iget-object v1, p2, Lpg/gx;->v:Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 244
    .line 245
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    const-string v3, "margins"

    .line 250
    .line 251
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 252
    .line 253
    .line 254
    const-string v1, "muted"

    .line 255
    .line 256
    iget-object v2, p2, Lpg/gx;->w:Lcom/yandex/div/internal/template/Field;

    .line 257
    .line 258
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p2, Lpg/gx;->x:Lcom/yandex/div/internal/template/Field;

    .line 262
    .line 263
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 264
    .line 265
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v3, "paddings"

    .line 270
    .line 271
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p2, Lpg/gx;->y:Lcom/yandex/div/internal/template/Field;

    .line 275
    .line 276
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 277
    .line 278
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v3, "pause_actions"

    .line 283
    .line 284
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "player_settings_payload"

    .line 288
    .line 289
    iget-object v2, p2, Lpg/gx;->z:Lcom/yandex/div/internal/template/Field;

    .line 290
    .line 291
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 292
    .line 293
    .line 294
    const-string v1, "preload_required"

    .line 295
    .line 296
    iget-object v2, p2, Lpg/gx;->A:Lcom/yandex/div/internal/template/Field;

    .line 297
    .line 298
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 299
    .line 300
    .line 301
    const-string v1, "preview"

    .line 302
    .line 303
    iget-object v2, p2, Lpg/gx;->B:Lcom/yandex/div/internal/template/Field;

    .line 304
    .line 305
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 306
    .line 307
    .line 308
    const-string v1, "repeatable"

    .line 309
    .line 310
    iget-object v2, p2, Lpg/gx;->C:Lcom/yandex/div/internal/template/Field;

    .line 311
    .line 312
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 313
    .line 314
    .line 315
    iget-object v1, p2, Lpg/gx;->D:Lcom/yandex/div/internal/template/Field;

    .line 316
    .line 317
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 318
    .line 319
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string v3, "resume_actions"

    .line 324
    .line 325
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 326
    .line 327
    .line 328
    const-string v1, "reuse_id"

    .line 329
    .line 330
    iget-object v2, p2, Lpg/gx;->E:Lcom/yandex/div/internal/template/Field;

    .line 331
    .line 332
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 333
    .line 334
    .line 335
    const-string v1, "row_span"

    .line 336
    .line 337
    iget-object v2, p2, Lpg/gx;->F:Lcom/yandex/div/internal/template/Field;

    .line 338
    .line 339
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 340
    .line 341
    .line 342
    iget-object v1, p2, Lpg/gx;->G:Lcom/yandex/div/internal/template/Field;

    .line 343
    .line 344
    sget-object v2, Lpg/xw;->TO_STRING:Lbm/l;

    .line 345
    .line 346
    const-string v3, "scale"

    .line 347
    .line 348
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p2, Lpg/gx;->H:Lcom/yandex/div/internal/template/Field;

    .line 352
    .line 353
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 354
    .line 355
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v3, "selected_actions"

    .line 360
    .line 361
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p2, Lpg/gx;->I:Lcom/yandex/div/internal/template/Field;

    .line 365
    .line 366
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 367
    .line 368
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string v3, "tooltips"

    .line 373
    .line 374
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 375
    .line 376
    .line 377
    iget-object v1, p2, Lpg/gx;->J:Lcom/yandex/div/internal/template/Field;

    .line 378
    .line 379
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 380
    .line 381
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    const-string v3, "transform"

    .line 386
    .line 387
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, p2, Lpg/gx;->K:Lcom/yandex/div/internal/template/Field;

    .line 391
    .line 392
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 393
    .line 394
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v3, "transition_change"

    .line 399
    .line 400
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 401
    .line 402
    .line 403
    iget-object v1, p2, Lpg/gx;->L:Lcom/yandex/div/internal/template/Field;

    .line 404
    .line 405
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 406
    .line 407
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 408
    .line 409
    .line 410
    move-result-object v2

    .line 411
    const-string v3, "transition_in"

    .line 412
    .line 413
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 414
    .line 415
    .line 416
    iget-object v1, p2, Lpg/gx;->M:Lcom/yandex/div/internal/template/Field;

    .line 417
    .line 418
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 419
    .line 420
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    const-string v3, "transition_out"

    .line 425
    .line 426
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 427
    .line 428
    .line 429
    iget-object v1, p2, Lpg/gx;->N:Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 432
    .line 433
    const-string v3, "transition_triggers"

    .line 434
    .line 435
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 436
    .line 437
    .line 438
    const-string v1, "type"

    .line 439
    .line 440
    const-string v2, "video"

    .line 441
    .line 442
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 443
    .line 444
    .line 445
    iget-object v1, p2, Lpg/gx;->O:Lcom/yandex/div/internal/template/Field;

    .line 446
    .line 447
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 448
    .line 449
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    const-string v3, "variable_triggers"

    .line 454
    .line 455
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 456
    .line 457
    .line 458
    iget-object v1, p2, Lpg/gx;->P:Lcom/yandex/div/internal/template/Field;

    .line 459
    .line 460
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 461
    .line 462
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-string v3, "variables"

    .line 467
    .line 468
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 469
    .line 470
    .line 471
    iget-object v1, p2, Lpg/gx;->Q:Lcom/yandex/div/internal/template/Field;

    .line 472
    .line 473
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 474
    .line 475
    invoke-virtual {v2}, Lpg/ny;->r9()Lml/m;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    const-string v3, "video_sources"

    .line 480
    .line 481
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 482
    .line 483
    .line 484
    iget-object v1, p2, Lpg/gx;->R:Lcom/yandex/div/internal/template/Field;

    .line 485
    .line 486
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 487
    .line 488
    const-string v3, "visibility"

    .line 489
    .line 490
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, p2, Lpg/gx;->S:Lcom/yandex/div/internal/template/Field;

    .line 494
    .line 495
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 496
    .line 497
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    const-string v3, "visibility_action"

    .line 502
    .line 503
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 504
    .line 505
    .line 506
    iget-object v1, p2, Lpg/gx;->T:Lcom/yandex/div/internal/template/Field;

    .line 507
    .line 508
    iget-object v2, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 509
    .line 510
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 511
    .line 512
    .line 513
    move-result-object v2

    .line 514
    const-string v3, "visibility_actions"

    .line 515
    .line 516
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 517
    .line 518
    .line 519
    iget-object p2, p2, Lpg/gx;->U:Lcom/yandex/div/internal/template/Field;

    .line 520
    .line 521
    iget-object v1, p0, Lpg/ww$g;->a:Lpg/ny;

    .line 522
    .line 523
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 524
    .line 525
    .line 526
    move-result-object v1

    .line 527
    const-string v2, "width"

    .line 528
    .line 529
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 530
    .line 531
    .line 532
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/gx;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ww$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/gx;Lorg/json/JSONObject;)Lpg/gx;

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
    check-cast p2, Lpg/gx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ww$g;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/gx;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
