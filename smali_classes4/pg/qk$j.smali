.class public final Lpg/qk$j;
.super Ljava/lang/Object;
.source "DivPagerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/qk;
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
        "Lpg/wk;",
        "Lpg/kk;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/qk$j;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/wk;",
        "Lpg/kk;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wk;Lorg/json/JSONObject;)Lpg/kk;",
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
    iput-object p1, p0, Lpg/qk$j;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wk;Lorg/json/JSONObject;)Lpg/kk;
    .locals 51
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
    new-instance v10, Lpg/kk;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/wk;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/wk;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lpg/qk;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    sget-object v6, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 39
    .line 40
    const-string v4, "alignment_horizontal"

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 43
    .line 44
    .line 45
    move-result-object v12

    .line 46
    iget-object v2, v9, Lpg/wk;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    sget-object v5, Lpg/qk;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 49
    .line 50
    sget-object v6, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 51
    .line 52
    const-string v4, "alignment_vertical"

    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    iget-object v2, v9, Lpg/wk;->d:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 63
    .line 64
    sget-object v7, Lpg/qk;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 65
    .line 66
    sget-object v8, Lpg/qk;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    const-string v4, "alpha"

    .line 69
    .line 70
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    if-nez v2, :cond_0

    .line 75
    .line 76
    move-object v14, v8

    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v14, v2

    .line 79
    :goto_0
    iget-object v2, v9, Lpg/wk;->e:Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 82
    .line 83
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 88
    .line 89
    invoke-virtual {v1}, Lpg/ny;->t1()Lml/m;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    const-string v4, "animators"

    .line 94
    .line 95
    move-object/from16 v1, p1

    .line 96
    .line 97
    move-object/from16 v3, p3

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    iget-object v2, v9, Lpg/wk;->f:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 106
    .line 107
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 112
    .line 113
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    const-string v4, "background"

    .line 118
    .line 119
    move-object/from16 v1, p1

    .line 120
    .line 121
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v16

    .line 125
    iget-object v2, v9, Lpg/wk;->g:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 128
    .line 129
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 134
    .line 135
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v4, "border"

    .line 140
    .line 141
    move-object/from16 v1, p1

    .line 142
    .line 143
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v17, v2

    .line 148
    .line 149
    check-cast v17, Lpg/l7;

    .line 150
    .line 151
    iget-object v2, v9, Lpg/wk;->h:Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 154
    .line 155
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 156
    .line 157
    sget-object v7, Lpg/qk;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 158
    .line 159
    const-string v4, "column_span"

    .line 160
    .line 161
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    move-object v8, v5

    .line 166
    move-object/from16 v19, v6

    .line 167
    .line 168
    iget-object v2, v9, Lpg/wk;->i:Lcom/yandex/div/internal/template/Field;

    .line 169
    .line 170
    sget-object v5, Lpg/qk;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 171
    .line 172
    sget-object v6, Lpg/kk$c;->FROM_STRING:Lbm/l;

    .line 173
    .line 174
    sget-object v7, Lpg/qk;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 175
    .line 176
    const-string v4, "cross_axis_alignment"

    .line 177
    .line 178
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    move-object/from16 v20, v6

    .line 183
    .line 184
    if-nez v2, :cond_1

    .line 185
    .line 186
    move-object/from16 v21, v7

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_1
    move-object/from16 v21, v2

    .line 190
    .line 191
    :goto_1
    iget-object v2, v9, Lpg/wk;->j:Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    sget-object v7, Lpg/qk;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 194
    .line 195
    move-object v5, v8

    .line 196
    sget-object v8, Lpg/qk;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 197
    .line 198
    const-string v4, "default_item"

    .line 199
    .line 200
    move-object/from16 v1, p1

    .line 201
    .line 202
    move-object/from16 v3, p3

    .line 203
    .line 204
    move-object/from16 v6, v19

    .line 205
    .line 206
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 207
    .line 208
    .line 209
    move-result-object v2

    .line 210
    move-object/from16 v19, v5

    .line 211
    .line 212
    move-object/from16 v22, v6

    .line 213
    .line 214
    if-nez v2, :cond_2

    .line 215
    .line 216
    goto :goto_2

    .line 217
    :cond_2
    move-object v8, v2

    .line 218
    :goto_2
    iget-object v2, v9, Lpg/wk;->k:Lcom/yandex/div/internal/template/Field;

    .line 219
    .line 220
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 221
    .line 222
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 227
    .line 228
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 229
    .line 230
    .line 231
    move-result-object v6

    .line 232
    const-string v4, "disappear_actions"

    .line 233
    .line 234
    move-object/from16 v1, p1

    .line 235
    .line 236
    move-object/from16 v3, p3

    .line 237
    .line 238
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 239
    .line 240
    .line 241
    move-result-object v23

    .line 242
    iget-object v2, v9, Lpg/wk;->l:Lcom/yandex/div/internal/template/Field;

    .line 243
    .line 244
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 245
    .line 246
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 251
    .line 252
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const-string v4, "extensions"

    .line 257
    .line 258
    move-object/from16 v1, p1

    .line 259
    .line 260
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v24

    .line 264
    iget-object v2, v9, Lpg/wk;->m:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 267
    .line 268
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 273
    .line 274
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const-string v4, "focus"

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    move-object/from16 v25, v2

    .line 287
    .line 288
    check-cast v25, Lpg/bd;

    .line 289
    .line 290
    iget-object v2, v9, Lpg/wk;->n:Lcom/yandex/div/internal/template/Field;

    .line 291
    .line 292
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 293
    .line 294
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 299
    .line 300
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    const-string v4, "functions"

    .line 305
    .line 306
    move-object/from16 v1, p1

    .line 307
    .line 308
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v26

    .line 312
    iget-object v2, v9, Lpg/wk;->o:Lcom/yandex/div/internal/template/Field;

    .line 313
    .line 314
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 315
    .line 316
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 321
    .line 322
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 323
    .line 324
    .line 325
    move-result-object v6

    .line 326
    const-string v4, "height"

    .line 327
    .line 328
    move-object/from16 v1, p1

    .line 329
    .line 330
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    check-cast v2, Lpg/fp;

    .line 335
    .line 336
    if-nez v2, :cond_3

    .line 337
    .line 338
    sget-object v2, Lpg/qk;->f:Lpg/fp$e;

    .line 339
    .line 340
    :cond_3
    move-object/from16 v27, v2

    .line 341
    .line 342
    iget-object v2, v9, Lpg/wk;->p:Lcom/yandex/div/internal/template/Field;

    .line 343
    .line 344
    const-string v4, "id"

    .line 345
    .line 346
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    move-object/from16 v28, v2

    .line 351
    .line 352
    check-cast v28, Ljava/lang/String;

    .line 353
    .line 354
    iget-object v2, v9, Lpg/wk;->q:Lcom/yandex/div/internal/template/Field;

    .line 355
    .line 356
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 357
    .line 358
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 359
    .line 360
    sget-object v7, Lpg/qk;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 361
    .line 362
    const-string v4, "infinite_scroll"

    .line 363
    .line 364
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    move-object/from16 v29, v5

    .line 369
    .line 370
    move-object/from16 v30, v6

    .line 371
    .line 372
    if-nez v2, :cond_4

    .line 373
    .line 374
    move-object/from16 v31, v7

    .line 375
    .line 376
    goto :goto_3

    .line 377
    :cond_4
    move-object/from16 v31, v2

    .line 378
    .line 379
    :goto_3
    iget-object v2, v9, Lpg/wk;->r:Lcom/yandex/div/internal/template/Field;

    .line 380
    .line 381
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 382
    .line 383
    invoke-virtual {v1}, Lpg/ny;->f2()Lml/m;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 388
    .line 389
    invoke-virtual {v1}, Lpg/ny;->d2()Lml/m;

    .line 390
    .line 391
    .line 392
    move-result-object v6

    .line 393
    const-string v4, "item_builder"

    .line 394
    .line 395
    move-object/from16 v1, p1

    .line 396
    .line 397
    move-object/from16 v3, p3

    .line 398
    .line 399
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    move-object/from16 v32, v2

    .line 404
    .line 405
    check-cast v32, Lpg/k8;

    .line 406
    .line 407
    iget-object v2, v9, Lpg/wk;->s:Lcom/yandex/div/internal/template/Field;

    .line 408
    .line 409
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 410
    .line 411
    invoke-virtual {v1}, Lpg/ny;->y3()Lml/m;

    .line 412
    .line 413
    .line 414
    move-result-object v5

    .line 415
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 416
    .line 417
    invoke-virtual {v1}, Lpg/ny;->w3()Lml/m;

    .line 418
    .line 419
    .line 420
    move-result-object v6

    .line 421
    const-string v4, "item_spacing"

    .line 422
    .line 423
    move-object/from16 v1, p1

    .line 424
    .line 425
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Lpg/xc;

    .line 430
    .line 431
    if-nez v2, :cond_5

    .line 432
    .line 433
    sget-object v2, Lpg/qk;->h:Lpg/xc;

    .line 434
    .line 435
    :cond_5
    move-object/from16 v33, v2

    .line 436
    .line 437
    iget-object v2, v9, Lpg/wk;->t:Lcom/yandex/div/internal/template/Field;

    .line 438
    .line 439
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 440
    .line 441
    invoke-virtual {v1}, Lpg/ny;->O4()Lml/m;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 446
    .line 447
    invoke-virtual {v1}, Lpg/ny;->M4()Lml/m;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    const-string v4, "items"

    .line 452
    .line 453
    move-object/from16 v1, p1

    .line 454
    .line 455
    move-object/from16 v3, p3

    .line 456
    .line 457
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 458
    .line 459
    .line 460
    move-result-object v34

    .line 461
    iget-object v2, v9, Lpg/wk;->u:Lcom/yandex/div/internal/template/Field;

    .line 462
    .line 463
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 464
    .line 465
    invoke-virtual {v1}, Lpg/ny;->E5()Lml/m;

    .line 466
    .line 467
    .line 468
    move-result-object v5

    .line 469
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 470
    .line 471
    invoke-virtual {v1}, Lpg/ny;->C5()Lml/m;

    .line 472
    .line 473
    .line 474
    move-result-object v6

    .line 475
    const-string v4, "layout_mode"

    .line 476
    .line 477
    move-object/from16 v1, p1

    .line 478
    .line 479
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    move-object/from16 v35, v2

    .line 484
    .line 485
    check-cast v35, Lpg/rk;

    .line 486
    .line 487
    iget-object v2, v9, Lpg/wk;->v:Lcom/yandex/div/internal/template/Field;

    .line 488
    .line 489
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 490
    .line 491
    invoke-virtual {v1}, Lpg/ny;->R4()Lml/m;

    .line 492
    .line 493
    .line 494
    move-result-object v5

    .line 495
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 496
    .line 497
    invoke-virtual {v1}, Lpg/ny;->P4()Lml/m;

    .line 498
    .line 499
    .line 500
    move-result-object v6

    .line 501
    const-string v4, "layout_provider"

    .line 502
    .line 503
    move-object/from16 v1, p1

    .line 504
    .line 505
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    move-object/from16 v36, v2

    .line 510
    .line 511
    check-cast v36, Lpg/ai;

    .line 512
    .line 513
    iget-object v2, v9, Lpg/wk;->w:Lcom/yandex/div/internal/template/Field;

    .line 514
    .line 515
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 516
    .line 517
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 518
    .line 519
    .line 520
    move-result-object v5

    .line 521
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 522
    .line 523
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 524
    .line 525
    .line 526
    move-result-object v6

    .line 527
    const-string v4, "margins"

    .line 528
    .line 529
    move-object/from16 v1, p1

    .line 530
    .line 531
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    move-object/from16 v37, v2

    .line 536
    .line 537
    check-cast v37, Lpg/hb;

    .line 538
    .line 539
    iget-object v2, v9, Lpg/wk;->x:Lcom/yandex/div/internal/template/Field;

    .line 540
    .line 541
    sget-object v5, Lpg/qk;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 542
    .line 543
    sget-object v6, Lpg/kk$d;->FROM_STRING:Lbm/l;

    .line 544
    .line 545
    sget-object v7, Lpg/qk;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 546
    .line 547
    const-string v4, "orientation"

    .line 548
    .line 549
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 550
    .line 551
    .line 552
    move-result-object v2

    .line 553
    if-nez v2, :cond_6

    .line 554
    .line 555
    move-object/from16 v38, v7

    .line 556
    .line 557
    goto :goto_4

    .line 558
    :cond_6
    move-object/from16 v38, v2

    .line 559
    .line 560
    :goto_4
    iget-object v2, v9, Lpg/wk;->y:Lcom/yandex/div/internal/template/Field;

    .line 561
    .line 562
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 563
    .line 564
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 565
    .line 566
    .line 567
    move-result-object v5

    .line 568
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 569
    .line 570
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 571
    .line 572
    .line 573
    move-result-object v6

    .line 574
    const-string v4, "paddings"

    .line 575
    .line 576
    move-object/from16 v1, p1

    .line 577
    .line 578
    move-object/from16 v3, p3

    .line 579
    .line 580
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    move-object/from16 v39, v2

    .line 585
    .line 586
    check-cast v39, Lpg/hb;

    .line 587
    .line 588
    iget-object v2, v9, Lpg/wk;->z:Lcom/yandex/div/internal/template/Field;

    .line 589
    .line 590
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 591
    .line 592
    invoke-virtual {v1}, Lpg/ny;->s5()Lml/m;

    .line 593
    .line 594
    .line 595
    move-result-object v5

    .line 596
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 597
    .line 598
    invoke-virtual {v1}, Lpg/ny;->q5()Lml/m;

    .line 599
    .line 600
    .line 601
    move-result-object v6

    .line 602
    const-string v4, "page_transformation"

    .line 603
    .line 604
    move-object/from16 v1, p1

    .line 605
    .line 606
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v2

    .line 610
    move-object/from16 v40, v2

    .line 611
    .line 612
    check-cast v40, Lpg/rj;

    .line 613
    .line 614
    iget-object v2, v9, Lpg/wk;->A:Lcom/yandex/div/internal/template/Field;

    .line 615
    .line 616
    sget-object v7, Lpg/qk;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 617
    .line 618
    const-string v4, "restrict_parent_scroll"

    .line 619
    .line 620
    move-object/from16 v5, v29

    .line 621
    .line 622
    move-object/from16 v6, v30

    .line 623
    .line 624
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    if-nez v2, :cond_7

    .line 629
    .line 630
    move-object/from16 v29, v7

    .line 631
    .line 632
    goto :goto_5

    .line 633
    :cond_7
    move-object/from16 v29, v2

    .line 634
    .line 635
    :goto_5
    iget-object v2, v9, Lpg/wk;->B:Lcom/yandex/div/internal/template/Field;

    .line 636
    .line 637
    const-string v4, "reuse_id"

    .line 638
    .line 639
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 640
    .line 641
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 642
    .line 643
    .line 644
    move-result-object v30

    .line 645
    iget-object v2, v9, Lpg/wk;->C:Lcom/yandex/div/internal/template/Field;

    .line 646
    .line 647
    const-string v4, "row_span"

    .line 648
    .line 649
    sget-object v7, Lpg/qk;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 650
    .line 651
    move-object/from16 v5, v19

    .line 652
    .line 653
    move-object/from16 v6, v22

    .line 654
    .line 655
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 656
    .line 657
    .line 658
    move-result-object v19

    .line 659
    iget-object v2, v9, Lpg/wk;->D:Lcom/yandex/div/internal/template/Field;

    .line 660
    .line 661
    sget-object v5, Lpg/qk;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 662
    .line 663
    sget-object v7, Lpg/qk;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 664
    .line 665
    const-string v4, "scroll_axis_alignment"

    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    move-object/from16 v3, p3

    .line 670
    .line 671
    move-object/from16 v6, v20

    .line 672
    .line 673
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 674
    .line 675
    .line 676
    move-result-object v2

    .line 677
    if-nez v2, :cond_8

    .line 678
    .line 679
    move-object/from16 v20, v7

    .line 680
    .line 681
    goto :goto_6

    .line 682
    :cond_8
    move-object/from16 v20, v2

    .line 683
    .line 684
    :goto_6
    iget-object v2, v9, Lpg/wk;->E:Lcom/yandex/div/internal/template/Field;

    .line 685
    .line 686
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 687
    .line 688
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 689
    .line 690
    .line 691
    move-result-object v5

    .line 692
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 693
    .line 694
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 695
    .line 696
    .line 697
    move-result-object v6

    .line 698
    const-string v4, "selected_actions"

    .line 699
    .line 700
    move-object/from16 v1, p1

    .line 701
    .line 702
    move-object/from16 v3, p3

    .line 703
    .line 704
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 705
    .line 706
    .line 707
    move-result-object v22

    .line 708
    iget-object v2, v9, Lpg/wk;->F:Lcom/yandex/div/internal/template/Field;

    .line 709
    .line 710
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 711
    .line 712
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 717
    .line 718
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 719
    .line 720
    .line 721
    move-result-object v6

    .line 722
    const-string v4, "tooltips"

    .line 723
    .line 724
    move-object/from16 v1, p1

    .line 725
    .line 726
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 727
    .line 728
    .line 729
    move-result-object v41

    .line 730
    iget-object v2, v9, Lpg/wk;->G:Lcom/yandex/div/internal/template/Field;

    .line 731
    .line 732
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 733
    .line 734
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 735
    .line 736
    .line 737
    move-result-object v5

    .line 738
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 739
    .line 740
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 741
    .line 742
    .line 743
    move-result-object v6

    .line 744
    const-string v4, "transform"

    .line 745
    .line 746
    move-object/from16 v1, p1

    .line 747
    .line 748
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 749
    .line 750
    .line 751
    move-result-object v2

    .line 752
    move-object/from16 v42, v2

    .line 753
    .line 754
    check-cast v42, Lpg/xv;

    .line 755
    .line 756
    iget-object v2, v9, Lpg/wk;->H:Lcom/yandex/div/internal/template/Field;

    .line 757
    .line 758
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 759
    .line 760
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 761
    .line 762
    .line 763
    move-result-object v5

    .line 764
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 765
    .line 766
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 767
    .line 768
    .line 769
    move-result-object v6

    .line 770
    const-string v4, "transition_change"

    .line 771
    .line 772
    move-object/from16 v1, p1

    .line 773
    .line 774
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v2

    .line 778
    move-object/from16 v43, v2

    .line 779
    .line 780
    check-cast v43, Lpg/y7;

    .line 781
    .line 782
    iget-object v2, v9, Lpg/wk;->I:Lcom/yandex/div/internal/template/Field;

    .line 783
    .line 784
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 785
    .line 786
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 787
    .line 788
    .line 789
    move-result-object v5

    .line 790
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 791
    .line 792
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 793
    .line 794
    .line 795
    move-result-object v6

    .line 796
    const-string v4, "transition_in"

    .line 797
    .line 798
    move-object/from16 v1, p1

    .line 799
    .line 800
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    move-object/from16 v44, v2

    .line 805
    .line 806
    check-cast v44, Lpg/r6;

    .line 807
    .line 808
    iget-object v2, v9, Lpg/wk;->J:Lcom/yandex/div/internal/template/Field;

    .line 809
    .line 810
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 811
    .line 812
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 813
    .line 814
    .line 815
    move-result-object v5

    .line 816
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 817
    .line 818
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 819
    .line 820
    .line 821
    move-result-object v6

    .line 822
    const-string v4, "transition_out"

    .line 823
    .line 824
    move-object/from16 v1, p1

    .line 825
    .line 826
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 827
    .line 828
    .line 829
    move-result-object v2

    .line 830
    move-object/from16 v45, v2

    .line 831
    .line 832
    check-cast v45, Lpg/r6;

    .line 833
    .line 834
    iget-object v2, v9, Lpg/wk;->K:Lcom/yandex/div/internal/template/Field;

    .line 835
    .line 836
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 837
    .line 838
    sget-object v6, Lpg/qk;->x:Lcom/yandex/div/internal/parser/ListValidator;

    .line 839
    .line 840
    const-string v4, "transition_triggers"

    .line 841
    .line 842
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 843
    .line 844
    .line 845
    move-result-object v46

    .line 846
    iget-object v2, v9, Lpg/wk;->L:Lcom/yandex/div/internal/template/Field;

    .line 847
    .line 848
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 849
    .line 850
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 851
    .line 852
    .line 853
    move-result-object v5

    .line 854
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 855
    .line 856
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 857
    .line 858
    .line 859
    move-result-object v6

    .line 860
    const-string v4, "variable_triggers"

    .line 861
    .line 862
    move-object/from16 v1, p1

    .line 863
    .line 864
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 865
    .line 866
    .line 867
    move-result-object v47

    .line 868
    iget-object v2, v9, Lpg/wk;->M:Lcom/yandex/div/internal/template/Field;

    .line 869
    .line 870
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 871
    .line 872
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 873
    .line 874
    .line 875
    move-result-object v5

    .line 876
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 877
    .line 878
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    const-string v4, "variables"

    .line 883
    .line 884
    move-object/from16 v1, p1

    .line 885
    .line 886
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 887
    .line 888
    .line 889
    move-result-object v48

    .line 890
    iget-object v2, v9, Lpg/wk;->N:Lcom/yandex/div/internal/template/Field;

    .line 891
    .line 892
    sget-object v5, Lpg/qk;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 893
    .line 894
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 895
    .line 896
    sget-object v7, Lpg/qk;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 897
    .line 898
    const-string v4, "visibility"

    .line 899
    .line 900
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 901
    .line 902
    .line 903
    move-result-object v2

    .line 904
    if-nez v2, :cond_9

    .line 905
    .line 906
    goto :goto_7

    .line 907
    :cond_9
    move-object v7, v2

    .line 908
    :goto_7
    iget-object v2, v9, Lpg/wk;->O:Lcom/yandex/div/internal/template/Field;

    .line 909
    .line 910
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 911
    .line 912
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 917
    .line 918
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 919
    .line 920
    .line 921
    move-result-object v6

    .line 922
    const-string v4, "visibility_action"

    .line 923
    .line 924
    move-object/from16 v1, p1

    .line 925
    .line 926
    move-object/from16 v3, p3

    .line 927
    .line 928
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 929
    .line 930
    .line 931
    move-result-object v2

    .line 932
    move-object/from16 v49, v2

    .line 933
    .line 934
    check-cast v49, Lpg/ix;

    .line 935
    .line 936
    iget-object v2, v9, Lpg/wk;->P:Lcom/yandex/div/internal/template/Field;

    .line 937
    .line 938
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 939
    .line 940
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 941
    .line 942
    .line 943
    move-result-object v5

    .line 944
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 945
    .line 946
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 947
    .line 948
    .line 949
    move-result-object v6

    .line 950
    const-string v4, "visibility_actions"

    .line 951
    .line 952
    move-object/from16 v1, p1

    .line 953
    .line 954
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 955
    .line 956
    .line 957
    move-result-object v50

    .line 958
    iget-object v2, v9, Lpg/wk;->Q:Lcom/yandex/div/internal/template/Field;

    .line 959
    .line 960
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 961
    .line 962
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 963
    .line 964
    .line 965
    move-result-object v5

    .line 966
    iget-object v1, v0, Lpg/qk$j;->a:Lpg/ny;

    .line 967
    .line 968
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 969
    .line 970
    .line 971
    move-result-object v6

    .line 972
    const-string v4, "width"

    .line 973
    .line 974
    move-object/from16 v1, p1

    .line 975
    .line 976
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 977
    .line 978
    .line 979
    move-result-object v1

    .line 980
    check-cast v1, Lpg/fp;

    .line 981
    .line 982
    if-nez v1, :cond_a

    .line 983
    .line 984
    sget-object v1, Lpg/qk;->m:Lpg/fp$d;

    .line 985
    .line 986
    :cond_a
    move-object v2, v11

    .line 987
    move-object v3, v12

    .line 988
    move-object v4, v13

    .line 989
    move-object v5, v14

    .line 990
    move-object v6, v15

    .line 991
    move-object/from16 v9, v18

    .line 992
    .line 993
    move-object/from16 v12, v23

    .line 994
    .line 995
    move-object/from16 v13, v24

    .line 996
    .line 997
    move-object/from16 v14, v25

    .line 998
    .line 999
    move-object/from16 v15, v26

    .line 1000
    .line 1001
    move-object/from16 v18, v31

    .line 1002
    .line 1003
    move-object/from16 v23, v36

    .line 1004
    .line 1005
    move-object/from16 v24, v37

    .line 1006
    .line 1007
    move-object/from16 v25, v38

    .line 1008
    .line 1009
    move-object/from16 v26, v39

    .line 1010
    .line 1011
    move-object/from16 v36, v44

    .line 1012
    .line 1013
    move-object/from16 v37, v45

    .line 1014
    .line 1015
    move-object/from16 v38, v46

    .line 1016
    .line 1017
    move-object/from16 v39, v47

    .line 1018
    .line 1019
    move-object/from16 v44, v1

    .line 1020
    .line 1021
    move-object v11, v8

    .line 1022
    move-object v1, v10

    .line 1023
    move-object/from16 v8, v17

    .line 1024
    .line 1025
    move-object/from16 v31, v20

    .line 1026
    .line 1027
    move-object/from16 v10, v21

    .line 1028
    .line 1029
    move-object/from16 v17, v28

    .line 1030
    .line 1031
    move-object/from16 v28, v29

    .line 1032
    .line 1033
    move-object/from16 v29, v30

    .line 1034
    .line 1035
    move-object/from16 v20, v33

    .line 1036
    .line 1037
    move-object/from16 v21, v34

    .line 1038
    .line 1039
    move-object/from16 v33, v41

    .line 1040
    .line 1041
    move-object/from16 v34, v42

    .line 1042
    .line 1043
    move-object/from16 v42, v49

    .line 1044
    .line 1045
    move-object/from16 v41, v7

    .line 1046
    .line 1047
    move-object/from16 v7, v16

    .line 1048
    .line 1049
    move-object/from16 v30, v19

    .line 1050
    .line 1051
    move-object/from16 v16, v27

    .line 1052
    .line 1053
    move-object/from16 v19, v32

    .line 1054
    .line 1055
    move-object/from16 v27, v40

    .line 1056
    .line 1057
    move-object/from16 v40, v48

    .line 1058
    .line 1059
    move-object/from16 v32, v22

    .line 1060
    .line 1061
    move-object/from16 v22, v35

    .line 1062
    .line 1063
    move-object/from16 v35, v43

    .line 1064
    .line 1065
    move-object/from16 v43, v50

    .line 1066
    .line 1067
    invoke-direct/range {v1 .. v44}, Lpg/kk;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/k8;Lpg/xc;Ljava/util/List;Lpg/rk;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lpg/rj;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1068
    .line 1069
    .line 1070
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/wk;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/qk$j;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wk;Lorg/json/JSONObject;)Lpg/kk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
