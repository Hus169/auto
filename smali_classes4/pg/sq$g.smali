.class public final Lpg/sq$g;
.super Ljava/lang/Object;
.source "DivStateJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/sq;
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
        "Lpg/sq$g;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/wq;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq;Lorg/json/JSONObject;)Lpg/wq;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq;Lorg/json/JSONObject;)Lpg/wq;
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
    new-instance v10, Lpg/wq;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v3, v1, Lpg/wq;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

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
    if-eqz v1, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Lpg/wq;->b:Lcom/yandex/div/internal/template/Field;

    .line 39
    .line 40
    move-object v6, v3

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/4 v6, 0x0

    .line 43
    :goto_1
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 44
    .line 45
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v4, "action"

    .line 50
    .line 51
    move-object/from16 v3, p3

    .line 52
    .line 53
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v3, v1, Lpg/wq;->c:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    move-object v6, v3

    .line 62
    goto :goto_2

    .line 63
    :cond_2
    const/4 v6, 0x0

    .line 64
    :goto_2
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 65
    .line 66
    invoke-virtual {v3}, Lpg/ny;->r1()Lml/m;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v4, "action_animation"

    .line 71
    .line 72
    move-object/from16 v3, p3

    .line 73
    .line 74
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 75
    .line 76
    .line 77
    move-result-object v14

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    iget-object v3, v1, Lpg/wq;->d:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    move-object v6, v3

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    const/4 v6, 0x0

    .line 85
    :goto_3
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 86
    .line 87
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    const-string v4, "actions"

    .line 92
    .line 93
    move-object/from16 v3, p3

    .line 94
    .line 95
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    sget-object v3, Lpg/sq;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 100
    .line 101
    if-eqz v1, :cond_4

    .line 102
    .line 103
    iget-object v4, v1, Lpg/wq;->e:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    move-object v7, v4

    .line 106
    goto :goto_4

    .line 107
    :cond_4
    const/4 v7, 0x0

    .line 108
    :goto_4
    sget-object v8, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 109
    .line 110
    const-string v4, "alignment_horizontal"

    .line 111
    .line 112
    move v6, v5

    .line 113
    move-object v5, v3

    .line 114
    move-object/from16 v3, p3

    .line 115
    .line 116
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    .line 119
    move-result-object v16

    .line 120
    move v5, v6

    .line 121
    sget-object v3, Lpg/sq;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object v4, v1, Lpg/wq;->f:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    move-object v7, v4

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    const/4 v7, 0x0

    .line 130
    :goto_5
    sget-object v8, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 131
    .line 132
    const-string v4, "alignment_vertical"

    .line 133
    .line 134
    move v6, v5

    .line 135
    move-object v5, v3

    .line 136
    move-object/from16 v3, p3

    .line 137
    .line 138
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 139
    .line 140
    .line 141
    move-result-object v17

    .line 142
    move v5, v6

    .line 143
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 144
    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget-object v4, v1, Lpg/wq;->g:Lcom/yandex/div/internal/template/Field;

    .line 148
    .line 149
    move-object v7, v4

    .line 150
    goto :goto_6

    .line 151
    :cond_6
    const/4 v7, 0x0

    .line 152
    :goto_6
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 153
    .line 154
    sget-object v9, Lpg/sq;->o:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 155
    .line 156
    const-string v4, "alpha"

    .line 157
    .line 158
    move v6, v5

    .line 159
    move-object v5, v3

    .line 160
    move-object/from16 v3, p3

    .line 161
    .line 162
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 163
    .line 164
    .line 165
    move-result-object v18

    .line 166
    move v5, v6

    .line 167
    if-eqz v1, :cond_7

    .line 168
    .line 169
    iget-object v3, v1, Lpg/wq;->h:Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    move-object v6, v3

    .line 172
    goto :goto_7

    .line 173
    :cond_7
    const/4 v6, 0x0

    .line 174
    :goto_7
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 175
    .line 176
    invoke-virtual {v3}, Lpg/ny;->u1()Lml/m;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    const-string v4, "animators"

    .line 181
    .line 182
    move-object/from16 v3, p3

    .line 183
    .line 184
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    .line 187
    move-result-object v19

    .line 188
    if-eqz v1, :cond_8

    .line 189
    .line 190
    iget-object v3, v1, Lpg/wq;->i:Lcom/yandex/div/internal/template/Field;

    .line 191
    .line 192
    move-object v6, v3

    .line 193
    goto :goto_8

    .line 194
    :cond_8
    const/4 v6, 0x0

    .line 195
    :goto_8
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 196
    .line 197
    invoke-virtual {v3}, Lpg/ny;->G1()Lml/m;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    const-string v4, "background"

    .line 202
    .line 203
    move-object/from16 v3, p3

    .line 204
    .line 205
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 206
    .line 207
    .line 208
    move-result-object v20

    .line 209
    if-eqz v1, :cond_9

    .line 210
    .line 211
    iget-object v3, v1, Lpg/wq;->j:Lcom/yandex/div/internal/template/Field;

    .line 212
    .line 213
    move-object v6, v3

    .line 214
    goto :goto_9

    .line 215
    :cond_9
    const/4 v6, 0x0

    .line 216
    :goto_9
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 217
    .line 218
    invoke-virtual {v3}, Lpg/ny;->M1()Lml/m;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    const-string v4, "border"

    .line 223
    .line 224
    move-object/from16 v3, p3

    .line 225
    .line 226
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 227
    .line 228
    .line 229
    move-result-object v21

    .line 230
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 231
    .line 232
    if-eqz v1, :cond_a

    .line 233
    .line 234
    iget-object v4, v1, Lpg/wq;->k:Lcom/yandex/div/internal/template/Field;

    .line 235
    .line 236
    move-object v7, v4

    .line 237
    goto :goto_a

    .line 238
    :cond_a
    const/4 v7, 0x0

    .line 239
    :goto_a
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 240
    .line 241
    const-string v4, "capture_focus_on_action"

    .line 242
    .line 243
    move v6, v5

    .line 244
    move-object v5, v3

    .line 245
    move-object/from16 v3, p3

    .line 246
    .line 247
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 248
    .line 249
    .line 250
    move-result-object v22

    .line 251
    move-object v3, v5

    .line 252
    move v5, v6

    .line 253
    if-eqz v1, :cond_b

    .line 254
    .line 255
    iget-object v4, v1, Lpg/wq;->l:Lcom/yandex/div/internal/template/Field;

    .line 256
    .line 257
    move-object v7, v4

    .line 258
    goto :goto_b

    .line 259
    :cond_b
    const/4 v7, 0x0

    .line 260
    :goto_b
    const-string v4, "clip_to_bounds"

    .line 261
    .line 262
    move v6, v5

    .line 263
    move-object v5, v3

    .line 264
    move-object/from16 v3, p3

    .line 265
    .line 266
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 267
    .line 268
    .line 269
    move-result-object v23

    .line 270
    move v5, v6

    .line 271
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 272
    .line 273
    if-eqz v1, :cond_c

    .line 274
    .line 275
    iget-object v4, v1, Lpg/wq;->m:Lcom/yandex/div/internal/template/Field;

    .line 276
    .line 277
    move-object v7, v4

    .line 278
    goto :goto_c

    .line 279
    :cond_c
    const/4 v7, 0x0

    .line 280
    :goto_c
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 281
    .line 282
    sget-object v9, Lpg/sq;->p:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 283
    .line 284
    const-string v4, "column_span"

    .line 285
    .line 286
    move v6, v5

    .line 287
    move-object v5, v3

    .line 288
    move-object/from16 v3, p3

    .line 289
    .line 290
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 291
    .line 292
    .line 293
    move-result-object v24

    .line 294
    move-object v9, v8

    .line 295
    move-object v8, v5

    .line 296
    move v5, v6

    .line 297
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 298
    .line 299
    if-eqz v1, :cond_d

    .line 300
    .line 301
    iget-object v4, v1, Lpg/wq;->n:Lcom/yandex/div/internal/template/Field;

    .line 302
    .line 303
    move-object v7, v4

    .line 304
    goto :goto_d

    .line 305
    :cond_d
    const/4 v7, 0x0

    .line 306
    :goto_d
    const-string v4, "default_state_id"

    .line 307
    .line 308
    move v6, v5

    .line 309
    move-object v5, v3

    .line 310
    move-object/from16 v3, p3

    .line 311
    .line 312
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 313
    .line 314
    .line 315
    move-result-object v25

    .line 316
    move-object/from16 v26, v5

    .line 317
    .line 318
    move v5, v6

    .line 319
    if-eqz v1, :cond_e

    .line 320
    .line 321
    iget-object v3, v1, Lpg/wq;->o:Lcom/yandex/div/internal/template/Field;

    .line 322
    .line 323
    move-object v6, v3

    .line 324
    goto :goto_e

    .line 325
    :cond_e
    const/4 v6, 0x0

    .line 326
    :goto_e
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 327
    .line 328
    invoke-virtual {v3}, Lpg/ny;->Q2()Lml/m;

    .line 329
    .line 330
    .line 331
    move-result-object v7

    .line 332
    const-string v4, "disappear_actions"

    .line 333
    .line 334
    move-object/from16 v3, p3

    .line 335
    .line 336
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 337
    .line 338
    .line 339
    move-result-object v27

    .line 340
    if-eqz v1, :cond_f

    .line 341
    .line 342
    iget-object v4, v1, Lpg/wq;->p:Lcom/yandex/div/internal/template/Field;

    .line 343
    .line 344
    goto :goto_f

    .line 345
    :cond_f
    const/4 v4, 0x0

    .line 346
    :goto_f
    const-string v6, "div_id"

    .line 347
    .line 348
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 349
    .line 350
    .line 351
    move-result-object v28

    .line 352
    if-eqz v1, :cond_10

    .line 353
    .line 354
    iget-object v4, v1, Lpg/wq;->q:Lcom/yandex/div/internal/template/Field;

    .line 355
    .line 356
    move-object v6, v4

    .line 357
    goto :goto_10

    .line 358
    :cond_10
    const/4 v6, 0x0

    .line 359
    :goto_10
    iget-object v4, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 360
    .line 361
    invoke-virtual {v4}, Lpg/ny;->v0()Lml/m;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    const-string v4, "doubletap_actions"

    .line 366
    .line 367
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 368
    .line 369
    .line 370
    move-result-object v29

    .line 371
    if-eqz v1, :cond_11

    .line 372
    .line 373
    iget-object v3, v1, Lpg/wq;->r:Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    move-object v6, v3

    .line 376
    goto :goto_11

    .line 377
    :cond_11
    const/4 v6, 0x0

    .line 378
    :goto_11
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 379
    .line 380
    invoke-virtual {v3}, Lpg/ny;->c3()Lml/m;

    .line 381
    .line 382
    .line 383
    move-result-object v7

    .line 384
    const-string v4, "extensions"

    .line 385
    .line 386
    move-object/from16 v3, p3

    .line 387
    .line 388
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 389
    .line 390
    .line 391
    move-result-object v30

    .line 392
    if-eqz v1, :cond_12

    .line 393
    .line 394
    iget-object v3, v1, Lpg/wq;->s:Lcom/yandex/div/internal/template/Field;

    .line 395
    .line 396
    move-object v6, v3

    .line 397
    goto :goto_12

    .line 398
    :cond_12
    const/4 v6, 0x0

    .line 399
    :goto_12
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 400
    .line 401
    invoke-virtual {v3}, Lpg/ny;->A3()Lml/m;

    .line 402
    .line 403
    .line 404
    move-result-object v7

    .line 405
    const-string v4, "focus"

    .line 406
    .line 407
    move-object/from16 v3, p3

    .line 408
    .line 409
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 410
    .line 411
    .line 412
    move-result-object v31

    .line 413
    if-eqz v1, :cond_13

    .line 414
    .line 415
    iget-object v3, v1, Lpg/wq;->t:Lcom/yandex/div/internal/template/Field;

    .line 416
    .line 417
    move-object v6, v3

    .line 418
    goto :goto_13

    .line 419
    :cond_13
    const/4 v6, 0x0

    .line 420
    :goto_13
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 421
    .line 422
    invoke-virtual {v3}, Lpg/ny;->J3()Lml/m;

    .line 423
    .line 424
    .line 425
    move-result-object v7

    .line 426
    const-string v4, "functions"

    .line 427
    .line 428
    move-object/from16 v3, p3

    .line 429
    .line 430
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 431
    .line 432
    .line 433
    move-result-object v32

    .line 434
    if-eqz v1, :cond_14

    .line 435
    .line 436
    iget-object v3, v1, Lpg/wq;->u:Lcom/yandex/div/internal/template/Field;

    .line 437
    .line 438
    move-object v6, v3

    .line 439
    goto :goto_14

    .line 440
    :cond_14
    const/4 v6, 0x0

    .line 441
    :goto_14
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 442
    .line 443
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 444
    .line 445
    .line 446
    move-result-object v7

    .line 447
    const-string v4, "height"

    .line 448
    .line 449
    move-object/from16 v3, p3

    .line 450
    .line 451
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 452
    .line 453
    .line 454
    move-result-object v33

    .line 455
    if-eqz v1, :cond_15

    .line 456
    .line 457
    iget-object v3, v1, Lpg/wq;->v:Lcom/yandex/div/internal/template/Field;

    .line 458
    .line 459
    move-object v6, v3

    .line 460
    goto :goto_15

    .line 461
    :cond_15
    const/4 v6, 0x0

    .line 462
    :goto_15
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 463
    .line 464
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 465
    .line 466
    .line 467
    move-result-object v7

    .line 468
    const-string v4, "hover_end_actions"

    .line 469
    .line 470
    move-object/from16 v3, p3

    .line 471
    .line 472
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 473
    .line 474
    .line 475
    move-result-object v34

    .line 476
    if-eqz v1, :cond_16

    .line 477
    .line 478
    iget-object v3, v1, Lpg/wq;->w:Lcom/yandex/div/internal/template/Field;

    .line 479
    .line 480
    move-object v6, v3

    .line 481
    goto :goto_16

    .line 482
    :cond_16
    const/4 v6, 0x0

    .line 483
    :goto_16
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 484
    .line 485
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 486
    .line 487
    .line 488
    move-result-object v7

    .line 489
    const-string v4, "hover_start_actions"

    .line 490
    .line 491
    move-object/from16 v3, p3

    .line 492
    .line 493
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 494
    .line 495
    .line 496
    move-result-object v35

    .line 497
    if-eqz v1, :cond_17

    .line 498
    .line 499
    iget-object v4, v1, Lpg/wq;->x:Lcom/yandex/div/internal/template/Field;

    .line 500
    .line 501
    goto :goto_17

    .line 502
    :cond_17
    const/4 v4, 0x0

    .line 503
    :goto_17
    const-string v6, "id"

    .line 504
    .line 505
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 506
    .line 507
    .line 508
    move-result-object v36

    .line 509
    if-eqz v1, :cond_18

    .line 510
    .line 511
    iget-object v4, v1, Lpg/wq;->y:Lcom/yandex/div/internal/template/Field;

    .line 512
    .line 513
    move-object v6, v4

    .line 514
    goto :goto_18

    .line 515
    :cond_18
    const/4 v6, 0x0

    .line 516
    :goto_18
    iget-object v4, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 517
    .line 518
    invoke-virtual {v4}, Lpg/ny;->Q4()Lml/m;

    .line 519
    .line 520
    .line 521
    move-result-object v7

    .line 522
    const-string v4, "layout_provider"

    .line 523
    .line 524
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 525
    .line 526
    .line 527
    move-result-object v37

    .line 528
    if-eqz v1, :cond_19

    .line 529
    .line 530
    iget-object v3, v1, Lpg/wq;->z:Lcom/yandex/div/internal/template/Field;

    .line 531
    .line 532
    move-object v6, v3

    .line 533
    goto :goto_19

    .line 534
    :cond_19
    const/4 v6, 0x0

    .line 535
    :goto_19
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 536
    .line 537
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 538
    .line 539
    .line 540
    move-result-object v7

    .line 541
    const-string v4, "longtap_actions"

    .line 542
    .line 543
    move-object/from16 v3, p3

    .line 544
    .line 545
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 546
    .line 547
    .line 548
    move-result-object v38

    .line 549
    if-eqz v1, :cond_1a

    .line 550
    .line 551
    iget-object v3, v1, Lpg/wq;->A:Lcom/yandex/div/internal/template/Field;

    .line 552
    .line 553
    move-object v6, v3

    .line 554
    goto :goto_1a

    .line 555
    :cond_1a
    const/4 v6, 0x0

    .line 556
    :goto_1a
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 557
    .line 558
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 559
    .line 560
    .line 561
    move-result-object v7

    .line 562
    const-string v4, "margins"

    .line 563
    .line 564
    move-object/from16 v3, p3

    .line 565
    .line 566
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 567
    .line 568
    .line 569
    move-result-object v39

    .line 570
    if-eqz v1, :cond_1b

    .line 571
    .line 572
    iget-object v3, v1, Lpg/wq;->B:Lcom/yandex/div/internal/template/Field;

    .line 573
    .line 574
    move-object v6, v3

    .line 575
    goto :goto_1b

    .line 576
    :cond_1b
    const/4 v6, 0x0

    .line 577
    :goto_1b
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 578
    .line 579
    invoke-virtual {v3}, Lpg/ny;->Z2()Lml/m;

    .line 580
    .line 581
    .line 582
    move-result-object v7

    .line 583
    const-string v4, "paddings"

    .line 584
    .line 585
    move-object/from16 v3, p3

    .line 586
    .line 587
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 588
    .line 589
    .line 590
    move-result-object v40

    .line 591
    if-eqz v1, :cond_1c

    .line 592
    .line 593
    iget-object v3, v1, Lpg/wq;->C:Lcom/yandex/div/internal/template/Field;

    .line 594
    .line 595
    move-object v6, v3

    .line 596
    goto :goto_1c

    .line 597
    :cond_1c
    const/4 v6, 0x0

    .line 598
    :goto_1c
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 599
    .line 600
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 601
    .line 602
    .line 603
    move-result-object v7

    .line 604
    const-string v4, "press_end_actions"

    .line 605
    .line 606
    move-object/from16 v3, p3

    .line 607
    .line 608
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 609
    .line 610
    .line 611
    move-result-object v41

    .line 612
    if-eqz v1, :cond_1d

    .line 613
    .line 614
    iget-object v3, v1, Lpg/wq;->D:Lcom/yandex/div/internal/template/Field;

    .line 615
    .line 616
    move-object v6, v3

    .line 617
    goto :goto_1d

    .line 618
    :cond_1d
    const/4 v6, 0x0

    .line 619
    :goto_1d
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 620
    .line 621
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 622
    .line 623
    .line 624
    move-result-object v7

    .line 625
    const-string v4, "press_start_actions"

    .line 626
    .line 627
    move-object/from16 v3, p3

    .line 628
    .line 629
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 630
    .line 631
    .line 632
    move-result-object v42

    .line 633
    if-eqz v1, :cond_1e

    .line 634
    .line 635
    iget-object v3, v1, Lpg/wq;->E:Lcom/yandex/div/internal/template/Field;

    .line 636
    .line 637
    move-object v7, v3

    .line 638
    goto :goto_1e

    .line 639
    :cond_1e
    const/4 v7, 0x0

    .line 640
    :goto_1e
    const-string v4, "reuse_id"

    .line 641
    .line 642
    move-object/from16 v3, p3

    .line 643
    .line 644
    move v6, v5

    .line 645
    move-object/from16 v5, v26

    .line 646
    .line 647
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 648
    .line 649
    .line 650
    move-result-object v26

    .line 651
    move v5, v6

    .line 652
    if-eqz v1, :cond_1f

    .line 653
    .line 654
    iget-object v3, v1, Lpg/wq;->F:Lcom/yandex/div/internal/template/Field;

    .line 655
    .line 656
    move-object v7, v3

    .line 657
    :goto_1f
    move v6, v5

    .line 658
    move-object v5, v8

    .line 659
    move-object v8, v9

    .line 660
    goto :goto_20

    .line 661
    :cond_1f
    const/4 v7, 0x0

    .line 662
    goto :goto_1f

    .line 663
    :goto_20
    sget-object v9, Lpg/sq;->q:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 664
    .line 665
    const-string v4, "row_span"

    .line 666
    .line 667
    move-object/from16 v3, p3

    .line 668
    .line 669
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 670
    .line 671
    .line 672
    move-result-object v9

    .line 673
    move v5, v6

    .line 674
    if-eqz v1, :cond_20

    .line 675
    .line 676
    iget-object v3, v1, Lpg/wq;->G:Lcom/yandex/div/internal/template/Field;

    .line 677
    .line 678
    move-object v6, v3

    .line 679
    goto :goto_21

    .line 680
    :cond_20
    const/4 v6, 0x0

    .line 681
    :goto_21
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 682
    .line 683
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 684
    .line 685
    .line 686
    move-result-object v7

    .line 687
    const-string v4, "selected_actions"

    .line 688
    .line 689
    move-object/from16 v3, p3

    .line 690
    .line 691
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 692
    .line 693
    .line 694
    move-result-object v43

    .line 695
    if-eqz v1, :cond_21

    .line 696
    .line 697
    iget-object v4, v1, Lpg/wq;->H:Lcom/yandex/div/internal/template/Field;

    .line 698
    .line 699
    goto :goto_22

    .line 700
    :cond_21
    const/4 v4, 0x0

    .line 701
    :goto_22
    const-string v6, "state_id_variable"

    .line 702
    .line 703
    invoke-static {v2, v3, v6, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 704
    .line 705
    .line 706
    move-result-object v44

    .line 707
    if-eqz v1, :cond_22

    .line 708
    .line 709
    iget-object v4, v1, Lpg/wq;->I:Lcom/yandex/div/internal/template/Field;

    .line 710
    .line 711
    move-object v6, v4

    .line 712
    goto :goto_23

    .line 713
    :cond_22
    const/4 v6, 0x0

    .line 714
    :goto_23
    iget-object v4, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 715
    .line 716
    invoke-virtual {v4}, Lpg/ny;->x7()Lml/m;

    .line 717
    .line 718
    .line 719
    move-result-object v7

    .line 720
    sget-object v8, Lpg/sq;->r:Lcom/yandex/div/internal/parser/ListValidator;

    .line 721
    .line 722
    const-string v4, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 723
    .line 724
    invoke-static {v8, v4}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 725
    .line 726
    .line 727
    move-object/from16 v45, v4

    .line 728
    .line 729
    const-string v4, "states"

    .line 730
    .line 731
    move-object/from16 v11, v45

    .line 732
    .line 733
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 734
    .line 735
    .line 736
    move-result-object v45

    .line 737
    if-eqz v1, :cond_23

    .line 738
    .line 739
    iget-object v3, v1, Lpg/wq;->J:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 745
    .line 746
    invoke-virtual {v3}, Lpg/ny;->Q8()Lml/m;

    .line 747
    .line 748
    .line 749
    move-result-object v7

    .line 750
    const-string v4, "tooltips"

    .line 751
    .line 752
    move-object/from16 v3, p3

    .line 753
    .line 754
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 755
    .line 756
    .line 757
    move-result-object v46

    .line 758
    if-eqz v1, :cond_24

    .line 759
    .line 760
    iget-object v3, v1, Lpg/wq;->K:Lcom/yandex/div/internal/template/Field;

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
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 766
    .line 767
    invoke-virtual {v3}, Lpg/ny;->c9()Lml/m;

    .line 768
    .line 769
    .line 770
    move-result-object v7

    .line 771
    const-string v4, "transform"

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
    sget-object v3, Lpg/sq;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 780
    .line 781
    if-eqz v1, :cond_25

    .line 782
    .line 783
    iget-object v4, v1, Lpg/wq;->L:Lcom/yandex/div/internal/template/Field;

    .line 784
    .line 785
    move-object v7, v4

    .line 786
    goto :goto_26

    .line 787
    :cond_25
    const/4 v7, 0x0

    .line 788
    :goto_26
    sget-object v8, Lpg/aw;->FROM_STRING:Lbm/l;

    .line 789
    .line 790
    const-string v4, "transition_animation_selector"

    .line 791
    .line 792
    move v6, v5

    .line 793
    move-object v5, v3

    .line 794
    move-object/from16 v3, p3

    .line 795
    .line 796
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 797
    .line 798
    .line 799
    move-result-object v48

    .line 800
    move v5, v6

    .line 801
    if-eqz v1, :cond_26

    .line 802
    .line 803
    iget-object v3, v1, Lpg/wq;->M:Lcom/yandex/div/internal/template/Field;

    .line 804
    .line 805
    move-object v6, v3

    .line 806
    goto :goto_27

    .line 807
    :cond_26
    const/4 v6, 0x0

    .line 808
    :goto_27
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 809
    .line 810
    invoke-virtual {v3}, Lpg/ny;->V1()Lml/m;

    .line 811
    .line 812
    .line 813
    move-result-object v7

    .line 814
    const-string v4, "transition_change"

    .line 815
    .line 816
    move-object/from16 v3, p3

    .line 817
    .line 818
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 819
    .line 820
    .line 821
    move-result-object v49

    .line 822
    if-eqz v1, :cond_27

    .line 823
    .line 824
    iget-object v3, v1, Lpg/wq;->N:Lcom/yandex/div/internal/template/Field;

    .line 825
    .line 826
    move-object v6, v3

    .line 827
    goto :goto_28

    .line 828
    :cond_27
    const/4 v6, 0x0

    .line 829
    :goto_28
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 830
    .line 831
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 832
    .line 833
    .line 834
    move-result-object v7

    .line 835
    const-string v4, "transition_in"

    .line 836
    .line 837
    move-object/from16 v3, p3

    .line 838
    .line 839
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 840
    .line 841
    .line 842
    move-result-object v50

    .line 843
    if-eqz v1, :cond_28

    .line 844
    .line 845
    iget-object v3, v1, Lpg/wq;->O:Lcom/yandex/div/internal/template/Field;

    .line 846
    .line 847
    move-object v6, v3

    .line 848
    goto :goto_29

    .line 849
    :cond_28
    const/4 v6, 0x0

    .line 850
    :goto_29
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 851
    .line 852
    invoke-virtual {v3}, Lpg/ny;->A1()Lml/m;

    .line 853
    .line 854
    .line 855
    move-result-object v7

    .line 856
    const-string v4, "transition_out"

    .line 857
    .line 858
    move-object/from16 v3, p3

    .line 859
    .line 860
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 861
    .line 862
    .line 863
    move-result-object v51

    .line 864
    if-eqz v1, :cond_29

    .line 865
    .line 866
    iget-object v3, v1, Lpg/wq;->P:Lcom/yandex/div/internal/template/Field;

    .line 867
    .line 868
    move-object v6, v3

    .line 869
    goto :goto_2a

    .line 870
    :cond_29
    const/4 v6, 0x0

    .line 871
    :goto_2a
    sget-object v7, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 872
    .line 873
    sget-object v8, Lpg/sq;->s:Lcom/yandex/div/internal/parser/ListValidator;

    .line 874
    .line 875
    invoke-static {v8, v11}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 876
    .line 877
    .line 878
    const-string v4, "transition_triggers"

    .line 879
    .line 880
    move-object/from16 v3, p3

    .line 881
    .line 882
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 883
    .line 884
    .line 885
    move-result-object v11

    .line 886
    if-eqz v1, :cond_2a

    .line 887
    .line 888
    iget-object v3, v1, Lpg/wq;->Q:Lcom/yandex/div/internal/template/Field;

    .line 889
    .line 890
    move-object v6, v3

    .line 891
    goto :goto_2b

    .line 892
    :cond_2a
    const/4 v6, 0x0

    .line 893
    :goto_2b
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 894
    .line 895
    invoke-virtual {v3}, Lpg/ny;->f9()Lml/m;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    const-string v4, "variable_triggers"

    .line 900
    .line 901
    move-object/from16 v3, p3

    .line 902
    .line 903
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 904
    .line 905
    .line 906
    move-result-object v52

    .line 907
    if-eqz v1, :cond_2b

    .line 908
    .line 909
    iget-object v3, v1, Lpg/wq;->R:Lcom/yandex/div/internal/template/Field;

    .line 910
    .line 911
    move-object v6, v3

    .line 912
    goto :goto_2c

    .line 913
    :cond_2b
    const/4 v6, 0x0

    .line 914
    :goto_2c
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 915
    .line 916
    invoke-virtual {v3}, Lpg/ny;->l9()Lml/m;

    .line 917
    .line 918
    .line 919
    move-result-object v7

    .line 920
    const-string v4, "variables"

    .line 921
    .line 922
    move-object/from16 v3, p3

    .line 923
    .line 924
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 925
    .line 926
    .line 927
    move-result-object v53

    .line 928
    sget-object v3, Lpg/sq;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 929
    .line 930
    if-eqz v1, :cond_2c

    .line 931
    .line 932
    iget-object v4, v1, Lpg/wq;->S:Lcom/yandex/div/internal/template/Field;

    .line 933
    .line 934
    move-object v7, v4

    .line 935
    goto :goto_2d

    .line 936
    :cond_2c
    const/4 v7, 0x0

    .line 937
    :goto_2d
    sget-object v8, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 938
    .line 939
    const-string v4, "visibility"

    .line 940
    .line 941
    move v6, v5

    .line 942
    move-object v5, v3

    .line 943
    move-object/from16 v3, p3

    .line 944
    .line 945
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 946
    .line 947
    .line 948
    move-result-object v8

    .line 949
    move v5, v6

    .line 950
    if-eqz v1, :cond_2d

    .line 951
    .line 952
    iget-object v3, v1, Lpg/wq;->T:Lcom/yandex/div/internal/template/Field;

    .line 953
    .line 954
    move-object v6, v3

    .line 955
    goto :goto_2e

    .line 956
    :cond_2d
    const/4 v6, 0x0

    .line 957
    :goto_2e
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 958
    .line 959
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 960
    .line 961
    .line 962
    move-result-object v7

    .line 963
    const-string v4, "visibility_action"

    .line 964
    .line 965
    move-object/from16 v3, p3

    .line 966
    .line 967
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 968
    .line 969
    .line 970
    move-result-object v54

    .line 971
    if-eqz v1, :cond_2e

    .line 972
    .line 973
    iget-object v3, v1, Lpg/wq;->U:Lcom/yandex/div/internal/template/Field;

    .line 974
    .line 975
    move-object v6, v3

    .line 976
    goto :goto_2f

    .line 977
    :cond_2e
    const/4 v6, 0x0

    .line 978
    :goto_2f
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 979
    .line 980
    invoke-virtual {v3}, Lpg/ny;->x9()Lml/m;

    .line 981
    .line 982
    .line 983
    move-result-object v7

    .line 984
    const-string v4, "visibility_actions"

    .line 985
    .line 986
    move-object/from16 v3, p3

    .line 987
    .line 988
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 989
    .line 990
    .line 991
    move-result-object v7

    .line 992
    if-eqz v1, :cond_2f

    .line 993
    .line 994
    iget-object v1, v1, Lpg/wq;->V:Lcom/yandex/div/internal/template/Field;

    .line 995
    .line 996
    goto :goto_30

    .line 997
    :cond_2f
    const/4 v1, 0x0

    .line 998
    :goto_30
    iget-object v3, v0, Lpg/sq$g;->a:Lpg/ny;

    .line 999
    .line 1000
    invoke-virtual {v3}, Lpg/ny;->Z6()Lml/m;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    const-string v3, "width"

    .line 1005
    .line 1006
    move v4, v5

    .line 1007
    move-object v5, v1

    .line 1008
    move-object v1, v2

    .line 1009
    move-object/from16 v2, p3

    .line 1010
    .line 1011
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v1

    .line 1015
    move-object v6, v10

    .line 1016
    move-object v10, v15

    .line 1017
    move-object/from16 v15, v20

    .line 1018
    .line 1019
    move-object/from16 v20, v25

    .line 1020
    .line 1021
    move-object/from16 v25, v31

    .line 1022
    .line 1023
    move-object/from16 v31, v37

    .line 1024
    .line 1025
    move-object/from16 v37, v26

    .line 1026
    .line 1027
    move-object/from16 v26, v32

    .line 1028
    .line 1029
    move-object/from16 v32, v38

    .line 1030
    .line 1031
    move-object/from16 v38, v9

    .line 1032
    .line 1033
    move-object v9, v14

    .line 1034
    move-object/from16 v14, v19

    .line 1035
    .line 1036
    move-object/from16 v19, v24

    .line 1037
    .line 1038
    move-object/from16 v24, v30

    .line 1039
    .line 1040
    move-object/from16 v30, v36

    .line 1041
    .line 1042
    move-object/from16 v36, v42

    .line 1043
    .line 1044
    move-object/from16 v42, v46

    .line 1045
    .line 1046
    move-object/from16 v46, v50

    .line 1047
    .line 1048
    move-object/from16 v50, v53

    .line 1049
    .line 1050
    move-object/from16 v53, v7

    .line 1051
    .line 1052
    move-object v7, v12

    .line 1053
    move-object/from16 v12, v17

    .line 1054
    .line 1055
    move-object/from16 v17, v22

    .line 1056
    .line 1057
    move-object/from16 v22, v28

    .line 1058
    .line 1059
    move-object/from16 v28, v34

    .line 1060
    .line 1061
    move-object/from16 v34, v40

    .line 1062
    .line 1063
    move-object/from16 v40, v44

    .line 1064
    .line 1065
    move-object/from16 v44, v48

    .line 1066
    .line 1067
    move-object/from16 v48, v11

    .line 1068
    .line 1069
    move-object/from16 v11, v16

    .line 1070
    .line 1071
    move-object/from16 v16, v21

    .line 1072
    .line 1073
    move-object/from16 v21, v27

    .line 1074
    .line 1075
    move-object/from16 v27, v33

    .line 1076
    .line 1077
    move-object/from16 v33, v39

    .line 1078
    .line 1079
    move-object/from16 v39, v43

    .line 1080
    .line 1081
    move-object/from16 v43, v47

    .line 1082
    .line 1083
    move-object/from16 v47, v51

    .line 1084
    .line 1085
    move-object/from16 v51, v8

    .line 1086
    .line 1087
    move-object v8, v13

    .line 1088
    move-object/from16 v13, v18

    .line 1089
    .line 1090
    move-object/from16 v18, v23

    .line 1091
    .line 1092
    move-object/from16 v23, v29

    .line 1093
    .line 1094
    move-object/from16 v29, v35

    .line 1095
    .line 1096
    move-object/from16 v35, v41

    .line 1097
    .line 1098
    move-object/from16 v41, v45

    .line 1099
    .line 1100
    move-object/from16 v45, v49

    .line 1101
    .line 1102
    move-object/from16 v49, v52

    .line 1103
    .line 1104
    move-object/from16 v52, v54

    .line 1105
    .line 1106
    move-object/from16 v54, v1

    .line 1107
    .line 1108
    invoke-direct/range {v6 .. v54}, Lpg/wq;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 1109
    .line 1110
    .line 1111
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/wq;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->c:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->d:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->e:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p2, Lpg/wq;->f:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, p2, Lpg/wq;->g:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 81
    .line 82
    .line 83
    iget-object v1, p2, Lpg/wq;->h:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->i:Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->j:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v2, p2, Lpg/wq;->k:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "clip_to_bounds"

    .line 130
    .line 131
    iget-object v2, p2, Lpg/wq;->l:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "column_span"

    .line 137
    .line 138
    iget-object v2, p2, Lpg/wq;->m:Lcom/yandex/div/internal/template/Field;

    .line 139
    .line 140
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "default_state_id"

    .line 144
    .line 145
    iget-object v2, p2, Lpg/wq;->n:Lcom/yandex/div/internal/template/Field;

    .line 146
    .line 147
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, p2, Lpg/wq;->o:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 153
    .line 154
    invoke-virtual {v2}, Lpg/ny;->Q2()Lml/m;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v3, "disappear_actions"

    .line 159
    .line 160
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "div_id"

    .line 164
    .line 165
    iget-object v2, p2, Lpg/wq;->p:Lcom/yandex/div/internal/template/Field;

    .line 166
    .line 167
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 168
    .line 169
    .line 170
    iget-object v1, p2, Lpg/wq;->q:Lcom/yandex/div/internal/template/Field;

    .line 171
    .line 172
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->r:Lcom/yandex/div/internal/template/Field;

    .line 184
    .line 185
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->s:Lcom/yandex/div/internal/template/Field;

    .line 197
    .line 198
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->t:Lcom/yandex/div/internal/template/Field;

    .line 210
    .line 211
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->u:Lcom/yandex/div/internal/template/Field;

    .line 223
    .line 224
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->v:Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/wq;->w:Lcom/yandex/div/internal/template/Field;

    .line 249
    .line 250
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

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
    iget-object v2, p2, Lpg/wq;->x:Lcom/yandex/div/internal/template/Field;

    .line 264
    .line 265
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 266
    .line 267
    .line 268
    iget-object v1, p2, Lpg/wq;->y:Lcom/yandex/div/internal/template/Field;

    .line 269
    .line 270
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 271
    .line 272
    invoke-virtual {v2}, Lpg/ny;->Q4()Lml/m;

    .line 273
    .line 274
    .line 275
    move-result-object v2

    .line 276
    const-string v3, "layout_provider"

    .line 277
    .line 278
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 279
    .line 280
    .line 281
    iget-object v1, p2, Lpg/wq;->z:Lcom/yandex/div/internal/template/Field;

    .line 282
    .line 283
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 284
    .line 285
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 286
    .line 287
    .line 288
    move-result-object v2

    .line 289
    const-string v3, "longtap_actions"

    .line 290
    .line 291
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 292
    .line 293
    .line 294
    iget-object v1, p2, Lpg/wq;->A:Lcom/yandex/div/internal/template/Field;

    .line 295
    .line 296
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 297
    .line 298
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v3, "margins"

    .line 303
    .line 304
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 305
    .line 306
    .line 307
    iget-object v1, p2, Lpg/wq;->B:Lcom/yandex/div/internal/template/Field;

    .line 308
    .line 309
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 310
    .line 311
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    const-string v3, "paddings"

    .line 316
    .line 317
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 318
    .line 319
    .line 320
    iget-object v1, p2, Lpg/wq;->C:Lcom/yandex/div/internal/template/Field;

    .line 321
    .line 322
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 323
    .line 324
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    const-string v3, "press_end_actions"

    .line 329
    .line 330
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p2, Lpg/wq;->D:Lcom/yandex/div/internal/template/Field;

    .line 334
    .line 335
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 336
    .line 337
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string v3, "press_start_actions"

    .line 342
    .line 343
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 344
    .line 345
    .line 346
    const-string v1, "reuse_id"

    .line 347
    .line 348
    iget-object v2, p2, Lpg/wq;->E:Lcom/yandex/div/internal/template/Field;

    .line 349
    .line 350
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 351
    .line 352
    .line 353
    const-string v1, "row_span"

    .line 354
    .line 355
    iget-object v2, p2, Lpg/wq;->F:Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 358
    .line 359
    .line 360
    iget-object v1, p2, Lpg/wq;->G:Lcom/yandex/div/internal/template/Field;

    .line 361
    .line 362
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 363
    .line 364
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    const-string v3, "selected_actions"

    .line 369
    .line 370
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 371
    .line 372
    .line 373
    const-string v1, "state_id_variable"

    .line 374
    .line 375
    iget-object v2, p2, Lpg/wq;->H:Lcom/yandex/div/internal/template/Field;

    .line 376
    .line 377
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p2, Lpg/wq;->I:Lcom/yandex/div/internal/template/Field;

    .line 381
    .line 382
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 383
    .line 384
    invoke-virtual {v2}, Lpg/ny;->x7()Lml/m;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v3, "states"

    .line 389
    .line 390
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 391
    .line 392
    .line 393
    iget-object v1, p2, Lpg/wq;->J:Lcom/yandex/div/internal/template/Field;

    .line 394
    .line 395
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 396
    .line 397
    invoke-virtual {v2}, Lpg/ny;->Q8()Lml/m;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    const-string v3, "tooltips"

    .line 402
    .line 403
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, p2, Lpg/wq;->K:Lcom/yandex/div/internal/template/Field;

    .line 407
    .line 408
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 409
    .line 410
    invoke-virtual {v2}, Lpg/ny;->c9()Lml/m;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v3, "transform"

    .line 415
    .line 416
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 417
    .line 418
    .line 419
    iget-object v1, p2, Lpg/wq;->L:Lcom/yandex/div/internal/template/Field;

    .line 420
    .line 421
    sget-object v2, Lpg/aw;->TO_STRING:Lbm/l;

    .line 422
    .line 423
    const-string v3, "transition_animation_selector"

    .line 424
    .line 425
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 426
    .line 427
    .line 428
    iget-object v1, p2, Lpg/wq;->M:Lcom/yandex/div/internal/template/Field;

    .line 429
    .line 430
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 431
    .line 432
    invoke-virtual {v2}, Lpg/ny;->V1()Lml/m;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string v3, "transition_change"

    .line 437
    .line 438
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 439
    .line 440
    .line 441
    iget-object v1, p2, Lpg/wq;->N:Lcom/yandex/div/internal/template/Field;

    .line 442
    .line 443
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 444
    .line 445
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const-string v3, "transition_in"

    .line 450
    .line 451
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 452
    .line 453
    .line 454
    iget-object v1, p2, Lpg/wq;->O:Lcom/yandex/div/internal/template/Field;

    .line 455
    .line 456
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 457
    .line 458
    invoke-virtual {v2}, Lpg/ny;->A1()Lml/m;

    .line 459
    .line 460
    .line 461
    move-result-object v2

    .line 462
    const-string v3, "transition_out"

    .line 463
    .line 464
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 465
    .line 466
    .line 467
    iget-object v1, p2, Lpg/wq;->P:Lcom/yandex/div/internal/template/Field;

    .line 468
    .line 469
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 470
    .line 471
    const-string v3, "transition_triggers"

    .line 472
    .line 473
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 474
    .line 475
    .line 476
    const-string v1, "type"

    .line 477
    .line 478
    const-string v2, "state"

    .line 479
    .line 480
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 481
    .line 482
    .line 483
    iget-object v1, p2, Lpg/wq;->Q:Lcom/yandex/div/internal/template/Field;

    .line 484
    .line 485
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 486
    .line 487
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 488
    .line 489
    .line 490
    move-result-object v2

    .line 491
    const-string v3, "variable_triggers"

    .line 492
    .line 493
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 494
    .line 495
    .line 496
    iget-object v1, p2, Lpg/wq;->R:Lcom/yandex/div/internal/template/Field;

    .line 497
    .line 498
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 499
    .line 500
    invoke-virtual {v2}, Lpg/ny;->l9()Lml/m;

    .line 501
    .line 502
    .line 503
    move-result-object v2

    .line 504
    const-string v3, "variables"

    .line 505
    .line 506
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 507
    .line 508
    .line 509
    iget-object v1, p2, Lpg/wq;->S:Lcom/yandex/div/internal/template/Field;

    .line 510
    .line 511
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 512
    .line 513
    const-string v3, "visibility"

    .line 514
    .line 515
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 516
    .line 517
    .line 518
    iget-object v1, p2, Lpg/wq;->T:Lcom/yandex/div/internal/template/Field;

    .line 519
    .line 520
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 521
    .line 522
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 523
    .line 524
    .line 525
    move-result-object v2

    .line 526
    const-string v3, "visibility_action"

    .line 527
    .line 528
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 529
    .line 530
    .line 531
    iget-object v1, p2, Lpg/wq;->U:Lcom/yandex/div/internal/template/Field;

    .line 532
    .line 533
    iget-object v2, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 534
    .line 535
    invoke-virtual {v2}, Lpg/ny;->x9()Lml/m;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const-string v3, "visibility_actions"

    .line 540
    .line 541
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 542
    .line 543
    .line 544
    iget-object p2, p2, Lpg/wq;->V:Lcom/yandex/div/internal/template/Field;

    .line 545
    .line 546
    iget-object v1, p0, Lpg/sq$g;->a:Lpg/ny;

    .line 547
    .line 548
    invoke-virtual {v1}, Lpg/ny;->Z6()Lml/m;

    .line 549
    .line 550
    .line 551
    move-result-object v1

    .line 552
    const-string v2, "width"

    .line 553
    .line 554
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 555
    .line 556
    .line 557
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/wq;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/sq$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq;Lorg/json/JSONObject;)Lpg/wq;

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
    check-cast p2, Lpg/wq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/sq$g;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
