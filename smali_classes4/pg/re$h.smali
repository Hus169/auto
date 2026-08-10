.class public final Lpg/re$h;
.super Ljava/lang/Object;
.source "DivGridJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/re;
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
        "Lpg/re$h;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/se;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/se;Lorg/json/JSONObject;)Lpg/se;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/se;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/re$h;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/se;Lorg/json/JSONObject;)Lpg/se;
    .locals 55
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
    new-instance v10, Lpg/se;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/se;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/se;->b:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/se;->c:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/se;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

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
    sget-object v3, Lpg/re;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v4, v1, Lpg/se;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v3, Lpg/re;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 125
    .line 126
    if-eqz v1, :cond_5

    .line 127
    .line 128
    iget-object v4, v1, Lpg/se;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, v1, Lpg/se;->g:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/re;->p:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v3, v1, Lpg/se;->h:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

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
    iget-object v3, v1, Lpg/se;->i:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 201
    .line 202
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    const-string v4, "background"

    .line 207
    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 211
    .line 212
    .line 213
    move-result-object v22

    .line 214
    if-eqz v1, :cond_9

    .line 215
    .line 216
    iget-object v3, v1, Lpg/se;->j:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 222
    .line 223
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 224
    .line 225
    .line 226
    move-result-object v7

    .line 227
    const-string v4, "border"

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
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 236
    .line 237
    if-eqz v1, :cond_a

    .line 238
    .line 239
    iget-object v4, v1, Lpg/se;->k:Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    move-object v7, v4

    .line 242
    goto :goto_a

    .line 243
    :cond_a
    move-object v7, v11

    .line 244
    :goto_a
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 245
    .line 246
    const-string v4, "capture_focus_on_action"

    .line 247
    .line 248
    move v6, v5

    .line 249
    move-object v5, v3

    .line 250
    move-object/from16 v3, p3

    .line 251
    .line 252
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 253
    .line 254
    .line 255
    move-result-object v24

    .line 256
    move v5, v6

    .line 257
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 258
    .line 259
    if-eqz v1, :cond_b

    .line 260
    .line 261
    iget-object v4, v1, Lpg/se;->l:Lcom/yandex/div/internal/template/Field;

    .line 262
    .line 263
    move-object v7, v4

    .line 264
    goto :goto_b

    .line 265
    :cond_b
    move-object v7, v11

    .line 266
    :goto_b
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 267
    .line 268
    sget-object v9, Lpg/re;->q:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 269
    .line 270
    const-string v4, "column_count"

    .line 271
    .line 272
    move v6, v5

    .line 273
    move-object v5, v3

    .line 274
    move-object/from16 v3, p3

    .line 275
    .line 276
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 277
    .line 278
    .line 279
    move-result-object v25

    .line 280
    move-object v3, v5

    .line 281
    move v5, v6

    .line 282
    if-eqz v1, :cond_c

    .line 283
    .line 284
    iget-object v4, v1, Lpg/se;->m:Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    move-object v7, v4

    .line 287
    goto :goto_c

    .line 288
    :cond_c
    move-object v7, v11

    .line 289
    :goto_c
    sget-object v9, Lpg/re;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 290
    .line 291
    const-string v4, "column_span"

    .line 292
    .line 293
    move v6, v5

    .line 294
    move-object v5, v3

    .line 295
    move-object/from16 v3, p3

    .line 296
    .line 297
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 298
    .line 299
    .line 300
    move-result-object v26

    .line 301
    move-object v9, v5

    .line 302
    move v5, v6

    .line 303
    move-object/from16 v27, v8

    .line 304
    .line 305
    sget-object v3, Lpg/re;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 306
    .line 307
    if-eqz v1, :cond_d

    .line 308
    .line 309
    iget-object v4, v1, Lpg/se;->n:Lcom/yandex/div/internal/template/Field;

    .line 310
    .line 311
    move-object v7, v4

    .line 312
    goto :goto_d

    .line 313
    :cond_d
    move-object v7, v11

    .line 314
    :goto_d
    const-string v4, "content_alignment_horizontal"

    .line 315
    .line 316
    move v6, v5

    .line 317
    move-object/from16 v8, v17

    .line 318
    .line 319
    move-object v5, v3

    .line 320
    move-object/from16 v3, p3

    .line 321
    .line 322
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 323
    .line 324
    .line 325
    move-result-object v17

    .line 326
    move v5, v6

    .line 327
    sget-object v3, Lpg/re;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 328
    .line 329
    if-eqz v1, :cond_e

    .line 330
    .line 331
    iget-object v4, v1, Lpg/se;->o:Lcom/yandex/div/internal/template/Field;

    .line 332
    .line 333
    move-object v7, v4

    .line 334
    goto :goto_e

    .line 335
    :cond_e
    move-object v7, v11

    .line 336
    :goto_e
    const-string v4, "content_alignment_vertical"

    .line 337
    .line 338
    move v6, v5

    .line 339
    move-object/from16 v8, v19

    .line 340
    .line 341
    move-object v5, v3

    .line 342
    move-object/from16 v3, p3

    .line 343
    .line 344
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 345
    .line 346
    .line 347
    move-result-object v19

    .line 348
    move v5, v6

    .line 349
    if-eqz v1, :cond_f

    .line 350
    .line 351
    iget-object v3, v1, Lpg/se;->p:Lcom/yandex/div/internal/template/Field;

    .line 352
    .line 353
    move-object v6, v3

    .line 354
    goto :goto_f

    .line 355
    :cond_f
    move-object v6, v11

    .line 356
    :goto_f
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 357
    .line 358
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 359
    .line 360
    .line 361
    move-result-object v7

    .line 362
    const-string v4, "disappear_actions"

    .line 363
    .line 364
    move-object/from16 v3, p3

    .line 365
    .line 366
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 367
    .line 368
    .line 369
    move-result-object v28

    .line 370
    if-eqz v1, :cond_10

    .line 371
    .line 372
    iget-object v3, v1, Lpg/se;->q:Lcom/yandex/div/internal/template/Field;

    .line 373
    .line 374
    move-object v6, v3

    .line 375
    goto :goto_10

    .line 376
    :cond_10
    move-object v6, v11

    .line 377
    :goto_10
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 378
    .line 379
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    const-string v4, "doubletap_actions"

    .line 384
    .line 385
    move-object/from16 v3, p3

    .line 386
    .line 387
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 388
    .line 389
    .line 390
    move-result-object v29

    .line 391
    if-eqz v1, :cond_11

    .line 392
    .line 393
    iget-object v3, v1, Lpg/se;->r:Lcom/yandex/div/internal/template/Field;

    .line 394
    .line 395
    move-object v6, v3

    .line 396
    goto :goto_11

    .line 397
    :cond_11
    move-object v6, v11

    .line 398
    :goto_11
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 399
    .line 400
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 401
    .line 402
    .line 403
    move-result-object v7

    .line 404
    const-string v4, "extensions"

    .line 405
    .line 406
    move-object/from16 v3, p3

    .line 407
    .line 408
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 409
    .line 410
    .line 411
    move-result-object v30

    .line 412
    if-eqz v1, :cond_12

    .line 413
    .line 414
    iget-object v3, v1, Lpg/se;->s:Lcom/yandex/div/internal/template/Field;

    .line 415
    .line 416
    move-object v6, v3

    .line 417
    goto :goto_12

    .line 418
    :cond_12
    move-object v6, v11

    .line 419
    :goto_12
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 420
    .line 421
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 422
    .line 423
    .line 424
    move-result-object v7

    .line 425
    const-string v4, "focus"

    .line 426
    .line 427
    move-object/from16 v3, p3

    .line 428
    .line 429
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    .line 432
    move-result-object v31

    .line 433
    if-eqz v1, :cond_13

    .line 434
    .line 435
    iget-object v3, v1, Lpg/se;->t:Lcom/yandex/div/internal/template/Field;

    .line 436
    .line 437
    move-object v6, v3

    .line 438
    goto :goto_13

    .line 439
    :cond_13
    move-object v6, v11

    .line 440
    :goto_13
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 441
    .line 442
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    const-string v4, "functions"

    .line 447
    .line 448
    move-object/from16 v3, p3

    .line 449
    .line 450
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 451
    .line 452
    .line 453
    move-result-object v32

    .line 454
    if-eqz v1, :cond_14

    .line 455
    .line 456
    iget-object v3, v1, Lpg/se;->u:Lcom/yandex/div/internal/template/Field;

    .line 457
    .line 458
    move-object v6, v3

    .line 459
    goto :goto_14

    .line 460
    :cond_14
    move-object v6, v11

    .line 461
    :goto_14
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 462
    .line 463
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    const-string v4, "height"

    .line 468
    .line 469
    move-object/from16 v3, p3

    .line 470
    .line 471
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 472
    .line 473
    .line 474
    move-result-object v33

    .line 475
    if-eqz v1, :cond_15

    .line 476
    .line 477
    iget-object v3, v1, Lpg/se;->v:Lcom/yandex/div/internal/template/Field;

    .line 478
    .line 479
    move-object v6, v3

    .line 480
    goto :goto_15

    .line 481
    :cond_15
    move-object v6, v11

    .line 482
    :goto_15
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 483
    .line 484
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 485
    .line 486
    .line 487
    move-result-object v7

    .line 488
    const-string v4, "hover_end_actions"

    .line 489
    .line 490
    move-object/from16 v3, p3

    .line 491
    .line 492
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 493
    .line 494
    .line 495
    move-result-object v34

    .line 496
    if-eqz v1, :cond_16

    .line 497
    .line 498
    iget-object v3, v1, Lpg/se;->w:Lcom/yandex/div/internal/template/Field;

    .line 499
    .line 500
    move-object v6, v3

    .line 501
    goto :goto_16

    .line 502
    :cond_16
    move-object v6, v11

    .line 503
    :goto_16
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 504
    .line 505
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 506
    .line 507
    .line 508
    move-result-object v7

    .line 509
    const-string v4, "hover_start_actions"

    .line 510
    .line 511
    move-object/from16 v3, p3

    .line 512
    .line 513
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 514
    .line 515
    .line 516
    move-result-object v35

    .line 517
    if-eqz v1, :cond_17

    .line 518
    .line 519
    iget-object v3, v1, Lpg/se;->x:Lcom/yandex/div/internal/template/Field;

    .line 520
    .line 521
    goto :goto_17

    .line 522
    :cond_17
    move-object v3, v11

    .line 523
    :goto_17
    const-string v4, "id"

    .line 524
    .line 525
    move-object/from16 v6, p3

    .line 526
    .line 527
    invoke-static {v2, v6, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 528
    .line 529
    .line 530
    move-result-object v36

    .line 531
    if-eqz v1, :cond_18

    .line 532
    .line 533
    iget-object v3, v1, Lpg/se;->y:Lcom/yandex/div/internal/template/Field;

    .line 534
    .line 535
    goto :goto_18

    .line 536
    :cond_18
    move-object v3, v11

    .line 537
    :goto_18
    iget-object v4, v0, Lpg/re$h;->a:Lpg/ny;

    .line 538
    .line 539
    invoke-virtual {v4}, Lpg/ny;->N4()Lml/m;

    .line 540
    .line 541
    .line 542
    move-result-object v7

    .line 543
    const-string v4, "items"

    .line 544
    .line 545
    move-object/from16 v54, v6

    .line 546
    .line 547
    move-object v6, v3

    .line 548
    move-object/from16 v3, v54

    .line 549
    .line 550
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 551
    .line 552
    .line 553
    move-result-object v37

    .line 554
    if-eqz v1, :cond_19

    .line 555
    .line 556
    iget-object v3, v1, Lpg/se;->z:Lcom/yandex/div/internal/template/Field;

    .line 557
    .line 558
    move-object v6, v3

    .line 559
    goto :goto_19

    .line 560
    :cond_19
    move-object v6, v11

    .line 561
    :goto_19
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 562
    .line 563
    invoke-virtual {v3}, Lpg/ny;->Q4()Lml/m;

    .line 564
    .line 565
    .line 566
    move-result-object v7

    .line 567
    const-string v4, "layout_provider"

    .line 568
    .line 569
    move-object/from16 v3, p3

    .line 570
    .line 571
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 572
    .line 573
    .line 574
    move-result-object v38

    .line 575
    if-eqz v1, :cond_1a

    .line 576
    .line 577
    iget-object v3, v1, Lpg/se;->A:Lcom/yandex/div/internal/template/Field;

    .line 578
    .line 579
    move-object v6, v3

    .line 580
    goto :goto_1a

    .line 581
    :cond_1a
    move-object v6, v11

    .line 582
    :goto_1a
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 583
    .line 584
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    const-string v4, "longtap_actions"

    .line 589
    .line 590
    move-object/from16 v3, p3

    .line 591
    .line 592
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 593
    .line 594
    .line 595
    move-result-object v39

    .line 596
    if-eqz v1, :cond_1b

    .line 597
    .line 598
    iget-object v3, v1, Lpg/se;->B:Lcom/yandex/div/internal/template/Field;

    .line 599
    .line 600
    move-object v6, v3

    .line 601
    goto :goto_1b

    .line 602
    :cond_1b
    move-object v6, v11

    .line 603
    :goto_1b
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 604
    .line 605
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 606
    .line 607
    .line 608
    move-result-object v7

    .line 609
    const-string v4, "margins"

    .line 610
    .line 611
    move-object/from16 v3, p3

    .line 612
    .line 613
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 614
    .line 615
    .line 616
    move-result-object v40

    .line 617
    if-eqz v1, :cond_1c

    .line 618
    .line 619
    iget-object v3, v1, Lpg/se;->C:Lcom/yandex/div/internal/template/Field;

    .line 620
    .line 621
    move-object v6, v3

    .line 622
    goto :goto_1c

    .line 623
    :cond_1c
    move-object v6, v11

    .line 624
    :goto_1c
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 625
    .line 626
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 627
    .line 628
    .line 629
    move-result-object v7

    .line 630
    const-string v4, "paddings"

    .line 631
    .line 632
    move-object/from16 v3, p3

    .line 633
    .line 634
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 635
    .line 636
    .line 637
    move-result-object v41

    .line 638
    if-eqz v1, :cond_1d

    .line 639
    .line 640
    iget-object v3, v1, Lpg/se;->D:Lcom/yandex/div/internal/template/Field;

    .line 641
    .line 642
    move-object v6, v3

    .line 643
    goto :goto_1d

    .line 644
    :cond_1d
    move-object v6, v11

    .line 645
    :goto_1d
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 646
    .line 647
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 648
    .line 649
    .line 650
    move-result-object v7

    .line 651
    const-string v4, "press_end_actions"

    .line 652
    .line 653
    move-object/from16 v3, p3

    .line 654
    .line 655
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 656
    .line 657
    .line 658
    move-result-object v42

    .line 659
    if-eqz v1, :cond_1e

    .line 660
    .line 661
    iget-object v3, v1, Lpg/se;->E:Lcom/yandex/div/internal/template/Field;

    .line 662
    .line 663
    move-object v6, v3

    .line 664
    goto :goto_1e

    .line 665
    :cond_1e
    move-object v6, v11

    .line 666
    :goto_1e
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 667
    .line 668
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 669
    .line 670
    .line 671
    move-result-object v7

    .line 672
    const-string v4, "press_start_actions"

    .line 673
    .line 674
    move-object/from16 v3, p3

    .line 675
    .line 676
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 677
    .line 678
    .line 679
    move-result-object v43

    .line 680
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 681
    .line 682
    if-eqz v1, :cond_1f

    .line 683
    .line 684
    iget-object v4, v1, Lpg/se;->F:Lcom/yandex/div/internal/template/Field;

    .line 685
    .line 686
    move-object v7, v4

    .line 687
    goto :goto_1f

    .line 688
    :cond_1f
    move-object v7, v11

    .line 689
    :goto_1f
    const-string v4, "reuse_id"

    .line 690
    .line 691
    move v6, v5

    .line 692
    move-object v5, v3

    .line 693
    move-object/from16 v3, p3

    .line 694
    .line 695
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 696
    .line 697
    .line 698
    move-result-object v44

    .line 699
    move v5, v6

    .line 700
    if-eqz v1, :cond_20

    .line 701
    .line 702
    iget-object v3, v1, Lpg/se;->G:Lcom/yandex/div/internal/template/Field;

    .line 703
    .line 704
    move-object v7, v3

    .line 705
    :goto_20
    move-object v3, v9

    .line 706
    goto :goto_21

    .line 707
    :cond_20
    move-object v7, v11

    .line 708
    goto :goto_20

    .line 709
    :goto_21
    sget-object v9, Lpg/re;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 710
    .line 711
    const-string v4, "row_span"

    .line 712
    .line 713
    move v6, v5

    .line 714
    move-object/from16 v8, v27

    .line 715
    .line 716
    move-object v5, v3

    .line 717
    move-object/from16 v3, p3

    .line 718
    .line 719
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 720
    .line 721
    .line 722
    move-result-object v9

    .line 723
    move v5, v6

    .line 724
    if-eqz v1, :cond_21

    .line 725
    .line 726
    iget-object v3, v1, Lpg/se;->H:Lcom/yandex/div/internal/template/Field;

    .line 727
    .line 728
    move-object v6, v3

    .line 729
    goto :goto_22

    .line 730
    :cond_21
    move-object v6, v11

    .line 731
    :goto_22
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 732
    .line 733
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 734
    .line 735
    .line 736
    move-result-object v7

    .line 737
    const-string v4, "selected_actions"

    .line 738
    .line 739
    move-object/from16 v3, p3

    .line 740
    .line 741
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 742
    .line 743
    .line 744
    move-result-object v27

    .line 745
    if-eqz v1, :cond_22

    .line 746
    .line 747
    iget-object v3, v1, Lpg/se;->I:Lcom/yandex/div/internal/template/Field;

    .line 748
    .line 749
    move-object v6, v3

    .line 750
    goto :goto_23

    .line 751
    :cond_22
    move-object v6, v11

    .line 752
    :goto_23
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 753
    .line 754
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 755
    .line 756
    .line 757
    move-result-object v7

    .line 758
    const-string v4, "tooltips"

    .line 759
    .line 760
    move-object/from16 v3, p3

    .line 761
    .line 762
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 763
    .line 764
    .line 765
    move-result-object v45

    .line 766
    if-eqz v1, :cond_23

    .line 767
    .line 768
    iget-object v3, v1, Lpg/se;->J:Lcom/yandex/div/internal/template/Field;

    .line 769
    .line 770
    move-object v6, v3

    .line 771
    goto :goto_24

    .line 772
    :cond_23
    move-object v6, v11

    .line 773
    :goto_24
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 774
    .line 775
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 776
    .line 777
    .line 778
    move-result-object v7

    .line 779
    const-string v4, "transform"

    .line 780
    .line 781
    move-object/from16 v3, p3

    .line 782
    .line 783
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 784
    .line 785
    .line 786
    move-result-object v46

    .line 787
    if-eqz v1, :cond_24

    .line 788
    .line 789
    iget-object v3, v1, Lpg/se;->K:Lcom/yandex/div/internal/template/Field;

    .line 790
    .line 791
    move-object v6, v3

    .line 792
    goto :goto_25

    .line 793
    :cond_24
    move-object v6, v11

    .line 794
    :goto_25
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 795
    .line 796
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 797
    .line 798
    .line 799
    move-result-object v7

    .line 800
    const-string v4, "transition_change"

    .line 801
    .line 802
    move-object/from16 v3, p3

    .line 803
    .line 804
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 805
    .line 806
    .line 807
    move-result-object v47

    .line 808
    if-eqz v1, :cond_25

    .line 809
    .line 810
    iget-object v3, v1, Lpg/se;->L:Lcom/yandex/div/internal/template/Field;

    .line 811
    .line 812
    move-object v6, v3

    .line 813
    goto :goto_26

    .line 814
    :cond_25
    move-object v6, v11

    .line 815
    :goto_26
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 816
    .line 817
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 818
    .line 819
    .line 820
    move-result-object v7

    .line 821
    const-string v4, "transition_in"

    .line 822
    .line 823
    move-object/from16 v3, p3

    .line 824
    .line 825
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 826
    .line 827
    .line 828
    move-result-object v48

    .line 829
    if-eqz v1, :cond_26

    .line 830
    .line 831
    iget-object v3, v1, Lpg/se;->M:Lcom/yandex/div/internal/template/Field;

    .line 832
    .line 833
    move-object v6, v3

    .line 834
    goto :goto_27

    .line 835
    :cond_26
    move-object v6, v11

    .line 836
    :goto_27
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 837
    .line 838
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 839
    .line 840
    .line 841
    move-result-object v7

    .line 842
    const-string v4, "transition_out"

    .line 843
    .line 844
    move-object/from16 v3, p3

    .line 845
    .line 846
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 847
    .line 848
    .line 849
    move-result-object v49

    .line 850
    if-eqz v1, :cond_27

    .line 851
    .line 852
    iget-object v3, v1, Lpg/se;->N:Lcom/yandex/div/internal/template/Field;

    .line 853
    .line 854
    move-object v6, v3

    .line 855
    goto :goto_28

    .line 856
    :cond_27
    move-object v6, v11

    .line 857
    :goto_28
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 858
    .line 859
    sget-object v8, Lpg/re;->t:Lcom/yandex/div/internal/parser/ListValidator;

    .line 860
    .line 861
    const-string v3, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 862
    .line 863
    invoke-static {v8, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 864
    .line 865
    .line 866
    const-string v4, "transition_triggers"

    .line 867
    .line 868
    move-object/from16 v3, p3

    .line 869
    .line 870
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 871
    .line 872
    .line 873
    move-result-object v50

    .line 874
    if-eqz v1, :cond_28

    .line 875
    .line 876
    iget-object v3, v1, Lpg/se;->O:Lcom/yandex/div/internal/template/Field;

    .line 877
    .line 878
    move-object v6, v3

    .line 879
    goto :goto_29

    .line 880
    :cond_28
    move-object v6, v11

    .line 881
    :goto_29
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 882
    .line 883
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 884
    .line 885
    .line 886
    move-result-object v7

    .line 887
    const-string v4, "variable_triggers"

    .line 888
    .line 889
    move-object/from16 v3, p3

    .line 890
    .line 891
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 892
    .line 893
    .line 894
    move-result-object v51

    .line 895
    if-eqz v1, :cond_29

    .line 896
    .line 897
    iget-object v3, v1, Lpg/se;->P:Lcom/yandex/div/internal/template/Field;

    .line 898
    .line 899
    move-object v6, v3

    .line 900
    goto :goto_2a

    .line 901
    :cond_29
    move-object v6, v11

    .line 902
    :goto_2a
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 903
    .line 904
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 905
    .line 906
    .line 907
    move-result-object v7

    .line 908
    const-string v4, "variables"

    .line 909
    .line 910
    move-object/from16 v3, p3

    .line 911
    .line 912
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 913
    .line 914
    .line 915
    move-result-object v52

    .line 916
    sget-object v3, Lpg/re;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 917
    .line 918
    if-eqz v1, :cond_2a

    .line 919
    .line 920
    iget-object v4, v1, Lpg/se;->Q:Lcom/yandex/div/internal/template/Field;

    .line 921
    .line 922
    move-object v7, v4

    .line 923
    goto :goto_2b

    .line 924
    :cond_2a
    move-object v7, v11

    .line 925
    :goto_2b
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 926
    .line 927
    const-string v4, "visibility"

    .line 928
    .line 929
    move v6, v5

    .line 930
    move-object v5, v3

    .line 931
    move-object/from16 v3, p3

    .line 932
    .line 933
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 934
    .line 935
    .line 936
    move-result-object v8

    .line 937
    move v5, v6

    .line 938
    if-eqz v1, :cond_2b

    .line 939
    .line 940
    iget-object v3, v1, Lpg/se;->R:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 946
    .line 947
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 948
    .line 949
    .line 950
    move-result-object v7

    .line 951
    const-string v4, "visibility_action"

    .line 952
    .line 953
    move-object/from16 v3, p3

    .line 954
    .line 955
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 956
    .line 957
    .line 958
    move-result-object v53

    .line 959
    if-eqz v1, :cond_2c

    .line 960
    .line 961
    iget-object v3, v1, Lpg/se;->S:Lcom/yandex/div/internal/template/Field;

    .line 962
    .line 963
    move-object v6, v3

    .line 964
    goto :goto_2d

    .line 965
    :cond_2c
    move-object v6, v11

    .line 966
    :goto_2d
    iget-object v3, v0, Lpg/re$h;->a:Lpg/ny;

    .line 967
    .line 968
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 969
    .line 970
    .line 971
    move-result-object v7

    .line 972
    const-string v4, "visibility_actions"

    .line 973
    .line 974
    move-object/from16 v3, p3

    .line 975
    .line 976
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 977
    .line 978
    .line 979
    move-result-object v7

    .line 980
    if-eqz v1, :cond_2d

    .line 981
    .line 982
    iget-object v11, v1, Lpg/se;->T:Lcom/yandex/div/internal/template/Field;

    .line 983
    .line 984
    :cond_2d
    iget-object v1, v0, Lpg/re$h;->a:Lpg/ny;

    .line 985
    .line 986
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 987
    .line 988
    .line 989
    move-result-object v6

    .line 990
    const-string v3, "width"

    .line 991
    .line 992
    move-object v1, v2

    .line 993
    move v4, v5

    .line 994
    move-object v5, v11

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
    move-object/from16 v6, v51

    .line 1002
    .line 1003
    move-object/from16 v51, v7

    .line 1004
    .line 1005
    move-object v7, v12

    .line 1006
    move-object/from16 v12, v18

    .line 1007
    .line 1008
    move-object/from16 v18, v25

    .line 1009
    .line 1010
    move-object/from16 v25, v31

    .line 1011
    .line 1012
    move-object/from16 v31, v37

    .line 1013
    .line 1014
    move-object/from16 v37, v43

    .line 1015
    .line 1016
    move-object/from16 v43, v47

    .line 1017
    .line 1018
    move-object/from16 v47, v6

    .line 1019
    .line 1020
    move-object v6, v10

    .line 1021
    move-object v10, v15

    .line 1022
    move-object/from16 v11, v16

    .line 1023
    .line 1024
    move-object/from16 v15, v22

    .line 1025
    .line 1026
    move-object/from16 v16, v23

    .line 1027
    .line 1028
    move-object/from16 v22, v28

    .line 1029
    .line 1030
    move-object/from16 v23, v29

    .line 1031
    .line 1032
    move-object/from16 v28, v34

    .line 1033
    .line 1034
    move-object/from16 v29, v35

    .line 1035
    .line 1036
    move-object/from16 v34, v40

    .line 1037
    .line 1038
    move-object/from16 v35, v41

    .line 1039
    .line 1040
    move-object/from16 v41, v45

    .line 1041
    .line 1042
    move-object/from16 v45, v49

    .line 1043
    .line 1044
    move-object/from16 v49, v8

    .line 1045
    .line 1046
    move-object v8, v13

    .line 1047
    move-object/from16 v13, v20

    .line 1048
    .line 1049
    move-object/from16 v40, v27

    .line 1050
    .line 1051
    move-object/from16 v27, v33

    .line 1052
    .line 1053
    move-object/from16 v33, v39

    .line 1054
    .line 1055
    move-object/from16 v39, v9

    .line 1056
    .line 1057
    move-object v9, v14

    .line 1058
    move-object/from16 v20, v17

    .line 1059
    .line 1060
    move-object/from16 v14, v21

    .line 1061
    .line 1062
    move-object/from16 v17, v24

    .line 1063
    .line 1064
    move-object/from16 v24, v30

    .line 1065
    .line 1066
    move-object/from16 v30, v36

    .line 1067
    .line 1068
    move-object/from16 v36, v42

    .line 1069
    .line 1070
    move-object/from16 v42, v46

    .line 1071
    .line 1072
    move-object/from16 v46, v50

    .line 1073
    .line 1074
    move-object/from16 v50, v53

    .line 1075
    .line 1076
    move-object/from16 v21, v19

    .line 1077
    .line 1078
    move-object/from16 v19, v26

    .line 1079
    .line 1080
    move-object/from16 v26, v32

    .line 1081
    .line 1082
    move-object/from16 v32, v38

    .line 1083
    .line 1084
    move-object/from16 v38, v44

    .line 1085
    .line 1086
    move-object/from16 v44, v48

    .line 1087
    .line 1088
    move-object/from16 v48, v52

    .line 1089
    .line 1090
    move-object/from16 v52, v1

    .line 1091
    .line 1092
    invoke-direct/range {v6 .. v52}, Lpg/se;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1093
    .line 1094
    .line 1095
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/se;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/se;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/se;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/se;->c:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/se;->d:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/se;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/se;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v4, p2, Lpg/se;->g:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lpg/se;->h:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    iget-object v4, p0, Lpg/re$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/se;->i:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    iget-object v4, p0, Lpg/re$h;->a:Lpg/ny;

    .line 99
    .line 100
    invoke-virtual {v4}, Lpg/ny;->G1()Lml/m;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v5, "background"

    .line 105
    .line 106
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 107
    .line 108
    .line 109
    iget-object v1, p2, Lpg/se;->j:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    iget-object v4, p0, Lpg/re$h;->a:Lpg/ny;

    .line 112
    .line 113
    invoke-virtual {v4}, Lpg/ny;->M1()Lml/m;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    const-string v5, "border"

    .line 118
    .line 119
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "capture_focus_on_action"

    .line 123
    .line 124
    iget-object v4, p2, Lpg/se;->k:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "column_count"

    .line 130
    .line 131
    iget-object v4, p2, Lpg/se;->l:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "column_span"

    .line 137
    .line 138
    iget-object v4, p2, Lpg/se;->m:Lcom/yandex/div/internal/template/Field;

    .line 139
    .line 140
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "content_alignment_horizontal"

    .line 144
    .line 145
    iget-object v4, p2, Lpg/se;->n:Lcom/yandex/div/internal/template/Field;

    .line 146
    .line 147
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "content_alignment_vertical"

    .line 151
    .line 152
    iget-object v2, p2, Lpg/se;->o:Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 155
    .line 156
    .line 157
    iget-object v1, p2, Lpg/se;->p:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 160
    .line 161
    invoke-virtual {v2}, Lpg/ny;->Q2()Lml/m;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    const-string v3, "disappear_actions"

    .line 166
    .line 167
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p2, Lpg/se;->q:Lcom/yandex/div/internal/template/Field;

    .line 171
    .line 172
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 173
    .line 174
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    const-string v3, "doubletap_actions"

    .line 179
    .line 180
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 181
    .line 182
    .line 183
    iget-object v1, p2, Lpg/se;->r:Lcom/yandex/div/internal/template/Field;

    .line 184
    .line 185
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 186
    .line 187
    invoke-virtual {v2}, Lpg/ny;->c3()Lml/m;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v3, "extensions"

    .line 192
    .line 193
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, p2, Lpg/se;->s:Lcom/yandex/div/internal/template/Field;

    .line 197
    .line 198
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 199
    .line 200
    invoke-virtual {v2}, Lpg/ny;->A3()Lml/m;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    const-string v3, "focus"

    .line 205
    .line 206
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 207
    .line 208
    .line 209
    iget-object v1, p2, Lpg/se;->t:Lcom/yandex/div/internal/template/Field;

    .line 210
    .line 211
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 212
    .line 213
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, "functions"

    .line 218
    .line 219
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 220
    .line 221
    .line 222
    iget-object v1, p2, Lpg/se;->u:Lcom/yandex/div/internal/template/Field;

    .line 223
    .line 224
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 225
    .line 226
    invoke-virtual {v2}, Lpg/ny;->Z6()Lml/m;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v3, "height"

    .line 231
    .line 232
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p2, Lpg/se;->v:Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 238
    .line 239
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v3, "hover_end_actions"

    .line 244
    .line 245
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 246
    .line 247
    .line 248
    iget-object v1, p2, Lpg/se;->w:Lcom/yandex/div/internal/template/Field;

    .line 249
    .line 250
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 251
    .line 252
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "hover_start_actions"

    .line 257
    .line 258
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 259
    .line 260
    .line 261
    const-string v1, "id"

    .line 262
    .line 263
    iget-object v2, p2, Lpg/se;->x:Lcom/yandex/div/internal/template/Field;

    .line 264
    .line 265
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p2, Lpg/se;->y:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 271
    .line 272
    invoke-virtual {v2}, Lpg/ny;->N4()Lml/m;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v3, "items"

    .line 277
    .line 278
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p2, Lpg/se;->z:Lcom/yandex/div/internal/template/Field;

    .line 282
    .line 283
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 284
    .line 285
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string v3, "layout_provider"

    .line 290
    .line 291
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p2, Lpg/se;->A:Lcom/yandex/div/internal/template/Field;

    .line 295
    .line 296
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 297
    .line 298
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v3, "longtap_actions"

    .line 303
    .line 304
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p2, Lpg/se;->B:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 310
    .line 311
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v3, "margins"

    .line 316
    .line 317
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p2, Lpg/se;->C:Lcom/yandex/div/internal/template/Field;

    .line 321
    .line 322
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 323
    .line 324
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v3, "paddings"

    .line 329
    .line 330
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p2, Lpg/se;->D:Lcom/yandex/div/internal/template/Field;

    .line 334
    .line 335
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 336
    .line 337
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string v3, "press_end_actions"

    .line 342
    .line 343
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p2, Lpg/se;->E:Lcom/yandex/div/internal/template/Field;

    .line 347
    .line 348
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 349
    .line 350
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string v3, "press_start_actions"

    .line 355
    .line 356
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 357
    .line 358
    .line 359
    const-string v1, "reuse_id"

    .line 360
    .line 361
    iget-object v2, p2, Lpg/se;->F:Lcom/yandex/div/internal/template/Field;

    .line 362
    .line 363
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 364
    .line 365
    .line 366
    const-string v1, "row_span"

    .line 367
    .line 368
    iget-object v2, p2, Lpg/se;->G:Lcom/yandex/div/internal/template/Field;

    .line 369
    .line 370
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 371
    .line 372
    .line 373
    iget-object v1, p2, Lpg/se;->H:Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 376
    .line 377
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    const-string v3, "selected_actions"

    .line 382
    .line 383
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 384
    .line 385
    .line 386
    iget-object v1, p2, Lpg/se;->I:Lcom/yandex/div/internal/template/Field;

    .line 387
    .line 388
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 389
    .line 390
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string v3, "tooltips"

    .line 395
    .line 396
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 397
    .line 398
    .line 399
    iget-object v1, p2, Lpg/se;->J:Lcom/yandex/div/internal/template/Field;

    .line 400
    .line 401
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 402
    .line 403
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const-string v3, "transform"

    .line 408
    .line 409
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 410
    .line 411
    .line 412
    iget-object v1, p2, Lpg/se;->K:Lcom/yandex/div/internal/template/Field;

    .line 413
    .line 414
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 415
    .line 416
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string v3, "transition_change"

    .line 421
    .line 422
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 423
    .line 424
    .line 425
    iget-object v1, p2, Lpg/se;->L:Lcom/yandex/div/internal/template/Field;

    .line 426
    .line 427
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 428
    .line 429
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    const-string v3, "transition_in"

    .line 434
    .line 435
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 436
    .line 437
    .line 438
    iget-object v1, p2, Lpg/se;->M:Lcom/yandex/div/internal/template/Field;

    .line 439
    .line 440
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 441
    .line 442
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    const-string v3, "transition_out"

    .line 447
    .line 448
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 449
    .line 450
    .line 451
    iget-object v1, p2, Lpg/se;->N:Lcom/yandex/div/internal/template/Field;

    .line 452
    .line 453
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 454
    .line 455
    const-string v3, "transition_triggers"

    .line 456
    .line 457
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 458
    .line 459
    .line 460
    const-string v1, "type"

    .line 461
    .line 462
    const-string v2, "grid"

    .line 463
    .line 464
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, p2, Lpg/se;->O:Lcom/yandex/div/internal/template/Field;

    .line 468
    .line 469
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 470
    .line 471
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    const-string v3, "variable_triggers"

    .line 476
    .line 477
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 478
    .line 479
    .line 480
    iget-object v1, p2, Lpg/se;->P:Lcom/yandex/div/internal/template/Field;

    .line 481
    .line 482
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 483
    .line 484
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    const-string v3, "variables"

    .line 489
    .line 490
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 491
    .line 492
    .line 493
    iget-object v1, p2, Lpg/se;->Q:Lcom/yandex/div/internal/template/Field;

    .line 494
    .line 495
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 496
    .line 497
    const-string v3, "visibility"

    .line 498
    .line 499
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 500
    .line 501
    .line 502
    iget-object v1, p2, Lpg/se;->R:Lcom/yandex/div/internal/template/Field;

    .line 503
    .line 504
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 505
    .line 506
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 507
    .line 508
    .line 509
    move-result-object v2

    .line 510
    const-string v3, "visibility_action"

    .line 511
    .line 512
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 513
    .line 514
    .line 515
    iget-object v1, p2, Lpg/se;->S:Lcom/yandex/div/internal/template/Field;

    .line 516
    .line 517
    iget-object v2, p0, Lpg/re$h;->a:Lpg/ny;

    .line 518
    .line 519
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const-string v3, "visibility_actions"

    .line 524
    .line 525
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 526
    .line 527
    .line 528
    iget-object p2, p2, Lpg/se;->T:Lcom/yandex/div/internal/template/Field;

    .line 529
    .line 530
    iget-object v1, p0, Lpg/re$h;->a:Lpg/ny;

    .line 531
    .line 532
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 533
    .line 534
    .line 535
    move-result-object v1

    .line 536
    const-string v2, "width"

    .line 537
    .line 538
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 539
    .line 540
    .line 541
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/se;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/re$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/se;Lorg/json/JSONObject;)Lpg/se;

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
    check-cast p2, Lpg/se;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/re$h;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/se;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
