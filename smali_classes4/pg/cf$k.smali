.class public final Lpg/cf$k;
.super Ljava/lang/Object;
.source "DivImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/cf;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/ef;",
        "Lpg/te;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/cf$k;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/ef;",
        "Lpg/te;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ef;Lorg/json/JSONObject;)Lpg/te;",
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
    iput-object p1, p0, Lpg/cf$k;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ef;Lorg/json/JSONObject;)Lpg/te;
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
    move-object/from16 v9, p2

    .line 4
    .line 5
    new-instance v10, Lpg/te;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/ef;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/ef;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 37
    .line 38
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/ef;->c:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 62
    .line 63
    invoke-virtual {v1}, Lpg/ny;->s1()Lml/m;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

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
    sget-object v2, Lpg/cf;->c:Lpg/a6;

    .line 86
    .line 87
    :cond_0
    move-object v13, v2

    .line 88
    iget-object v2, v9, Lpg/ef;->d:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 91
    .line 92
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/ef;->e:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    sget-object v5, Lpg/cf;->p:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/ef;->f:Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    sget-object v5, Lpg/cf;->q:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/ef;->g:Lcom/yandex/div/internal/template/Field;

    .line 141
    .line 142
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 143
    .line 144
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 145
    .line 146
    sget-object v7, Lpg/cf;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 147
    .line 148
    sget-object v8, Lpg/cf;->d:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v2, v9, Lpg/ef;->h:Lcom/yandex/div/internal/template/Field;

    .line 161
    .line 162
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 163
    .line 164
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/ef;->i:Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 187
    .line 188
    invoke-virtual {v1}, Lpg/ny;->g3()Lml/m;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 193
    .line 194
    invoke-virtual {v1}, Lpg/ny;->e3()Lml/m;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-string v4, "appearance_animation"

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
    check-cast v20, Lpg/wb;

    .line 209
    .line 210
    iget-object v2, v9, Lpg/ef;->j:Lcom/yandex/div/internal/template/Field;

    .line 211
    .line 212
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 213
    .line 214
    invoke-virtual {v1}, Lpg/ny;->E1()Lml/m;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 219
    .line 220
    invoke-virtual {v1}, Lpg/ny;->C1()Lml/m;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    const-string v4, "aspect"

    .line 225
    .line 226
    move-object/from16 v1, p1

    .line 227
    .line 228
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    move-object/from16 v21, v2

    .line 233
    .line 234
    check-cast v21, Lpg/w6;

    .line 235
    .line 236
    iget-object v2, v9, Lpg/ef;->k:Lcom/yandex/div/internal/template/Field;

    .line 237
    .line 238
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 239
    .line 240
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 241
    .line 242
    .line 243
    move-result-object v5

    .line 244
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 245
    .line 246
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 247
    .line 248
    .line 249
    move-result-object v6

    .line 250
    const-string v4, "background"

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v22

    .line 258
    iget-object v2, v9, Lpg/ef;->l:Lcom/yandex/div/internal/template/Field;

    .line 259
    .line 260
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 261
    .line 262
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 267
    .line 268
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    const-string v4, "border"

    .line 273
    .line 274
    move-object/from16 v1, p1

    .line 275
    .line 276
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object v2

    .line 280
    move-object/from16 v23, v2

    .line 281
    .line 282
    check-cast v23, Lpg/l7;

    .line 283
    .line 284
    iget-object v2, v9, Lpg/ef;->m:Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 287
    .line 288
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 289
    .line 290
    sget-object v7, Lpg/cf;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 291
    .line 292
    const-string v4, "capture_focus_on_action"

    .line 293
    .line 294
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object/from16 v24, v5

    .line 299
    .line 300
    move-object/from16 v25, v6

    .line 301
    .line 302
    if-nez v2, :cond_2

    .line 303
    .line 304
    move-object/from16 v26, v7

    .line 305
    .line 306
    goto :goto_1

    .line 307
    :cond_2
    move-object/from16 v26, v2

    .line 308
    .line 309
    :goto_1
    iget-object v2, v9, Lpg/ef;->n:Lcom/yandex/div/internal/template/Field;

    .line 310
    .line 311
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 312
    .line 313
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 314
    .line 315
    sget-object v7, Lpg/cf;->x:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 316
    .line 317
    const-string v4, "column_span"

    .line 318
    .line 319
    move-object/from16 v1, p1

    .line 320
    .line 321
    move-object/from16 v3, p3

    .line 322
    .line 323
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 324
    .line 325
    .line 326
    move-result-object v27

    .line 327
    move-object/from16 v28, v5

    .line 328
    .line 329
    move-object/from16 v29, v6

    .line 330
    .line 331
    iget-object v2, v9, Lpg/ef;->o:Lcom/yandex/div/internal/template/Field;

    .line 332
    .line 333
    sget-object v5, Lpg/cf;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 334
    .line 335
    sget-object v7, Lpg/cf;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 336
    .line 337
    const-string v4, "content_alignment_horizontal"

    .line 338
    .line 339
    move-object/from16 v6, v16

    .line 340
    .line 341
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-nez v2, :cond_3

    .line 346
    .line 347
    move-object/from16 v16, v7

    .line 348
    .line 349
    goto :goto_2

    .line 350
    :cond_3
    move-object/from16 v16, v2

    .line 351
    .line 352
    :goto_2
    iget-object v2, v9, Lpg/ef;->p:Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    sget-object v5, Lpg/cf;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 355
    .line 356
    sget-object v7, Lpg/cf;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 357
    .line 358
    const-string v4, "content_alignment_vertical"

    .line 359
    .line 360
    move-object/from16 v1, p1

    .line 361
    .line 362
    move-object/from16 v3, p3

    .line 363
    .line 364
    move-object/from16 v6, v18

    .line 365
    .line 366
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    if-nez v2, :cond_4

    .line 371
    .line 372
    move-object/from16 v18, v7

    .line 373
    .line 374
    goto :goto_3

    .line 375
    :cond_4
    move-object/from16 v18, v2

    .line 376
    .line 377
    :goto_3
    iget-object v2, v9, Lpg/ef;->q:Lcom/yandex/div/internal/template/Field;

    .line 378
    .line 379
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 380
    .line 381
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 386
    .line 387
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const-string v4, "disappear_actions"

    .line 392
    .line 393
    move-object/from16 v1, p1

    .line 394
    .line 395
    move-object/from16 v3, p3

    .line 396
    .line 397
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v30

    .line 401
    iget-object v2, v9, Lpg/ef;->r:Lcom/yandex/div/internal/template/Field;

    .line 402
    .line 403
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 404
    .line 405
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 410
    .line 411
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    const-string v4, "doubletap_actions"

    .line 416
    .line 417
    move-object/from16 v1, p1

    .line 418
    .line 419
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 420
    .line 421
    .line 422
    move-result-object v31

    .line 423
    iget-object v2, v9, Lpg/ef;->s:Lcom/yandex/div/internal/template/Field;

    .line 424
    .line 425
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 426
    .line 427
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 432
    .line 433
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    const-string v4, "extensions"

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v32

    .line 445
    iget-object v2, v9, Lpg/ef;->t:Lcom/yandex/div/internal/template/Field;

    .line 446
    .line 447
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 448
    .line 449
    invoke-virtual {v1}, Lpg/ny;->j3()Lml/m;

    .line 450
    .line 451
    .line 452
    move-result-object v5

    .line 453
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 454
    .line 455
    invoke-virtual {v1}, Lpg/ny;->h3()Lml/m;

    .line 456
    .line 457
    .line 458
    move-result-object v6

    .line 459
    const-string v4, "filters"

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
    iget-object v2, v9, Lpg/ef;->u:Lcom/yandex/div/internal/template/Field;

    .line 468
    .line 469
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 470
    .line 471
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 472
    .line 473
    .line 474
    move-result-object v5

    .line 475
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 476
    .line 477
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 478
    .line 479
    .line 480
    move-result-object v6

    .line 481
    const-string v4, "focus"

    .line 482
    .line 483
    move-object/from16 v1, p1

    .line 484
    .line 485
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    move-object/from16 v34, v2

    .line 490
    .line 491
    check-cast v34, Lpg/bd;

    .line 492
    .line 493
    iget-object v2, v9, Lpg/ef;->v:Lcom/yandex/div/internal/template/Field;

    .line 494
    .line 495
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 496
    .line 497
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 502
    .line 503
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    const-string v4, "functions"

    .line 508
    .line 509
    move-object/from16 v1, p1

    .line 510
    .line 511
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v35

    .line 515
    iget-object v2, v9, Lpg/ef;->w:Lcom/yandex/div/internal/template/Field;

    .line 516
    .line 517
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 518
    .line 519
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 520
    .line 521
    .line 522
    move-result-object v5

    .line 523
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 524
    .line 525
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    const-string v4, "height"

    .line 530
    .line 531
    move-object/from16 v1, p1

    .line 532
    .line 533
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    check-cast v2, Lpg/fp;

    .line 538
    .line 539
    if-nez v2, :cond_5

    .line 540
    .line 541
    sget-object v2, Lpg/cf;->h:Lpg/fp$e;

    .line 542
    .line 543
    :cond_5
    move-object/from16 v36, v2

    .line 544
    .line 545
    iget-object v2, v9, Lpg/ef;->x:Lcom/yandex/div/internal/template/Field;

    .line 546
    .line 547
    sget-object v7, Lpg/cf;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 548
    .line 549
    const-string v4, "high_priority_preview_show"

    .line 550
    .line 551
    move-object/from16 v1, p1

    .line 552
    .line 553
    move-object/from16 v3, p3

    .line 554
    .line 555
    move-object/from16 v5, v24

    .line 556
    .line 557
    move-object/from16 v6, v25

    .line 558
    .line 559
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    if-nez v2, :cond_6

    .line 564
    .line 565
    move-object/from16 v37, v7

    .line 566
    .line 567
    goto :goto_4

    .line 568
    :cond_6
    move-object/from16 v37, v2

    .line 569
    .line 570
    :goto_4
    iget-object v2, v9, Lpg/ef;->y:Lcom/yandex/div/internal/template/Field;

    .line 571
    .line 572
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 573
    .line 574
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 579
    .line 580
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    const-string v4, "hover_end_actions"

    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    move-object/from16 v3, p3

    .line 589
    .line 590
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 591
    .line 592
    .line 593
    move-result-object v38

    .line 594
    iget-object v2, v9, Lpg/ef;->z:Lcom/yandex/div/internal/template/Field;

    .line 595
    .line 596
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 597
    .line 598
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 599
    .line 600
    .line 601
    move-result-object v5

    .line 602
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 603
    .line 604
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 605
    .line 606
    .line 607
    move-result-object v6

    .line 608
    const-string v4, "hover_start_actions"

    .line 609
    .line 610
    move-object/from16 v1, p1

    .line 611
    .line 612
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 613
    .line 614
    .line 615
    move-result-object v39

    .line 616
    iget-object v2, v9, Lpg/ef;->A:Lcom/yandex/div/internal/template/Field;

    .line 617
    .line 618
    const-string v4, "id"

    .line 619
    .line 620
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 621
    .line 622
    .line 623
    move-result-object v2

    .line 624
    move-object/from16 v40, v2

    .line 625
    .line 626
    check-cast v40, Ljava/lang/String;

    .line 627
    .line 628
    iget-object v2, v9, Lpg/ef;->B:Lcom/yandex/div/internal/template/Field;

    .line 629
    .line 630
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 631
    .line 632
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 633
    .line 634
    const-string v4, "image_url"

    .line 635
    .line 636
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 637
    .line 638
    .line 639
    move-result-object v41

    .line 640
    iget-object v2, v9, Lpg/ef;->C:Lcom/yandex/div/internal/template/Field;

    .line 641
    .line 642
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 643
    .line 644
    invoke-virtual {v1}, Lpg/ny;->R4()Lml/m;

    .line 645
    .line 646
    .line 647
    move-result-object v5

    .line 648
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 649
    .line 650
    invoke-virtual {v1}, Lpg/ny;->P4()Lml/m;

    .line 651
    .line 652
    .line 653
    move-result-object v6

    .line 654
    const-string v4, "layout_provider"

    .line 655
    .line 656
    move-object/from16 v1, p1

    .line 657
    .line 658
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v2

    .line 662
    move-object/from16 v42, v2

    .line 663
    .line 664
    check-cast v42, Lpg/ai;

    .line 665
    .line 666
    iget-object v2, v9, Lpg/ef;->D:Lcom/yandex/div/internal/template/Field;

    .line 667
    .line 668
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 669
    .line 670
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 675
    .line 676
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 677
    .line 678
    .line 679
    move-result-object v6

    .line 680
    const-string v4, "longtap_actions"

    .line 681
    .line 682
    move-object/from16 v1, p1

    .line 683
    .line 684
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 685
    .line 686
    .line 687
    move-result-object v43

    .line 688
    iget-object v2, v9, Lpg/ef;->E:Lcom/yandex/div/internal/template/Field;

    .line 689
    .line 690
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 691
    .line 692
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 697
    .line 698
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 699
    .line 700
    .line 701
    move-result-object v6

    .line 702
    const-string v4, "margins"

    .line 703
    .line 704
    move-object/from16 v1, p1

    .line 705
    .line 706
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    move-object/from16 v44, v2

    .line 711
    .line 712
    check-cast v44, Lpg/hb;

    .line 713
    .line 714
    iget-object v2, v9, Lpg/ef;->F:Lcom/yandex/div/internal/template/Field;

    .line 715
    .line 716
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 717
    .line 718
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 719
    .line 720
    .line 721
    move-result-object v5

    .line 722
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 723
    .line 724
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 725
    .line 726
    .line 727
    move-result-object v6

    .line 728
    const-string v4, "paddings"

    .line 729
    .line 730
    move-object/from16 v1, p1

    .line 731
    .line 732
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 733
    .line 734
    .line 735
    move-result-object v2

    .line 736
    move-object/from16 v45, v2

    .line 737
    .line 738
    check-cast v45, Lpg/hb;

    .line 739
    .line 740
    iget-object v2, v9, Lpg/ef;->G:Lcom/yandex/div/internal/template/Field;

    .line 741
    .line 742
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 743
    .line 744
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 745
    .line 746
    sget-object v7, Lpg/cf;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 747
    .line 748
    const-string v4, "placeholder_color"

    .line 749
    .line 750
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    move-object/from16 v46, v5

    .line 755
    .line 756
    move-object/from16 v47, v6

    .line 757
    .line 758
    if-nez v2, :cond_7

    .line 759
    .line 760
    move-object/from16 v48, v7

    .line 761
    .line 762
    goto :goto_5

    .line 763
    :cond_7
    move-object/from16 v48, v2

    .line 764
    .line 765
    :goto_5
    iget-object v2, v9, Lpg/ef;->H:Lcom/yandex/div/internal/template/Field;

    .line 766
    .line 767
    sget-object v7, Lpg/cf;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 768
    .line 769
    const-string v4, "preload_required"

    .line 770
    .line 771
    move-object/from16 v1, p1

    .line 772
    .line 773
    move-object/from16 v3, p3

    .line 774
    .line 775
    move-object/from16 v5, v24

    .line 776
    .line 777
    move-object/from16 v6, v25

    .line 778
    .line 779
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 780
    .line 781
    .line 782
    move-result-object v2

    .line 783
    if-nez v2, :cond_8

    .line 784
    .line 785
    move-object/from16 v24, v7

    .line 786
    .line 787
    goto :goto_6

    .line 788
    :cond_8
    move-object/from16 v24, v2

    .line 789
    .line 790
    :goto_6
    iget-object v2, v9, Lpg/ef;->I:Lcom/yandex/div/internal/template/Field;

    .line 791
    .line 792
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 793
    .line 794
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 795
    .line 796
    .line 797
    move-result-object v5

    .line 798
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 799
    .line 800
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 801
    .line 802
    .line 803
    move-result-object v6

    .line 804
    const-string v4, "press_end_actions"

    .line 805
    .line 806
    move-object/from16 v1, p1

    .line 807
    .line 808
    move-object/from16 v3, p3

    .line 809
    .line 810
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 811
    .line 812
    .line 813
    move-result-object v25

    .line 814
    iget-object v2, v9, Lpg/ef;->J:Lcom/yandex/div/internal/template/Field;

    .line 815
    .line 816
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 817
    .line 818
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 819
    .line 820
    .line 821
    move-result-object v5

    .line 822
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 823
    .line 824
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 825
    .line 826
    .line 827
    move-result-object v6

    .line 828
    const-string v4, "press_start_actions"

    .line 829
    .line 830
    move-object/from16 v1, p1

    .line 831
    .line 832
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 833
    .line 834
    .line 835
    move-result-object v49

    .line 836
    iget-object v2, v9, Lpg/ef;->K:Lcom/yandex/div/internal/template/Field;

    .line 837
    .line 838
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 839
    .line 840
    const-string v5, "preview"

    .line 841
    .line 842
    invoke-static {v1, v2, v3, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 843
    .line 844
    .line 845
    move-result-object v50

    .line 846
    iget-object v2, v9, Lpg/ef;->L:Lcom/yandex/div/internal/template/Field;

    .line 847
    .line 848
    const-string v5, "reuse_id"

    .line 849
    .line 850
    invoke-static {v1, v2, v3, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 851
    .line 852
    .line 853
    move-result-object v51

    .line 854
    iget-object v2, v9, Lpg/ef;->M:Lcom/yandex/div/internal/template/Field;

    .line 855
    .line 856
    const-string v4, "row_span"

    .line 857
    .line 858
    sget-object v7, Lpg/cf;->y:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 859
    .line 860
    move-object/from16 v5, v28

    .line 861
    .line 862
    move-object/from16 v6, v29

    .line 863
    .line 864
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 865
    .line 866
    .line 867
    move-result-object v28

    .line 868
    iget-object v2, v9, Lpg/ef;->N:Lcom/yandex/div/internal/template/Field;

    .line 869
    .line 870
    sget-object v5, Lpg/cf;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 871
    .line 872
    sget-object v6, Lpg/df;->FROM_STRING:Lbm/l;

    .line 873
    .line 874
    sget-object v7, Lpg/cf;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 875
    .line 876
    const-string v4, "scale"

    .line 877
    .line 878
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    if-nez v2, :cond_9

    .line 883
    .line 884
    move-object/from16 v29, v7

    .line 885
    .line 886
    goto :goto_7

    .line 887
    :cond_9
    move-object/from16 v29, v2

    .line 888
    .line 889
    :goto_7
    iget-object v2, v9, Lpg/ef;->O:Lcom/yandex/div/internal/template/Field;

    .line 890
    .line 891
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 892
    .line 893
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 894
    .line 895
    .line 896
    move-result-object v5

    .line 897
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 898
    .line 899
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 900
    .line 901
    .line 902
    move-result-object v6

    .line 903
    const-string v4, "selected_actions"

    .line 904
    .line 905
    move-object/from16 v1, p1

    .line 906
    .line 907
    move-object/from16 v3, p3

    .line 908
    .line 909
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 910
    .line 911
    .line 912
    move-result-object v52

    .line 913
    iget-object v2, v9, Lpg/ef;->P:Lcom/yandex/div/internal/template/Field;

    .line 914
    .line 915
    const-string v4, "tint_color"

    .line 916
    .line 917
    move-object/from16 v5, v46

    .line 918
    .line 919
    move-object/from16 v6, v47

    .line 920
    .line 921
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 922
    .line 923
    .line 924
    move-result-object v46

    .line 925
    iget-object v2, v9, Lpg/ef;->Q:Lcom/yandex/div/internal/template/Field;

    .line 926
    .line 927
    sget-object v5, Lpg/cf;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 928
    .line 929
    sget-object v6, Lpg/g7;->FROM_STRING:Lbm/l;

    .line 930
    .line 931
    sget-object v7, Lpg/cf;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 932
    .line 933
    const-string v4, "tint_mode"

    .line 934
    .line 935
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 936
    .line 937
    .line 938
    move-result-object v2

    .line 939
    if-nez v2, :cond_a

    .line 940
    .line 941
    move-object/from16 v47, v7

    .line 942
    .line 943
    goto :goto_8

    .line 944
    :cond_a
    move-object/from16 v47, v2

    .line 945
    .line 946
    :goto_8
    iget-object v2, v9, Lpg/ef;->R:Lcom/yandex/div/internal/template/Field;

    .line 947
    .line 948
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 949
    .line 950
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 951
    .line 952
    .line 953
    move-result-object v5

    .line 954
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 955
    .line 956
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 957
    .line 958
    .line 959
    move-result-object v6

    .line 960
    const-string v4, "tooltips"

    .line 961
    .line 962
    move-object/from16 v1, p1

    .line 963
    .line 964
    move-object/from16 v3, p3

    .line 965
    .line 966
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 967
    .line 968
    .line 969
    move-result-object v53

    .line 970
    iget-object v2, v9, Lpg/ef;->S:Lcom/yandex/div/internal/template/Field;

    .line 971
    .line 972
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 973
    .line 974
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 975
    .line 976
    .line 977
    move-result-object v5

    .line 978
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 979
    .line 980
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 981
    .line 982
    .line 983
    move-result-object v6

    .line 984
    const-string v4, "transform"

    .line 985
    .line 986
    move-object/from16 v1, p1

    .line 987
    .line 988
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 989
    .line 990
    .line 991
    move-result-object v2

    .line 992
    move-object/from16 v54, v2

    .line 993
    .line 994
    check-cast v54, Lpg/xv;

    .line 995
    .line 996
    iget-object v2, v9, Lpg/ef;->T:Lcom/yandex/div/internal/template/Field;

    .line 997
    .line 998
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 999
    .line 1000
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v5

    .line 1004
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1005
    .line 1006
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v6

    .line 1010
    const-string v4, "transition_change"

    .line 1011
    .line 1012
    move-object/from16 v1, p1

    .line 1013
    .line 1014
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    move-object/from16 v55, v2

    .line 1019
    .line 1020
    check-cast v55, Lpg/y7;

    .line 1021
    .line 1022
    iget-object v2, v9, Lpg/ef;->U:Lcom/yandex/div/internal/template/Field;

    .line 1023
    .line 1024
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v5

    .line 1030
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1031
    .line 1032
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v6

    .line 1036
    const-string v4, "transition_in"

    .line 1037
    .line 1038
    move-object/from16 v1, p1

    .line 1039
    .line 1040
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v2

    .line 1044
    move-object/from16 v56, v2

    .line 1045
    .line 1046
    check-cast v56, Lpg/r6;

    .line 1047
    .line 1048
    iget-object v2, v9, Lpg/ef;->V:Lcom/yandex/div/internal/template/Field;

    .line 1049
    .line 1050
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v5

    .line 1056
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1057
    .line 1058
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v6

    .line 1062
    const-string v4, "transition_out"

    .line 1063
    .line 1064
    move-object/from16 v1, p1

    .line 1065
    .line 1066
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1067
    .line 1068
    .line 1069
    move-result-object v2

    .line 1070
    move-object/from16 v57, v2

    .line 1071
    .line 1072
    check-cast v57, Lpg/r6;

    .line 1073
    .line 1074
    iget-object v2, v9, Lpg/ef;->W:Lcom/yandex/div/internal/template/Field;

    .line 1075
    .line 1076
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 1077
    .line 1078
    sget-object v6, Lpg/cf;->z:Lcom/yandex/div/internal/parser/ListValidator;

    .line 1079
    .line 1080
    const-string v4, "transition_triggers"

    .line 1081
    .line 1082
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 1083
    .line 1084
    .line 1085
    move-result-object v58

    .line 1086
    iget-object v2, v9, Lpg/ef;->X:Lcom/yandex/div/internal/template/Field;

    .line 1087
    .line 1088
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v5

    .line 1094
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1095
    .line 1096
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 1097
    .line 1098
    .line 1099
    move-result-object v6

    .line 1100
    const-string v4, "variable_triggers"

    .line 1101
    .line 1102
    move-object/from16 v1, p1

    .line 1103
    .line 1104
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v59

    .line 1108
    iget-object v2, v9, Lpg/ef;->Y:Lcom/yandex/div/internal/template/Field;

    .line 1109
    .line 1110
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1111
    .line 1112
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v5

    .line 1116
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1117
    .line 1118
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 1119
    .line 1120
    .line 1121
    move-result-object v6

    .line 1122
    const-string v4, "variables"

    .line 1123
    .line 1124
    move-object/from16 v1, p1

    .line 1125
    .line 1126
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v60

    .line 1130
    iget-object v2, v9, Lpg/ef;->Z:Lcom/yandex/div/internal/template/Field;

    .line 1131
    .line 1132
    sget-object v5, Lpg/cf;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1133
    .line 1134
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 1135
    .line 1136
    sget-object v7, Lpg/cf;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 1137
    .line 1138
    const-string v4, "visibility"

    .line 1139
    .line 1140
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1141
    .line 1142
    .line 1143
    move-result-object v2

    .line 1144
    if-nez v2, :cond_b

    .line 1145
    .line 1146
    goto :goto_9

    .line 1147
    :cond_b
    move-object v7, v2

    .line 1148
    :goto_9
    iget-object v2, v9, Lpg/ef;->a0:Lcom/yandex/div/internal/template/Field;

    .line 1149
    .line 1150
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1151
    .line 1152
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 1153
    .line 1154
    .line 1155
    move-result-object v5

    .line 1156
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1157
    .line 1158
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v6

    .line 1162
    const-string v4, "visibility_action"

    .line 1163
    .line 1164
    move-object/from16 v1, p1

    .line 1165
    .line 1166
    move-object/from16 v3, p3

    .line 1167
    .line 1168
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v2

    .line 1172
    move-object/from16 v61, v2

    .line 1173
    .line 1174
    check-cast v61, Lpg/ix;

    .line 1175
    .line 1176
    iget-object v2, v9, Lpg/ef;->b0:Lcom/yandex/div/internal/template/Field;

    .line 1177
    .line 1178
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1179
    .line 1180
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 1181
    .line 1182
    .line 1183
    move-result-object v5

    .line 1184
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1185
    .line 1186
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 1187
    .line 1188
    .line 1189
    move-result-object v6

    .line 1190
    const-string v4, "visibility_actions"

    .line 1191
    .line 1192
    move-object/from16 v1, p1

    .line 1193
    .line 1194
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v62

    .line 1198
    iget-object v2, v9, Lpg/ef;->c0:Lcom/yandex/div/internal/template/Field;

    .line 1199
    .line 1200
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v5

    .line 1206
    iget-object v1, v0, Lpg/cf$k;->a:Lpg/ny;

    .line 1207
    .line 1208
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v6

    .line 1212
    const-string v4, "width"

    .line 1213
    .line 1214
    move-object/from16 v1, p1

    .line 1215
    .line 1216
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v1

    .line 1220
    check-cast v1, Lpg/fp;

    .line 1221
    .line 1222
    if-nez v1, :cond_c

    .line 1223
    .line 1224
    sget-object v1, Lpg/cf;->o:Lpg/fp$d;

    .line 1225
    .line 1226
    :cond_c
    move-object/from16 v2, v40

    .line 1227
    .line 1228
    move-object/from16 v40, v28

    .line 1229
    .line 1230
    move-object/from16 v28, v2

    .line 1231
    .line 1232
    move-object/from16 v2, v41

    .line 1233
    .line 1234
    move-object/from16 v41, v29

    .line 1235
    .line 1236
    move-object/from16 v29, v2

    .line 1237
    .line 1238
    move-object v2, v11

    .line 1239
    move-object v3, v12

    .line 1240
    move-object v4, v13

    .line 1241
    move-object v5, v14

    .line 1242
    move-object v6, v15

    .line 1243
    move-object/from16 v9, v19

    .line 1244
    .line 1245
    move-object/from16 v11, v21

    .line 1246
    .line 1247
    move-object/from16 v12, v22

    .line 1248
    .line 1249
    move-object/from16 v13, v23

    .line 1250
    .line 1251
    move-object/from16 v14, v26

    .line 1252
    .line 1253
    move-object/from16 v15, v27

    .line 1254
    .line 1255
    move-object/from16 v19, v31

    .line 1256
    .line 1257
    move-object/from16 v21, v33

    .line 1258
    .line 1259
    move-object/from16 v22, v34

    .line 1260
    .line 1261
    move-object/from16 v23, v35

    .line 1262
    .line 1263
    move-object/from16 v26, v38

    .line 1264
    .line 1265
    move-object/from16 v27, v39

    .line 1266
    .line 1267
    move-object/from16 v31, v43

    .line 1268
    .line 1269
    move-object/from16 v33, v45

    .line 1270
    .line 1271
    move-object/from16 v43, v46

    .line 1272
    .line 1273
    move-object/from16 v34, v48

    .line 1274
    .line 1275
    move-object/from16 v38, v50

    .line 1276
    .line 1277
    move-object/from16 v39, v51

    .line 1278
    .line 1279
    move-object/from16 v45, v53

    .line 1280
    .line 1281
    move-object/from16 v46, v54

    .line 1282
    .line 1283
    move-object/from16 v48, v56

    .line 1284
    .line 1285
    move-object/from16 v50, v58

    .line 1286
    .line 1287
    move-object/from16 v51, v59

    .line 1288
    .line 1289
    move-object/from16 v54, v61

    .line 1290
    .line 1291
    move-object/from16 v56, v1

    .line 1292
    .line 1293
    move-object/from16 v53, v7

    .line 1294
    .line 1295
    move-object v1, v10

    .line 1296
    move-object/from16 v7, v17

    .line 1297
    .line 1298
    move-object/from16 v17, v18

    .line 1299
    .line 1300
    move-object/from16 v10, v20

    .line 1301
    .line 1302
    move-object/from16 v35, v24

    .line 1303
    .line 1304
    move-object/from16 v18, v30

    .line 1305
    .line 1306
    move-object/from16 v20, v32

    .line 1307
    .line 1308
    move-object/from16 v24, v36

    .line 1309
    .line 1310
    move-object/from16 v30, v42

    .line 1311
    .line 1312
    move-object/from16 v32, v44

    .line 1313
    .line 1314
    move-object/from16 v44, v47

    .line 1315
    .line 1316
    move-object/from16 v42, v52

    .line 1317
    .line 1318
    move-object/from16 v47, v55

    .line 1319
    .line 1320
    move-object/from16 v52, v60

    .line 1321
    .line 1322
    move-object/from16 v55, v62

    .line 1323
    .line 1324
    move-object/from16 v36, v25

    .line 1325
    .line 1326
    move-object/from16 v25, v37

    .line 1327
    .line 1328
    move-object/from16 v37, v49

    .line 1329
    .line 1330
    move-object/from16 v49, v57

    .line 1331
    .line 1332
    invoke-direct/range {v1 .. v56}, Lpg/te;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/wb;Lpg/w6;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1333
    .line 1334
    .line 1335
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/ef;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/cf$k;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ef;Lorg/json/JSONObject;)Lpg/te;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
