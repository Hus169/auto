.class public final Lpg/st$n;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/st;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "n"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/yu;",
        "Lpg/vs;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/st$n;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/yu;",
        "Lpg/vs;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu;Lorg/json/JSONObject;)Lpg/vs;",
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
    iput-object p1, p0, Lpg/st$n;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu;Lorg/json/JSONObject;)Lpg/vs;
    .locals 77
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
    new-instance v10, Lpg/vs;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/yu;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/yu;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 37
    .line 38
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/yu;->c:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 62
    .line 63
    invoke-virtual {v1}, Lpg/ny;->s1()Lml/m;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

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
    sget-object v2, Lpg/st;->c:Lpg/a6;

    .line 86
    .line 87
    :cond_0
    move-object v13, v2

    .line 88
    iget-object v2, v9, Lpg/yu;->d:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 91
    .line 92
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/yu;->e:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    sget-object v5, Lpg/st;->t:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/yu;->f:Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    sget-object v5, Lpg/st;->u:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/yu;->g:Lcom/yandex/div/internal/template/Field;

    .line 141
    .line 142
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 143
    .line 144
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 145
    .line 146
    sget-object v7, Lpg/st;->D:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 147
    .line 148
    sget-object v8, Lpg/st;->d:Lcom/yandex/div/json/expressions/Expression;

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
    move-object/from16 v19, v5

    .line 157
    .line 158
    move-object/from16 v20, v6

    .line 159
    .line 160
    if-nez v2, :cond_1

    .line 161
    .line 162
    move-object/from16 v21, v8

    .line 163
    .line 164
    goto :goto_0

    .line 165
    :cond_1
    move-object/from16 v21, v2

    .line 166
    .line 167
    :goto_0
    iget-object v2, v9, Lpg/yu;->h:Lcom/yandex/div/internal/template/Field;

    .line 168
    .line 169
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 170
    .line 171
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 172
    .line 173
    .line 174
    move-result-object v5

    .line 175
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 176
    .line 177
    invoke-virtual {v1}, Lpg/ny;->t1()Lml/m;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    const-string v4, "animators"

    .line 182
    .line 183
    move-object/from16 v1, p1

    .line 184
    .line 185
    move-object/from16 v3, p3

    .line 186
    .line 187
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    iget-object v2, v9, Lpg/yu;->i:Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 194
    .line 195
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 196
    .line 197
    const-string v4, "auto_ellipsize"

    .line 198
    .line 199
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 200
    .line 201
    .line 202
    move-result-object v23

    .line 203
    move-object v7, v5

    .line 204
    move-object v8, v6

    .line 205
    iget-object v2, v9, Lpg/yu;->j:Lcom/yandex/div/internal/template/Field;

    .line 206
    .line 207
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 208
    .line 209
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 214
    .line 215
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    const-string v4, "background"

    .line 220
    .line 221
    move-object/from16 v1, p1

    .line 222
    .line 223
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v24

    .line 227
    iget-object v2, v9, Lpg/yu;->k:Lcom/yandex/div/internal/template/Field;

    .line 228
    .line 229
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 230
    .line 231
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 236
    .line 237
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const-string v4, "border"

    .line 242
    .line 243
    move-object/from16 v1, p1

    .line 244
    .line 245
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    move-object/from16 v25, v2

    .line 250
    .line 251
    check-cast v25, Lpg/l7;

    .line 252
    .line 253
    iget-object v2, v9, Lpg/yu;->l:Lcom/yandex/div/internal/template/Field;

    .line 254
    .line 255
    move-object v5, v7

    .line 256
    sget-object v7, Lpg/st;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 257
    .line 258
    const-string v4, "capture_focus_on_action"

    .line 259
    .line 260
    move-object v6, v8

    .line 261
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    move-object/from16 v26, v5

    .line 266
    .line 267
    move-object/from16 v27, v6

    .line 268
    .line 269
    if-nez v2, :cond_2

    .line 270
    .line 271
    move-object/from16 v28, v7

    .line 272
    .line 273
    goto :goto_1

    .line 274
    :cond_2
    move-object/from16 v28, v2

    .line 275
    .line 276
    :goto_1
    iget-object v2, v9, Lpg/yu;->m:Lcom/yandex/div/internal/template/Field;

    .line 277
    .line 278
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 279
    .line 280
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 281
    .line 282
    sget-object v7, Lpg/st;->E:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 283
    .line 284
    const-string v4, "column_span"

    .line 285
    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    move-object/from16 v3, p3

    .line 289
    .line 290
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 291
    .line 292
    .line 293
    move-result-object v29

    .line 294
    move-object v7, v5

    .line 295
    move-object v8, v6

    .line 296
    iget-object v2, v9, Lpg/yu;->n:Lcom/yandex/div/internal/template/Field;

    .line 297
    .line 298
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 299
    .line 300
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 305
    .line 306
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const-string v4, "disappear_actions"

    .line 311
    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v30

    .line 318
    iget-object v2, v9, Lpg/yu;->o:Lcom/yandex/div/internal/template/Field;

    .line 319
    .line 320
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 321
    .line 322
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 327
    .line 328
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const-string v4, "doubletap_actions"

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v31

    .line 340
    iget-object v2, v9, Lpg/yu;->p:Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 343
    .line 344
    invoke-virtual {v1}, Lpg/ny;->f8()Lml/m;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 349
    .line 350
    invoke-virtual {v1}, Lpg/ny;->d8()Lml/m;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const-string v4, "ellipsis"

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v32, v2

    .line 363
    .line 364
    check-cast v32, Lpg/vs$c;

    .line 365
    .line 366
    iget-object v2, v9, Lpg/yu;->q:Lcom/yandex/div/internal/template/Field;

    .line 367
    .line 368
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 369
    .line 370
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 375
    .line 376
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    const-string v4, "extensions"

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v33

    .line 388
    iget-object v2, v9, Lpg/yu;->r:Lcom/yandex/div/internal/template/Field;

    .line 389
    .line 390
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 391
    .line 392
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 397
    .line 398
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const-string v4, "focus"

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    move-object/from16 v34, v2

    .line 411
    .line 412
    check-cast v34, Lpg/bd;

    .line 413
    .line 414
    iget-object v2, v9, Lpg/yu;->s:Lcom/yandex/div/internal/template/Field;

    .line 415
    .line 416
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 417
    .line 418
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 419
    .line 420
    const-string v4, "focused_text_color"

    .line 421
    .line 422
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 423
    .line 424
    .line 425
    move-result-object v35

    .line 426
    move-object/from16 v36, v5

    .line 427
    .line 428
    move-object/from16 v37, v6

    .line 429
    .line 430
    iget-object v2, v9, Lpg/yu;->t:Lcom/yandex/div/internal/template/Field;

    .line 431
    .line 432
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 433
    .line 434
    const-string v5, "font_family"

    .line 435
    .line 436
    invoke-static {v1, v2, v3, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 437
    .line 438
    .line 439
    move-result-object v38

    .line 440
    iget-object v2, v9, Lpg/yu;->u:Lcom/yandex/div/internal/template/Field;

    .line 441
    .line 442
    const-string v5, "font_feature_settings"

    .line 443
    .line 444
    invoke-static {v1, v2, v3, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 445
    .line 446
    .line 447
    move-result-object v39

    .line 448
    iget-object v2, v9, Lpg/yu;->v:Lcom/yandex/div/internal/template/Field;

    .line 449
    .line 450
    move-object v5, v7

    .line 451
    sget-object v7, Lpg/st;->F:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 452
    .line 453
    move-object v6, v8

    .line 454
    sget-object v8, Lpg/st;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 455
    .line 456
    move-object/from16 v40, v4

    .line 457
    .line 458
    const-string v4, "font_size"

    .line 459
    .line 460
    move-object/from16 v41, v10

    .line 461
    .line 462
    move-object/from16 v10, v40

    .line 463
    .line 464
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    move-object/from16 v40, v5

    .line 469
    .line 470
    move-object/from16 v42, v6

    .line 471
    .line 472
    if-nez v2, :cond_3

    .line 473
    .line 474
    goto :goto_2

    .line 475
    :cond_3
    move-object v8, v2

    .line 476
    :goto_2
    iget-object v2, v9, Lpg/yu;->w:Lcom/yandex/div/internal/template/Field;

    .line 477
    .line 478
    sget-object v5, Lpg/st;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 479
    .line 480
    sget-object v6, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 481
    .line 482
    sget-object v7, Lpg/st;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 483
    .line 484
    const-string v4, "font_size_unit"

    .line 485
    .line 486
    move-object/from16 v1, p1

    .line 487
    .line 488
    move-object/from16 v3, p3

    .line 489
    .line 490
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    if-nez v2, :cond_4

    .line 495
    .line 496
    move-object/from16 v43, v7

    .line 497
    .line 498
    goto :goto_3

    .line 499
    :cond_4
    move-object/from16 v43, v2

    .line 500
    .line 501
    :goto_3
    iget-object v2, v9, Lpg/yu;->x:Lcom/yandex/div/internal/template/Field;

    .line 502
    .line 503
    const-string v4, "font_variation_settings"

    .line 504
    .line 505
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 506
    .line 507
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 508
    .line 509
    .line 510
    move-result-object v44

    .line 511
    iget-object v2, v9, Lpg/yu;->y:Lcom/yandex/div/internal/template/Field;

    .line 512
    .line 513
    sget-object v5, Lpg/st;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 514
    .line 515
    sget-object v6, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 516
    .line 517
    const-string v4, "font_weight"

    .line 518
    .line 519
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 520
    .line 521
    .line 522
    move-result-object v45

    .line 523
    iget-object v2, v9, Lpg/yu;->z:Lcom/yandex/div/internal/template/Field;

    .line 524
    .line 525
    const-string v4, "font_weight_value"

    .line 526
    .line 527
    sget-object v7, Lpg/st;->G:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 528
    .line 529
    move-object/from16 v1, p1

    .line 530
    .line 531
    move-object/from16 v3, p3

    .line 532
    .line 533
    move-object/from16 v5, v40

    .line 534
    .line 535
    move-object/from16 v6, v42

    .line 536
    .line 537
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 538
    .line 539
    .line 540
    move-result-object v40

    .line 541
    move-object/from16 v42, v5

    .line 542
    .line 543
    move-object/from16 v46, v6

    .line 544
    .line 545
    iget-object v2, v9, Lpg/yu;->A:Lcom/yandex/div/internal/template/Field;

    .line 546
    .line 547
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 548
    .line 549
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 554
    .line 555
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    const-string v4, "functions"

    .line 560
    .line 561
    move-object/from16 v1, p1

    .line 562
    .line 563
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 564
    .line 565
    .line 566
    move-result-object v47

    .line 567
    iget-object v2, v9, Lpg/yu;->B:Lcom/yandex/div/internal/template/Field;

    .line 568
    .line 569
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 570
    .line 571
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 576
    .line 577
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 578
    .line 579
    .line 580
    move-result-object v6

    .line 581
    const-string v4, "height"

    .line 582
    .line 583
    move-object/from16 v1, p1

    .line 584
    .line 585
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 586
    .line 587
    .line 588
    move-result-object v2

    .line 589
    check-cast v2, Lpg/fp;

    .line 590
    .line 591
    if-nez v2, :cond_5

    .line 592
    .line 593
    sget-object v2, Lpg/st;->h:Lpg/fp$e;

    .line 594
    .line 595
    :cond_5
    move-object/from16 v48, v2

    .line 596
    .line 597
    iget-object v2, v9, Lpg/yu;->C:Lcom/yandex/div/internal/template/Field;

    .line 598
    .line 599
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 600
    .line 601
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 602
    .line 603
    .line 604
    move-result-object v5

    .line 605
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 606
    .line 607
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 608
    .line 609
    .line 610
    move-result-object v6

    .line 611
    const-string v4, "hover_end_actions"

    .line 612
    .line 613
    move-object/from16 v1, p1

    .line 614
    .line 615
    move-object/from16 v3, p3

    .line 616
    .line 617
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v49

    .line 621
    iget-object v2, v9, Lpg/yu;->D:Lcom/yandex/div/internal/template/Field;

    .line 622
    .line 623
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 624
    .line 625
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 626
    .line 627
    .line 628
    move-result-object v5

    .line 629
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 630
    .line 631
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 632
    .line 633
    .line 634
    move-result-object v6

    .line 635
    const-string v4, "hover_start_actions"

    .line 636
    .line 637
    move-object/from16 v1, p1

    .line 638
    .line 639
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v50

    .line 643
    iget-object v2, v9, Lpg/yu;->E:Lcom/yandex/div/internal/template/Field;

    .line 644
    .line 645
    const-string v4, "id"

    .line 646
    .line 647
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    move-object/from16 v51, v2

    .line 652
    .line 653
    check-cast v51, Ljava/lang/String;

    .line 654
    .line 655
    iget-object v2, v9, Lpg/yu;->F:Lcom/yandex/div/internal/template/Field;

    .line 656
    .line 657
    iget-object v4, v0, Lpg/st$n;->a:Lpg/ny;

    .line 658
    .line 659
    invoke-virtual {v4}, Lpg/ny;->o8()Lml/m;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    iget-object v4, v0, Lpg/st$n;->a:Lpg/ny;

    .line 664
    .line 665
    invoke-virtual {v4}, Lpg/ny;->m8()Lml/m;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    const-string v4, "images"

    .line 670
    .line 671
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 672
    .line 673
    .line 674
    move-result-object v52

    .line 675
    iget-object v2, v9, Lpg/yu;->G:Lcom/yandex/div/internal/template/Field;

    .line 676
    .line 677
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 678
    .line 679
    invoke-virtual {v1}, Lpg/ny;->R4()Lml/m;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 684
    .line 685
    invoke-virtual {v1}, Lpg/ny;->P4()Lml/m;

    .line 686
    .line 687
    .line 688
    move-result-object v6

    .line 689
    const-string v4, "layout_provider"

    .line 690
    .line 691
    move-object/from16 v1, p1

    .line 692
    .line 693
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 694
    .line 695
    .line 696
    move-result-object v2

    .line 697
    move-object/from16 v53, v2

    .line 698
    .line 699
    check-cast v53, Lpg/ai;

    .line 700
    .line 701
    iget-object v2, v9, Lpg/yu;->H:Lcom/yandex/div/internal/template/Field;

    .line 702
    .line 703
    sget-object v7, Lpg/st;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 704
    .line 705
    const-string v4, "letter_spacing"

    .line 706
    .line 707
    move-object/from16 v5, v19

    .line 708
    .line 709
    move-object/from16 v6, v20

    .line 710
    .line 711
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    if-nez v2, :cond_6

    .line 716
    .line 717
    move-object/from16 v19, v7

    .line 718
    .line 719
    goto :goto_4

    .line 720
    :cond_6
    move-object/from16 v19, v2

    .line 721
    .line 722
    :goto_4
    iget-object v2, v9, Lpg/yu;->I:Lcom/yandex/div/internal/template/Field;

    .line 723
    .line 724
    const-string v4, "line_height"

    .line 725
    .line 726
    sget-object v7, Lpg/st;->H:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 727
    .line 728
    move-object/from16 v1, p1

    .line 729
    .line 730
    move-object/from16 v3, p3

    .line 731
    .line 732
    move-object/from16 v5, v42

    .line 733
    .line 734
    move-object/from16 v6, v46

    .line 735
    .line 736
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 737
    .line 738
    .line 739
    move-result-object v20

    .line 740
    move-object v7, v5

    .line 741
    iget-object v2, v9, Lpg/yu;->J:Lcom/yandex/div/internal/template/Field;

    .line 742
    .line 743
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 744
    .line 745
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 746
    .line 747
    .line 748
    move-result-object v5

    .line 749
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 750
    .line 751
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 752
    .line 753
    .line 754
    move-result-object v6

    .line 755
    const-string v4, "longtap_actions"

    .line 756
    .line 757
    move-object/from16 v1, p1

    .line 758
    .line 759
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 760
    .line 761
    .line 762
    move-result-object v42

    .line 763
    iget-object v2, v9, Lpg/yu;->K:Lcom/yandex/div/internal/template/Field;

    .line 764
    .line 765
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 766
    .line 767
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 768
    .line 769
    .line 770
    move-result-object v5

    .line 771
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 772
    .line 773
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 774
    .line 775
    .line 776
    move-result-object v6

    .line 777
    const-string v4, "margins"

    .line 778
    .line 779
    move-object/from16 v1, p1

    .line 780
    .line 781
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    move-object/from16 v54, v2

    .line 786
    .line 787
    check-cast v54, Lpg/hb;

    .line 788
    .line 789
    iget-object v2, v9, Lpg/yu;->L:Lcom/yandex/div/internal/template/Field;

    .line 790
    .line 791
    const-string v4, "max_lines"

    .line 792
    .line 793
    move-object v5, v7

    .line 794
    sget-object v7, Lpg/st;->I:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 795
    .line 796
    move-object/from16 v6, v46

    .line 797
    .line 798
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 799
    .line 800
    .line 801
    move-result-object v46

    .line 802
    iget-object v2, v9, Lpg/yu;->M:Lcom/yandex/div/internal/template/Field;

    .line 803
    .line 804
    const-string v4, "min_hidden_lines"

    .line 805
    .line 806
    sget-object v7, Lpg/st;->J:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 807
    .line 808
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 809
    .line 810
    .line 811
    move-result-object v55

    .line 812
    move-object v7, v5

    .line 813
    move-object/from16 v56, v6

    .line 814
    .line 815
    iget-object v2, v9, Lpg/yu;->N:Lcom/yandex/div/internal/template/Field;

    .line 816
    .line 817
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 818
    .line 819
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 820
    .line 821
    .line 822
    move-result-object v5

    .line 823
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 824
    .line 825
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 826
    .line 827
    .line 828
    move-result-object v6

    .line 829
    const-string v4, "paddings"

    .line 830
    .line 831
    move-object/from16 v1, p1

    .line 832
    .line 833
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 834
    .line 835
    .line 836
    move-result-object v2

    .line 837
    move-object/from16 v57, v2

    .line 838
    .line 839
    check-cast v57, Lpg/hb;

    .line 840
    .line 841
    iget-object v2, v9, Lpg/yu;->O:Lcom/yandex/div/internal/template/Field;

    .line 842
    .line 843
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 844
    .line 845
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 850
    .line 851
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    const-string v4, "press_end_actions"

    .line 856
    .line 857
    move-object/from16 v1, p1

    .line 858
    .line 859
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v58

    .line 863
    iget-object v2, v9, Lpg/yu;->P:Lcom/yandex/div/internal/template/Field;

    .line 864
    .line 865
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 866
    .line 867
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 872
    .line 873
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    const-string v4, "press_start_actions"

    .line 878
    .line 879
    move-object/from16 v1, p1

    .line 880
    .line 881
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v59

    .line 885
    iget-object v2, v9, Lpg/yu;->Q:Lcom/yandex/div/internal/template/Field;

    .line 886
    .line 887
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 888
    .line 889
    invoke-virtual {v1}, Lpg/ny;->A8()Lml/m;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 894
    .line 895
    invoke-virtual {v1}, Lpg/ny;->y8()Lml/m;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    const-string v4, "ranges"

    .line 900
    .line 901
    move-object/from16 v1, p1

    .line 902
    .line 903
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v60

    .line 907
    iget-object v2, v9, Lpg/yu;->R:Lcom/yandex/div/internal/template/Field;

    .line 908
    .line 909
    const-string v4, "reuse_id"

    .line 910
    .line 911
    invoke-static {v1, v2, v3, v4, v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 912
    .line 913
    .line 914
    move-result-object v61

    .line 915
    iget-object v2, v9, Lpg/yu;->S:Lcom/yandex/div/internal/template/Field;

    .line 916
    .line 917
    const-string v4, "row_span"

    .line 918
    .line 919
    move-object v5, v7

    .line 920
    sget-object v7, Lpg/st;->K:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 921
    .line 922
    move-object/from16 v6, v56

    .line 923
    .line 924
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 925
    .line 926
    .line 927
    move-result-object v56

    .line 928
    iget-object v2, v9, Lpg/yu;->T:Lcom/yandex/div/internal/template/Field;

    .line 929
    .line 930
    sget-object v7, Lpg/st;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 931
    .line 932
    const-string v4, "selectable"

    .line 933
    .line 934
    move-object/from16 v5, v26

    .line 935
    .line 936
    move-object/from16 v6, v27

    .line 937
    .line 938
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 939
    .line 940
    .line 941
    move-result-object v2

    .line 942
    if-nez v2, :cond_7

    .line 943
    .line 944
    move-object/from16 v62, v7

    .line 945
    .line 946
    goto :goto_5

    .line 947
    :cond_7
    move-object/from16 v62, v2

    .line 948
    .line 949
    :goto_5
    iget-object v2, v9, Lpg/yu;->U:Lcom/yandex/div/internal/template/Field;

    .line 950
    .line 951
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 952
    .line 953
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 954
    .line 955
    .line 956
    move-result-object v5

    .line 957
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 958
    .line 959
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 960
    .line 961
    .line 962
    move-result-object v6

    .line 963
    const-string v4, "selected_actions"

    .line 964
    .line 965
    move-object/from16 v1, p1

    .line 966
    .line 967
    move-object/from16 v3, p3

    .line 968
    .line 969
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 970
    .line 971
    .line 972
    move-result-object v63

    .line 973
    iget-object v2, v9, Lpg/yu;->V:Lcom/yandex/div/internal/template/Field;

    .line 974
    .line 975
    sget-object v5, Lpg/st;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 976
    .line 977
    sget-object v6, Lpg/fi;->FROM_STRING:Lbm/l;

    .line 978
    .line 979
    sget-object v7, Lpg/st;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 980
    .line 981
    const-string v4, "strike"

    .line 982
    .line 983
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    move-object/from16 v64, v6

    .line 988
    .line 989
    if-nez v2, :cond_8

    .line 990
    .line 991
    move-object/from16 v65, v7

    .line 992
    .line 993
    goto :goto_6

    .line 994
    :cond_8
    move-object/from16 v65, v2

    .line 995
    .line 996
    :goto_6
    iget-object v2, v9, Lpg/yu;->W:Lcom/yandex/div/internal/template/Field;

    .line 997
    .line 998
    const-string v4, "text"

    .line 999
    .line 1000
    invoke-static {v1, v2, v3, v4, v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v10

    .line 1004
    iget-object v2, v9, Lpg/yu;->X:Lcom/yandex/div/internal/template/Field;

    .line 1005
    .line 1006
    sget-object v5, Lpg/st;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1007
    .line 1008
    sget-object v7, Lpg/st;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 1009
    .line 1010
    const-string v4, "text_alignment_horizontal"

    .line 1011
    .line 1012
    move-object/from16 v6, v16

    .line 1013
    .line 1014
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v2

    .line 1018
    if-nez v2, :cond_9

    .line 1019
    .line 1020
    move-object/from16 v16, v7

    .line 1021
    .line 1022
    goto :goto_7

    .line 1023
    :cond_9
    move-object/from16 v16, v2

    .line 1024
    .line 1025
    :goto_7
    iget-object v2, v9, Lpg/yu;->Y:Lcom/yandex/div/internal/template/Field;

    .line 1026
    .line 1027
    sget-object v5, Lpg/st;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1028
    .line 1029
    sget-object v7, Lpg/st;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 1030
    .line 1031
    const-string v4, "text_alignment_vertical"

    .line 1032
    .line 1033
    move-object/from16 v1, p1

    .line 1034
    .line 1035
    move-object/from16 v3, p3

    .line 1036
    .line 1037
    move-object/from16 v6, v18

    .line 1038
    .line 1039
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v2

    .line 1043
    if-nez v2, :cond_a

    .line 1044
    .line 1045
    move-object/from16 v18, v7

    .line 1046
    .line 1047
    goto :goto_8

    .line 1048
    :cond_a
    move-object/from16 v18, v2

    .line 1049
    .line 1050
    :goto_8
    iget-object v2, v9, Lpg/yu;->Z:Lcom/yandex/div/internal/template/Field;

    .line 1051
    .line 1052
    sget-object v7, Lpg/st;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 1053
    .line 1054
    const-string v4, "text_color"

    .line 1055
    .line 1056
    move-object/from16 v1, p1

    .line 1057
    .line 1058
    move-object/from16 v3, p3

    .line 1059
    .line 1060
    move-object/from16 v5, v36

    .line 1061
    .line 1062
    move-object/from16 v6, v37

    .line 1063
    .line 1064
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1065
    .line 1066
    .line 1067
    move-result-object v2

    .line 1068
    if-nez v2, :cond_b

    .line 1069
    .line 1070
    move-object/from16 v36, v7

    .line 1071
    .line 1072
    goto :goto_9

    .line 1073
    :cond_b
    move-object/from16 v36, v2

    .line 1074
    .line 1075
    :goto_9
    iget-object v2, v9, Lpg/yu;->a0:Lcom/yandex/div/internal/template/Field;

    .line 1076
    .line 1077
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1078
    .line 1079
    invoke-virtual {v1}, Lpg/ny;->i8()Lml/m;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v5

    .line 1083
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1084
    .line 1085
    invoke-virtual {v1}, Lpg/ny;->g8()Lml/m;

    .line 1086
    .line 1087
    .line 1088
    move-result-object v6

    .line 1089
    const-string v4, "text_gradient"

    .line 1090
    .line 1091
    move-object/from16 v1, p1

    .line 1092
    .line 1093
    move-object/from16 v3, p3

    .line 1094
    .line 1095
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v2

    .line 1099
    move-object/from16 v37, v2

    .line 1100
    .line 1101
    check-cast v37, Lpg/at;

    .line 1102
    .line 1103
    iget-object v2, v9, Lpg/yu;->b0:Lcom/yandex/div/internal/template/Field;

    .line 1104
    .line 1105
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1106
    .line 1107
    invoke-virtual {v1}, Lpg/ny;->R6()Lml/m;

    .line 1108
    .line 1109
    .line 1110
    move-result-object v5

    .line 1111
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1112
    .line 1113
    invoke-virtual {v1}, Lpg/ny;->P6()Lml/m;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v6

    .line 1117
    const-string v4, "text_shadow"

    .line 1118
    .line 1119
    move-object/from16 v1, p1

    .line 1120
    .line 1121
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v2

    .line 1125
    move-object/from16 v66, v2

    .line 1126
    .line 1127
    check-cast v66, Lpg/po;

    .line 1128
    .line 1129
    iget-object v2, v9, Lpg/yu;->c0:Lcom/yandex/div/internal/template/Field;

    .line 1130
    .line 1131
    sget-object v7, Lpg/st;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 1132
    .line 1133
    const-string v4, "tighten_width"

    .line 1134
    .line 1135
    move-object/from16 v5, v26

    .line 1136
    .line 1137
    move-object/from16 v6, v27

    .line 1138
    .line 1139
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    if-nez v2, :cond_c

    .line 1144
    .line 1145
    move-object/from16 v26, v7

    .line 1146
    .line 1147
    goto :goto_a

    .line 1148
    :cond_c
    move-object/from16 v26, v2

    .line 1149
    .line 1150
    :goto_a
    iget-object v2, v9, Lpg/yu;->d0:Lcom/yandex/div/internal/template/Field;

    .line 1151
    .line 1152
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1153
    .line 1154
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 1155
    .line 1156
    .line 1157
    move-result-object v5

    .line 1158
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1159
    .line 1160
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v6

    .line 1164
    const-string v4, "tooltips"

    .line 1165
    .line 1166
    move-object/from16 v1, p1

    .line 1167
    .line 1168
    move-object/from16 v3, p3

    .line 1169
    .line 1170
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v27

    .line 1174
    iget-object v2, v9, Lpg/yu;->e0:Lcom/yandex/div/internal/template/Field;

    .line 1175
    .line 1176
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1177
    .line 1178
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 1179
    .line 1180
    .line 1181
    move-result-object v5

    .line 1182
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1183
    .line 1184
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v6

    .line 1188
    const-string v4, "transform"

    .line 1189
    .line 1190
    move-object/from16 v1, p1

    .line 1191
    .line 1192
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1193
    .line 1194
    .line 1195
    move-result-object v2

    .line 1196
    move-object/from16 v67, v2

    .line 1197
    .line 1198
    check-cast v67, Lpg/xv;

    .line 1199
    .line 1200
    iget-object v2, v9, Lpg/yu;->f0:Lcom/yandex/div/internal/template/Field;

    .line 1201
    .line 1202
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1203
    .line 1204
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v5

    .line 1208
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1209
    .line 1210
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v6

    .line 1214
    const-string v4, "transition_change"

    .line 1215
    .line 1216
    move-object/from16 v1, p1

    .line 1217
    .line 1218
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v2

    .line 1222
    move-object/from16 v68, v2

    .line 1223
    .line 1224
    check-cast v68, Lpg/y7;

    .line 1225
    .line 1226
    iget-object v2, v9, Lpg/yu;->g0:Lcom/yandex/div/internal/template/Field;

    .line 1227
    .line 1228
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1229
    .line 1230
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v5

    .line 1234
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1235
    .line 1236
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v6

    .line 1240
    const-string v4, "transition_in"

    .line 1241
    .line 1242
    move-object/from16 v1, p1

    .line 1243
    .line 1244
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v2

    .line 1248
    move-object/from16 v69, v2

    .line 1249
    .line 1250
    check-cast v69, Lpg/r6;

    .line 1251
    .line 1252
    iget-object v2, v9, Lpg/yu;->h0:Lcom/yandex/div/internal/template/Field;

    .line 1253
    .line 1254
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1255
    .line 1256
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v5

    .line 1260
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1261
    .line 1262
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 1263
    .line 1264
    .line 1265
    move-result-object v6

    .line 1266
    const-string v4, "transition_out"

    .line 1267
    .line 1268
    move-object/from16 v1, p1

    .line 1269
    .line 1270
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    move-object/from16 v70, v2

    .line 1275
    .line 1276
    check-cast v70, Lpg/r6;

    .line 1277
    .line 1278
    iget-object v2, v9, Lpg/yu;->i0:Lcom/yandex/div/internal/template/Field;

    .line 1279
    .line 1280
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 1281
    .line 1282
    sget-object v6, Lpg/st;->L:Lcom/yandex/div/internal/parser/ListValidator;

    .line 1283
    .line 1284
    const-string v4, "transition_triggers"

    .line 1285
    .line 1286
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v71

    .line 1290
    iget-object v2, v9, Lpg/yu;->j0:Lcom/yandex/div/internal/template/Field;

    .line 1291
    .line 1292
    sget-object v5, Lpg/st;->A:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1293
    .line 1294
    sget-object v6, Lpg/vs$f;->FROM_STRING:Lbm/l;

    .line 1295
    .line 1296
    sget-object v7, Lpg/st;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 1297
    .line 1298
    const-string v4, "truncate"

    .line 1299
    .line 1300
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    if-nez v2, :cond_d

    .line 1305
    .line 1306
    move-object/from16 v72, v7

    .line 1307
    .line 1308
    goto :goto_b

    .line 1309
    :cond_d
    move-object/from16 v72, v2

    .line 1310
    .line 1311
    :goto_b
    iget-object v2, v9, Lpg/yu;->k0:Lcom/yandex/div/internal/template/Field;

    .line 1312
    .line 1313
    sget-object v5, Lpg/st;->B:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1314
    .line 1315
    sget-object v7, Lpg/st;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 1316
    .line 1317
    const-string v4, "underline"

    .line 1318
    .line 1319
    move-object/from16 v1, p1

    .line 1320
    .line 1321
    move-object/from16 v3, p3

    .line 1322
    .line 1323
    move-object/from16 v6, v64

    .line 1324
    .line 1325
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1326
    .line 1327
    .line 1328
    move-result-object v2

    .line 1329
    if-nez v2, :cond_e

    .line 1330
    .line 1331
    move-object/from16 v64, v7

    .line 1332
    .line 1333
    goto :goto_c

    .line 1334
    :cond_e
    move-object/from16 v64, v2

    .line 1335
    .line 1336
    :goto_c
    iget-object v2, v9, Lpg/yu;->l0:Lcom/yandex/div/internal/template/Field;

    .line 1337
    .line 1338
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1339
    .line 1340
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v5

    .line 1344
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1345
    .line 1346
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v6

    .line 1350
    const-string v4, "variable_triggers"

    .line 1351
    .line 1352
    move-object/from16 v1, p1

    .line 1353
    .line 1354
    move-object/from16 v3, p3

    .line 1355
    .line 1356
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1357
    .line 1358
    .line 1359
    move-result-object v73

    .line 1360
    iget-object v2, v9, Lpg/yu;->m0:Lcom/yandex/div/internal/template/Field;

    .line 1361
    .line 1362
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1363
    .line 1364
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v5

    .line 1368
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1369
    .line 1370
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 1371
    .line 1372
    .line 1373
    move-result-object v6

    .line 1374
    const-string v4, "variables"

    .line 1375
    .line 1376
    move-object/from16 v1, p1

    .line 1377
    .line 1378
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1379
    .line 1380
    .line 1381
    move-result-object v74

    .line 1382
    iget-object v2, v9, Lpg/yu;->n0:Lcom/yandex/div/internal/template/Field;

    .line 1383
    .line 1384
    sget-object v5, Lpg/st;->C:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1385
    .line 1386
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 1387
    .line 1388
    sget-object v7, Lpg/st;->r:Lcom/yandex/div/json/expressions/Expression;

    .line 1389
    .line 1390
    const-string v4, "visibility"

    .line 1391
    .line 1392
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v2

    .line 1396
    if-nez v2, :cond_f

    .line 1397
    .line 1398
    goto :goto_d

    .line 1399
    :cond_f
    move-object v7, v2

    .line 1400
    :goto_d
    iget-object v2, v9, Lpg/yu;->o0:Lcom/yandex/div/internal/template/Field;

    .line 1401
    .line 1402
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1403
    .line 1404
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v5

    .line 1408
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1409
    .line 1410
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 1411
    .line 1412
    .line 1413
    move-result-object v6

    .line 1414
    const-string v4, "visibility_action"

    .line 1415
    .line 1416
    move-object/from16 v1, p1

    .line 1417
    .line 1418
    move-object/from16 v3, p3

    .line 1419
    .line 1420
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1421
    .line 1422
    .line 1423
    move-result-object v2

    .line 1424
    move-object/from16 v75, v2

    .line 1425
    .line 1426
    check-cast v75, Lpg/ix;

    .line 1427
    .line 1428
    iget-object v2, v9, Lpg/yu;->p0:Lcom/yandex/div/internal/template/Field;

    .line 1429
    .line 1430
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1431
    .line 1432
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v5

    .line 1436
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1437
    .line 1438
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    const-string v4, "visibility_actions"

    .line 1443
    .line 1444
    move-object/from16 v1, p1

    .line 1445
    .line 1446
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v76

    .line 1450
    iget-object v2, v9, Lpg/yu;->q0:Lcom/yandex/div/internal/template/Field;

    .line 1451
    .line 1452
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1453
    .line 1454
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v5

    .line 1458
    iget-object v1, v0, Lpg/st$n;->a:Lpg/ny;

    .line 1459
    .line 1460
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v6

    .line 1464
    const-string v4, "width"

    .line 1465
    .line 1466
    move-object/from16 v1, p1

    .line 1467
    .line 1468
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1469
    .line 1470
    .line 1471
    move-result-object v1

    .line 1472
    check-cast v1, Lpg/fp;

    .line 1473
    .line 1474
    if-nez v1, :cond_10

    .line 1475
    .line 1476
    sget-object v1, Lpg/st;->s:Lpg/fp$d;

    .line 1477
    .line 1478
    :cond_10
    move-object/from16 v2, v67

    .line 1479
    .line 1480
    move-object/from16 v67, v7

    .line 1481
    .line 1482
    move-object/from16 v7, v17

    .line 1483
    .line 1484
    move-object/from16 v17, v32

    .line 1485
    .line 1486
    move-object/from16 v32, v51

    .line 1487
    .line 1488
    move-object/from16 v51, v16

    .line 1489
    .line 1490
    move-object/from16 v16, v31

    .line 1491
    .line 1492
    move-object/from16 v31, v50

    .line 1493
    .line 1494
    move-object/from16 v50, v10

    .line 1495
    .line 1496
    move-object/from16 v10, v23

    .line 1497
    .line 1498
    move-object/from16 v23, v8

    .line 1499
    .line 1500
    move-object/from16 v8, v21

    .line 1501
    .line 1502
    move-object/from16 v21, v38

    .line 1503
    .line 1504
    move-object/from16 v38, v54

    .line 1505
    .line 1506
    move-object/from16 v54, v37

    .line 1507
    .line 1508
    move-object/from16 v37, v42

    .line 1509
    .line 1510
    move-object/from16 v42, v58

    .line 1511
    .line 1512
    move-object/from16 v58, v2

    .line 1513
    .line 1514
    move-object/from16 v2, v52

    .line 1515
    .line 1516
    move-object/from16 v52, v18

    .line 1517
    .line 1518
    move-object/from16 v18, v33

    .line 1519
    .line 1520
    move-object/from16 v33, v2

    .line 1521
    .line 1522
    move-object/from16 v2, v35

    .line 1523
    .line 1524
    move-object/from16 v35, v19

    .line 1525
    .line 1526
    move-object/from16 v19, v34

    .line 1527
    .line 1528
    move-object/from16 v34, v53

    .line 1529
    .line 1530
    move-object/from16 v53, v36

    .line 1531
    .line 1532
    move-object/from16 v36, v20

    .line 1533
    .line 1534
    move-object/from16 v20, v2

    .line 1535
    .line 1536
    move-object v2, v11

    .line 1537
    move-object v3, v12

    .line 1538
    move-object v4, v13

    .line 1539
    move-object v5, v14

    .line 1540
    move-object v6, v15

    .line 1541
    move-object/from16 v9, v22

    .line 1542
    .line 1543
    move-object/from16 v11, v24

    .line 1544
    .line 1545
    move-object/from16 v12, v25

    .line 1546
    .line 1547
    move-object/from16 v13, v28

    .line 1548
    .line 1549
    move-object/from16 v14, v29

    .line 1550
    .line 1551
    move-object/from16 v15, v30

    .line 1552
    .line 1553
    move-object/from16 v22, v39

    .line 1554
    .line 1555
    move-object/from16 v24, v43

    .line 1556
    .line 1557
    move-object/from16 v25, v44

    .line 1558
    .line 1559
    move-object/from16 v39, v46

    .line 1560
    .line 1561
    move-object/from16 v28, v47

    .line 1562
    .line 1563
    move-object/from16 v29, v48

    .line 1564
    .line 1565
    move-object/from16 v30, v49

    .line 1566
    .line 1567
    move-object/from16 v46, v56

    .line 1568
    .line 1569
    move-object/from16 v43, v59

    .line 1570
    .line 1571
    move-object/from16 v44, v60

    .line 1572
    .line 1573
    move-object/from16 v47, v62

    .line 1574
    .line 1575
    move-object/from16 v48, v63

    .line 1576
    .line 1577
    move-object/from16 v49, v65

    .line 1578
    .line 1579
    move-object/from16 v59, v68

    .line 1580
    .line 1581
    move-object/from16 v60, v69

    .line 1582
    .line 1583
    move-object/from16 v62, v71

    .line 1584
    .line 1585
    move-object/from16 v63, v72

    .line 1586
    .line 1587
    move-object/from16 v65, v73

    .line 1588
    .line 1589
    move-object/from16 v68, v75

    .line 1590
    .line 1591
    move-object/from16 v69, v76

    .line 1592
    .line 1593
    move-object/from16 v56, v26

    .line 1594
    .line 1595
    move-object/from16 v26, v45

    .line 1596
    .line 1597
    move-object/from16 v45, v61

    .line 1598
    .line 1599
    move-object/from16 v61, v70

    .line 1600
    .line 1601
    move-object/from16 v70, v1

    .line 1602
    .line 1603
    move-object/from16 v1, v41

    .line 1604
    .line 1605
    move-object/from16 v41, v57

    .line 1606
    .line 1607
    move-object/from16 v57, v27

    .line 1608
    .line 1609
    move-object/from16 v27, v40

    .line 1610
    .line 1611
    move-object/from16 v40, v55

    .line 1612
    .line 1613
    move-object/from16 v55, v66

    .line 1614
    .line 1615
    move-object/from16 v66, v74

    .line 1616
    .line 1617
    invoke-direct/range {v1 .. v70}, Lpg/vs;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/vs$c;Ljava/util/List;Lpg/bd;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpg/ai;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/at;Lpg/po;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1618
    .line 1619
    .line 1620
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/yu;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/st$n;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu;Lorg/json/JSONObject;)Lpg/vs;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
