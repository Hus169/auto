.class public final Lpg/je$j;
.super Ljava/lang/Object;
.source "DivGifImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/je;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "j"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/ke;",
        "Lpg/ee;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/je$j;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/ke;",
        "Lpg/ee;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ke;Lorg/json/JSONObject;)Lpg/ee;",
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
    iput-object p1, p0, Lpg/je$j;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ke;Lorg/json/JSONObject;)Lpg/ee;
    .locals 58
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    new-instance v10, Lpg/ee;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/ke;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v1}, Lpg/ny;->H()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v4, "accessibility"

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v11, v2

    .line 32
    check-cast v11, Lpg/g1;

    .line 33
    .line 34
    iget-object v2, v9, Lpg/ke;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 37
    .line 38
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 43
    .line 44
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v4, "action"

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v12, v2

    .line 57
    check-cast v12, Lpg/j1;

    .line 58
    .line 59
    iget-object v2, v9, Lpg/ke;->c:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 62
    .line 63
    invoke-virtual {v1}, Lpg/ny;->s1()Lml/m;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 68
    .line 69
    invoke-virtual {v1}, Lpg/ny;->q1()Lml/m;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v4, "action_animation"

    .line 74
    .line 75
    move-object/from16 v1, p1

    .line 76
    .line 77
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    check-cast v2, Lpg/a6;

    .line 82
    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    sget-object v2, Lpg/je;->c:Lpg/a6;

    .line 86
    .line 87
    :cond_0
    move-object v13, v2

    .line 88
    iget-object v2, v9, Lpg/ke;->d:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 91
    .line 92
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 97
    .line 98
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string v4, "actions"

    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    move-object/from16 v3, p3

    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 109
    .line 110
    .line 111
    move-result-object v14

    .line 112
    iget-object v2, v9, Lpg/ke;->e:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    sget-object v5, Lpg/je;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 115
    .line 116
    sget-object v6, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 117
    .line 118
    const-string v4, "alignment_horizontal"

    .line 119
    .line 120
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    move-object/from16 v16, v6

    .line 125
    .line 126
    iget-object v2, v9, Lpg/ke;->f:Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    sget-object v5, Lpg/je;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 129
    .line 130
    sget-object v6, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 131
    .line 132
    const-string v4, "alignment_vertical"

    .line 133
    .line 134
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 135
    .line 136
    .line 137
    move-result-object v17

    .line 138
    move-object/from16 v18, v6

    .line 139
    .line 140
    iget-object v2, v9, Lpg/ke;->g:Lcom/yandex/div/internal/template/Field;

    .line 141
    .line 142
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 143
    .line 144
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 145
    .line 146
    sget-object v7, Lpg/je;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 147
    .line 148
    sget-object v8, Lpg/je;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 149
    .line 150
    const-string v4, "alpha"

    .line 151
    .line 152
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    if-nez v2, :cond_1

    .line 157
    .line 158
    goto :goto_0

    .line 159
    :cond_1
    move-object v8, v2

    .line 160
    :goto_0
    iget-object v2, v9, Lpg/ke;->h:Lcom/yandex/div/internal/template/Field;

    .line 161
    .line 162
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 163
    .line 164
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 169
    .line 170
    invoke-virtual {v1}, Lpg/ny;->t1()Lml/m;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    const-string v4, "animators"

    .line 175
    .line 176
    move-object/from16 v1, p1

    .line 177
    .line 178
    move-object/from16 v3, p3

    .line 179
    .line 180
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v19

    .line 184
    iget-object v2, v9, Lpg/ke;->i:Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 187
    .line 188
    invoke-virtual {v1}, Lpg/ny;->E1()Lml/m;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 193
    .line 194
    invoke-virtual {v1}, Lpg/ny;->C1()Lml/m;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-string v4, "aspect"

    .line 199
    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    move-object/from16 v20, v2

    .line 207
    .line 208
    check-cast v20, Lpg/w6;

    .line 209
    .line 210
    iget-object v2, v9, Lpg/ke;->j:Lcom/yandex/div/internal/template/Field;

    .line 211
    .line 212
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 213
    .line 214
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 219
    .line 220
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const-string v4, "background"

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v21

    .line 232
    iget-object v2, v9, Lpg/ke;->k:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 235
    .line 236
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 241
    .line 242
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 243
    .line 244
    .line 245
    move-result-object v6

    .line 246
    const-string v4, "border"

    .line 247
    .line 248
    move-object/from16 v1, p1

    .line 249
    .line 250
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    move-object/from16 v22, v2

    .line 255
    .line 256
    check-cast v22, Lpg/l7;

    .line 257
    .line 258
    iget-object v2, v9, Lpg/ke;->l:Lcom/yandex/div/internal/template/Field;

    .line 259
    .line 260
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 261
    .line 262
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 263
    .line 264
    sget-object v7, Lpg/je;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 265
    .line 266
    const-string v4, "capture_focus_on_action"

    .line 267
    .line 268
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object/from16 v23, v5

    .line 273
    .line 274
    move-object/from16 v24, v6

    .line 275
    .line 276
    if-nez v2, :cond_2

    .line 277
    .line 278
    move-object/from16 v25, v7

    .line 279
    .line 280
    goto :goto_1

    .line 281
    :cond_2
    move-object/from16 v25, v2

    .line 282
    .line 283
    :goto_1
    iget-object v2, v9, Lpg/ke;->m:Lcom/yandex/div/internal/template/Field;

    .line 284
    .line 285
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 286
    .line 287
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 288
    .line 289
    sget-object v7, Lpg/je;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 290
    .line 291
    const-string v4, "column_span"

    .line 292
    .line 293
    move-object/from16 v1, p1

    .line 294
    .line 295
    move-object/from16 v3, p3

    .line 296
    .line 297
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 298
    .line 299
    .line 300
    move-result-object v26

    .line 301
    move-object/from16 v27, v5

    .line 302
    .line 303
    move-object/from16 v28, v6

    .line 304
    .line 305
    iget-object v2, v9, Lpg/ke;->n:Lcom/yandex/div/internal/template/Field;

    .line 306
    .line 307
    sget-object v5, Lpg/je;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 308
    .line 309
    sget-object v7, Lpg/je;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 310
    .line 311
    const-string v4, "content_alignment_horizontal"

    .line 312
    .line 313
    move-object/from16 v6, v16

    .line 314
    .line 315
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    if-nez v2, :cond_3

    .line 320
    .line 321
    move-object/from16 v16, v7

    .line 322
    .line 323
    goto :goto_2

    .line 324
    :cond_3
    move-object/from16 v16, v2

    .line 325
    .line 326
    :goto_2
    iget-object v2, v9, Lpg/ke;->o:Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    sget-object v5, Lpg/je;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 329
    .line 330
    sget-object v7, Lpg/je;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 331
    .line 332
    const-string v4, "content_alignment_vertical"

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    move-object/from16 v3, p3

    .line 337
    .line 338
    move-object/from16 v6, v18

    .line 339
    .line 340
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    if-nez v2, :cond_4

    .line 345
    .line 346
    move-object/from16 v18, v7

    .line 347
    .line 348
    goto :goto_3

    .line 349
    :cond_4
    move-object/from16 v18, v2

    .line 350
    .line 351
    :goto_3
    iget-object v2, v9, Lpg/ke;->p:Lcom/yandex/div/internal/template/Field;

    .line 352
    .line 353
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 354
    .line 355
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 360
    .line 361
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const-string v4, "disappear_actions"

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    move-object/from16 v3, p3

    .line 370
    .line 371
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 372
    .line 373
    .line 374
    move-result-object v29

    .line 375
    iget-object v2, v9, Lpg/ke;->q:Lcom/yandex/div/internal/template/Field;

    .line 376
    .line 377
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 378
    .line 379
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 380
    .line 381
    .line 382
    move-result-object v5

    .line 383
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 384
    .line 385
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 386
    .line 387
    .line 388
    move-result-object v6

    .line 389
    const-string v4, "doubletap_actions"

    .line 390
    .line 391
    move-object/from16 v1, p1

    .line 392
    .line 393
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 394
    .line 395
    .line 396
    move-result-object v30

    .line 397
    iget-object v2, v9, Lpg/ke;->r:Lcom/yandex/div/internal/template/Field;

    .line 398
    .line 399
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 400
    .line 401
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 406
    .line 407
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    const-string v4, "extensions"

    .line 412
    .line 413
    move-object/from16 v1, p1

    .line 414
    .line 415
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 416
    .line 417
    .line 418
    move-result-object v31

    .line 419
    iget-object v2, v9, Lpg/ke;->s:Lcom/yandex/div/internal/template/Field;

    .line 420
    .line 421
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 422
    .line 423
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 424
    .line 425
    .line 426
    move-result-object v5

    .line 427
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 428
    .line 429
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    const-string v4, "focus"

    .line 434
    .line 435
    move-object/from16 v1, p1

    .line 436
    .line 437
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    move-object/from16 v32, v2

    .line 442
    .line 443
    check-cast v32, Lpg/bd;

    .line 444
    .line 445
    iget-object v2, v9, Lpg/ke;->t:Lcom/yandex/div/internal/template/Field;

    .line 446
    .line 447
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 448
    .line 449
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 454
    .line 455
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    const-string v4, "functions"

    .line 460
    .line 461
    move-object/from16 v1, p1

    .line 462
    .line 463
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 464
    .line 465
    .line 466
    move-result-object v33

    .line 467
    iget-object v2, v9, Lpg/ke;->u:Lcom/yandex/div/internal/template/Field;

    .line 468
    .line 469
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 470
    .line 471
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 472
    .line 473
    const-string v4, "gif_url"

    .line 474
    .line 475
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 476
    .line 477
    .line 478
    move-result-object v34

    .line 479
    iget-object v2, v9, Lpg/ke;->v:Lcom/yandex/div/internal/template/Field;

    .line 480
    .line 481
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 482
    .line 483
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 488
    .line 489
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const-string v4, "height"

    .line 494
    .line 495
    move-object/from16 v1, p1

    .line 496
    .line 497
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v2

    .line 501
    check-cast v2, Lpg/fp;

    .line 502
    .line 503
    if-nez v2, :cond_5

    .line 504
    .line 505
    sget-object v2, Lpg/je;->h:Lpg/fp$e;

    .line 506
    .line 507
    :cond_5
    move-object/from16 v35, v2

    .line 508
    .line 509
    iget-object v2, v9, Lpg/ke;->w:Lcom/yandex/div/internal/template/Field;

    .line 510
    .line 511
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 512
    .line 513
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 514
    .line 515
    .line 516
    move-result-object v5

    .line 517
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 518
    .line 519
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 520
    .line 521
    .line 522
    move-result-object v6

    .line 523
    const-string v4, "hover_end_actions"

    .line 524
    .line 525
    move-object/from16 v1, p1

    .line 526
    .line 527
    move-object/from16 v3, p3

    .line 528
    .line 529
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 530
    .line 531
    .line 532
    move-result-object v36

    .line 533
    iget-object v2, v9, Lpg/ke;->x:Lcom/yandex/div/internal/template/Field;

    .line 534
    .line 535
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 536
    .line 537
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 542
    .line 543
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 544
    .line 545
    .line 546
    move-result-object v6

    .line 547
    const-string v4, "hover_start_actions"

    .line 548
    .line 549
    move-object/from16 v1, p1

    .line 550
    .line 551
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v37

    .line 555
    iget-object v2, v9, Lpg/ke;->y:Lcom/yandex/div/internal/template/Field;

    .line 556
    .line 557
    const-string v4, "id"

    .line 558
    .line 559
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    move-object/from16 v38, v2

    .line 564
    .line 565
    check-cast v38, Ljava/lang/String;

    .line 566
    .line 567
    iget-object v2, v9, Lpg/ke;->z:Lcom/yandex/div/internal/template/Field;

    .line 568
    .line 569
    iget-object v4, v0, Lpg/je$j;->a:Lpg/ny;

    .line 570
    .line 571
    invoke-virtual {v4}, Lpg/ny;->R4()Lml/m;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    iget-object v4, v0, Lpg/je$j;->a:Lpg/ny;

    .line 576
    .line 577
    invoke-virtual {v4}, Lpg/ny;->P4()Lml/m;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    const-string v4, "layout_provider"

    .line 582
    .line 583
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 584
    .line 585
    .line 586
    move-result-object v2

    .line 587
    move-object/from16 v39, v2

    .line 588
    .line 589
    check-cast v39, Lpg/ai;

    .line 590
    .line 591
    iget-object v2, v9, Lpg/ke;->A:Lcom/yandex/div/internal/template/Field;

    .line 592
    .line 593
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 594
    .line 595
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 600
    .line 601
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    const-string v4, "longtap_actions"

    .line 606
    .line 607
    move-object/from16 v1, p1

    .line 608
    .line 609
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v40

    .line 613
    iget-object v2, v9, Lpg/ke;->B:Lcom/yandex/div/internal/template/Field;

    .line 614
    .line 615
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 616
    .line 617
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 618
    .line 619
    .line 620
    move-result-object v5

    .line 621
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 622
    .line 623
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 624
    .line 625
    .line 626
    move-result-object v6

    .line 627
    const-string v4, "margins"

    .line 628
    .line 629
    move-object/from16 v1, p1

    .line 630
    .line 631
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    move-object/from16 v41, v2

    .line 636
    .line 637
    check-cast v41, Lpg/hb;

    .line 638
    .line 639
    iget-object v2, v9, Lpg/ke;->C:Lcom/yandex/div/internal/template/Field;

    .line 640
    .line 641
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 642
    .line 643
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 648
    .line 649
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    const-string v4, "paddings"

    .line 654
    .line 655
    move-object/from16 v1, p1

    .line 656
    .line 657
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v2

    .line 661
    move-object/from16 v42, v2

    .line 662
    .line 663
    check-cast v42, Lpg/hb;

    .line 664
    .line 665
    iget-object v2, v9, Lpg/ke;->D:Lcom/yandex/div/internal/template/Field;

    .line 666
    .line 667
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 668
    .line 669
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 670
    .line 671
    sget-object v7, Lpg/je;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 672
    .line 673
    const-string v4, "placeholder_color"

    .line 674
    .line 675
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    if-nez v2, :cond_6

    .line 680
    .line 681
    move-object/from16 v43, v7

    .line 682
    .line 683
    goto :goto_4

    .line 684
    :cond_6
    move-object/from16 v43, v2

    .line 685
    .line 686
    :goto_4
    iget-object v2, v9, Lpg/ke;->E:Lcom/yandex/div/internal/template/Field;

    .line 687
    .line 688
    sget-object v7, Lpg/je;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 689
    .line 690
    const-string v4, "preload_required"

    .line 691
    .line 692
    move-object/from16 v1, p1

    .line 693
    .line 694
    move-object/from16 v3, p3

    .line 695
    .line 696
    move-object/from16 v5, v23

    .line 697
    .line 698
    move-object/from16 v6, v24

    .line 699
    .line 700
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 701
    .line 702
    .line 703
    move-result-object v2

    .line 704
    if-nez v2, :cond_7

    .line 705
    .line 706
    move-object/from16 v23, v7

    .line 707
    .line 708
    goto :goto_5

    .line 709
    :cond_7
    move-object/from16 v23, v2

    .line 710
    .line 711
    :goto_5
    iget-object v2, v9, Lpg/ke;->F:Lcom/yandex/div/internal/template/Field;

    .line 712
    .line 713
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 714
    .line 715
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 716
    .line 717
    .line 718
    move-result-object v5

    .line 719
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 720
    .line 721
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 722
    .line 723
    .line 724
    move-result-object v6

    .line 725
    const-string v4, "press_end_actions"

    .line 726
    .line 727
    move-object/from16 v1, p1

    .line 728
    .line 729
    move-object/from16 v3, p3

    .line 730
    .line 731
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 732
    .line 733
    .line 734
    move-result-object v24

    .line 735
    iget-object v2, v9, Lpg/ke;->G:Lcom/yandex/div/internal/template/Field;

    .line 736
    .line 737
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 738
    .line 739
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 740
    .line 741
    .line 742
    move-result-object v5

    .line 743
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 744
    .line 745
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 746
    .line 747
    .line 748
    move-result-object v6

    .line 749
    const-string v4, "press_start_actions"

    .line 750
    .line 751
    move-object/from16 v1, p1

    .line 752
    .line 753
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 754
    .line 755
    .line 756
    move-result-object v44

    .line 757
    iget-object v2, v9, Lpg/ke;->H:Lcom/yandex/div/internal/template/Field;

    .line 758
    .line 759
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 760
    .line 761
    const-string v5, "preview"

    .line 762
    .line 763
    invoke-static {v1, v2, v3, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 764
    .line 765
    .line 766
    move-result-object v45

    .line 767
    iget-object v2, v9, Lpg/ke;->I:Lcom/yandex/div/internal/template/Field;

    .line 768
    .line 769
    const-string v5, "reuse_id"

    .line 770
    .line 771
    invoke-static {v1, v2, v3, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 772
    .line 773
    .line 774
    move-result-object v46

    .line 775
    iget-object v2, v9, Lpg/ke;->J:Lcom/yandex/div/internal/template/Field;

    .line 776
    .line 777
    const-string v4, "row_span"

    .line 778
    .line 779
    sget-object v7, Lpg/je;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 780
    .line 781
    move-object/from16 v5, v27

    .line 782
    .line 783
    move-object/from16 v6, v28

    .line 784
    .line 785
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 786
    .line 787
    .line 788
    move-result-object v27

    .line 789
    iget-object v2, v9, Lpg/ke;->K:Lcom/yandex/div/internal/template/Field;

    .line 790
    .line 791
    sget-object v5, Lpg/je;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 792
    .line 793
    sget-object v6, Lpg/df;->FROM_STRING:Lbm/l;

    .line 794
    .line 795
    sget-object v7, Lpg/je;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 796
    .line 797
    const-string v4, "scale"

    .line 798
    .line 799
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 800
    .line 801
    .line 802
    move-result-object v2

    .line 803
    if-nez v2, :cond_8

    .line 804
    .line 805
    move-object/from16 v28, v7

    .line 806
    .line 807
    goto :goto_6

    .line 808
    :cond_8
    move-object/from16 v28, v2

    .line 809
    .line 810
    :goto_6
    iget-object v2, v9, Lpg/ke;->L:Lcom/yandex/div/internal/template/Field;

    .line 811
    .line 812
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 813
    .line 814
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 819
    .line 820
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    const-string v4, "selected_actions"

    .line 825
    .line 826
    move-object/from16 v1, p1

    .line 827
    .line 828
    move-object/from16 v3, p3

    .line 829
    .line 830
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 831
    .line 832
    .line 833
    move-result-object v47

    .line 834
    iget-object v2, v9, Lpg/ke;->M:Lcom/yandex/div/internal/template/Field;

    .line 835
    .line 836
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 837
    .line 838
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 843
    .line 844
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    const-string v4, "tooltips"

    .line 849
    .line 850
    move-object/from16 v1, p1

    .line 851
    .line 852
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 853
    .line 854
    .line 855
    move-result-object v48

    .line 856
    iget-object v2, v9, Lpg/ke;->N:Lcom/yandex/div/internal/template/Field;

    .line 857
    .line 858
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 859
    .line 860
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 861
    .line 862
    .line 863
    move-result-object v5

    .line 864
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 865
    .line 866
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    const-string v4, "transform"

    .line 871
    .line 872
    move-object/from16 v1, p1

    .line 873
    .line 874
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    move-object/from16 v49, v2

    .line 879
    .line 880
    check-cast v49, Lpg/xv;

    .line 881
    .line 882
    iget-object v2, v9, Lpg/ke;->O:Lcom/yandex/div/internal/template/Field;

    .line 883
    .line 884
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 885
    .line 886
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 891
    .line 892
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 893
    .line 894
    .line 895
    move-result-object v6

    .line 896
    const-string v4, "transition_change"

    .line 897
    .line 898
    move-object/from16 v1, p1

    .line 899
    .line 900
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    move-object/from16 v50, v2

    .line 905
    .line 906
    check-cast v50, Lpg/y7;

    .line 907
    .line 908
    iget-object v2, v9, Lpg/ke;->P:Lcom/yandex/div/internal/template/Field;

    .line 909
    .line 910
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 911
    .line 912
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 917
    .line 918
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    const-string v4, "transition_in"

    .line 923
    .line 924
    move-object/from16 v1, p1

    .line 925
    .line 926
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    move-object/from16 v51, v2

    .line 931
    .line 932
    check-cast v51, Lpg/r6;

    .line 933
    .line 934
    iget-object v2, v9, Lpg/ke;->Q:Lcom/yandex/div/internal/template/Field;

    .line 935
    .line 936
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 937
    .line 938
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 943
    .line 944
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    const-string v4, "transition_out"

    .line 949
    .line 950
    move-object/from16 v1, p1

    .line 951
    .line 952
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    move-object/from16 v52, v2

    .line 957
    .line 958
    check-cast v52, Lpg/r6;

    .line 959
    .line 960
    iget-object v2, v9, Lpg/ke;->R:Lcom/yandex/div/internal/template/Field;

    .line 961
    .line 962
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 963
    .line 964
    sget-object v6, Lpg/je;->w:Lcom/yandex/div/internal/parser/ListValidator;

    .line 965
    .line 966
    const-string v4, "transition_triggers"

    .line 967
    .line 968
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 969
    .line 970
    .line 971
    move-result-object v53

    .line 972
    iget-object v2, v9, Lpg/ke;->S:Lcom/yandex/div/internal/template/Field;

    .line 973
    .line 974
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 975
    .line 976
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 977
    .line 978
    .line 979
    move-result-object v5

    .line 980
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 981
    .line 982
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 983
    .line 984
    .line 985
    move-result-object v6

    .line 986
    const-string v4, "variable_triggers"

    .line 987
    .line 988
    move-object/from16 v1, p1

    .line 989
    .line 990
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 991
    .line 992
    .line 993
    move-result-object v54

    .line 994
    iget-object v2, v9, Lpg/ke;->T:Lcom/yandex/div/internal/template/Field;

    .line 995
    .line 996
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 997
    .line 998
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 999
    .line 1000
    .line 1001
    move-result-object v5

    .line 1002
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 1003
    .line 1004
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v6

    .line 1008
    const-string v4, "variables"

    .line 1009
    .line 1010
    move-object/from16 v1, p1

    .line 1011
    .line 1012
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1013
    .line 1014
    .line 1015
    move-result-object v55

    .line 1016
    iget-object v2, v9, Lpg/ke;->U:Lcom/yandex/div/internal/template/Field;

    .line 1017
    .line 1018
    sget-object v5, Lpg/je;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1019
    .line 1020
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 1021
    .line 1022
    sget-object v7, Lpg/je;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 1023
    .line 1024
    const-string v4, "visibility"

    .line 1025
    .line 1026
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v2

    .line 1030
    if-nez v2, :cond_9

    .line 1031
    .line 1032
    goto :goto_7

    .line 1033
    :cond_9
    move-object v7, v2

    .line 1034
    :goto_7
    iget-object v2, v9, Lpg/ke;->V:Lcom/yandex/div/internal/template/Field;

    .line 1035
    .line 1036
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 1037
    .line 1038
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v5

    .line 1042
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 1043
    .line 1044
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v6

    .line 1048
    const-string v4, "visibility_action"

    .line 1049
    .line 1050
    move-object/from16 v1, p1

    .line 1051
    .line 1052
    move-object/from16 v3, p3

    .line 1053
    .line 1054
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v2

    .line 1058
    move-object/from16 v56, v2

    .line 1059
    .line 1060
    check-cast v56, Lpg/ix;

    .line 1061
    .line 1062
    iget-object v2, v9, Lpg/ke;->W:Lcom/yandex/div/internal/template/Field;

    .line 1063
    .line 1064
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 1065
    .line 1066
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v5

    .line 1070
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 1071
    .line 1072
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 1073
    .line 1074
    .line 1075
    move-result-object v6

    .line 1076
    const-string v4, "visibility_actions"

    .line 1077
    .line 1078
    move-object/from16 v1, p1

    .line 1079
    .line 1080
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v57

    .line 1084
    iget-object v2, v9, Lpg/ke;->X:Lcom/yandex/div/internal/template/Field;

    .line 1085
    .line 1086
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 1087
    .line 1088
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v5

    .line 1092
    iget-object v1, v0, Lpg/je$j;->a:Lpg/ny;

    .line 1093
    .line 1094
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 1095
    .line 1096
    .line 1097
    move-result-object v6

    .line 1098
    const-string v4, "width"

    .line 1099
    .line 1100
    move-object/from16 v1, p1

    .line 1101
    .line 1102
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1103
    .line 1104
    .line 1105
    move-result-object v1

    .line 1106
    check-cast v1, Lpg/fp;

    .line 1107
    .line 1108
    if-nez v1, :cond_a

    .line 1109
    .line 1110
    sget-object v1, Lpg/je;->m:Lpg/fp$d;

    .line 1111
    .line 1112
    :cond_a
    move-object v2, v11

    .line 1113
    move-object v3, v12

    .line 1114
    move-object v4, v13

    .line 1115
    move-object v5, v14

    .line 1116
    move-object v6, v15

    .line 1117
    move-object/from16 v15, v16

    .line 1118
    .line 1119
    move-object/from16 v16, v18

    .line 1120
    .line 1121
    move-object/from16 v9, v19

    .line 1122
    .line 1123
    move-object/from16 v11, v21

    .line 1124
    .line 1125
    move-object/from16 v12, v22

    .line 1126
    .line 1127
    move-object/from16 v13, v25

    .line 1128
    .line 1129
    move-object/from16 v14, v26

    .line 1130
    .line 1131
    move-object/from16 v18, v30

    .line 1132
    .line 1133
    move-object/from16 v19, v31

    .line 1134
    .line 1135
    move-object/from16 v21, v33

    .line 1136
    .line 1137
    move-object/from16 v22, v34

    .line 1138
    .line 1139
    move-object/from16 v25, v37

    .line 1140
    .line 1141
    move-object/from16 v26, v38

    .line 1142
    .line 1143
    move-object/from16 v30, v42

    .line 1144
    .line 1145
    move-object/from16 v31, v43

    .line 1146
    .line 1147
    move-object/from16 v34, v44

    .line 1148
    .line 1149
    move-object/from16 v42, v50

    .line 1150
    .line 1151
    move-object/from16 v43, v51

    .line 1152
    .line 1153
    move-object/from16 v44, v52

    .line 1154
    .line 1155
    move-object/from16 v50, v57

    .line 1156
    .line 1157
    move-object/from16 v51, v1

    .line 1158
    .line 1159
    move-object v1, v10

    .line 1160
    move-object/from16 v10, v20

    .line 1161
    .line 1162
    move-object/from16 v33, v24

    .line 1163
    .line 1164
    move-object/from16 v37, v27

    .line 1165
    .line 1166
    move-object/from16 v38, v28

    .line 1167
    .line 1168
    move-object/from16 v20, v32

    .line 1169
    .line 1170
    move-object/from16 v24, v36

    .line 1171
    .line 1172
    move-object/from16 v27, v39

    .line 1173
    .line 1174
    move-object/from16 v28, v40

    .line 1175
    .line 1176
    move-object/from16 v36, v46

    .line 1177
    .line 1178
    move-object/from16 v39, v47

    .line 1179
    .line 1180
    move-object/from16 v40, v48

    .line 1181
    .line 1182
    move-object/from16 v46, v54

    .line 1183
    .line 1184
    move-object/from16 v47, v55

    .line 1185
    .line 1186
    move-object/from16 v48, v7

    .line 1187
    .line 1188
    move-object/from16 v7, v17

    .line 1189
    .line 1190
    move-object/from16 v32, v23

    .line 1191
    .line 1192
    move-object/from16 v17, v29

    .line 1193
    .line 1194
    move-object/from16 v23, v35

    .line 1195
    .line 1196
    move-object/from16 v29, v41

    .line 1197
    .line 1198
    move-object/from16 v35, v45

    .line 1199
    .line 1200
    move-object/from16 v41, v49

    .line 1201
    .line 1202
    move-object/from16 v45, v53

    .line 1203
    .line 1204
    move-object/from16 v49, v56

    .line 1205
    .line 1206
    invoke-direct/range {v1 .. v51}, Lpg/ee;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/w6;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1207
    .line 1208
    .line 1209
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/ke;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/je$j;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ke;Lorg/json/JSONObject;)Lpg/ee;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
