.class public final Lpg/zp$g;
.super Ljava/lang/Object;
.source "DivSliderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/zp;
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
        "Lpg/dq;",
        "Lpg/up;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/zp$g;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/dq;",
        "Lpg/up;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq;Lorg/json/JSONObject;)Lpg/up;",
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
    iput-object p1, p0, Lpg/zp$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq;Lorg/json/JSONObject;)Lpg/up;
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
    move-object/from16 v9, p2

    .line 4
    .line 5
    new-instance v10, Lpg/up;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/dq;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/dq;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lpg/zp;->j:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/dq;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    sget-object v5, Lpg/zp;->k:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/dq;->d:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 63
    .line 64
    sget-object v7, Lpg/zp;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 65
    .line 66
    sget-object v8, Lpg/zp;->c:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v2, v9, Lpg/dq;->e:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 81
    .line 82
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/dq;->f:Lcom/yandex/div/internal/template/Field;

    .line 103
    .line 104
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 105
    .line 106
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/dq;->g:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 127
    .line 128
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/dq;->h:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 153
    .line 154
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 155
    .line 156
    sget-object v7, Lpg/zp;->n:Lcom/yandex/div/internal/parser/ValueValidator;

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
    move-object/from16 v18, v5

    .line 165
    .line 166
    move-object/from16 v19, v6

    .line 167
    .line 168
    iget-object v2, v9, Lpg/dq;->i:Lcom/yandex/div/internal/template/Field;

    .line 169
    .line 170
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 171
    .line 172
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 177
    .line 178
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    const-string v4, "disappear_actions"

    .line 183
    .line 184
    move-object/from16 v1, p1

    .line 185
    .line 186
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 187
    .line 188
    .line 189
    move-result-object v20

    .line 190
    iget-object v2, v9, Lpg/dq;->j:Lcom/yandex/div/internal/template/Field;

    .line 191
    .line 192
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 193
    .line 194
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 199
    .line 200
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    const-string v4, "extensions"

    .line 205
    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v21

    .line 212
    iget-object v2, v9, Lpg/dq;->k:Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 215
    .line 216
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 221
    .line 222
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    const-string v4, "focus"

    .line 227
    .line 228
    move-object/from16 v1, p1

    .line 229
    .line 230
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v2

    .line 234
    move-object/from16 v22, v2

    .line 235
    .line 236
    check-cast v22, Lpg/bd;

    .line 237
    .line 238
    iget-object v2, v9, Lpg/dq;->l:Lcom/yandex/div/internal/template/Field;

    .line 239
    .line 240
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 241
    .line 242
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 247
    .line 248
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const-string v4, "functions"

    .line 253
    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 257
    .line 258
    .line 259
    move-result-object v23

    .line 260
    iget-object v2, v9, Lpg/dq;->m:Lcom/yandex/div/internal/template/Field;

    .line 261
    .line 262
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 263
    .line 264
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 269
    .line 270
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 271
    .line 272
    .line 273
    move-result-object v6

    .line 274
    const-string v4, "height"

    .line 275
    .line 276
    move-object/from16 v1, p1

    .line 277
    .line 278
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Lpg/fp;

    .line 283
    .line 284
    if-nez v2, :cond_1

    .line 285
    .line 286
    sget-object v2, Lpg/zp;->d:Lpg/fp$e;

    .line 287
    .line 288
    :cond_1
    move-object/from16 v24, v2

    .line 289
    .line 290
    iget-object v2, v9, Lpg/dq;->n:Lcom/yandex/div/internal/template/Field;

    .line 291
    .line 292
    const-string v4, "id"

    .line 293
    .line 294
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    move-object/from16 v25, v2

    .line 299
    .line 300
    check-cast v25, Ljava/lang/String;

    .line 301
    .line 302
    iget-object v2, v9, Lpg/dq;->o:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 305
    .line 306
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 307
    .line 308
    sget-object v7, Lpg/zp;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 309
    .line 310
    const-string v4, "is_enabled"

    .line 311
    .line 312
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    if-nez v2, :cond_2

    .line 317
    .line 318
    move-object/from16 v26, v7

    .line 319
    .line 320
    goto :goto_1

    .line 321
    :cond_2
    move-object/from16 v26, v2

    .line 322
    .line 323
    :goto_1
    iget-object v2, v9, Lpg/dq;->p:Lcom/yandex/div/internal/template/Field;

    .line 324
    .line 325
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 326
    .line 327
    invoke-virtual {v1}, Lpg/ny;->R4()Lml/m;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 332
    .line 333
    invoke-virtual {v1}, Lpg/ny;->P4()Lml/m;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    const-string v4, "layout_provider"

    .line 338
    .line 339
    move-object/from16 v1, p1

    .line 340
    .line 341
    move-object/from16 v3, p3

    .line 342
    .line 343
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    move-object/from16 v27, v2

    .line 348
    .line 349
    check-cast v27, Lpg/ai;

    .line 350
    .line 351
    iget-object v2, v9, Lpg/dq;->q:Lcom/yandex/div/internal/template/Field;

    .line 352
    .line 353
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 354
    .line 355
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 360
    .line 361
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    const-string v4, "margins"

    .line 366
    .line 367
    move-object/from16 v1, p1

    .line 368
    .line 369
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v2

    .line 373
    move-object/from16 v28, v2

    .line 374
    .line 375
    check-cast v28, Lpg/hb;

    .line 376
    .line 377
    iget-object v2, v9, Lpg/dq;->r:Lcom/yandex/div/internal/template/Field;

    .line 378
    .line 379
    sget-object v7, Lpg/zp;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 380
    .line 381
    const-string v4, "max_value"

    .line 382
    .line 383
    move-object/from16 v5, v18

    .line 384
    .line 385
    move-object/from16 v6, v19

    .line 386
    .line 387
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-nez v2, :cond_3

    .line 392
    .line 393
    move-object/from16 v19, v7

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_3
    move-object/from16 v19, v2

    .line 397
    .line 398
    :goto_2
    iget-object v2, v9, Lpg/dq;->s:Lcom/yandex/div/internal/template/Field;

    .line 399
    .line 400
    sget-object v7, Lpg/zp;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 401
    .line 402
    const-string v4, "min_value"

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    move-object/from16 v3, p3

    .line 407
    .line 408
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 409
    .line 410
    .line 411
    move-result-object v2

    .line 412
    move-object/from16 v18, v5

    .line 413
    .line 414
    move-object/from16 v29, v6

    .line 415
    .line 416
    if-nez v2, :cond_4

    .line 417
    .line 418
    move-object/from16 v30, v7

    .line 419
    .line 420
    goto :goto_3

    .line 421
    :cond_4
    move-object/from16 v30, v2

    .line 422
    .line 423
    :goto_3
    iget-object v2, v9, Lpg/dq;->t:Lcom/yandex/div/internal/template/Field;

    .line 424
    .line 425
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 426
    .line 427
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 428
    .line 429
    .line 430
    move-result-object v5

    .line 431
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 432
    .line 433
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 434
    .line 435
    .line 436
    move-result-object v6

    .line 437
    const-string v4, "paddings"

    .line 438
    .line 439
    move-object/from16 v1, p1

    .line 440
    .line 441
    move-object/from16 v3, p3

    .line 442
    .line 443
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    move-object/from16 v31, v2

    .line 448
    .line 449
    check-cast v31, Lpg/hb;

    .line 450
    .line 451
    iget-object v2, v9, Lpg/dq;->u:Lcom/yandex/div/internal/template/Field;

    .line 452
    .line 453
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 454
    .line 455
    invoke-virtual {v1}, Lpg/ny;->m7()Lml/m;

    .line 456
    .line 457
    .line 458
    move-result-object v5

    .line 459
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 460
    .line 461
    invoke-virtual {v1}, Lpg/ny;->k7()Lml/m;

    .line 462
    .line 463
    .line 464
    move-result-object v6

    .line 465
    const-string v4, "ranges"

    .line 466
    .line 467
    move-object/from16 v1, p1

    .line 468
    .line 469
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 470
    .line 471
    .line 472
    move-result-object v32

    .line 473
    iget-object v2, v9, Lpg/dq;->v:Lcom/yandex/div/internal/template/Field;

    .line 474
    .line 475
    const-string v4, "reuse_id"

    .line 476
    .line 477
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 478
    .line 479
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 480
    .line 481
    .line 482
    move-result-object v33

    .line 483
    iget-object v2, v9, Lpg/dq;->w:Lcom/yandex/div/internal/template/Field;

    .line 484
    .line 485
    const-string v4, "row_span"

    .line 486
    .line 487
    sget-object v7, Lpg/zp;->o:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 488
    .line 489
    move-object/from16 v5, v18

    .line 490
    .line 491
    move-object/from16 v6, v29

    .line 492
    .line 493
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 494
    .line 495
    .line 496
    move-result-object v18

    .line 497
    iget-object v2, v9, Lpg/dq;->x:Lcom/yandex/div/internal/template/Field;

    .line 498
    .line 499
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 500
    .line 501
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 506
    .line 507
    invoke-virtual {v1}, Lpg/ny;->H()Lml/m;

    .line 508
    .line 509
    .line 510
    move-result-object v6

    .line 511
    const-string v4, "secondary_value_accessibility"

    .line 512
    .line 513
    move-object/from16 v1, p1

    .line 514
    .line 515
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    move-object/from16 v29, v2

    .line 520
    .line 521
    check-cast v29, Lpg/g1;

    .line 522
    .line 523
    iget-object v2, v9, Lpg/dq;->y:Lcom/yandex/div/internal/template/Field;

    .line 524
    .line 525
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 526
    .line 527
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 532
    .line 533
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    const-string v4, "selected_actions"

    .line 538
    .line 539
    move-object/from16 v1, p1

    .line 540
    .line 541
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 542
    .line 543
    .line 544
    move-result-object v34

    .line 545
    iget-object v2, v9, Lpg/dq;->z:Lcom/yandex/div/internal/template/Field;

    .line 546
    .line 547
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 548
    .line 549
    invoke-virtual {v1}, Lpg/ny;->X2()Lml/m;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 554
    .line 555
    invoke-virtual {v1}, Lpg/ny;->V2()Lml/m;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    const-string v4, "thumb_secondary_style"

    .line 560
    .line 561
    move-object/from16 v1, p1

    .line 562
    .line 563
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    move-object/from16 v35, v2

    .line 568
    .line 569
    check-cast v35, Lpg/cb;

    .line 570
    .line 571
    iget-object v2, v9, Lpg/dq;->A:Lcom/yandex/div/internal/template/Field;

    .line 572
    .line 573
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 574
    .line 575
    invoke-virtual {v1}, Lpg/ny;->p7()Lml/m;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 580
    .line 581
    invoke-virtual {v1}, Lpg/ny;->n7()Lml/m;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    const-string v4, "thumb_secondary_text_style"

    .line 586
    .line 587
    move-object/from16 v1, p1

    .line 588
    .line 589
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 590
    .line 591
    .line 592
    move-result-object v2

    .line 593
    move-object/from16 v36, v2

    .line 594
    .line 595
    check-cast v36, Lpg/up$d;

    .line 596
    .line 597
    iget-object v2, v9, Lpg/dq;->B:Lcom/yandex/div/internal/template/Field;

    .line 598
    .line 599
    const-string v4, "thumb_secondary_value_variable"

    .line 600
    .line 601
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    move-result-object v2

    .line 605
    move-object/from16 v37, v2

    .line 606
    .line 607
    check-cast v37, Ljava/lang/String;

    .line 608
    .line 609
    iget-object v2, v9, Lpg/dq;->C:Lcom/yandex/div/internal/template/Field;

    .line 610
    .line 611
    iget-object v4, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 612
    .line 613
    invoke-virtual {v4}, Lpg/ny;->X2()Lml/m;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    iget-object v4, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 618
    .line 619
    invoke-virtual {v4}, Lpg/ny;->V2()Lml/m;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    const-string v4, "thumb_style"

    .line 624
    .line 625
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    move-object/from16 v38, v2

    .line 630
    .line 631
    check-cast v38, Lpg/cb;

    .line 632
    .line 633
    iget-object v2, v9, Lpg/dq;->D:Lcom/yandex/div/internal/template/Field;

    .line 634
    .line 635
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 636
    .line 637
    invoke-virtual {v1}, Lpg/ny;->p7()Lml/m;

    .line 638
    .line 639
    .line 640
    move-result-object v5

    .line 641
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 642
    .line 643
    invoke-virtual {v1}, Lpg/ny;->n7()Lml/m;

    .line 644
    .line 645
    .line 646
    move-result-object v6

    .line 647
    const-string v4, "thumb_text_style"

    .line 648
    .line 649
    move-object/from16 v1, p1

    .line 650
    .line 651
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 652
    .line 653
    .line 654
    move-result-object v2

    .line 655
    move-object/from16 v39, v2

    .line 656
    .line 657
    check-cast v39, Lpg/up$d;

    .line 658
    .line 659
    iget-object v2, v9, Lpg/dq;->E:Lcom/yandex/div/internal/template/Field;

    .line 660
    .line 661
    const-string v4, "thumb_value_variable"

    .line 662
    .line 663
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    move-object/from16 v40, v2

    .line 668
    .line 669
    check-cast v40, Ljava/lang/String;

    .line 670
    .line 671
    iget-object v2, v9, Lpg/dq;->F:Lcom/yandex/div/internal/template/Field;

    .line 672
    .line 673
    iget-object v4, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 674
    .line 675
    invoke-virtual {v4}, Lpg/ny;->X2()Lml/m;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    iget-object v4, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 680
    .line 681
    invoke-virtual {v4}, Lpg/ny;->V2()Lml/m;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    const-string v4, "tick_mark_active_style"

    .line 686
    .line 687
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    move-object/from16 v41, v2

    .line 692
    .line 693
    check-cast v41, Lpg/cb;

    .line 694
    .line 695
    iget-object v2, v9, Lpg/dq;->G:Lcom/yandex/div/internal/template/Field;

    .line 696
    .line 697
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 698
    .line 699
    invoke-virtual {v1}, Lpg/ny;->X2()Lml/m;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 704
    .line 705
    invoke-virtual {v1}, Lpg/ny;->V2()Lml/m;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    const-string v4, "tick_mark_inactive_style"

    .line 710
    .line 711
    move-object/from16 v1, p1

    .line 712
    .line 713
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 714
    .line 715
    .line 716
    move-result-object v2

    .line 717
    move-object/from16 v42, v2

    .line 718
    .line 719
    check-cast v42, Lpg/cb;

    .line 720
    .line 721
    iget-object v2, v9, Lpg/dq;->H:Lcom/yandex/div/internal/template/Field;

    .line 722
    .line 723
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 724
    .line 725
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 730
    .line 731
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    const-string v4, "tooltips"

    .line 736
    .line 737
    move-object/from16 v1, p1

    .line 738
    .line 739
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 740
    .line 741
    .line 742
    move-result-object v43

    .line 743
    iget-object v2, v9, Lpg/dq;->I:Lcom/yandex/div/internal/template/Field;

    .line 744
    .line 745
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 746
    .line 747
    invoke-virtual {v1}, Lpg/ny;->X2()Lml/m;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 752
    .line 753
    invoke-virtual {v1}, Lpg/ny;->V2()Lml/m;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    const-string v4, "track_active_style"

    .line 758
    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    move-object/from16 v44, v2

    .line 766
    .line 767
    check-cast v44, Lpg/cb;

    .line 768
    .line 769
    iget-object v2, v9, Lpg/dq;->J:Lcom/yandex/div/internal/template/Field;

    .line 770
    .line 771
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 772
    .line 773
    invoke-virtual {v1}, Lpg/ny;->X2()Lml/m;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 778
    .line 779
    invoke-virtual {v1}, Lpg/ny;->V2()Lml/m;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    const-string v4, "track_inactive_style"

    .line 784
    .line 785
    move-object/from16 v1, p1

    .line 786
    .line 787
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    move-object/from16 v45, v2

    .line 792
    .line 793
    check-cast v45, Lpg/cb;

    .line 794
    .line 795
    iget-object v2, v9, Lpg/dq;->K:Lcom/yandex/div/internal/template/Field;

    .line 796
    .line 797
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 798
    .line 799
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 804
    .line 805
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 806
    .line 807
    .line 808
    move-result-object v6

    .line 809
    const-string v4, "transform"

    .line 810
    .line 811
    move-object/from16 v1, p1

    .line 812
    .line 813
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2

    .line 817
    move-object/from16 v46, v2

    .line 818
    .line 819
    check-cast v46, Lpg/xv;

    .line 820
    .line 821
    iget-object v2, v9, Lpg/dq;->L:Lcom/yandex/div/internal/template/Field;

    .line 822
    .line 823
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 824
    .line 825
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 826
    .line 827
    .line 828
    move-result-object v5

    .line 829
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 830
    .line 831
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 832
    .line 833
    .line 834
    move-result-object v6

    .line 835
    const-string v4, "transition_change"

    .line 836
    .line 837
    move-object/from16 v1, p1

    .line 838
    .line 839
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v2

    .line 843
    move-object/from16 v47, v2

    .line 844
    .line 845
    check-cast v47, Lpg/y7;

    .line 846
    .line 847
    iget-object v2, v9, Lpg/dq;->M:Lcom/yandex/div/internal/template/Field;

    .line 848
    .line 849
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 850
    .line 851
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 856
    .line 857
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    const-string v4, "transition_in"

    .line 862
    .line 863
    move-object/from16 v1, p1

    .line 864
    .line 865
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    move-object/from16 v48, v2

    .line 870
    .line 871
    check-cast v48, Lpg/r6;

    .line 872
    .line 873
    iget-object v2, v9, Lpg/dq;->N:Lcom/yandex/div/internal/template/Field;

    .line 874
    .line 875
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 876
    .line 877
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 878
    .line 879
    .line 880
    move-result-object v5

    .line 881
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 882
    .line 883
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 884
    .line 885
    .line 886
    move-result-object v6

    .line 887
    const-string v4, "transition_out"

    .line 888
    .line 889
    move-object/from16 v1, p1

    .line 890
    .line 891
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 892
    .line 893
    .line 894
    move-result-object v2

    .line 895
    move-object/from16 v49, v2

    .line 896
    .line 897
    check-cast v49, Lpg/r6;

    .line 898
    .line 899
    iget-object v2, v9, Lpg/dq;->O:Lcom/yandex/div/internal/template/Field;

    .line 900
    .line 901
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 902
    .line 903
    sget-object v6, Lpg/zp;->p:Lcom/yandex/div/internal/parser/ListValidator;

    .line 904
    .line 905
    const-string v4, "transition_triggers"

    .line 906
    .line 907
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 908
    .line 909
    .line 910
    move-result-object v50

    .line 911
    iget-object v2, v9, Lpg/dq;->P:Lcom/yandex/div/internal/template/Field;

    .line 912
    .line 913
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 914
    .line 915
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 916
    .line 917
    .line 918
    move-result-object v5

    .line 919
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 920
    .line 921
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 922
    .line 923
    .line 924
    move-result-object v6

    .line 925
    const-string v4, "variable_triggers"

    .line 926
    .line 927
    move-object/from16 v1, p1

    .line 928
    .line 929
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 930
    .line 931
    .line 932
    move-result-object v51

    .line 933
    iget-object v2, v9, Lpg/dq;->Q:Lcom/yandex/div/internal/template/Field;

    .line 934
    .line 935
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 936
    .line 937
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 938
    .line 939
    .line 940
    move-result-object v5

    .line 941
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 942
    .line 943
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 944
    .line 945
    .line 946
    move-result-object v6

    .line 947
    const-string v4, "variables"

    .line 948
    .line 949
    move-object/from16 v1, p1

    .line 950
    .line 951
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 952
    .line 953
    .line 954
    move-result-object v52

    .line 955
    iget-object v2, v9, Lpg/dq;->R:Lcom/yandex/div/internal/template/Field;

    .line 956
    .line 957
    sget-object v5, Lpg/zp;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 958
    .line 959
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 960
    .line 961
    sget-object v7, Lpg/zp;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 962
    .line 963
    const-string v4, "visibility"

    .line 964
    .line 965
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 966
    .line 967
    .line 968
    move-result-object v2

    .line 969
    if-nez v2, :cond_5

    .line 970
    .line 971
    goto :goto_4

    .line 972
    :cond_5
    move-object v7, v2

    .line 973
    :goto_4
    iget-object v2, v9, Lpg/dq;->S:Lcom/yandex/div/internal/template/Field;

    .line 974
    .line 975
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 976
    .line 977
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 978
    .line 979
    .line 980
    move-result-object v5

    .line 981
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 982
    .line 983
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 984
    .line 985
    .line 986
    move-result-object v6

    .line 987
    const-string v4, "visibility_action"

    .line 988
    .line 989
    move-object/from16 v1, p1

    .line 990
    .line 991
    move-object/from16 v3, p3

    .line 992
    .line 993
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v2

    .line 997
    move-object/from16 v53, v2

    .line 998
    .line 999
    check-cast v53, Lpg/ix;

    .line 1000
    .line 1001
    iget-object v2, v9, Lpg/dq;->T:Lcom/yandex/div/internal/template/Field;

    .line 1002
    .line 1003
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 1004
    .line 1005
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v5

    .line 1009
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 1012
    .line 1013
    .line 1014
    move-result-object v6

    .line 1015
    const-string v4, "visibility_actions"

    .line 1016
    .line 1017
    move-object/from16 v1, p1

    .line 1018
    .line 1019
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v54

    .line 1023
    iget-object v2, v9, Lpg/dq;->U:Lcom/yandex/div/internal/template/Field;

    .line 1024
    .line 1025
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 1026
    .line 1027
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v5

    .line 1031
    iget-object v1, v0, Lpg/zp$g;->a:Lpg/ny;

    .line 1032
    .line 1033
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v6

    .line 1037
    const-string v4, "width"

    .line 1038
    .line 1039
    move-object/from16 v1, p1

    .line 1040
    .line 1041
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v1

    .line 1045
    check-cast v1, Lpg/fp;

    .line 1046
    .line 1047
    if-nez v1, :cond_6

    .line 1048
    .line 1049
    sget-object v1, Lpg/zp;->i:Lpg/fp$d;

    .line 1050
    .line 1051
    :cond_6
    move-object/from16 v2, v45

    .line 1052
    .line 1053
    move-object/from16 v45, v7

    .line 1054
    .line 1055
    move-object v7, v15

    .line 1056
    move-object/from16 v15, v25

    .line 1057
    .line 1058
    move-object/from16 v25, v29

    .line 1059
    .line 1060
    move-object/from16 v29, v37

    .line 1061
    .line 1062
    move-object/from16 v37, v2

    .line 1063
    .line 1064
    move-object v5, v8

    .line 1065
    move-object v2, v11

    .line 1066
    move-object v3, v12

    .line 1067
    move-object v4, v13

    .line 1068
    move-object v6, v14

    .line 1069
    move-object/from16 v8, v16

    .line 1070
    .line 1071
    move-object/from16 v9, v17

    .line 1072
    .line 1073
    move-object/from16 v11, v21

    .line 1074
    .line 1075
    move-object/from16 v12, v22

    .line 1076
    .line 1077
    move-object/from16 v13, v23

    .line 1078
    .line 1079
    move-object/from16 v14, v24

    .line 1080
    .line 1081
    move-object/from16 v16, v26

    .line 1082
    .line 1083
    move-object/from16 v17, v27

    .line 1084
    .line 1085
    move-object/from16 v21, v31

    .line 1086
    .line 1087
    move-object/from16 v22, v32

    .line 1088
    .line 1089
    move-object/from16 v23, v33

    .line 1090
    .line 1091
    move-object/from16 v26, v34

    .line 1092
    .line 1093
    move-object/from16 v27, v35

    .line 1094
    .line 1095
    move-object/from16 v31, v39

    .line 1096
    .line 1097
    move-object/from16 v32, v40

    .line 1098
    .line 1099
    move-object/from16 v33, v41

    .line 1100
    .line 1101
    move-object/from16 v34, v42

    .line 1102
    .line 1103
    move-object/from16 v35, v43

    .line 1104
    .line 1105
    move-object/from16 v39, v47

    .line 1106
    .line 1107
    move-object/from16 v40, v48

    .line 1108
    .line 1109
    move-object/from16 v41, v49

    .line 1110
    .line 1111
    move-object/from16 v42, v50

    .line 1112
    .line 1113
    move-object/from16 v43, v51

    .line 1114
    .line 1115
    move-object/from16 v47, v54

    .line 1116
    .line 1117
    move-object/from16 v48, v1

    .line 1118
    .line 1119
    move-object v1, v10

    .line 1120
    move-object/from16 v24, v18

    .line 1121
    .line 1122
    move-object/from16 v10, v20

    .line 1123
    .line 1124
    move-object/from16 v18, v28

    .line 1125
    .line 1126
    move-object/from16 v20, v30

    .line 1127
    .line 1128
    move-object/from16 v28, v36

    .line 1129
    .line 1130
    move-object/from16 v30, v38

    .line 1131
    .line 1132
    move-object/from16 v36, v44

    .line 1133
    .line 1134
    move-object/from16 v38, v46

    .line 1135
    .line 1136
    move-object/from16 v44, v52

    .line 1137
    .line 1138
    move-object/from16 v46, v53

    .line 1139
    .line 1140
    invoke-direct/range {v1 .. v48}, Lpg/up;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/g1;Ljava/util/List;Lpg/cb;Lpg/up$d;Ljava/lang/String;Lpg/cb;Lpg/up$d;Ljava/lang/String;Lpg/cb;Lpg/cb;Ljava/util/List;Lpg/cb;Lpg/cb;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1141
    .line 1142
    .line 1143
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/dq;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/zp$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq;Lorg/json/JSONObject;)Lpg/up;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
