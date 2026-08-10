.class public final Lpg/sq$h;
.super Ljava/lang/Object;
.source "DivStateJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/wq;",
        "Lpg/mq;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/sq$h;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/wq;",
        "Lpg/mq;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq;Lorg/json/JSONObject;)Lpg/mq;",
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
    iput-object p1, p0, Lpg/sq$h;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq;Lorg/json/JSONObject;)Lpg/mq;
    .locals 56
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
    new-instance v10, Lpg/mq;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/wq;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/wq;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 37
    .line 38
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/wq;->c:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 62
    .line 63
    invoke-virtual {v1}, Lpg/ny;->s1()Lml/m;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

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
    sget-object v2, Lpg/sq;->c:Lpg/a6;

    .line 86
    .line 87
    :cond_0
    move-object v13, v2

    .line 88
    iget-object v2, v9, Lpg/wq;->d:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 91
    .line 92
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/wq;->e:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    sget-object v5, Lpg/sq;->k:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/wq;->f:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    sget-object v5, Lpg/sq;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 127
    .line 128
    sget-object v6, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 129
    .line 130
    const-string v4, "alignment_vertical"

    .line 131
    .line 132
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 133
    .line 134
    .line 135
    move-result-object v16

    .line 136
    iget-object v2, v9, Lpg/wq;->g:Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 139
    .line 140
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 141
    .line 142
    sget-object v7, Lpg/sq;->o:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 143
    .line 144
    sget-object v8, Lpg/sq;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 145
    .line 146
    const-string v4, "alpha"

    .line 147
    .line 148
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move-object v8, v2

    .line 156
    :goto_0
    iget-object v2, v9, Lpg/wq;->h:Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 159
    .line 160
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 165
    .line 166
    invoke-virtual {v1}, Lpg/ny;->t1()Lml/m;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v4, "animators"

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    move-object/from16 v3, p3

    .line 175
    .line 176
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    iget-object v2, v9, Lpg/wq;->i:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 183
    .line 184
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 189
    .line 190
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string v4, "background"

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    iget-object v2, v9, Lpg/wq;->j:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 205
    .line 206
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 211
    .line 212
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v4, "border"

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object/from16 v19, v2

    .line 225
    .line 226
    check-cast v19, Lpg/l7;

    .line 227
    .line 228
    iget-object v2, v9, Lpg/wq;->k:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 231
    .line 232
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 233
    .line 234
    sget-object v7, Lpg/sq;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 235
    .line 236
    const-string v4, "capture_focus_on_action"

    .line 237
    .line 238
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v2, :cond_2

    .line 243
    .line 244
    move-object/from16 v20, v7

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_2
    move-object/from16 v20, v2

    .line 248
    .line 249
    :goto_1
    iget-object v2, v9, Lpg/wq;->l:Lcom/yandex/div/internal/template/Field;

    .line 250
    .line 251
    sget-object v7, Lpg/sq;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 252
    .line 253
    const-string v4, "clip_to_bounds"

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    move-object/from16 v3, p3

    .line 258
    .line 259
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    if-nez v2, :cond_3

    .line 264
    .line 265
    move-object/from16 v21, v7

    .line 266
    .line 267
    goto :goto_2

    .line 268
    :cond_3
    move-object/from16 v21, v2

    .line 269
    .line 270
    :goto_2
    iget-object v2, v9, Lpg/wq;->m:Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 273
    .line 274
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 275
    .line 276
    sget-object v7, Lpg/sq;->p:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 277
    .line 278
    const-string v4, "column_span"

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    move-object/from16 v3, p3

    .line 283
    .line 284
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 285
    .line 286
    .line 287
    move-result-object v22

    .line 288
    move-object v7, v5

    .line 289
    move-object/from16 v23, v6

    .line 290
    .line 291
    iget-object v2, v9, Lpg/wq;->n:Lcom/yandex/div/internal/template/Field;

    .line 292
    .line 293
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 294
    .line 295
    const-string v5, "default_state_id"

    .line 296
    .line 297
    invoke-static {v1, v2, v3, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 298
    .line 299
    .line 300
    move-result-object v24

    .line 301
    iget-object v2, v9, Lpg/wq;->o:Lcom/yandex/div/internal/template/Field;

    .line 302
    .line 303
    iget-object v5, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 304
    .line 305
    invoke-virtual {v5}, Lpg/ny;->R2()Lml/m;

    .line 306
    .line 307
    .line 308
    move-result-object v5

    .line 309
    iget-object v6, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 310
    .line 311
    invoke-virtual {v6}, Lpg/ny;->P2()Lml/m;

    .line 312
    .line 313
    .line 314
    move-result-object v6

    .line 315
    move-object/from16 v25, v4

    .line 316
    .line 317
    const-string v4, "disappear_actions"

    .line 318
    .line 319
    move-object/from16 v26, v7

    .line 320
    .line 321
    move-object/from16 v7, v25

    .line 322
    .line 323
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v25

    .line 327
    iget-object v2, v9, Lpg/wq;->p:Lcom/yandex/div/internal/template/Field;

    .line 328
    .line 329
    const-string v4, "div_id"

    .line 330
    .line 331
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    move-object/from16 v27, v2

    .line 336
    .line 337
    check-cast v27, Ljava/lang/String;

    .line 338
    .line 339
    iget-object v2, v9, Lpg/wq;->q:Lcom/yandex/div/internal/template/Field;

    .line 340
    .line 341
    iget-object v4, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 342
    .line 343
    invoke-virtual {v4}, Lpg/ny;->w0()Lml/m;

    .line 344
    .line 345
    .line 346
    move-result-object v5

    .line 347
    iget-object v4, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 348
    .line 349
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const-string v4, "doubletap_actions"

    .line 354
    .line 355
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 356
    .line 357
    .line 358
    move-result-object v28

    .line 359
    iget-object v2, v9, Lpg/wq;->r:Lcom/yandex/div/internal/template/Field;

    .line 360
    .line 361
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 362
    .line 363
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 368
    .line 369
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    const-string v4, "extensions"

    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v29

    .line 381
    iget-object v2, v9, Lpg/wq;->s:Lcom/yandex/div/internal/template/Field;

    .line 382
    .line 383
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 384
    .line 385
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 390
    .line 391
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    const-string v4, "focus"

    .line 396
    .line 397
    move-object/from16 v1, p1

    .line 398
    .line 399
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v30, v2

    .line 404
    .line 405
    check-cast v30, Lpg/bd;

    .line 406
    .line 407
    iget-object v2, v9, Lpg/wq;->t:Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 410
    .line 411
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 416
    .line 417
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    const-string v4, "functions"

    .line 422
    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 426
    .line 427
    .line 428
    move-result-object v31

    .line 429
    iget-object v2, v9, Lpg/wq;->u:Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 432
    .line 433
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 434
    .line 435
    .line 436
    move-result-object v5

    .line 437
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 438
    .line 439
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 440
    .line 441
    .line 442
    move-result-object v6

    .line 443
    const-string v4, "height"

    .line 444
    .line 445
    move-object/from16 v1, p1

    .line 446
    .line 447
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    check-cast v2, Lpg/fp;

    .line 452
    .line 453
    if-nez v2, :cond_4

    .line 454
    .line 455
    sget-object v2, Lpg/sq;->g:Lpg/fp$e;

    .line 456
    .line 457
    :cond_4
    move-object/from16 v32, v2

    .line 458
    .line 459
    iget-object v2, v9, Lpg/wq;->v:Lcom/yandex/div/internal/template/Field;

    .line 460
    .line 461
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 462
    .line 463
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 468
    .line 469
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 470
    .line 471
    .line 472
    move-result-object v6

    .line 473
    const-string v4, "hover_end_actions"

    .line 474
    .line 475
    move-object/from16 v1, p1

    .line 476
    .line 477
    move-object/from16 v3, p3

    .line 478
    .line 479
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v33

    .line 483
    iget-object v2, v9, Lpg/wq;->w:Lcom/yandex/div/internal/template/Field;

    .line 484
    .line 485
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 486
    .line 487
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 492
    .line 493
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 494
    .line 495
    .line 496
    move-result-object v6

    .line 497
    const-string v4, "hover_start_actions"

    .line 498
    .line 499
    move-object/from16 v1, p1

    .line 500
    .line 501
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v34

    .line 505
    iget-object v2, v9, Lpg/wq;->x:Lcom/yandex/div/internal/template/Field;

    .line 506
    .line 507
    const-string v4, "id"

    .line 508
    .line 509
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    move-object/from16 v35, v2

    .line 514
    .line 515
    check-cast v35, Ljava/lang/String;

    .line 516
    .line 517
    iget-object v2, v9, Lpg/wq;->y:Lcom/yandex/div/internal/template/Field;

    .line 518
    .line 519
    iget-object v4, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 520
    .line 521
    invoke-virtual {v4}, Lpg/ny;->R4()Lml/m;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    iget-object v4, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 526
    .line 527
    invoke-virtual {v4}, Lpg/ny;->P4()Lml/m;

    .line 528
    .line 529
    .line 530
    move-result-object v6

    .line 531
    const-string v4, "layout_provider"

    .line 532
    .line 533
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    move-object/from16 v36, v2

    .line 538
    .line 539
    check-cast v36, Lpg/ai;

    .line 540
    .line 541
    iget-object v2, v9, Lpg/wq;->z:Lcom/yandex/div/internal/template/Field;

    .line 542
    .line 543
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 544
    .line 545
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 546
    .line 547
    .line 548
    move-result-object v5

    .line 549
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 550
    .line 551
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    const-string v4, "longtap_actions"

    .line 556
    .line 557
    move-object/from16 v1, p1

    .line 558
    .line 559
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v37

    .line 563
    iget-object v2, v9, Lpg/wq;->A:Lcom/yandex/div/internal/template/Field;

    .line 564
    .line 565
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 566
    .line 567
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 568
    .line 569
    .line 570
    move-result-object v5

    .line 571
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 572
    .line 573
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 574
    .line 575
    .line 576
    move-result-object v6

    .line 577
    const-string v4, "margins"

    .line 578
    .line 579
    move-object/from16 v1, p1

    .line 580
    .line 581
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    move-object/from16 v38, v2

    .line 586
    .line 587
    check-cast v38, Lpg/hb;

    .line 588
    .line 589
    iget-object v2, v9, Lpg/wq;->B:Lcom/yandex/div/internal/template/Field;

    .line 590
    .line 591
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 592
    .line 593
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 598
    .line 599
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 600
    .line 601
    .line 602
    move-result-object v6

    .line 603
    const-string v4, "paddings"

    .line 604
    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    move-object/from16 v39, v2

    .line 612
    .line 613
    check-cast v39, Lpg/hb;

    .line 614
    .line 615
    iget-object v2, v9, Lpg/wq;->C:Lcom/yandex/div/internal/template/Field;

    .line 616
    .line 617
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 618
    .line 619
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 620
    .line 621
    .line 622
    move-result-object v5

    .line 623
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 624
    .line 625
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 626
    .line 627
    .line 628
    move-result-object v6

    .line 629
    const-string v4, "press_end_actions"

    .line 630
    .line 631
    move-object/from16 v1, p1

    .line 632
    .line 633
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 634
    .line 635
    .line 636
    move-result-object v40

    .line 637
    iget-object v2, v9, Lpg/wq;->D:Lcom/yandex/div/internal/template/Field;

    .line 638
    .line 639
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 640
    .line 641
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 642
    .line 643
    .line 644
    move-result-object v5

    .line 645
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 646
    .line 647
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 648
    .line 649
    .line 650
    move-result-object v6

    .line 651
    const-string v4, "press_start_actions"

    .line 652
    .line 653
    move-object/from16 v1, p1

    .line 654
    .line 655
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 656
    .line 657
    .line 658
    move-result-object v41

    .line 659
    iget-object v2, v9, Lpg/wq;->E:Lcom/yandex/div/internal/template/Field;

    .line 660
    .line 661
    const-string v4, "reuse_id"

    .line 662
    .line 663
    invoke-static {v1, v2, v3, v4, v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 664
    .line 665
    .line 666
    move-result-object v42

    .line 667
    iget-object v2, v9, Lpg/wq;->F:Lcom/yandex/div/internal/template/Field;

    .line 668
    .line 669
    const-string v4, "row_span"

    .line 670
    .line 671
    sget-object v7, Lpg/sq;->q:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 672
    .line 673
    move-object/from16 v6, v23

    .line 674
    .line 675
    move-object/from16 v5, v26

    .line 676
    .line 677
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 678
    .line 679
    .line 680
    move-result-object v23

    .line 681
    iget-object v2, v9, Lpg/wq;->G:Lcom/yandex/div/internal/template/Field;

    .line 682
    .line 683
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 684
    .line 685
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 686
    .line 687
    .line 688
    move-result-object v5

    .line 689
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 690
    .line 691
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 692
    .line 693
    .line 694
    move-result-object v6

    .line 695
    const-string v4, "selected_actions"

    .line 696
    .line 697
    move-object/from16 v1, p1

    .line 698
    .line 699
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 700
    .line 701
    .line 702
    move-result-object v26

    .line 703
    iget-object v2, v9, Lpg/wq;->H:Lcom/yandex/div/internal/template/Field;

    .line 704
    .line 705
    const-string v4, "state_id_variable"

    .line 706
    .line 707
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 708
    .line 709
    .line 710
    move-result-object v2

    .line 711
    move-object/from16 v43, v2

    .line 712
    .line 713
    check-cast v43, Ljava/lang/String;

    .line 714
    .line 715
    iget-object v2, v9, Lpg/wq;->I:Lcom/yandex/div/internal/template/Field;

    .line 716
    .line 717
    iget-object v4, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 718
    .line 719
    invoke-virtual {v4}, Lpg/ny;->y7()Lml/m;

    .line 720
    .line 721
    .line 722
    move-result-object v5

    .line 723
    iget-object v4, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 724
    .line 725
    invoke-virtual {v4}, Lpg/ny;->w7()Lml/m;

    .line 726
    .line 727
    .line 728
    move-result-object v6

    .line 729
    sget-object v7, Lpg/sq;->r:Lcom/yandex/div/internal/parser/ListValidator;

    .line 730
    .line 731
    const-string v4, "states"

    .line 732
    .line 733
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 734
    .line 735
    .line 736
    move-result-object v44

    .line 737
    iget-object v2, v9, Lpg/wq;->J:Lcom/yandex/div/internal/template/Field;

    .line 738
    .line 739
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 740
    .line 741
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 742
    .line 743
    .line 744
    move-result-object v5

    .line 745
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 746
    .line 747
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 748
    .line 749
    .line 750
    move-result-object v6

    .line 751
    const-string v4, "tooltips"

    .line 752
    .line 753
    move-object/from16 v1, p1

    .line 754
    .line 755
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 756
    .line 757
    .line 758
    move-result-object v45

    .line 759
    iget-object v2, v9, Lpg/wq;->K:Lcom/yandex/div/internal/template/Field;

    .line 760
    .line 761
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 762
    .line 763
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 768
    .line 769
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    const-string v4, "transform"

    .line 774
    .line 775
    move-object/from16 v1, p1

    .line 776
    .line 777
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    move-object/from16 v46, v2

    .line 782
    .line 783
    check-cast v46, Lpg/xv;

    .line 784
    .line 785
    iget-object v2, v9, Lpg/wq;->L:Lcom/yandex/div/internal/template/Field;

    .line 786
    .line 787
    sget-object v5, Lpg/sq;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 788
    .line 789
    sget-object v6, Lpg/aw;->FROM_STRING:Lbm/l;

    .line 790
    .line 791
    sget-object v7, Lpg/sq;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 792
    .line 793
    const-string v4, "transition_animation_selector"

    .line 794
    .line 795
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 796
    .line 797
    .line 798
    move-result-object v2

    .line 799
    if-nez v2, :cond_5

    .line 800
    .line 801
    move-object/from16 v47, v7

    .line 802
    .line 803
    goto :goto_3

    .line 804
    :cond_5
    move-object/from16 v47, v2

    .line 805
    .line 806
    :goto_3
    iget-object v2, v9, Lpg/wq;->M:Lcom/yandex/div/internal/template/Field;

    .line 807
    .line 808
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 809
    .line 810
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 811
    .line 812
    .line 813
    move-result-object v5

    .line 814
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 815
    .line 816
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 817
    .line 818
    .line 819
    move-result-object v6

    .line 820
    const-string v4, "transition_change"

    .line 821
    .line 822
    move-object/from16 v1, p1

    .line 823
    .line 824
    move-object/from16 v3, p3

    .line 825
    .line 826
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    move-object/from16 v48, v2

    .line 831
    .line 832
    check-cast v48, Lpg/y7;

    .line 833
    .line 834
    iget-object v2, v9, Lpg/wq;->N:Lcom/yandex/div/internal/template/Field;

    .line 835
    .line 836
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 837
    .line 838
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 839
    .line 840
    .line 841
    move-result-object v5

    .line 842
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 843
    .line 844
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 845
    .line 846
    .line 847
    move-result-object v6

    .line 848
    const-string v4, "transition_in"

    .line 849
    .line 850
    move-object/from16 v1, p1

    .line 851
    .line 852
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v2

    .line 856
    move-object/from16 v49, v2

    .line 857
    .line 858
    check-cast v49, Lpg/r6;

    .line 859
    .line 860
    iget-object v2, v9, Lpg/wq;->O:Lcom/yandex/div/internal/template/Field;

    .line 861
    .line 862
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 863
    .line 864
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 865
    .line 866
    .line 867
    move-result-object v5

    .line 868
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 869
    .line 870
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 871
    .line 872
    .line 873
    move-result-object v6

    .line 874
    const-string v4, "transition_out"

    .line 875
    .line 876
    move-object/from16 v1, p1

    .line 877
    .line 878
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v2

    .line 882
    move-object/from16 v50, v2

    .line 883
    .line 884
    check-cast v50, Lpg/r6;

    .line 885
    .line 886
    iget-object v2, v9, Lpg/wq;->P:Lcom/yandex/div/internal/template/Field;

    .line 887
    .line 888
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 889
    .line 890
    sget-object v6, Lpg/sq;->s:Lcom/yandex/div/internal/parser/ListValidator;

    .line 891
    .line 892
    const-string v4, "transition_triggers"

    .line 893
    .line 894
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 895
    .line 896
    .line 897
    move-result-object v51

    .line 898
    iget-object v2, v9, Lpg/wq;->Q:Lcom/yandex/div/internal/template/Field;

    .line 899
    .line 900
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 901
    .line 902
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 903
    .line 904
    .line 905
    move-result-object v5

    .line 906
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 907
    .line 908
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 909
    .line 910
    .line 911
    move-result-object v6

    .line 912
    const-string v4, "variable_triggers"

    .line 913
    .line 914
    move-object/from16 v1, p1

    .line 915
    .line 916
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 917
    .line 918
    .line 919
    move-result-object v52

    .line 920
    iget-object v2, v9, Lpg/wq;->R:Lcom/yandex/div/internal/template/Field;

    .line 921
    .line 922
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 923
    .line 924
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 925
    .line 926
    .line 927
    move-result-object v5

    .line 928
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 929
    .line 930
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 931
    .line 932
    .line 933
    move-result-object v6

    .line 934
    const-string v4, "variables"

    .line 935
    .line 936
    move-object/from16 v1, p1

    .line 937
    .line 938
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 939
    .line 940
    .line 941
    move-result-object v53

    .line 942
    iget-object v2, v9, Lpg/wq;->S:Lcom/yandex/div/internal/template/Field;

    .line 943
    .line 944
    sget-object v5, Lpg/sq;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 945
    .line 946
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 947
    .line 948
    sget-object v7, Lpg/sq;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 949
    .line 950
    const-string v4, "visibility"

    .line 951
    .line 952
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 953
    .line 954
    .line 955
    move-result-object v2

    .line 956
    if-nez v2, :cond_6

    .line 957
    .line 958
    goto :goto_4

    .line 959
    :cond_6
    move-object v7, v2

    .line 960
    :goto_4
    iget-object v2, v9, Lpg/wq;->T:Lcom/yandex/div/internal/template/Field;

    .line 961
    .line 962
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 963
    .line 964
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 965
    .line 966
    .line 967
    move-result-object v5

    .line 968
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 969
    .line 970
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 971
    .line 972
    .line 973
    move-result-object v6

    .line 974
    const-string v4, "visibility_action"

    .line 975
    .line 976
    move-object/from16 v1, p1

    .line 977
    .line 978
    move-object/from16 v3, p3

    .line 979
    .line 980
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v2

    .line 984
    move-object/from16 v54, v2

    .line 985
    .line 986
    check-cast v54, Lpg/ix;

    .line 987
    .line 988
    iget-object v2, v9, Lpg/wq;->U:Lcom/yandex/div/internal/template/Field;

    .line 989
    .line 990
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 991
    .line 992
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 993
    .line 994
    .line 995
    move-result-object v5

    .line 996
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 997
    .line 998
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 999
    .line 1000
    .line 1001
    move-result-object v6

    .line 1002
    const-string v4, "visibility_actions"

    .line 1003
    .line 1004
    move-object/from16 v1, p1

    .line 1005
    .line 1006
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v55

    .line 1010
    iget-object v2, v9, Lpg/wq;->V:Lcom/yandex/div/internal/template/Field;

    .line 1011
    .line 1012
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 1013
    .line 1014
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 1015
    .line 1016
    .line 1017
    move-result-object v5

    .line 1018
    iget-object v1, v0, Lpg/sq$h;->a:Lpg/ny;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v6

    .line 1024
    const-string v4, "width"

    .line 1025
    .line 1026
    move-object/from16 v1, p1

    .line 1027
    .line 1028
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1029
    .line 1030
    .line 1031
    move-result-object v1

    .line 1032
    check-cast v1, Lpg/fp;

    .line 1033
    .line 1034
    if-nez v1, :cond_7

    .line 1035
    .line 1036
    sget-object v1, Lpg/sq;->j:Lpg/fp$d;

    .line 1037
    .line 1038
    :cond_7
    move-object/from16 v2, v33

    .line 1039
    .line 1040
    move-object/from16 v33, v23

    .line 1041
    .line 1042
    move-object/from16 v23, v2

    .line 1043
    .line 1044
    move-object v2, v11

    .line 1045
    move-object v3, v12

    .line 1046
    move-object v4, v13

    .line 1047
    move-object v5, v14

    .line 1048
    move-object v6, v15

    .line 1049
    move-object/from16 v9, v17

    .line 1050
    .line 1051
    move-object/from16 v11, v19

    .line 1052
    .line 1053
    move-object/from16 v12, v20

    .line 1054
    .line 1055
    move-object/from16 v13, v21

    .line 1056
    .line 1057
    move-object/from16 v14, v22

    .line 1058
    .line 1059
    move-object/from16 v15, v24

    .line 1060
    .line 1061
    move-object/from16 v17, v27

    .line 1062
    .line 1063
    move-object/from16 v19, v29

    .line 1064
    .line 1065
    move-object/from16 v20, v30

    .line 1066
    .line 1067
    move-object/from16 v21, v31

    .line 1068
    .line 1069
    move-object/from16 v22, v32

    .line 1070
    .line 1071
    move-object/from16 v24, v34

    .line 1072
    .line 1073
    move-object/from16 v27, v37

    .line 1074
    .line 1075
    move-object/from16 v29, v39

    .line 1076
    .line 1077
    move-object/from16 v30, v40

    .line 1078
    .line 1079
    move-object/from16 v31, v41

    .line 1080
    .line 1081
    move-object/from16 v32, v42

    .line 1082
    .line 1083
    move-object/from16 v37, v45

    .line 1084
    .line 1085
    move-object/from16 v39, v47

    .line 1086
    .line 1087
    move-object/from16 v40, v48

    .line 1088
    .line 1089
    move-object/from16 v41, v49

    .line 1090
    .line 1091
    move-object/from16 v42, v50

    .line 1092
    .line 1093
    move-object/from16 v45, v53

    .line 1094
    .line 1095
    move-object/from16 v47, v54

    .line 1096
    .line 1097
    move-object/from16 v48, v55

    .line 1098
    .line 1099
    move-object/from16 v49, v1

    .line 1100
    .line 1101
    move-object v1, v10

    .line 1102
    move-object/from16 v10, v18

    .line 1103
    .line 1104
    move-object/from16 v34, v26

    .line 1105
    .line 1106
    move-object/from16 v18, v28

    .line 1107
    .line 1108
    move-object/from16 v26, v36

    .line 1109
    .line 1110
    move-object/from16 v28, v38

    .line 1111
    .line 1112
    move-object/from16 v36, v44

    .line 1113
    .line 1114
    move-object/from16 v38, v46

    .line 1115
    .line 1116
    move-object/from16 v44, v52

    .line 1117
    .line 1118
    move-object/from16 v46, v7

    .line 1119
    .line 1120
    move-object/from16 v7, v16

    .line 1121
    .line 1122
    move-object/from16 v16, v25

    .line 1123
    .line 1124
    move-object/from16 v25, v35

    .line 1125
    .line 1126
    move-object/from16 v35, v43

    .line 1127
    .line 1128
    move-object/from16 v43, v51

    .line 1129
    .line 1130
    invoke-direct/range {v1 .. v49}, Lpg/mq;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lpg/xv;Lcom/yandex/div/json/expressions/Expression;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1131
    .line 1132
    .line 1133
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/wq;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/sq$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq;Lorg/json/JSONObject;)Lpg/mq;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
