.class public final Lpg/sf$h;
.super Ljava/lang/Object;
.source "DivIndicatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/sf;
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
        "Lpg/tf;",
        "Lpg/ff;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/sf$h;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/tf;",
        "Lpg/ff;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/tf;Lorg/json/JSONObject;)Lpg/ff;",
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
    iput-object p1, p0, Lpg/sf$h;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/tf;Lorg/json/JSONObject;)Lpg/ff;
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
    move-object/from16 v9, p2

    .line 4
    .line 5
    new-instance v10, Lpg/ff;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/tf;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/tf;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 39
    .line 40
    sget-object v7, Lpg/sf;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    const-string v4, "active_item_color"

    .line 43
    .line 44
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v12, v5

    .line 49
    move-object v13, v6

    .line 50
    if-nez v2, :cond_0

    .line 51
    .line 52
    move-object v14, v7

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    move-object v14, v2

    .line 55
    :goto_0
    iget-object v2, v9, Lpg/tf;->c:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 58
    .line 59
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 60
    .line 61
    sget-object v7, Lpg/sf;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 62
    .line 63
    sget-object v8, Lpg/sf;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 64
    .line 65
    const-string v4, "active_item_size"

    .line 66
    .line 67
    move-object/from16 v1, p1

    .line 68
    .line 69
    move-object/from16 v3, p3

    .line 70
    .line 71
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    move-object v7, v5

    .line 76
    move-object v15, v6

    .line 77
    if-nez v2, :cond_1

    .line 78
    .line 79
    move-object/from16 v16, v8

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_1
    move-object/from16 v16, v2

    .line 83
    .line 84
    :goto_1
    iget-object v2, v9, Lpg/tf;->d:Lcom/yandex/div/internal/template/Field;

    .line 85
    .line 86
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v1}, Lpg/ny;->z6()Lml/m;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 93
    .line 94
    invoke-virtual {v1}, Lpg/ny;->x6()Lml/m;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    const-string v4, "active_shape"

    .line 99
    .line 100
    move-object/from16 v1, p1

    .line 101
    .line 102
    move-object/from16 v3, p3

    .line 103
    .line 104
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object/from16 v17, v2

    .line 109
    .line 110
    check-cast v17, Lpg/hn;

    .line 111
    .line 112
    iget-object v2, v9, Lpg/tf;->e:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    sget-object v5, Lpg/sf;->n:Lcom/yandex/div/internal/parser/TypeHelper;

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
    move-result-object v18

    .line 124
    iget-object v2, v9, Lpg/tf;->f:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    sget-object v5, Lpg/sf;->o:Lcom/yandex/div/internal/parser/TypeHelper;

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
    move-result-object v19

    .line 136
    iget-object v2, v9, Lpg/tf;->g:Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    move-object v5, v7

    .line 139
    sget-object v7, Lpg/sf;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 140
    .line 141
    sget-object v8, Lpg/sf;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 142
    .line 143
    const-string v4, "alpha"

    .line 144
    .line 145
    move-object v6, v15

    .line 146
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    move-object v15, v5

    .line 151
    move-object/from16 v20, v6

    .line 152
    .line 153
    if-nez v2, :cond_2

    .line 154
    .line 155
    move-object/from16 v21, v8

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_2
    move-object/from16 v21, v2

    .line 159
    .line 160
    :goto_2
    iget-object v2, v9, Lpg/tf;->h:Lcom/yandex/div/internal/template/Field;

    .line 161
    .line 162
    sget-object v5, Lpg/sf;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 163
    .line 164
    sget-object v6, Lpg/ff$a;->FROM_STRING:Lbm/l;

    .line 165
    .line 166
    sget-object v7, Lpg/sf;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 167
    .line 168
    const-string v4, "animation"

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    move-object/from16 v3, p3

    .line 173
    .line 174
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_3

    .line 179
    .line 180
    move-object/from16 v22, v7

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    move-object/from16 v22, v2

    .line 184
    .line 185
    :goto_3
    iget-object v2, v9, Lpg/tf;->i:Lcom/yandex/div/internal/template/Field;

    .line 186
    .line 187
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 188
    .line 189
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 194
    .line 195
    invoke-virtual {v1}, Lpg/ny;->t1()Lml/m;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const-string v4, "animators"

    .line 200
    .line 201
    move-object/from16 v1, p1

    .line 202
    .line 203
    move-object/from16 v3, p3

    .line 204
    .line 205
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v23

    .line 209
    iget-object v2, v9, Lpg/tf;->j:Lcom/yandex/div/internal/template/Field;

    .line 210
    .line 211
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 212
    .line 213
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 218
    .line 219
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    const-string v4, "background"

    .line 224
    .line 225
    move-object/from16 v1, p1

    .line 226
    .line 227
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 228
    .line 229
    .line 230
    move-result-object v24

    .line 231
    iget-object v2, v9, Lpg/tf;->k:Lcom/yandex/div/internal/template/Field;

    .line 232
    .line 233
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 234
    .line 235
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 240
    .line 241
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 242
    .line 243
    .line 244
    move-result-object v6

    .line 245
    const-string v4, "border"

    .line 246
    .line 247
    move-object/from16 v1, p1

    .line 248
    .line 249
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    move-object/from16 v25, v2

    .line 254
    .line 255
    check-cast v25, Lpg/l7;

    .line 256
    .line 257
    iget-object v2, v9, Lpg/tf;->l:Lcom/yandex/div/internal/template/Field;

    .line 258
    .line 259
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 260
    .line 261
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 262
    .line 263
    sget-object v7, Lpg/sf;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 264
    .line 265
    const-string v4, "column_span"

    .line 266
    .line 267
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 268
    .line 269
    .line 270
    move-result-object v26

    .line 271
    move-object/from16 v27, v5

    .line 272
    .line 273
    move-object/from16 v28, v6

    .line 274
    .line 275
    iget-object v2, v9, Lpg/tf;->m:Lcom/yandex/div/internal/template/Field;

    .line 276
    .line 277
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 278
    .line 279
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 284
    .line 285
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    const-string v4, "disappear_actions"

    .line 290
    .line 291
    move-object/from16 v1, p1

    .line 292
    .line 293
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v29

    .line 297
    iget-object v2, v9, Lpg/tf;->n:Lcom/yandex/div/internal/template/Field;

    .line 298
    .line 299
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 300
    .line 301
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 306
    .line 307
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 308
    .line 309
    .line 310
    move-result-object v6

    .line 311
    const-string v4, "extensions"

    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 316
    .line 317
    .line 318
    move-result-object v30

    .line 319
    iget-object v2, v9, Lpg/tf;->o:Lcom/yandex/div/internal/template/Field;

    .line 320
    .line 321
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 322
    .line 323
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 328
    .line 329
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 330
    .line 331
    .line 332
    move-result-object v6

    .line 333
    const-string v4, "focus"

    .line 334
    .line 335
    move-object/from16 v1, p1

    .line 336
    .line 337
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    move-object/from16 v31, v2

    .line 342
    .line 343
    check-cast v31, Lpg/bd;

    .line 344
    .line 345
    iget-object v2, v9, Lpg/tf;->p:Lcom/yandex/div/internal/template/Field;

    .line 346
    .line 347
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 348
    .line 349
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 350
    .line 351
    .line 352
    move-result-object v5

    .line 353
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 354
    .line 355
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 356
    .line 357
    .line 358
    move-result-object v6

    .line 359
    const-string v4, "functions"

    .line 360
    .line 361
    move-object/from16 v1, p1

    .line 362
    .line 363
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 364
    .line 365
    .line 366
    move-result-object v32

    .line 367
    iget-object v2, v9, Lpg/tf;->q:Lcom/yandex/div/internal/template/Field;

    .line 368
    .line 369
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 370
    .line 371
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 372
    .line 373
    .line 374
    move-result-object v5

    .line 375
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 376
    .line 377
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    const-string v4, "height"

    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Lpg/fp;

    .line 390
    .line 391
    if-nez v2, :cond_4

    .line 392
    .line 393
    sget-object v2, Lpg/sf;->g:Lpg/fp$e;

    .line 394
    .line 395
    :cond_4
    move-object/from16 v33, v2

    .line 396
    .line 397
    iget-object v2, v9, Lpg/tf;->r:Lcom/yandex/div/internal/template/Field;

    .line 398
    .line 399
    const-string v4, "id"

    .line 400
    .line 401
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    move-object/from16 v34, v2

    .line 406
    .line 407
    check-cast v34, Ljava/lang/String;

    .line 408
    .line 409
    iget-object v2, v9, Lpg/tf;->s:Lcom/yandex/div/internal/template/Field;

    .line 410
    .line 411
    sget-object v7, Lpg/sf;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 412
    .line 413
    const-string v4, "inactive_item_color"

    .line 414
    .line 415
    move-object v5, v12

    .line 416
    move-object v6, v13

    .line 417
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    if-nez v2, :cond_5

    .line 422
    .line 423
    move-object v12, v7

    .line 424
    goto :goto_4

    .line 425
    :cond_5
    move-object v12, v2

    .line 426
    :goto_4
    iget-object v2, v9, Lpg/tf;->t:Lcom/yandex/div/internal/template/Field;

    .line 427
    .line 428
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 429
    .line 430
    invoke-virtual {v1}, Lpg/ny;->z6()Lml/m;

    .line 431
    .line 432
    .line 433
    move-result-object v5

    .line 434
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 435
    .line 436
    invoke-virtual {v1}, Lpg/ny;->x6()Lml/m;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    const-string v4, "inactive_minimum_shape"

    .line 441
    .line 442
    move-object/from16 v1, p1

    .line 443
    .line 444
    move-object/from16 v3, p3

    .line 445
    .line 446
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object v13, v2

    .line 451
    check-cast v13, Lpg/hn;

    .line 452
    .line 453
    iget-object v2, v9, Lpg/tf;->u:Lcom/yandex/div/internal/template/Field;

    .line 454
    .line 455
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 456
    .line 457
    invoke-virtual {v1}, Lpg/ny;->z6()Lml/m;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 462
    .line 463
    invoke-virtual {v1}, Lpg/ny;->x6()Lml/m;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    const-string v4, "inactive_shape"

    .line 468
    .line 469
    move-object/from16 v1, p1

    .line 470
    .line 471
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v2

    .line 475
    move-object/from16 v35, v2

    .line 476
    .line 477
    check-cast v35, Lpg/hn;

    .line 478
    .line 479
    iget-object v2, v9, Lpg/tf;->v:Lcom/yandex/div/internal/template/Field;

    .line 480
    .line 481
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 482
    .line 483
    invoke-virtual {v1}, Lpg/ny;->c4()Lml/m;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 488
    .line 489
    invoke-virtual {v1}, Lpg/ny;->a4()Lml/m;

    .line 490
    .line 491
    .line 492
    move-result-object v6

    .line 493
    const-string v4, "items_placement"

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
    move-object/from16 v36, v2

    .line 502
    .line 503
    check-cast v36, Lpg/gf;

    .line 504
    .line 505
    iget-object v2, v9, Lpg/tf;->w:Lcom/yandex/div/internal/template/Field;

    .line 506
    .line 507
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 508
    .line 509
    invoke-virtual {v1}, Lpg/ny;->R4()Lml/m;

    .line 510
    .line 511
    .line 512
    move-result-object v5

    .line 513
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 514
    .line 515
    invoke-virtual {v1}, Lpg/ny;->P4()Lml/m;

    .line 516
    .line 517
    .line 518
    move-result-object v6

    .line 519
    const-string v4, "layout_provider"

    .line 520
    .line 521
    move-object/from16 v1, p1

    .line 522
    .line 523
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v2

    .line 527
    move-object/from16 v37, v2

    .line 528
    .line 529
    check-cast v37, Lpg/ai;

    .line 530
    .line 531
    iget-object v2, v9, Lpg/tf;->x:Lcom/yandex/div/internal/template/Field;

    .line 532
    .line 533
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 534
    .line 535
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 540
    .line 541
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    const-string v4, "margins"

    .line 546
    .line 547
    move-object/from16 v1, p1

    .line 548
    .line 549
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    move-object/from16 v38, v2

    .line 554
    .line 555
    check-cast v38, Lpg/hb;

    .line 556
    .line 557
    iget-object v2, v9, Lpg/tf;->y:Lcom/yandex/div/internal/template/Field;

    .line 558
    .line 559
    sget-object v7, Lpg/sf;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 560
    .line 561
    sget-object v8, Lpg/sf;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 562
    .line 563
    const-string v4, "minimum_item_size"

    .line 564
    .line 565
    move-object v5, v15

    .line 566
    move-object/from16 v6, v20

    .line 567
    .line 568
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-nez v2, :cond_6

    .line 573
    .line 574
    goto :goto_5

    .line 575
    :cond_6
    move-object v8, v2

    .line 576
    :goto_5
    iget-object v2, v9, Lpg/tf;->z:Lcom/yandex/div/internal/template/Field;

    .line 577
    .line 578
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 579
    .line 580
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 585
    .line 586
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 587
    .line 588
    .line 589
    move-result-object v6

    .line 590
    const-string v4, "paddings"

    .line 591
    .line 592
    move-object/from16 v1, p1

    .line 593
    .line 594
    move-object/from16 v3, p3

    .line 595
    .line 596
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v2

    .line 600
    move-object v15, v2

    .line 601
    check-cast v15, Lpg/hb;

    .line 602
    .line 603
    iget-object v2, v9, Lpg/tf;->A:Lcom/yandex/div/internal/template/Field;

    .line 604
    .line 605
    const-string v4, "pager_id"

    .line 606
    .line 607
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v2

    .line 611
    move-object/from16 v20, v2

    .line 612
    .line 613
    check-cast v20, Ljava/lang/String;

    .line 614
    .line 615
    iget-object v2, v9, Lpg/tf;->B:Lcom/yandex/div/internal/template/Field;

    .line 616
    .line 617
    const-string v4, "reuse_id"

    .line 618
    .line 619
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 620
    .line 621
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 622
    .line 623
    .line 624
    move-result-object v39

    .line 625
    iget-object v2, v9, Lpg/tf;->C:Lcom/yandex/div/internal/template/Field;

    .line 626
    .line 627
    const-string v4, "row_span"

    .line 628
    .line 629
    sget-object v7, Lpg/sf;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 630
    .line 631
    move-object/from16 v5, v27

    .line 632
    .line 633
    move-object/from16 v6, v28

    .line 634
    .line 635
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 636
    .line 637
    .line 638
    move-result-object v27

    .line 639
    iget-object v2, v9, Lpg/tf;->D:Lcom/yandex/div/internal/template/Field;

    .line 640
    .line 641
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 642
    .line 643
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 648
    .line 649
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 650
    .line 651
    .line 652
    move-result-object v6

    .line 653
    const-string v4, "selected_actions"

    .line 654
    .line 655
    move-object/from16 v1, p1

    .line 656
    .line 657
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 658
    .line 659
    .line 660
    move-result-object v28

    .line 661
    iget-object v2, v9, Lpg/tf;->E:Lcom/yandex/div/internal/template/Field;

    .line 662
    .line 663
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 664
    .line 665
    invoke-virtual {v1}, Lpg/ny;->X6()Lml/m;

    .line 666
    .line 667
    .line 668
    move-result-object v5

    .line 669
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 670
    .line 671
    invoke-virtual {v1}, Lpg/ny;->V6()Lml/m;

    .line 672
    .line 673
    .line 674
    move-result-object v6

    .line 675
    const-string v4, "shape"

    .line 676
    .line 677
    move-object/from16 v1, p1

    .line 678
    .line 679
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v2

    .line 683
    check-cast v2, Lpg/uo;

    .line 684
    .line 685
    if-nez v2, :cond_7

    .line 686
    .line 687
    sget-object v2, Lpg/sf;->j:Lpg/uo$d;

    .line 688
    .line 689
    :cond_7
    move-object/from16 v40, v2

    .line 690
    .line 691
    iget-object v2, v9, Lpg/tf;->F:Lcom/yandex/div/internal/template/Field;

    .line 692
    .line 693
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 694
    .line 695
    invoke-virtual {v1}, Lpg/ny;->y3()Lml/m;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 700
    .line 701
    invoke-virtual {v1}, Lpg/ny;->w3()Lml/m;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    const-string v4, "space_between_centers"

    .line 706
    .line 707
    move-object/from16 v1, p1

    .line 708
    .line 709
    move-object/from16 v3, p3

    .line 710
    .line 711
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v2

    .line 715
    check-cast v2, Lpg/xc;

    .line 716
    .line 717
    if-nez v2, :cond_8

    .line 718
    .line 719
    sget-object v2, Lpg/sf;->k:Lpg/xc;

    .line 720
    .line 721
    :cond_8
    move-object/from16 v41, v2

    .line 722
    .line 723
    iget-object v2, v9, Lpg/tf;->G:Lcom/yandex/div/internal/template/Field;

    .line 724
    .line 725
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 726
    .line 727
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 728
    .line 729
    .line 730
    move-result-object v5

    .line 731
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 732
    .line 733
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 734
    .line 735
    .line 736
    move-result-object v6

    .line 737
    const-string v4, "tooltips"

    .line 738
    .line 739
    move-object/from16 v1, p1

    .line 740
    .line 741
    move-object/from16 v3, p3

    .line 742
    .line 743
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 744
    .line 745
    .line 746
    move-result-object v42

    .line 747
    iget-object v2, v9, Lpg/tf;->H:Lcom/yandex/div/internal/template/Field;

    .line 748
    .line 749
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 750
    .line 751
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 756
    .line 757
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    const-string v4, "transform"

    .line 762
    .line 763
    move-object/from16 v1, p1

    .line 764
    .line 765
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v2

    .line 769
    move-object/from16 v43, v2

    .line 770
    .line 771
    check-cast v43, Lpg/xv;

    .line 772
    .line 773
    iget-object v2, v9, Lpg/tf;->I:Lcom/yandex/div/internal/template/Field;

    .line 774
    .line 775
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 776
    .line 777
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 782
    .line 783
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    const-string v4, "transition_change"

    .line 788
    .line 789
    move-object/from16 v1, p1

    .line 790
    .line 791
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 792
    .line 793
    .line 794
    move-result-object v2

    .line 795
    move-object/from16 v44, v2

    .line 796
    .line 797
    check-cast v44, Lpg/y7;

    .line 798
    .line 799
    iget-object v2, v9, Lpg/tf;->J:Lcom/yandex/div/internal/template/Field;

    .line 800
    .line 801
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 802
    .line 803
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 804
    .line 805
    .line 806
    move-result-object v5

    .line 807
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 808
    .line 809
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 810
    .line 811
    .line 812
    move-result-object v6

    .line 813
    const-string v4, "transition_in"

    .line 814
    .line 815
    move-object/from16 v1, p1

    .line 816
    .line 817
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 818
    .line 819
    .line 820
    move-result-object v2

    .line 821
    move-object/from16 v45, v2

    .line 822
    .line 823
    check-cast v45, Lpg/r6;

    .line 824
    .line 825
    iget-object v2, v9, Lpg/tf;->K:Lcom/yandex/div/internal/template/Field;

    .line 826
    .line 827
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 828
    .line 829
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 834
    .line 835
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    const-string v4, "transition_out"

    .line 840
    .line 841
    move-object/from16 v1, p1

    .line 842
    .line 843
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 844
    .line 845
    .line 846
    move-result-object v2

    .line 847
    move-object/from16 v46, v2

    .line 848
    .line 849
    check-cast v46, Lpg/r6;

    .line 850
    .line 851
    iget-object v2, v9, Lpg/tf;->L:Lcom/yandex/div/internal/template/Field;

    .line 852
    .line 853
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 854
    .line 855
    sget-object v6, Lpg/sf;->w:Lcom/yandex/div/internal/parser/ListValidator;

    .line 856
    .line 857
    const-string v4, "transition_triggers"

    .line 858
    .line 859
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 860
    .line 861
    .line 862
    move-result-object v47

    .line 863
    iget-object v2, v9, Lpg/tf;->M:Lcom/yandex/div/internal/template/Field;

    .line 864
    .line 865
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 866
    .line 867
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 868
    .line 869
    .line 870
    move-result-object v5

    .line 871
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 872
    .line 873
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 874
    .line 875
    .line 876
    move-result-object v6

    .line 877
    const-string v4, "variable_triggers"

    .line 878
    .line 879
    move-object/from16 v1, p1

    .line 880
    .line 881
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 882
    .line 883
    .line 884
    move-result-object v48

    .line 885
    iget-object v2, v9, Lpg/tf;->N:Lcom/yandex/div/internal/template/Field;

    .line 886
    .line 887
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 888
    .line 889
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 894
    .line 895
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    const-string v4, "variables"

    .line 900
    .line 901
    move-object/from16 v1, p1

    .line 902
    .line 903
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 904
    .line 905
    .line 906
    move-result-object v49

    .line 907
    iget-object v2, v9, Lpg/tf;->O:Lcom/yandex/div/internal/template/Field;

    .line 908
    .line 909
    sget-object v5, Lpg/sf;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 910
    .line 911
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 912
    .line 913
    sget-object v7, Lpg/sf;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 914
    .line 915
    const-string v4, "visibility"

    .line 916
    .line 917
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    if-nez v2, :cond_9

    .line 922
    .line 923
    goto :goto_6

    .line 924
    :cond_9
    move-object v7, v2

    .line 925
    :goto_6
    iget-object v2, v9, Lpg/tf;->P:Lcom/yandex/div/internal/template/Field;

    .line 926
    .line 927
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 928
    .line 929
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 930
    .line 931
    .line 932
    move-result-object v5

    .line 933
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 934
    .line 935
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 936
    .line 937
    .line 938
    move-result-object v6

    .line 939
    const-string v4, "visibility_action"

    .line 940
    .line 941
    move-object/from16 v1, p1

    .line 942
    .line 943
    move-object/from16 v3, p3

    .line 944
    .line 945
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 946
    .line 947
    .line 948
    move-result-object v2

    .line 949
    move-object/from16 v50, v2

    .line 950
    .line 951
    check-cast v50, Lpg/ix;

    .line 952
    .line 953
    iget-object v2, v9, Lpg/tf;->Q:Lcom/yandex/div/internal/template/Field;

    .line 954
    .line 955
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 956
    .line 957
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 962
    .line 963
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 964
    .line 965
    .line 966
    move-result-object v6

    .line 967
    const-string v4, "visibility_actions"

    .line 968
    .line 969
    move-object/from16 v1, p1

    .line 970
    .line 971
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 972
    .line 973
    .line 974
    move-result-object v51

    .line 975
    iget-object v2, v9, Lpg/tf;->R:Lcom/yandex/div/internal/template/Field;

    .line 976
    .line 977
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 978
    .line 979
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 980
    .line 981
    .line 982
    move-result-object v5

    .line 983
    iget-object v1, v0, Lpg/sf$h;->a:Lpg/ny;

    .line 984
    .line 985
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 986
    .line 987
    .line 988
    move-result-object v6

    .line 989
    const-string v4, "width"

    .line 990
    .line 991
    move-object/from16 v1, p1

    .line 992
    .line 993
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v1

    .line 997
    check-cast v1, Lpg/fp;

    .line 998
    .line 999
    if-nez v1, :cond_a

    .line 1000
    .line 1001
    sget-object v1, Lpg/sf;->m:Lpg/fp$d;

    .line 1002
    .line 1003
    :cond_a
    move-object/from16 v2, v42

    .line 1004
    .line 1005
    move-object/from16 v42, v7

    .line 1006
    .line 1007
    move-object/from16 v7, v19

    .line 1008
    .line 1009
    move-object/from16 v19, v34

    .line 1010
    .line 1011
    move-object/from16 v34, v2

    .line 1012
    .line 1013
    move-object/from16 v2, v26

    .line 1014
    .line 1015
    move-object/from16 v26, v8

    .line 1016
    .line 1017
    move-object/from16 v8, v21

    .line 1018
    .line 1019
    move-object/from16 v21, v13

    .line 1020
    .line 1021
    move-object v13, v2

    .line 1022
    move-object/from16 v2, v27

    .line 1023
    .line 1024
    move-object/from16 v27, v15

    .line 1025
    .line 1026
    move-object/from16 v15, v30

    .line 1027
    .line 1028
    move-object/from16 v30, v2

    .line 1029
    .line 1030
    move-object v2, v11

    .line 1031
    move-object v3, v14

    .line 1032
    move-object/from16 v4, v16

    .line 1033
    .line 1034
    move-object/from16 v5, v17

    .line 1035
    .line 1036
    move-object/from16 v6, v18

    .line 1037
    .line 1038
    move-object/from16 v9, v22

    .line 1039
    .line 1040
    move-object/from16 v11, v24

    .line 1041
    .line 1042
    move-object/from16 v14, v29

    .line 1043
    .line 1044
    move-object/from16 v16, v31

    .line 1045
    .line 1046
    move-object/from16 v17, v32

    .line 1047
    .line 1048
    move-object/from16 v18, v33

    .line 1049
    .line 1050
    move-object/from16 v22, v35

    .line 1051
    .line 1052
    move-object/from16 v24, v37

    .line 1053
    .line 1054
    move-object/from16 v29, v39

    .line 1055
    .line 1056
    move-object/from16 v32, v40

    .line 1057
    .line 1058
    move-object/from16 v33, v41

    .line 1059
    .line 1060
    move-object/from16 v35, v43

    .line 1061
    .line 1062
    move-object/from16 v37, v45

    .line 1063
    .line 1064
    move-object/from16 v39, v47

    .line 1065
    .line 1066
    move-object/from16 v40, v48

    .line 1067
    .line 1068
    move-object/from16 v41, v49

    .line 1069
    .line 1070
    move-object/from16 v43, v50

    .line 1071
    .line 1072
    move-object/from16 v45, v1

    .line 1073
    .line 1074
    move-object v1, v10

    .line 1075
    move-object/from16 v10, v23

    .line 1076
    .line 1077
    move-object/from16 v31, v28

    .line 1078
    .line 1079
    move-object/from16 v23, v36

    .line 1080
    .line 1081
    move-object/from16 v36, v44

    .line 1082
    .line 1083
    move-object/from16 v44, v51

    .line 1084
    .line 1085
    move-object/from16 v28, v20

    .line 1086
    .line 1087
    move-object/from16 v20, v12

    .line 1088
    .line 1089
    move-object/from16 v12, v25

    .line 1090
    .line 1091
    move-object/from16 v25, v38

    .line 1092
    .line 1093
    move-object/from16 v38, v46

    .line 1094
    .line 1095
    invoke-direct/range {v1 .. v45}, Lpg/ff;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hn;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/hn;Lpg/hn;Lpg/gf;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/uo;Lpg/xc;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1096
    .line 1097
    .line 1098
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/tf;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/sf$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/tf;Lorg/json/JSONObject;)Lpg/ff;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
