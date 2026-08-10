.class public final Lpg/zr$g;
.super Ljava/lang/Object;
.source "DivSwitchJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/zr;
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
        "Lpg/as;",
        "Lpg/ur;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/zr$g;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/as;",
        "Lpg/ur;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/as;Lorg/json/JSONObject;)Lpg/ur;",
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
    iput-object p1, p0, Lpg/zr$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/as;Lorg/json/JSONObject;)Lpg/ur;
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
    new-instance v10, Lpg/ur;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/as;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/as;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lpg/zr;->h:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/as;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    sget-object v5, Lpg/zr;->i:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/as;->d:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 63
    .line 64
    sget-object v7, Lpg/zr;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 65
    .line 66
    sget-object v8, Lpg/zr;->c:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v2, v9, Lpg/as;->e:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 81
    .line 82
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/as;->f:Lcom/yandex/div/internal/template/Field;

    .line 103
    .line 104
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 105
    .line 106
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/as;->g:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 127
    .line 128
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 129
    .line 130
    .line 131
    move-result-object v5

    .line 132
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/as;->h:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 153
    .line 154
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 155
    .line 156
    sget-object v7, Lpg/zr;->l:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v2, v9, Lpg/as;->i:Lcom/yandex/div/internal/template/Field;

    .line 169
    .line 170
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 171
    .line 172
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/as;->j:Lcom/yandex/div/internal/template/Field;

    .line 191
    .line 192
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 193
    .line 194
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/as;->k:Lcom/yandex/div/internal/template/Field;

    .line 213
    .line 214
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 215
    .line 216
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 217
    .line 218
    .line 219
    move-result-object v5

    .line 220
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/as;->l:Lcom/yandex/div/internal/template/Field;

    .line 239
    .line 240
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 241
    .line 242
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/as;->m:Lcom/yandex/div/internal/template/Field;

    .line 261
    .line 262
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 263
    .line 264
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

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
    sget-object v2, Lpg/zr;->d:Lpg/fp$e;

    .line 287
    .line 288
    :cond_1
    move-object/from16 v24, v2

    .line 289
    .line 290
    iget-object v2, v9, Lpg/as;->n:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, v9, Lpg/as;->o:Lcom/yandex/div/internal/template/Field;

    .line 303
    .line 304
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 305
    .line 306
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 307
    .line 308
    sget-object v7, Lpg/zr;->e:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v2, v9, Lpg/as;->p:Lcom/yandex/div/internal/template/Field;

    .line 324
    .line 325
    const-string v4, "is_on_variable"

    .line 326
    .line 327
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    move-object/from16 v27, v2

    .line 332
    .line 333
    check-cast v27, Ljava/lang/String;

    .line 334
    .line 335
    iget-object v2, v9, Lpg/as;->q:Lcom/yandex/div/internal/template/Field;

    .line 336
    .line 337
    iget-object v4, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 338
    .line 339
    invoke-virtual {v4}, Lpg/ny;->R4()Lml/m;

    .line 340
    .line 341
    .line 342
    move-result-object v5

    .line 343
    iget-object v4, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 344
    .line 345
    invoke-virtual {v4}, Lpg/ny;->P4()Lml/m;

    .line 346
    .line 347
    .line 348
    move-result-object v6

    .line 349
    const-string v4, "layout_provider"

    .line 350
    .line 351
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v2

    .line 355
    move-object/from16 v28, v2

    .line 356
    .line 357
    check-cast v28, Lpg/ai;

    .line 358
    .line 359
    iget-object v2, v9, Lpg/as;->r:Lcom/yandex/div/internal/template/Field;

    .line 360
    .line 361
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 362
    .line 363
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 364
    .line 365
    .line 366
    move-result-object v5

    .line 367
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 368
    .line 369
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 370
    .line 371
    .line 372
    move-result-object v6

    .line 373
    const-string v4, "margins"

    .line 374
    .line 375
    move-object/from16 v1, p1

    .line 376
    .line 377
    move-object/from16 v3, p3

    .line 378
    .line 379
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    move-object/from16 v29, v2

    .line 384
    .line 385
    check-cast v29, Lpg/hb;

    .line 386
    .line 387
    iget-object v2, v9, Lpg/as;->s:Lcom/yandex/div/internal/template/Field;

    .line 388
    .line 389
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 390
    .line 391
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 392
    .line 393
    const-string v4, "on_color"

    .line 394
    .line 395
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 396
    .line 397
    .line 398
    move-result-object v30

    .line 399
    iget-object v2, v9, Lpg/as;->t:Lcom/yandex/div/internal/template/Field;

    .line 400
    .line 401
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 402
    .line 403
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 404
    .line 405
    .line 406
    move-result-object v5

    .line 407
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 408
    .line 409
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    const-string v4, "paddings"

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
    move-object/from16 v31, v2

    .line 422
    .line 423
    check-cast v31, Lpg/hb;

    .line 424
    .line 425
    iget-object v2, v9, Lpg/as;->u:Lcom/yandex/div/internal/template/Field;

    .line 426
    .line 427
    const-string v4, "reuse_id"

    .line 428
    .line 429
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 430
    .line 431
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 432
    .line 433
    .line 434
    move-result-object v32

    .line 435
    iget-object v2, v9, Lpg/as;->v:Lcom/yandex/div/internal/template/Field;

    .line 436
    .line 437
    const-string v4, "row_span"

    .line 438
    .line 439
    sget-object v7, Lpg/zr;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 440
    .line 441
    move-object/from16 v5, v18

    .line 442
    .line 443
    move-object/from16 v6, v19

    .line 444
    .line 445
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 446
    .line 447
    .line 448
    move-result-object v18

    .line 449
    iget-object v2, v9, Lpg/as;->w:Lcom/yandex/div/internal/template/Field;

    .line 450
    .line 451
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 452
    .line 453
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 458
    .line 459
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const-string v4, "selected_actions"

    .line 464
    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 468
    .line 469
    .line 470
    move-result-object v19

    .line 471
    iget-object v2, v9, Lpg/as;->x:Lcom/yandex/div/internal/template/Field;

    .line 472
    .line 473
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 474
    .line 475
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 476
    .line 477
    .line 478
    move-result-object v5

    .line 479
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 480
    .line 481
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 482
    .line 483
    .line 484
    move-result-object v6

    .line 485
    const-string v4, "tooltips"

    .line 486
    .line 487
    move-object/from16 v1, p1

    .line 488
    .line 489
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v33

    .line 493
    iget-object v2, v9, Lpg/as;->y:Lcom/yandex/div/internal/template/Field;

    .line 494
    .line 495
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 496
    .line 497
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 498
    .line 499
    .line 500
    move-result-object v5

    .line 501
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 502
    .line 503
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    const-string v4, "transform"

    .line 508
    .line 509
    move-object/from16 v1, p1

    .line 510
    .line 511
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    move-object/from16 v34, v2

    .line 516
    .line 517
    check-cast v34, Lpg/xv;

    .line 518
    .line 519
    iget-object v2, v9, Lpg/as;->z:Lcom/yandex/div/internal/template/Field;

    .line 520
    .line 521
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 522
    .line 523
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 524
    .line 525
    .line 526
    move-result-object v5

    .line 527
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 528
    .line 529
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 530
    .line 531
    .line 532
    move-result-object v6

    .line 533
    const-string v4, "transition_change"

    .line 534
    .line 535
    move-object/from16 v1, p1

    .line 536
    .line 537
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v2

    .line 541
    move-object/from16 v35, v2

    .line 542
    .line 543
    check-cast v35, Lpg/y7;

    .line 544
    .line 545
    iget-object v2, v9, Lpg/as;->A:Lcom/yandex/div/internal/template/Field;

    .line 546
    .line 547
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 548
    .line 549
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 550
    .line 551
    .line 552
    move-result-object v5

    .line 553
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 554
    .line 555
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 556
    .line 557
    .line 558
    move-result-object v6

    .line 559
    const-string v4, "transition_in"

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
    move-object/from16 v36, v2

    .line 568
    .line 569
    check-cast v36, Lpg/r6;

    .line 570
    .line 571
    iget-object v2, v9, Lpg/as;->B:Lcom/yandex/div/internal/template/Field;

    .line 572
    .line 573
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 574
    .line 575
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 576
    .line 577
    .line 578
    move-result-object v5

    .line 579
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 580
    .line 581
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 582
    .line 583
    .line 584
    move-result-object v6

    .line 585
    const-string v4, "transition_out"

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
    move-object/from16 v37, v2

    .line 594
    .line 595
    check-cast v37, Lpg/r6;

    .line 596
    .line 597
    iget-object v2, v9, Lpg/as;->C:Lcom/yandex/div/internal/template/Field;

    .line 598
    .line 599
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 600
    .line 601
    sget-object v6, Lpg/zr;->n:Lcom/yandex/div/internal/parser/ListValidator;

    .line 602
    .line 603
    const-string v4, "transition_triggers"

    .line 604
    .line 605
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 606
    .line 607
    .line 608
    move-result-object v38

    .line 609
    iget-object v2, v9, Lpg/as;->D:Lcom/yandex/div/internal/template/Field;

    .line 610
    .line 611
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 612
    .line 613
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 614
    .line 615
    .line 616
    move-result-object v5

    .line 617
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 618
    .line 619
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 620
    .line 621
    .line 622
    move-result-object v6

    .line 623
    const-string v4, "variable_triggers"

    .line 624
    .line 625
    move-object/from16 v1, p1

    .line 626
    .line 627
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 628
    .line 629
    .line 630
    move-result-object v39

    .line 631
    iget-object v2, v9, Lpg/as;->E:Lcom/yandex/div/internal/template/Field;

    .line 632
    .line 633
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 634
    .line 635
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 636
    .line 637
    .line 638
    move-result-object v5

    .line 639
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 640
    .line 641
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 642
    .line 643
    .line 644
    move-result-object v6

    .line 645
    const-string v4, "variables"

    .line 646
    .line 647
    move-object/from16 v1, p1

    .line 648
    .line 649
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 650
    .line 651
    .line 652
    move-result-object v40

    .line 653
    iget-object v2, v9, Lpg/as;->F:Lcom/yandex/div/internal/template/Field;

    .line 654
    .line 655
    sget-object v5, Lpg/zr;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 656
    .line 657
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 658
    .line 659
    sget-object v7, Lpg/zr;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 660
    .line 661
    const-string v4, "visibility"

    .line 662
    .line 663
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 664
    .line 665
    .line 666
    move-result-object v2

    .line 667
    if-nez v2, :cond_3

    .line 668
    .line 669
    goto :goto_2

    .line 670
    :cond_3
    move-object v7, v2

    .line 671
    :goto_2
    iget-object v2, v9, Lpg/as;->G:Lcom/yandex/div/internal/template/Field;

    .line 672
    .line 673
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 674
    .line 675
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 676
    .line 677
    .line 678
    move-result-object v5

    .line 679
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 680
    .line 681
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 682
    .line 683
    .line 684
    move-result-object v6

    .line 685
    const-string v4, "visibility_action"

    .line 686
    .line 687
    move-object/from16 v1, p1

    .line 688
    .line 689
    move-object/from16 v3, p3

    .line 690
    .line 691
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    move-object/from16 v41, v2

    .line 696
    .line 697
    check-cast v41, Lpg/ix;

    .line 698
    .line 699
    iget-object v2, v9, Lpg/as;->H:Lcom/yandex/div/internal/template/Field;

    .line 700
    .line 701
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 702
    .line 703
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 704
    .line 705
    .line 706
    move-result-object v5

    .line 707
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 708
    .line 709
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 710
    .line 711
    .line 712
    move-result-object v6

    .line 713
    const-string v4, "visibility_actions"

    .line 714
    .line 715
    move-object/from16 v1, p1

    .line 716
    .line 717
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 718
    .line 719
    .line 720
    move-result-object v42

    .line 721
    iget-object v2, v9, Lpg/as;->I:Lcom/yandex/div/internal/template/Field;

    .line 722
    .line 723
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 724
    .line 725
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 726
    .line 727
    .line 728
    move-result-object v5

    .line 729
    iget-object v1, v0, Lpg/zr$g;->a:Lpg/ny;

    .line 730
    .line 731
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 732
    .line 733
    .line 734
    move-result-object v6

    .line 735
    const-string v4, "width"

    .line 736
    .line 737
    move-object/from16 v1, p1

    .line 738
    .line 739
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 740
    .line 741
    .line 742
    move-result-object v1

    .line 743
    check-cast v1, Lpg/fp;

    .line 744
    .line 745
    if-nez v1, :cond_4

    .line 746
    .line 747
    sget-object v1, Lpg/zr;->g:Lpg/fp$d;

    .line 748
    .line 749
    :cond_4
    move-object/from16 v2, v33

    .line 750
    .line 751
    move-object/from16 v33, v7

    .line 752
    .line 753
    move-object v7, v15

    .line 754
    move-object/from16 v15, v25

    .line 755
    .line 756
    move-object/from16 v25, v2

    .line 757
    .line 758
    move-object v5, v8

    .line 759
    move-object v2, v11

    .line 760
    move-object v3, v12

    .line 761
    move-object v4, v13

    .line 762
    move-object v6, v14

    .line 763
    move-object/from16 v8, v16

    .line 764
    .line 765
    move-object/from16 v9, v17

    .line 766
    .line 767
    move-object/from16 v11, v21

    .line 768
    .line 769
    move-object/from16 v12, v22

    .line 770
    .line 771
    move-object/from16 v13, v23

    .line 772
    .line 773
    move-object/from16 v14, v24

    .line 774
    .line 775
    move-object/from16 v16, v26

    .line 776
    .line 777
    move-object/from16 v17, v27

    .line 778
    .line 779
    move-object/from16 v21, v31

    .line 780
    .line 781
    move-object/from16 v22, v32

    .line 782
    .line 783
    move-object/from16 v26, v34

    .line 784
    .line 785
    move-object/from16 v27, v35

    .line 786
    .line 787
    move-object/from16 v31, v39

    .line 788
    .line 789
    move-object/from16 v32, v40

    .line 790
    .line 791
    move-object/from16 v34, v41

    .line 792
    .line 793
    move-object/from16 v35, v42

    .line 794
    .line 795
    move-object/from16 v23, v18

    .line 796
    .line 797
    move-object/from16 v24, v19

    .line 798
    .line 799
    move-object/from16 v18, v28

    .line 800
    .line 801
    move-object/from16 v19, v29

    .line 802
    .line 803
    move-object/from16 v28, v36

    .line 804
    .line 805
    move-object/from16 v29, v37

    .line 806
    .line 807
    move-object/from16 v36, v1

    .line 808
    .line 809
    move-object v1, v10

    .line 810
    move-object/from16 v10, v20

    .line 811
    .line 812
    move-object/from16 v20, v30

    .line 813
    .line 814
    move-object/from16 v30, v38

    .line 815
    .line 816
    invoke-direct/range {v1 .. v36}, Lpg/ur;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 817
    .line 818
    .line 819
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/as;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/zr$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/as;Lorg/json/JSONObject;)Lpg/ur;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
