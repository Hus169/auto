.class public final Lpg/ca$g;
.super Ljava/lang/Object;
.source "DivCustomJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ca;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/da;",
        "Lpg/x9;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/ca$g;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/da;",
        "Lpg/x9;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/da;Lorg/json/JSONObject;)Lpg/x9;",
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
    iput-object p1, p0, Lpg/ca$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/da;Lorg/json/JSONObject;)Lpg/x9;
    .locals 43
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
    new-instance v10, Lpg/x9;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/da;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/da;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lpg/ca;->g:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/da;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    sget-object v5, Lpg/ca;->h:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/da;->d:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 63
    .line 64
    sget-object v7, Lpg/ca;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 65
    .line 66
    sget-object v8, Lpg/ca;->c:Lcom/yandex/div/json/expressions/Expression;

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
    goto :goto_0

    .line 77
    :cond_0
    move-object v8, v2

    .line 78
    :goto_0
    iget-object v2, v9, Lpg/da;->e:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 81
    .line 82
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v1}, Lpg/ny;->t1()Lml/m;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    const-string v4, "animators"

    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    move-object/from16 v3, p3

    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 99
    .line 100
    .line 101
    move-result-object v14

    .line 102
    iget-object v2, v9, Lpg/da;->f:Lcom/yandex/div/internal/template/Field;

    .line 103
    .line 104
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 105
    .line 106
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v4, "background"

    .line 117
    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v15

    .line 124
    iget-object v2, v9, Lpg/da;->g:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 127
    .line 128
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 133
    .line 134
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    const-string v4, "border"

    .line 139
    .line 140
    move-object/from16 v1, p1

    .line 141
    .line 142
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    move-object/from16 v16, v2

    .line 147
    .line 148
    check-cast v16, Lpg/l7;

    .line 149
    .line 150
    iget-object v2, v9, Lpg/da;->h:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 153
    .line 154
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 155
    .line 156
    sget-object v7, Lpg/ca;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 157
    .line 158
    const-string v4, "column_span"

    .line 159
    .line 160
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    move-object v7, v5

    .line 165
    move-object/from16 v18, v6

    .line 166
    .line 167
    iget-object v2, v9, Lpg/da;->i:Lcom/yandex/div/internal/template/Field;

    .line 168
    .line 169
    const-string v4, "custom_props"

    .line 170
    .line 171
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    move-object/from16 v19, v2

    .line 176
    .line 177
    check-cast v19, Lorg/json/JSONObject;

    .line 178
    .line 179
    iget-object v2, v9, Lpg/da;->j:Lcom/yandex/div/internal/template/Field;

    .line 180
    .line 181
    const-string v4, "custom_type"

    .line 182
    .line 183
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    move-object/from16 v20, v2

    .line 188
    .line 189
    check-cast v20, Ljava/lang/String;

    .line 190
    .line 191
    iget-object v2, v9, Lpg/da;->k:Lcom/yandex/div/internal/template/Field;

    .line 192
    .line 193
    iget-object v4, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 194
    .line 195
    invoke-virtual {v4}, Lpg/ny;->R2()Lml/m;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    iget-object v4, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 200
    .line 201
    invoke-virtual {v4}, Lpg/ny;->P2()Lml/m;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    const-string v4, "disappear_actions"

    .line 206
    .line 207
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v21

    .line 211
    iget-object v2, v9, Lpg/da;->l:Lcom/yandex/div/internal/template/Field;

    .line 212
    .line 213
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 214
    .line 215
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 220
    .line 221
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 222
    .line 223
    .line 224
    move-result-object v6

    .line 225
    const-string v4, "extensions"

    .line 226
    .line 227
    move-object/from16 v1, p1

    .line 228
    .line 229
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v22

    .line 233
    iget-object v2, v9, Lpg/da;->m:Lcom/yandex/div/internal/template/Field;

    .line 234
    .line 235
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 236
    .line 237
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 242
    .line 243
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    const-string v4, "focus"

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    move-object/from16 v23, v2

    .line 256
    .line 257
    check-cast v23, Lpg/bd;

    .line 258
    .line 259
    iget-object v2, v9, Lpg/da;->n:Lcom/yandex/div/internal/template/Field;

    .line 260
    .line 261
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 262
    .line 263
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 268
    .line 269
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    const-string v4, "functions"

    .line 274
    .line 275
    move-object/from16 v1, p1

    .line 276
    .line 277
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v24

    .line 281
    iget-object v2, v9, Lpg/da;->o:Lcom/yandex/div/internal/template/Field;

    .line 282
    .line 283
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 284
    .line 285
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 290
    .line 291
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 292
    .line 293
    .line 294
    move-result-object v6

    .line 295
    const-string v4, "height"

    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    check-cast v2, Lpg/fp;

    .line 304
    .line 305
    if-nez v2, :cond_1

    .line 306
    .line 307
    sget-object v2, Lpg/ca;->d:Lpg/fp$e;

    .line 308
    .line 309
    :cond_1
    move-object/from16 v25, v2

    .line 310
    .line 311
    iget-object v2, v9, Lpg/da;->p:Lcom/yandex/div/internal/template/Field;

    .line 312
    .line 313
    const-string v4, "id"

    .line 314
    .line 315
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    move-object/from16 v26, v2

    .line 320
    .line 321
    check-cast v26, Ljava/lang/String;

    .line 322
    .line 323
    iget-object v2, v9, Lpg/da;->q:Lcom/yandex/div/internal/template/Field;

    .line 324
    .line 325
    iget-object v4, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 326
    .line 327
    invoke-virtual {v4}, Lpg/ny;->O4()Lml/m;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iget-object v4, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 332
    .line 333
    invoke-virtual {v4}, Lpg/ny;->M4()Lml/m;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    const-string v4, "items"

    .line 338
    .line 339
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 340
    .line 341
    .line 342
    move-result-object v27

    .line 343
    iget-object v2, v9, Lpg/da;->r:Lcom/yandex/div/internal/template/Field;

    .line 344
    .line 345
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 346
    .line 347
    invoke-virtual {v1}, Lpg/ny;->R4()Lml/m;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 352
    .line 353
    invoke-virtual {v1}, Lpg/ny;->P4()Lml/m;

    .line 354
    .line 355
    .line 356
    move-result-object v6

    .line 357
    const-string v4, "layout_provider"

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    move-object/from16 v3, p3

    .line 362
    .line 363
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    move-object/from16 v28, v2

    .line 368
    .line 369
    check-cast v28, Lpg/ai;

    .line 370
    .line 371
    iget-object v2, v9, Lpg/da;->s:Lcom/yandex/div/internal/template/Field;

    .line 372
    .line 373
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 374
    .line 375
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 380
    .line 381
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    const-string v4, "margins"

    .line 386
    .line 387
    move-object/from16 v1, p1

    .line 388
    .line 389
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    move-object/from16 v29, v2

    .line 394
    .line 395
    check-cast v29, Lpg/hb;

    .line 396
    .line 397
    iget-object v2, v9, Lpg/da;->t:Lcom/yandex/div/internal/template/Field;

    .line 398
    .line 399
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 400
    .line 401
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 402
    .line 403
    .line 404
    move-result-object v5

    .line 405
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 406
    .line 407
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 408
    .line 409
    .line 410
    move-result-object v6

    .line 411
    const-string v4, "paddings"

    .line 412
    .line 413
    move-object/from16 v1, p1

    .line 414
    .line 415
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    move-object/from16 v30, v2

    .line 420
    .line 421
    check-cast v30, Lpg/hb;

    .line 422
    .line 423
    iget-object v2, v9, Lpg/da;->u:Lcom/yandex/div/internal/template/Field;

    .line 424
    .line 425
    const-string v4, "reuse_id"

    .line 426
    .line 427
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 428
    .line 429
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 430
    .line 431
    .line 432
    move-result-object v31

    .line 433
    iget-object v2, v9, Lpg/da;->v:Lcom/yandex/div/internal/template/Field;

    .line 434
    .line 435
    const-string v4, "row_span"

    .line 436
    .line 437
    move-object v5, v7

    .line 438
    sget-object v7, Lpg/ca;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 439
    .line 440
    move-object/from16 v6, v18

    .line 441
    .line 442
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 443
    .line 444
    .line 445
    move-result-object v18

    .line 446
    iget-object v2, v9, Lpg/da;->w:Lcom/yandex/div/internal/template/Field;

    .line 447
    .line 448
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 449
    .line 450
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 455
    .line 456
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 457
    .line 458
    .line 459
    move-result-object v6

    .line 460
    const-string v4, "selected_actions"

    .line 461
    .line 462
    move-object/from16 v1, p1

    .line 463
    .line 464
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 465
    .line 466
    .line 467
    move-result-object v32

    .line 468
    iget-object v2, v9, Lpg/da;->x:Lcom/yandex/div/internal/template/Field;

    .line 469
    .line 470
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 471
    .line 472
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 473
    .line 474
    .line 475
    move-result-object v5

    .line 476
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 477
    .line 478
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    const-string v4, "tooltips"

    .line 483
    .line 484
    move-object/from16 v1, p1

    .line 485
    .line 486
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v33

    .line 490
    iget-object v2, v9, Lpg/da;->y:Lcom/yandex/div/internal/template/Field;

    .line 491
    .line 492
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 493
    .line 494
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 499
    .line 500
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 501
    .line 502
    .line 503
    move-result-object v6

    .line 504
    const-string v4, "transform"

    .line 505
    .line 506
    move-object/from16 v1, p1

    .line 507
    .line 508
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    move-object/from16 v34, v2

    .line 513
    .line 514
    check-cast v34, Lpg/xv;

    .line 515
    .line 516
    iget-object v2, v9, Lpg/da;->z:Lcom/yandex/div/internal/template/Field;

    .line 517
    .line 518
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 519
    .line 520
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 521
    .line 522
    .line 523
    move-result-object v5

    .line 524
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 525
    .line 526
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    const-string v4, "transition_change"

    .line 531
    .line 532
    move-object/from16 v1, p1

    .line 533
    .line 534
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    move-object/from16 v35, v2

    .line 539
    .line 540
    check-cast v35, Lpg/y7;

    .line 541
    .line 542
    iget-object v2, v9, Lpg/da;->A:Lcom/yandex/div/internal/template/Field;

    .line 543
    .line 544
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 545
    .line 546
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 551
    .line 552
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 553
    .line 554
    .line 555
    move-result-object v6

    .line 556
    const-string v4, "transition_in"

    .line 557
    .line 558
    move-object/from16 v1, p1

    .line 559
    .line 560
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    move-object/from16 v36, v2

    .line 565
    .line 566
    check-cast v36, Lpg/r6;

    .line 567
    .line 568
    iget-object v2, v9, Lpg/da;->B:Lcom/yandex/div/internal/template/Field;

    .line 569
    .line 570
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 571
    .line 572
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 573
    .line 574
    .line 575
    move-result-object v5

    .line 576
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 577
    .line 578
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 579
    .line 580
    .line 581
    move-result-object v6

    .line 582
    const-string v4, "transition_out"

    .line 583
    .line 584
    move-object/from16 v1, p1

    .line 585
    .line 586
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    move-object/from16 v37, v2

    .line 591
    .line 592
    check-cast v37, Lpg/r6;

    .line 593
    .line 594
    iget-object v2, v9, Lpg/da;->C:Lcom/yandex/div/internal/template/Field;

    .line 595
    .line 596
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 597
    .line 598
    sget-object v6, Lpg/ca;->m:Lcom/yandex/div/internal/parser/ListValidator;

    .line 599
    .line 600
    const-string v4, "transition_triggers"

    .line 601
    .line 602
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v38

    .line 606
    iget-object v2, v9, Lpg/da;->D:Lcom/yandex/div/internal/template/Field;

    .line 607
    .line 608
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 609
    .line 610
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 611
    .line 612
    .line 613
    move-result-object v5

    .line 614
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 615
    .line 616
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 617
    .line 618
    .line 619
    move-result-object v6

    .line 620
    const-string v4, "variable_triggers"

    .line 621
    .line 622
    move-object/from16 v1, p1

    .line 623
    .line 624
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 625
    .line 626
    .line 627
    move-result-object v39

    .line 628
    iget-object v2, v9, Lpg/da;->E:Lcom/yandex/div/internal/template/Field;

    .line 629
    .line 630
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 631
    .line 632
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 637
    .line 638
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 639
    .line 640
    .line 641
    move-result-object v6

    .line 642
    const-string v4, "variables"

    .line 643
    .line 644
    move-object/from16 v1, p1

    .line 645
    .line 646
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v40

    .line 650
    iget-object v2, v9, Lpg/da;->F:Lcom/yandex/div/internal/template/Field;

    .line 651
    .line 652
    sget-object v5, Lpg/ca;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 653
    .line 654
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 655
    .line 656
    sget-object v7, Lpg/ca;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 657
    .line 658
    const-string v4, "visibility"

    .line 659
    .line 660
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 661
    .line 662
    .line 663
    move-result-object v2

    .line 664
    if-nez v2, :cond_2

    .line 665
    .line 666
    goto :goto_1

    .line 667
    :cond_2
    move-object v7, v2

    .line 668
    :goto_1
    iget-object v2, v9, Lpg/da;->G:Lcom/yandex/div/internal/template/Field;

    .line 669
    .line 670
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 671
    .line 672
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 673
    .line 674
    .line 675
    move-result-object v5

    .line 676
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 677
    .line 678
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 679
    .line 680
    .line 681
    move-result-object v6

    .line 682
    const-string v4, "visibility_action"

    .line 683
    .line 684
    move-object/from16 v1, p1

    .line 685
    .line 686
    move-object/from16 v3, p3

    .line 687
    .line 688
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v2

    .line 692
    move-object/from16 v41, v2

    .line 693
    .line 694
    check-cast v41, Lpg/ix;

    .line 695
    .line 696
    iget-object v2, v9, Lpg/da;->H:Lcom/yandex/div/internal/template/Field;

    .line 697
    .line 698
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 699
    .line 700
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 701
    .line 702
    .line 703
    move-result-object v5

    .line 704
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 705
    .line 706
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 707
    .line 708
    .line 709
    move-result-object v6

    .line 710
    const-string v4, "visibility_actions"

    .line 711
    .line 712
    move-object/from16 v1, p1

    .line 713
    .line 714
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v42

    .line 718
    iget-object v2, v9, Lpg/da;->I:Lcom/yandex/div/internal/template/Field;

    .line 719
    .line 720
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 721
    .line 722
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 723
    .line 724
    .line 725
    move-result-object v5

    .line 726
    iget-object v1, v0, Lpg/ca$g;->a:Lpg/ny;

    .line 727
    .line 728
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 729
    .line 730
    .line 731
    move-result-object v6

    .line 732
    const-string v4, "width"

    .line 733
    .line 734
    move-object/from16 v1, p1

    .line 735
    .line 736
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 737
    .line 738
    .line 739
    move-result-object v1

    .line 740
    check-cast v1, Lpg/fp;

    .line 741
    .line 742
    if-nez v1, :cond_3

    .line 743
    .line 744
    sget-object v1, Lpg/ca;->f:Lpg/fp$d;

    .line 745
    .line 746
    :cond_3
    move-object/from16 v2, v36

    .line 747
    .line 748
    move-object/from16 v36, v1

    .line 749
    .line 750
    move-object v1, v10

    .line 751
    move-object/from16 v10, v19

    .line 752
    .line 753
    move-object/from16 v19, v28

    .line 754
    .line 755
    move-object/from16 v28, v2

    .line 756
    .line 757
    move-object v5, v8

    .line 758
    move-object v2, v11

    .line 759
    move-object v3, v12

    .line 760
    move-object v4, v13

    .line 761
    move-object v6, v14

    .line 762
    move-object/from16 v8, v16

    .line 763
    .line 764
    move-object/from16 v9, v17

    .line 765
    .line 766
    move-object/from16 v11, v20

    .line 767
    .line 768
    move-object/from16 v12, v21

    .line 769
    .line 770
    move-object/from16 v13, v22

    .line 771
    .line 772
    move-object/from16 v14, v23

    .line 773
    .line 774
    move-object/from16 v16, v25

    .line 775
    .line 776
    move-object/from16 v17, v26

    .line 777
    .line 778
    move-object/from16 v20, v29

    .line 779
    .line 780
    move-object/from16 v21, v30

    .line 781
    .line 782
    move-object/from16 v22, v31

    .line 783
    .line 784
    move-object/from16 v25, v33

    .line 785
    .line 786
    move-object/from16 v26, v34

    .line 787
    .line 788
    move-object/from16 v29, v37

    .line 789
    .line 790
    move-object/from16 v30, v38

    .line 791
    .line 792
    move-object/from16 v31, v39

    .line 793
    .line 794
    move-object/from16 v34, v41

    .line 795
    .line 796
    move-object/from16 v33, v7

    .line 797
    .line 798
    move-object v7, v15

    .line 799
    move-object/from16 v23, v18

    .line 800
    .line 801
    move-object/from16 v15, v24

    .line 802
    .line 803
    move-object/from16 v18, v27

    .line 804
    .line 805
    move-object/from16 v24, v32

    .line 806
    .line 807
    move-object/from16 v27, v35

    .line 808
    .line 809
    move-object/from16 v32, v40

    .line 810
    .line 811
    move-object/from16 v35, v42

    .line 812
    .line 813
    invoke-direct/range {v1 .. v36}, Lpg/x9;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Ljava/util/List;Lpg/ai;Lpg/hb;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 814
    .line 815
    .line 816
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/da;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ca$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/da;Lorg/json/JSONObject;)Lpg/x9;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
