.class public final Lpg/re$i;
.super Ljava/lang/Object;
.source "DivGridJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/re;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/se;",
        "Lpg/le;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/re$i;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/se;",
        "Lpg/le;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/se;Lorg/json/JSONObject;)Lpg/le;",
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
    iput-object p1, p0, Lpg/re$i;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/se;Lorg/json/JSONObject;)Lpg/le;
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
    move-object/from16 v9, p2

    .line 4
    .line 5
    new-instance v10, Lpg/le;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/se;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/se;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 37
    .line 38
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/se;->c:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 62
    .line 63
    invoke-virtual {v1}, Lpg/ny;->s1()Lml/m;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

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
    sget-object v2, Lpg/re;->c:Lpg/a6;

    .line 86
    .line 87
    :cond_0
    move-object v13, v2

    .line 88
    iget-object v2, v9, Lpg/se;->d:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 91
    .line 92
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/se;->e:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    sget-object v5, Lpg/re;->k:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/se;->f:Lcom/yandex/div/internal/template/Field;

    .line 127
    .line 128
    sget-object v5, Lpg/re;->l:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/se;->g:Lcom/yandex/div/internal/template/Field;

    .line 141
    .line 142
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 143
    .line 144
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 145
    .line 146
    sget-object v7, Lpg/re;->p:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 147
    .line 148
    sget-object v8, Lpg/re;->d:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v2, v9, Lpg/se;->h:Lcom/yandex/div/internal/template/Field;

    .line 161
    .line 162
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 163
    .line 164
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 165
    .line 166
    .line 167
    move-result-object v5

    .line 168
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/se;->i:Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 187
    .line 188
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 189
    .line 190
    .line 191
    move-result-object v5

    .line 192
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 193
    .line 194
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 195
    .line 196
    .line 197
    move-result-object v6

    .line 198
    const-string v4, "background"

    .line 199
    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object v20

    .line 206
    iget-object v2, v9, Lpg/se;->j:Lcom/yandex/div/internal/template/Field;

    .line 207
    .line 208
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 209
    .line 210
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 215
    .line 216
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    const-string v4, "border"

    .line 221
    .line 222
    move-object/from16 v1, p1

    .line 223
    .line 224
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object/from16 v21, v2

    .line 229
    .line 230
    check-cast v21, Lpg/l7;

    .line 231
    .line 232
    iget-object v2, v9, Lpg/se;->k:Lcom/yandex/div/internal/template/Field;

    .line 233
    .line 234
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 235
    .line 236
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 237
    .line 238
    sget-object v7, Lpg/re;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 239
    .line 240
    const-string v4, "capture_focus_on_action"

    .line 241
    .line 242
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    if-nez v2, :cond_2

    .line 247
    .line 248
    move-object/from16 v22, v7

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_2
    move-object/from16 v22, v2

    .line 252
    .line 253
    :goto_1
    iget-object v2, v9, Lpg/se;->l:Lcom/yandex/div/internal/template/Field;

    .line 254
    .line 255
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 256
    .line 257
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 258
    .line 259
    sget-object v7, Lpg/re;->q:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 260
    .line 261
    const-string v4, "column_count"

    .line 262
    .line 263
    move-object/from16 v1, p1

    .line 264
    .line 265
    move-object/from16 v3, p3

    .line 266
    .line 267
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 268
    .line 269
    .line 270
    move-result-object v23

    .line 271
    iget-object v2, v9, Lpg/se;->m:Lcom/yandex/div/internal/template/Field;

    .line 272
    .line 273
    const-string v4, "column_span"

    .line 274
    .line 275
    sget-object v7, Lpg/re;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 276
    .line 277
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 278
    .line 279
    .line 280
    move-result-object v24

    .line 281
    move-object/from16 v25, v5

    .line 282
    .line 283
    move-object/from16 v26, v6

    .line 284
    .line 285
    iget-object v2, v9, Lpg/se;->n:Lcom/yandex/div/internal/template/Field;

    .line 286
    .line 287
    sget-object v5, Lpg/re;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 288
    .line 289
    sget-object v7, Lpg/re;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 290
    .line 291
    const-string v4, "content_alignment_horizontal"

    .line 292
    .line 293
    move-object/from16 v6, v16

    .line 294
    .line 295
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    if-nez v2, :cond_3

    .line 300
    .line 301
    move-object/from16 v16, v7

    .line 302
    .line 303
    goto :goto_2

    .line 304
    :cond_3
    move-object/from16 v16, v2

    .line 305
    .line 306
    :goto_2
    iget-object v2, v9, Lpg/se;->o:Lcom/yandex/div/internal/template/Field;

    .line 307
    .line 308
    sget-object v5, Lpg/re;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 309
    .line 310
    sget-object v7, Lpg/re;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 311
    .line 312
    const-string v4, "content_alignment_vertical"

    .line 313
    .line 314
    move-object/from16 v1, p1

    .line 315
    .line 316
    move-object/from16 v3, p3

    .line 317
    .line 318
    move-object/from16 v6, v18

    .line 319
    .line 320
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    if-nez v2, :cond_4

    .line 325
    .line 326
    move-object/from16 v18, v7

    .line 327
    .line 328
    goto :goto_3

    .line 329
    :cond_4
    move-object/from16 v18, v2

    .line 330
    .line 331
    :goto_3
    iget-object v2, v9, Lpg/se;->p:Lcom/yandex/div/internal/template/Field;

    .line 332
    .line 333
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 334
    .line 335
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 340
    .line 341
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 342
    .line 343
    .line 344
    move-result-object v6

    .line 345
    const-string v4, "disappear_actions"

    .line 346
    .line 347
    move-object/from16 v1, p1

    .line 348
    .line 349
    move-object/from16 v3, p3

    .line 350
    .line 351
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 352
    .line 353
    .line 354
    move-result-object v27

    .line 355
    iget-object v2, v9, Lpg/se;->q:Lcom/yandex/div/internal/template/Field;

    .line 356
    .line 357
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 358
    .line 359
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 364
    .line 365
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 366
    .line 367
    .line 368
    move-result-object v6

    .line 369
    const-string v4, "doubletap_actions"

    .line 370
    .line 371
    move-object/from16 v1, p1

    .line 372
    .line 373
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 374
    .line 375
    .line 376
    move-result-object v28

    .line 377
    iget-object v2, v9, Lpg/se;->r:Lcom/yandex/div/internal/template/Field;

    .line 378
    .line 379
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 380
    .line 381
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 382
    .line 383
    .line 384
    move-result-object v5

    .line 385
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 386
    .line 387
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 388
    .line 389
    .line 390
    move-result-object v6

    .line 391
    const-string v4, "extensions"

    .line 392
    .line 393
    move-object/from16 v1, p1

    .line 394
    .line 395
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v29

    .line 399
    iget-object v2, v9, Lpg/se;->s:Lcom/yandex/div/internal/template/Field;

    .line 400
    .line 401
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 402
    .line 403
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 408
    .line 409
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const-string v4, "focus"

    .line 414
    .line 415
    move-object/from16 v1, p1

    .line 416
    .line 417
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    move-object/from16 v30, v2

    .line 422
    .line 423
    check-cast v30, Lpg/bd;

    .line 424
    .line 425
    iget-object v2, v9, Lpg/se;->t:Lcom/yandex/div/internal/template/Field;

    .line 426
    .line 427
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 428
    .line 429
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 434
    .line 435
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    const-string v4, "functions"

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 444
    .line 445
    .line 446
    move-result-object v31

    .line 447
    iget-object v2, v9, Lpg/se;->u:Lcom/yandex/div/internal/template/Field;

    .line 448
    .line 449
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 450
    .line 451
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 452
    .line 453
    .line 454
    move-result-object v5

    .line 455
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 456
    .line 457
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 458
    .line 459
    .line 460
    move-result-object v6

    .line 461
    const-string v4, "height"

    .line 462
    .line 463
    move-object/from16 v1, p1

    .line 464
    .line 465
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    check-cast v2, Lpg/fp;

    .line 470
    .line 471
    if-nez v2, :cond_5

    .line 472
    .line 473
    sget-object v2, Lpg/re;->h:Lpg/fp$e;

    .line 474
    .line 475
    :cond_5
    move-object/from16 v32, v2

    .line 476
    .line 477
    iget-object v2, v9, Lpg/se;->v:Lcom/yandex/div/internal/template/Field;

    .line 478
    .line 479
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 480
    .line 481
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 486
    .line 487
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    const-string v4, "hover_end_actions"

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    move-object/from16 v3, p3

    .line 496
    .line 497
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v33

    .line 501
    iget-object v2, v9, Lpg/se;->w:Lcom/yandex/div/internal/template/Field;

    .line 502
    .line 503
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 504
    .line 505
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 506
    .line 507
    .line 508
    move-result-object v5

    .line 509
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 510
    .line 511
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 512
    .line 513
    .line 514
    move-result-object v6

    .line 515
    const-string v4, "hover_start_actions"

    .line 516
    .line 517
    move-object/from16 v1, p1

    .line 518
    .line 519
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v34

    .line 523
    iget-object v2, v9, Lpg/se;->x:Lcom/yandex/div/internal/template/Field;

    .line 524
    .line 525
    const-string v4, "id"

    .line 526
    .line 527
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v2

    .line 531
    move-object/from16 v35, v2

    .line 532
    .line 533
    check-cast v35, Ljava/lang/String;

    .line 534
    .line 535
    iget-object v2, v9, Lpg/se;->y:Lcom/yandex/div/internal/template/Field;

    .line 536
    .line 537
    iget-object v4, v0, Lpg/re$i;->a:Lpg/ny;

    .line 538
    .line 539
    invoke-virtual {v4}, Lpg/ny;->O4()Lml/m;

    .line 540
    .line 541
    .line 542
    move-result-object v5

    .line 543
    iget-object v4, v0, Lpg/re$i;->a:Lpg/ny;

    .line 544
    .line 545
    invoke-virtual {v4}, Lpg/ny;->M4()Lml/m;

    .line 546
    .line 547
    .line 548
    move-result-object v6

    .line 549
    const-string v4, "items"

    .line 550
    .line 551
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 552
    .line 553
    .line 554
    move-result-object v36

    .line 555
    iget-object v2, v9, Lpg/se;->z:Lcom/yandex/div/internal/template/Field;

    .line 556
    .line 557
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 558
    .line 559
    invoke-virtual {v1}, Lpg/ny;->R4()Lml/m;

    .line 560
    .line 561
    .line 562
    move-result-object v5

    .line 563
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 564
    .line 565
    invoke-virtual {v1}, Lpg/ny;->P4()Lml/m;

    .line 566
    .line 567
    .line 568
    move-result-object v6

    .line 569
    const-string v4, "layout_provider"

    .line 570
    .line 571
    move-object/from16 v1, p1

    .line 572
    .line 573
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    move-object/from16 v37, v2

    .line 578
    .line 579
    check-cast v37, Lpg/ai;

    .line 580
    .line 581
    iget-object v2, v9, Lpg/se;->A:Lcom/yandex/div/internal/template/Field;

    .line 582
    .line 583
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 584
    .line 585
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 586
    .line 587
    .line 588
    move-result-object v5

    .line 589
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 590
    .line 591
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 592
    .line 593
    .line 594
    move-result-object v6

    .line 595
    const-string v4, "longtap_actions"

    .line 596
    .line 597
    move-object/from16 v1, p1

    .line 598
    .line 599
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v38

    .line 603
    iget-object v2, v9, Lpg/se;->B:Lcom/yandex/div/internal/template/Field;

    .line 604
    .line 605
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 606
    .line 607
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 608
    .line 609
    .line 610
    move-result-object v5

    .line 611
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 612
    .line 613
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    const-string v4, "margins"

    .line 618
    .line 619
    move-object/from16 v1, p1

    .line 620
    .line 621
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    move-object/from16 v39, v2

    .line 626
    .line 627
    check-cast v39, Lpg/hb;

    .line 628
    .line 629
    iget-object v2, v9, Lpg/se;->C:Lcom/yandex/div/internal/template/Field;

    .line 630
    .line 631
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 632
    .line 633
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 634
    .line 635
    .line 636
    move-result-object v5

    .line 637
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 638
    .line 639
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 640
    .line 641
    .line 642
    move-result-object v6

    .line 643
    const-string v4, "paddings"

    .line 644
    .line 645
    move-object/from16 v1, p1

    .line 646
    .line 647
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 648
    .line 649
    .line 650
    move-result-object v2

    .line 651
    move-object/from16 v40, v2

    .line 652
    .line 653
    check-cast v40, Lpg/hb;

    .line 654
    .line 655
    iget-object v2, v9, Lpg/se;->D:Lcom/yandex/div/internal/template/Field;

    .line 656
    .line 657
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 658
    .line 659
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 660
    .line 661
    .line 662
    move-result-object v5

    .line 663
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 664
    .line 665
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 666
    .line 667
    .line 668
    move-result-object v6

    .line 669
    const-string v4, "press_end_actions"

    .line 670
    .line 671
    move-object/from16 v1, p1

    .line 672
    .line 673
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v41

    .line 677
    iget-object v2, v9, Lpg/se;->E:Lcom/yandex/div/internal/template/Field;

    .line 678
    .line 679
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 680
    .line 681
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 686
    .line 687
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    const-string v4, "press_start_actions"

    .line 692
    .line 693
    move-object/from16 v1, p1

    .line 694
    .line 695
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 696
    .line 697
    .line 698
    move-result-object v42

    .line 699
    iget-object v2, v9, Lpg/se;->F:Lcom/yandex/div/internal/template/Field;

    .line 700
    .line 701
    const-string v4, "reuse_id"

    .line 702
    .line 703
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 704
    .line 705
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 706
    .line 707
    .line 708
    move-result-object v43

    .line 709
    iget-object v2, v9, Lpg/se;->G:Lcom/yandex/div/internal/template/Field;

    .line 710
    .line 711
    const-string v4, "row_span"

    .line 712
    .line 713
    sget-object v7, Lpg/re;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 714
    .line 715
    move-object/from16 v5, v25

    .line 716
    .line 717
    move-object/from16 v6, v26

    .line 718
    .line 719
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 720
    .line 721
    .line 722
    move-result-object v25

    .line 723
    iget-object v2, v9, Lpg/se;->H:Lcom/yandex/div/internal/template/Field;

    .line 724
    .line 725
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 726
    .line 727
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 732
    .line 733
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    const-string v4, "selected_actions"

    .line 738
    .line 739
    move-object/from16 v1, p1

    .line 740
    .line 741
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 742
    .line 743
    .line 744
    move-result-object v26

    .line 745
    iget-object v2, v9, Lpg/se;->I:Lcom/yandex/div/internal/template/Field;

    .line 746
    .line 747
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 748
    .line 749
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 750
    .line 751
    .line 752
    move-result-object v5

    .line 753
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 754
    .line 755
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 756
    .line 757
    .line 758
    move-result-object v6

    .line 759
    const-string v4, "tooltips"

    .line 760
    .line 761
    move-object/from16 v1, p1

    .line 762
    .line 763
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 764
    .line 765
    .line 766
    move-result-object v44

    .line 767
    iget-object v2, v9, Lpg/se;->J:Lcom/yandex/div/internal/template/Field;

    .line 768
    .line 769
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 770
    .line 771
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 772
    .line 773
    .line 774
    move-result-object v5

    .line 775
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 776
    .line 777
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 778
    .line 779
    .line 780
    move-result-object v6

    .line 781
    const-string v4, "transform"

    .line 782
    .line 783
    move-object/from16 v1, p1

    .line 784
    .line 785
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v2

    .line 789
    move-object/from16 v45, v2

    .line 790
    .line 791
    check-cast v45, Lpg/xv;

    .line 792
    .line 793
    iget-object v2, v9, Lpg/se;->K:Lcom/yandex/div/internal/template/Field;

    .line 794
    .line 795
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 796
    .line 797
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 798
    .line 799
    .line 800
    move-result-object v5

    .line 801
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 802
    .line 803
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 804
    .line 805
    .line 806
    move-result-object v6

    .line 807
    const-string v4, "transition_change"

    .line 808
    .line 809
    move-object/from16 v1, p1

    .line 810
    .line 811
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    move-object/from16 v46, v2

    .line 816
    .line 817
    check-cast v46, Lpg/y7;

    .line 818
    .line 819
    iget-object v2, v9, Lpg/se;->L:Lcom/yandex/div/internal/template/Field;

    .line 820
    .line 821
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 822
    .line 823
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 828
    .line 829
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 830
    .line 831
    .line 832
    move-result-object v6

    .line 833
    const-string v4, "transition_in"

    .line 834
    .line 835
    move-object/from16 v1, p1

    .line 836
    .line 837
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 838
    .line 839
    .line 840
    move-result-object v2

    .line 841
    move-object/from16 v47, v2

    .line 842
    .line 843
    check-cast v47, Lpg/r6;

    .line 844
    .line 845
    iget-object v2, v9, Lpg/se;->M:Lcom/yandex/div/internal/template/Field;

    .line 846
    .line 847
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 848
    .line 849
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 854
    .line 855
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    const-string v4, "transition_out"

    .line 860
    .line 861
    move-object/from16 v1, p1

    .line 862
    .line 863
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 864
    .line 865
    .line 866
    move-result-object v2

    .line 867
    move-object/from16 v48, v2

    .line 868
    .line 869
    check-cast v48, Lpg/r6;

    .line 870
    .line 871
    iget-object v2, v9, Lpg/se;->N:Lcom/yandex/div/internal/template/Field;

    .line 872
    .line 873
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 874
    .line 875
    sget-object v6, Lpg/re;->t:Lcom/yandex/div/internal/parser/ListValidator;

    .line 876
    .line 877
    const-string v4, "transition_triggers"

    .line 878
    .line 879
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 880
    .line 881
    .line 882
    move-result-object v49

    .line 883
    iget-object v2, v9, Lpg/se;->O:Lcom/yandex/div/internal/template/Field;

    .line 884
    .line 885
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 886
    .line 887
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 888
    .line 889
    .line 890
    move-result-object v5

    .line 891
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 892
    .line 893
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 894
    .line 895
    .line 896
    move-result-object v6

    .line 897
    const-string v4, "variable_triggers"

    .line 898
    .line 899
    move-object/from16 v1, p1

    .line 900
    .line 901
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 902
    .line 903
    .line 904
    move-result-object v50

    .line 905
    iget-object v2, v9, Lpg/se;->P:Lcom/yandex/div/internal/template/Field;

    .line 906
    .line 907
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 908
    .line 909
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 910
    .line 911
    .line 912
    move-result-object v5

    .line 913
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 914
    .line 915
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 916
    .line 917
    .line 918
    move-result-object v6

    .line 919
    const-string v4, "variables"

    .line 920
    .line 921
    move-object/from16 v1, p1

    .line 922
    .line 923
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 924
    .line 925
    .line 926
    move-result-object v51

    .line 927
    iget-object v2, v9, Lpg/se;->Q:Lcom/yandex/div/internal/template/Field;

    .line 928
    .line 929
    sget-object v5, Lpg/re;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 930
    .line 931
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 932
    .line 933
    sget-object v7, Lpg/re;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 934
    .line 935
    const-string v4, "visibility"

    .line 936
    .line 937
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    if-nez v2, :cond_6

    .line 942
    .line 943
    goto :goto_4

    .line 944
    :cond_6
    move-object v7, v2

    .line 945
    :goto_4
    iget-object v2, v9, Lpg/se;->R:Lcom/yandex/div/internal/template/Field;

    .line 946
    .line 947
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 948
    .line 949
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 950
    .line 951
    .line 952
    move-result-object v5

    .line 953
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 954
    .line 955
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 956
    .line 957
    .line 958
    move-result-object v6

    .line 959
    const-string v4, "visibility_action"

    .line 960
    .line 961
    move-object/from16 v1, p1

    .line 962
    .line 963
    move-object/from16 v3, p3

    .line 964
    .line 965
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    move-object/from16 v52, v2

    .line 970
    .line 971
    check-cast v52, Lpg/ix;

    .line 972
    .line 973
    iget-object v2, v9, Lpg/se;->S:Lcom/yandex/div/internal/template/Field;

    .line 974
    .line 975
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 976
    .line 977
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 982
    .line 983
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    const-string v4, "visibility_actions"

    .line 988
    .line 989
    move-object/from16 v1, p1

    .line 990
    .line 991
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 992
    .line 993
    .line 994
    move-result-object v53

    .line 995
    iget-object v2, v9, Lpg/se;->T:Lcom/yandex/div/internal/template/Field;

    .line 996
    .line 997
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 998
    .line 999
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    iget-object v1, v0, Lpg/re$i;->a:Lpg/ny;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    const-string v4, "width"

    .line 1010
    .line 1011
    move-object/from16 v1, p1

    .line 1012
    .line 1013
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v1

    .line 1017
    check-cast v1, Lpg/fp;

    .line 1018
    .line 1019
    if-nez v1, :cond_7

    .line 1020
    .line 1021
    sget-object v1, Lpg/re;->j:Lpg/fp$d;

    .line 1022
    .line 1023
    :cond_7
    move-object v2, v11

    .line 1024
    move-object v3, v12

    .line 1025
    move-object v4, v13

    .line 1026
    move-object v5, v14

    .line 1027
    move-object v6, v15

    .line 1028
    move-object/from16 v15, v16

    .line 1029
    .line 1030
    move-object/from16 v16, v18

    .line 1031
    .line 1032
    move-object/from16 v9, v19

    .line 1033
    .line 1034
    move-object/from16 v11, v21

    .line 1035
    .line 1036
    move-object/from16 v12, v22

    .line 1037
    .line 1038
    move-object/from16 v13, v23

    .line 1039
    .line 1040
    move-object/from16 v14, v24

    .line 1041
    .line 1042
    move-object/from16 v18, v28

    .line 1043
    .line 1044
    move-object/from16 v19, v29

    .line 1045
    .line 1046
    move-object/from16 v21, v31

    .line 1047
    .line 1048
    move-object/from16 v22, v32

    .line 1049
    .line 1050
    move-object/from16 v23, v33

    .line 1051
    .line 1052
    move-object/from16 v24, v34

    .line 1053
    .line 1054
    move-object/from16 v28, v38

    .line 1055
    .line 1056
    move-object/from16 v29, v39

    .line 1057
    .line 1058
    move-object/from16 v31, v41

    .line 1059
    .line 1060
    move-object/from16 v32, v42

    .line 1061
    .line 1062
    move-object/from16 v33, v43

    .line 1063
    .line 1064
    move-object/from16 v38, v46

    .line 1065
    .line 1066
    move-object/from16 v39, v47

    .line 1067
    .line 1068
    move-object/from16 v41, v49

    .line 1069
    .line 1070
    move-object/from16 v42, v50

    .line 1071
    .line 1072
    move-object/from16 v43, v51

    .line 1073
    .line 1074
    move-object/from16 v46, v53

    .line 1075
    .line 1076
    move-object/from16 v47, v1

    .line 1077
    .line 1078
    move-object v1, v10

    .line 1079
    move-object/from16 v10, v20

    .line 1080
    .line 1081
    move-object/from16 v34, v25

    .line 1082
    .line 1083
    move-object/from16 v20, v30

    .line 1084
    .line 1085
    move-object/from16 v25, v35

    .line 1086
    .line 1087
    move-object/from16 v30, v40

    .line 1088
    .line 1089
    move-object/from16 v40, v48

    .line 1090
    .line 1091
    move-object/from16 v35, v26

    .line 1092
    .line 1093
    move-object/from16 v26, v36

    .line 1094
    .line 1095
    move-object/from16 v36, v44

    .line 1096
    .line 1097
    move-object/from16 v44, v7

    .line 1098
    .line 1099
    move-object/from16 v7, v17

    .line 1100
    .line 1101
    move-object/from16 v17, v27

    .line 1102
    .line 1103
    move-object/from16 v27, v37

    .line 1104
    .line 1105
    move-object/from16 v37, v45

    .line 1106
    .line 1107
    move-object/from16 v45, v52

    .line 1108
    .line 1109
    invoke-direct/range {v1 .. v47}, Lpg/le;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1110
    .line 1111
    .line 1112
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/se;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/re$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/se;Lorg/json/JSONObject;)Lpg/le;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
