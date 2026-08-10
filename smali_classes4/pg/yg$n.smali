.class public final Lpg/yg$n;
.super Ljava/lang/Object;
.source "DivInputJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/yg;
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
        "Lpg/ih;",
        "Lpg/zf;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/yg$n;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/ih;",
        "Lpg/zf;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ih;Lorg/json/JSONObject;)Lpg/zf;",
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
    iput-object p1, p0, Lpg/yg$n;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ih;Lorg/json/JSONObject;)Lpg/zf;
    .locals 67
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
    new-instance v10, Lpg/zf;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/ih;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/ih;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lpg/yg;->s:Lcom/yandex/div/internal/parser/TypeHelper;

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
    move-object v13, v6

    .line 47
    iget-object v2, v9, Lpg/ih;->c:Lcom/yandex/div/internal/template/Field;

    .line 48
    .line 49
    sget-object v5, Lpg/yg;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 50
    .line 51
    sget-object v6, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 52
    .line 53
    const-string v4, "alignment_vertical"

    .line 54
    .line 55
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    move-object v15, v6

    .line 60
    iget-object v2, v9, Lpg/ih;->d:Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 63
    .line 64
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 65
    .line 66
    sget-object v7, Lpg/yg;->C:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 67
    .line 68
    sget-object v8, Lpg/yg;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 69
    .line 70
    const-string v4, "alpha"

    .line 71
    .line 72
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    move-object/from16 v16, v5

    .line 77
    .line 78
    move-object/from16 v17, v6

    .line 79
    .line 80
    if-nez v2, :cond_0

    .line 81
    .line 82
    move-object/from16 v18, v8

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    move-object/from16 v18, v2

    .line 86
    .line 87
    :goto_0
    iget-object v2, v9, Lpg/ih;->e:Lcom/yandex/div/internal/template/Field;

    .line 88
    .line 89
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 90
    .line 91
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 96
    .line 97
    invoke-virtual {v1}, Lpg/ny;->t1()Lml/m;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    const-string v4, "animators"

    .line 102
    .line 103
    move-object/from16 v1, p1

    .line 104
    .line 105
    move-object/from16 v3, p3

    .line 106
    .line 107
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 108
    .line 109
    .line 110
    move-result-object v19

    .line 111
    iget-object v2, v9, Lpg/ih;->f:Lcom/yandex/div/internal/template/Field;

    .line 112
    .line 113
    sget-object v5, Lpg/yg;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 114
    .line 115
    sget-object v6, Lpg/zf$a;->FROM_STRING:Lbm/l;

    .line 116
    .line 117
    sget-object v7, Lpg/yg;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 118
    .line 119
    const-string v4, "autocapitalization"

    .line 120
    .line 121
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    if-nez v2, :cond_1

    .line 126
    .line 127
    move-object/from16 v20, v7

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move-object/from16 v20, v2

    .line 131
    .line 132
    :goto_1
    iget-object v2, v9, Lpg/ih;->g:Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 135
    .line 136
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 141
    .line 142
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    const-string v4, "background"

    .line 147
    .line 148
    move-object/from16 v1, p1

    .line 149
    .line 150
    move-object/from16 v3, p3

    .line 151
    .line 152
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    iget-object v2, v9, Lpg/ih;->h:Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 159
    .line 160
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 165
    .line 166
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v4, "border"

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    move-object/from16 v22, v2

    .line 179
    .line 180
    check-cast v22, Lpg/l7;

    .line 181
    .line 182
    iget-object v2, v9, Lpg/ih;->i:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 185
    .line 186
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 187
    .line 188
    sget-object v7, Lpg/yg;->D:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 189
    .line 190
    const-string v4, "column_span"

    .line 191
    .line 192
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 193
    .line 194
    .line 195
    move-result-object v23

    .line 196
    move-object v8, v5

    .line 197
    move-object/from16 v24, v6

    .line 198
    .line 199
    iget-object v2, v9, Lpg/ih;->j:Lcom/yandex/div/internal/template/Field;

    .line 200
    .line 201
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 202
    .line 203
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 208
    .line 209
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 210
    .line 211
    .line 212
    move-result-object v6

    .line 213
    const-string v4, "disappear_actions"

    .line 214
    .line 215
    move-object/from16 v1, p1

    .line 216
    .line 217
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v25

    .line 221
    iget-object v2, v9, Lpg/ih;->k:Lcom/yandex/div/internal/template/Field;

    .line 222
    .line 223
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 224
    .line 225
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 230
    .line 231
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const-string v4, "enter_key_actions"

    .line 236
    .line 237
    move-object/from16 v1, p1

    .line 238
    .line 239
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v26

    .line 243
    iget-object v2, v9, Lpg/ih;->l:Lcom/yandex/div/internal/template/Field;

    .line 244
    .line 245
    sget-object v5, Lpg/yg;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 246
    .line 247
    sget-object v6, Lpg/zf$d;->FROM_STRING:Lbm/l;

    .line 248
    .line 249
    sget-object v7, Lpg/yg;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 250
    .line 251
    const-string v4, "enter_key_type"

    .line 252
    .line 253
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    if-nez v2, :cond_2

    .line 258
    .line 259
    move-object/from16 v27, v7

    .line 260
    .line 261
    goto :goto_2

    .line 262
    :cond_2
    move-object/from16 v27, v2

    .line 263
    .line 264
    :goto_2
    iget-object v2, v9, Lpg/ih;->m:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 267
    .line 268
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 269
    .line 270
    .line 271
    move-result-object v5

    .line 272
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 273
    .line 274
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 275
    .line 276
    .line 277
    move-result-object v6

    .line 278
    const-string v4, "extensions"

    .line 279
    .line 280
    move-object/from16 v1, p1

    .line 281
    .line 282
    move-object/from16 v3, p3

    .line 283
    .line 284
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v28

    .line 288
    iget-object v2, v9, Lpg/ih;->n:Lcom/yandex/div/internal/template/Field;

    .line 289
    .line 290
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 291
    .line 292
    invoke-virtual {v1}, Lpg/ny;->o4()Lml/m;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 297
    .line 298
    invoke-virtual {v1}, Lpg/ny;->m4()Lml/m;

    .line 299
    .line 300
    .line 301
    move-result-object v6

    .line 302
    const-string v4, "filters"

    .line 303
    .line 304
    move-object/from16 v1, p1

    .line 305
    .line 306
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 307
    .line 308
    .line 309
    move-result-object v29

    .line 310
    iget-object v2, v9, Lpg/ih;->o:Lcom/yandex/div/internal/template/Field;

    .line 311
    .line 312
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 313
    .line 314
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 319
    .line 320
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    const-string v4, "focus"

    .line 325
    .line 326
    move-object/from16 v1, p1

    .line 327
    .line 328
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    move-object/from16 v30, v2

    .line 333
    .line 334
    check-cast v30, Lpg/bd;

    .line 335
    .line 336
    iget-object v2, v9, Lpg/ih;->p:Lcom/yandex/div/internal/template/Field;

    .line 337
    .line 338
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 339
    .line 340
    const-string v5, "font_family"

    .line 341
    .line 342
    invoke-static {v1, v2, v3, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 343
    .line 344
    .line 345
    move-result-object v31

    .line 346
    iget-object v2, v9, Lpg/ih;->q:Lcom/yandex/div/internal/template/Field;

    .line 347
    .line 348
    sget-object v7, Lpg/yg;->E:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 349
    .line 350
    move-object v5, v8

    .line 351
    sget-object v8, Lpg/yg;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 352
    .line 353
    move-object v6, v4

    .line 354
    const-string v4, "font_size"

    .line 355
    .line 356
    move-object/from16 v32, v10

    .line 357
    .line 358
    move-object v10, v6

    .line 359
    move-object/from16 v6, v24

    .line 360
    .line 361
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    move-object/from16 v24, v5

    .line 366
    .line 367
    move-object/from16 v33, v6

    .line 368
    .line 369
    if-nez v2, :cond_3

    .line 370
    .line 371
    goto :goto_3

    .line 372
    :cond_3
    move-object v8, v2

    .line 373
    :goto_3
    iget-object v2, v9, Lpg/ih;->r:Lcom/yandex/div/internal/template/Field;

    .line 374
    .line 375
    sget-object v5, Lpg/yg;->w:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 376
    .line 377
    sget-object v6, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 378
    .line 379
    sget-object v7, Lpg/yg;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 380
    .line 381
    const-string v4, "font_size_unit"

    .line 382
    .line 383
    move-object/from16 v1, p1

    .line 384
    .line 385
    move-object/from16 v3, p3

    .line 386
    .line 387
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    if-nez v2, :cond_4

    .line 392
    .line 393
    move-object/from16 v34, v7

    .line 394
    .line 395
    goto :goto_4

    .line 396
    :cond_4
    move-object/from16 v34, v2

    .line 397
    .line 398
    :goto_4
    iget-object v2, v9, Lpg/ih;->s:Lcom/yandex/div/internal/template/Field;

    .line 399
    .line 400
    const-string v4, "font_variation_settings"

    .line 401
    .line 402
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 403
    .line 404
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 405
    .line 406
    .line 407
    move-result-object v35

    .line 408
    iget-object v2, v9, Lpg/ih;->t:Lcom/yandex/div/internal/template/Field;

    .line 409
    .line 410
    sget-object v5, Lpg/yg;->x:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 411
    .line 412
    sget-object v6, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 413
    .line 414
    const-string v4, "font_weight"

    .line 415
    .line 416
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 417
    .line 418
    .line 419
    move-result-object v36

    .line 420
    iget-object v2, v9, Lpg/ih;->u:Lcom/yandex/div/internal/template/Field;

    .line 421
    .line 422
    const-string v4, "font_weight_value"

    .line 423
    .line 424
    sget-object v7, Lpg/yg;->F:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    move-object/from16 v3, p3

    .line 429
    .line 430
    move-object/from16 v5, v24

    .line 431
    .line 432
    move-object/from16 v6, v33

    .line 433
    .line 434
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 435
    .line 436
    .line 437
    move-result-object v24

    .line 438
    move-object/from16 v33, v5

    .line 439
    .line 440
    move-object/from16 v37, v6

    .line 441
    .line 442
    iget-object v2, v9, Lpg/ih;->v:Lcom/yandex/div/internal/template/Field;

    .line 443
    .line 444
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 445
    .line 446
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 447
    .line 448
    .line 449
    move-result-object v5

    .line 450
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 451
    .line 452
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 453
    .line 454
    .line 455
    move-result-object v6

    .line 456
    const-string v4, "functions"

    .line 457
    .line 458
    move-object/from16 v1, p1

    .line 459
    .line 460
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v38

    .line 464
    iget-object v2, v9, Lpg/ih;->w:Lcom/yandex/div/internal/template/Field;

    .line 465
    .line 466
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 467
    .line 468
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 473
    .line 474
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    const-string v4, "height"

    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    check-cast v2, Lpg/fp;

    .line 487
    .line 488
    if-nez v2, :cond_5

    .line 489
    .line 490
    sget-object v2, Lpg/yg;->h:Lpg/fp$e;

    .line 491
    .line 492
    :cond_5
    move-object/from16 v39, v2

    .line 493
    .line 494
    iget-object v2, v9, Lpg/ih;->x:Lcom/yandex/div/internal/template/Field;

    .line 495
    .line 496
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 497
    .line 498
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 499
    .line 500
    const-string v4, "highlight_color"

    .line 501
    .line 502
    move-object/from16 v1, p1

    .line 503
    .line 504
    move-object/from16 v3, p3

    .line 505
    .line 506
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 507
    .line 508
    .line 509
    move-result-object v40

    .line 510
    iget-object v2, v9, Lpg/ih;->y:Lcom/yandex/div/internal/template/Field;

    .line 511
    .line 512
    sget-object v7, Lpg/yg;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 513
    .line 514
    const-string v4, "hint_color"

    .line 515
    .line 516
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 517
    .line 518
    .line 519
    move-result-object v2

    .line 520
    move-object/from16 v41, v5

    .line 521
    .line 522
    move-object/from16 v42, v6

    .line 523
    .line 524
    if-nez v2, :cond_6

    .line 525
    .line 526
    move-object/from16 v43, v7

    .line 527
    .line 528
    goto :goto_5

    .line 529
    :cond_6
    move-object/from16 v43, v2

    .line 530
    .line 531
    :goto_5
    iget-object v2, v9, Lpg/ih;->z:Lcom/yandex/div/internal/template/Field;

    .line 532
    .line 533
    const-string v4, "hint_text"

    .line 534
    .line 535
    invoke-static {v1, v2, v3, v4, v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 536
    .line 537
    .line 538
    move-result-object v44

    .line 539
    iget-object v2, v9, Lpg/ih;->A:Lcom/yandex/div/internal/template/Field;

    .line 540
    .line 541
    const-string v4, "id"

    .line 542
    .line 543
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v2

    .line 547
    move-object/from16 v45, v2

    .line 548
    .line 549
    check-cast v45, Ljava/lang/String;

    .line 550
    .line 551
    iget-object v2, v9, Lpg/ih;->B:Lcom/yandex/div/internal/template/Field;

    .line 552
    .line 553
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 554
    .line 555
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 556
    .line 557
    sget-object v7, Lpg/yg;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 558
    .line 559
    const-string v4, "is_enabled"

    .line 560
    .line 561
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 562
    .line 563
    .line 564
    move-result-object v2

    .line 565
    move-object/from16 v46, v5

    .line 566
    .line 567
    move-object/from16 v47, v6

    .line 568
    .line 569
    if-nez v2, :cond_7

    .line 570
    .line 571
    move-object/from16 v48, v7

    .line 572
    .line 573
    goto :goto_6

    .line 574
    :cond_7
    move-object/from16 v48, v2

    .line 575
    .line 576
    :goto_6
    iget-object v2, v9, Lpg/ih;->C:Lcom/yandex/div/internal/template/Field;

    .line 577
    .line 578
    sget-object v5, Lpg/yg;->y:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 579
    .line 580
    sget-object v6, Lpg/zf$e;->FROM_STRING:Lbm/l;

    .line 581
    .line 582
    sget-object v7, Lpg/yg;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 583
    .line 584
    const-string v4, "keyboard_type"

    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    move-object/from16 v3, p3

    .line 589
    .line 590
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    if-nez v2, :cond_8

    .line 595
    .line 596
    move-object/from16 v49, v7

    .line 597
    .line 598
    goto :goto_7

    .line 599
    :cond_8
    move-object/from16 v49, v2

    .line 600
    .line 601
    :goto_7
    iget-object v2, v9, Lpg/ih;->D:Lcom/yandex/div/internal/template/Field;

    .line 602
    .line 603
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 604
    .line 605
    invoke-virtual {v1}, Lpg/ny;->R4()Lml/m;

    .line 606
    .line 607
    .line 608
    move-result-object v5

    .line 609
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 610
    .line 611
    invoke-virtual {v1}, Lpg/ny;->P4()Lml/m;

    .line 612
    .line 613
    .line 614
    move-result-object v6

    .line 615
    const-string v4, "layout_provider"

    .line 616
    .line 617
    move-object/from16 v1, p1

    .line 618
    .line 619
    move-object/from16 v3, p3

    .line 620
    .line 621
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 622
    .line 623
    .line 624
    move-result-object v2

    .line 625
    move-object/from16 v50, v2

    .line 626
    .line 627
    check-cast v50, Lpg/ai;

    .line 628
    .line 629
    iget-object v2, v9, Lpg/ih;->E:Lcom/yandex/div/internal/template/Field;

    .line 630
    .line 631
    sget-object v7, Lpg/yg;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 632
    .line 633
    const-string v4, "letter_spacing"

    .line 634
    .line 635
    move-object/from16 v5, v16

    .line 636
    .line 637
    move-object/from16 v6, v17

    .line 638
    .line 639
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 640
    .line 641
    .line 642
    move-result-object v2

    .line 643
    if-nez v2, :cond_9

    .line 644
    .line 645
    move-object/from16 v16, v7

    .line 646
    .line 647
    goto :goto_8

    .line 648
    :cond_9
    move-object/from16 v16, v2

    .line 649
    .line 650
    :goto_8
    iget-object v2, v9, Lpg/ih;->F:Lcom/yandex/div/internal/template/Field;

    .line 651
    .line 652
    const-string v4, "line_height"

    .line 653
    .line 654
    sget-object v7, Lpg/yg;->G:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 655
    .line 656
    move-object/from16 v1, p1

    .line 657
    .line 658
    move-object/from16 v3, p3

    .line 659
    .line 660
    move-object/from16 v5, v33

    .line 661
    .line 662
    move-object/from16 v6, v37

    .line 663
    .line 664
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 665
    .line 666
    .line 667
    move-result-object v33

    .line 668
    move-object v7, v5

    .line 669
    iget-object v2, v9, Lpg/ih;->G:Lcom/yandex/div/internal/template/Field;

    .line 670
    .line 671
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 672
    .line 673
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 678
    .line 679
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    const-string v4, "margins"

    .line 684
    .line 685
    move-object/from16 v1, p1

    .line 686
    .line 687
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    move-object/from16 v17, v2

    .line 692
    .line 693
    check-cast v17, Lpg/hb;

    .line 694
    .line 695
    iget-object v2, v9, Lpg/ih;->H:Lcom/yandex/div/internal/template/Field;

    .line 696
    .line 697
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 698
    .line 699
    invoke-virtual {v1}, Lpg/ny;->x4()Lml/m;

    .line 700
    .line 701
    .line 702
    move-result-object v5

    .line 703
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 704
    .line 705
    invoke-virtual {v1}, Lpg/ny;->v4()Lml/m;

    .line 706
    .line 707
    .line 708
    move-result-object v6

    .line 709
    const-string v4, "mask"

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
    move-object/from16 v51, v2

    .line 718
    .line 719
    check-cast v51, Lpg/zg;

    .line 720
    .line 721
    iget-object v2, v9, Lpg/ih;->I:Lcom/yandex/div/internal/template/Field;

    .line 722
    .line 723
    const-string v4, "max_length"

    .line 724
    .line 725
    move-object v5, v7

    .line 726
    sget-object v7, Lpg/yg;->H:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 727
    .line 728
    move-object/from16 v6, v37

    .line 729
    .line 730
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 731
    .line 732
    .line 733
    move-result-object v37

    .line 734
    iget-object v2, v9, Lpg/ih;->J:Lcom/yandex/div/internal/template/Field;

    .line 735
    .line 736
    const-string v4, "max_visible_lines"

    .line 737
    .line 738
    sget-object v7, Lpg/yg;->I:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 739
    .line 740
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 741
    .line 742
    .line 743
    move-result-object v52

    .line 744
    move-object v7, v5

    .line 745
    move-object/from16 v53, v6

    .line 746
    .line 747
    iget-object v2, v9, Lpg/ih;->K:Lcom/yandex/div/internal/template/Field;

    .line 748
    .line 749
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 750
    .line 751
    invoke-virtual {v1}, Lpg/ny;->A4()Lml/m;

    .line 752
    .line 753
    .line 754
    move-result-object v5

    .line 755
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 756
    .line 757
    invoke-virtual {v1}, Lpg/ny;->y4()Lml/m;

    .line 758
    .line 759
    .line 760
    move-result-object v6

    .line 761
    const-string v4, "native_interface"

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
    move-object/from16 v54, v2

    .line 770
    .line 771
    check-cast v54, Lpg/zf$f;

    .line 772
    .line 773
    iget-object v2, v9, Lpg/ih;->L:Lcom/yandex/div/internal/template/Field;

    .line 774
    .line 775
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 776
    .line 777
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 782
    .line 783
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 784
    .line 785
    .line 786
    move-result-object v6

    .line 787
    const-string v4, "paddings"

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
    move-object/from16 v55, v2

    .line 796
    .line 797
    check-cast v55, Lpg/hb;

    .line 798
    .line 799
    iget-object v2, v9, Lpg/ih;->M:Lcom/yandex/div/internal/template/Field;

    .line 800
    .line 801
    const-string v4, "reuse_id"

    .line 802
    .line 803
    invoke-static {v1, v2, v3, v4, v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 804
    .line 805
    .line 806
    move-result-object v10

    .line 807
    iget-object v2, v9, Lpg/ih;->N:Lcom/yandex/div/internal/template/Field;

    .line 808
    .line 809
    const-string v4, "row_span"

    .line 810
    .line 811
    move-object v5, v7

    .line 812
    sget-object v7, Lpg/yg;->J:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 813
    .line 814
    move-object/from16 v6, v53

    .line 815
    .line 816
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 817
    .line 818
    .line 819
    move-result-object v53

    .line 820
    iget-object v2, v9, Lpg/ih;->O:Lcom/yandex/div/internal/template/Field;

    .line 821
    .line 822
    sget-object v7, Lpg/yg;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 823
    .line 824
    const-string v4, "select_all_on_focus"

    .line 825
    .line 826
    move-object/from16 v5, v46

    .line 827
    .line 828
    move-object/from16 v6, v47

    .line 829
    .line 830
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 831
    .line 832
    .line 833
    move-result-object v2

    .line 834
    if-nez v2, :cond_a

    .line 835
    .line 836
    move-object/from16 v46, v7

    .line 837
    .line 838
    goto :goto_9

    .line 839
    :cond_a
    move-object/from16 v46, v2

    .line 840
    .line 841
    :goto_9
    iget-object v2, v9, Lpg/ih;->P:Lcom/yandex/div/internal/template/Field;

    .line 842
    .line 843
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 844
    .line 845
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 846
    .line 847
    .line 848
    move-result-object v5

    .line 849
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 850
    .line 851
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 852
    .line 853
    .line 854
    move-result-object v6

    .line 855
    const-string v4, "selected_actions"

    .line 856
    .line 857
    move-object/from16 v1, p1

    .line 858
    .line 859
    move-object/from16 v3, p3

    .line 860
    .line 861
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 862
    .line 863
    .line 864
    move-result-object v47

    .line 865
    iget-object v2, v9, Lpg/ih;->Q:Lcom/yandex/div/internal/template/Field;

    .line 866
    .line 867
    sget-object v5, Lpg/yg;->z:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 868
    .line 869
    sget-object v7, Lpg/yg;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 870
    .line 871
    const-string v4, "text_alignment_horizontal"

    .line 872
    .line 873
    move-object v6, v13

    .line 874
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 875
    .line 876
    .line 877
    move-result-object v2

    .line 878
    if-nez v2, :cond_b

    .line 879
    .line 880
    move-object v13, v7

    .line 881
    goto :goto_a

    .line 882
    :cond_b
    move-object v13, v2

    .line 883
    :goto_a
    iget-object v2, v9, Lpg/ih;->R:Lcom/yandex/div/internal/template/Field;

    .line 884
    .line 885
    sget-object v5, Lpg/yg;->A:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 886
    .line 887
    sget-object v7, Lpg/yg;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 888
    .line 889
    const-string v4, "text_alignment_vertical"

    .line 890
    .line 891
    move-object/from16 v1, p1

    .line 892
    .line 893
    move-object/from16 v3, p3

    .line 894
    .line 895
    move-object v6, v15

    .line 896
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 897
    .line 898
    .line 899
    move-result-object v2

    .line 900
    if-nez v2, :cond_c

    .line 901
    .line 902
    move-object v15, v7

    .line 903
    goto :goto_b

    .line 904
    :cond_c
    move-object v15, v2

    .line 905
    :goto_b
    iget-object v2, v9, Lpg/ih;->S:Lcom/yandex/div/internal/template/Field;

    .line 906
    .line 907
    sget-object v7, Lpg/yg;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 908
    .line 909
    const-string v4, "text_color"

    .line 910
    .line 911
    move-object/from16 v1, p1

    .line 912
    .line 913
    move-object/from16 v3, p3

    .line 914
    .line 915
    move-object/from16 v5, v41

    .line 916
    .line 917
    move-object/from16 v6, v42

    .line 918
    .line 919
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 920
    .line 921
    .line 922
    move-result-object v2

    .line 923
    if-nez v2, :cond_d

    .line 924
    .line 925
    move-object/from16 v41, v7

    .line 926
    .line 927
    goto :goto_c

    .line 928
    :cond_d
    move-object/from16 v41, v2

    .line 929
    .line 930
    :goto_c
    iget-object v2, v9, Lpg/ih;->T:Lcom/yandex/div/internal/template/Field;

    .line 931
    .line 932
    const-string v4, "text_variable"

    .line 933
    .line 934
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v2

    .line 938
    move-object/from16 v42, v2

    .line 939
    .line 940
    check-cast v42, Ljava/lang/String;

    .line 941
    .line 942
    iget-object v2, v9, Lpg/ih;->U:Lcom/yandex/div/internal/template/Field;

    .line 943
    .line 944
    iget-object v4, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 945
    .line 946
    invoke-virtual {v4}, Lpg/ny;->R8()Lml/m;

    .line 947
    .line 948
    .line 949
    move-result-object v5

    .line 950
    iget-object v4, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 951
    .line 952
    invoke-virtual {v4}, Lpg/ny;->P8()Lml/m;

    .line 953
    .line 954
    .line 955
    move-result-object v6

    .line 956
    const-string v4, "tooltips"

    .line 957
    .line 958
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 959
    .line 960
    .line 961
    move-result-object v56

    .line 962
    iget-object v2, v9, Lpg/ih;->V:Lcom/yandex/div/internal/template/Field;

    .line 963
    .line 964
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 965
    .line 966
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 971
    .line 972
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    const-string v4, "transform"

    .line 977
    .line 978
    move-object/from16 v1, p1

    .line 979
    .line 980
    move-object/from16 v3, p3

    .line 981
    .line 982
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 983
    .line 984
    .line 985
    move-result-object v2

    .line 986
    move-object/from16 v57, v2

    .line 987
    .line 988
    check-cast v57, Lpg/xv;

    .line 989
    .line 990
    iget-object v2, v9, Lpg/ih;->W:Lcom/yandex/div/internal/template/Field;

    .line 991
    .line 992
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 993
    .line 994
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 995
    .line 996
    .line 997
    move-result-object v5

    .line 998
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 999
    .line 1000
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v6

    .line 1004
    const-string v4, "transition_change"

    .line 1005
    .line 1006
    move-object/from16 v1, p1

    .line 1007
    .line 1008
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v2

    .line 1012
    move-object/from16 v58, v2

    .line 1013
    .line 1014
    check-cast v58, Lpg/y7;

    .line 1015
    .line 1016
    iget-object v2, v9, Lpg/ih;->X:Lcom/yandex/div/internal/template/Field;

    .line 1017
    .line 1018
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1019
    .line 1020
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v5

    .line 1024
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1025
    .line 1026
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v6

    .line 1030
    const-string v4, "transition_in"

    .line 1031
    .line 1032
    move-object/from16 v1, p1

    .line 1033
    .line 1034
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1035
    .line 1036
    .line 1037
    move-result-object v2

    .line 1038
    move-object/from16 v59, v2

    .line 1039
    .line 1040
    check-cast v59, Lpg/r6;

    .line 1041
    .line 1042
    iget-object v2, v9, Lpg/ih;->Y:Lcom/yandex/div/internal/template/Field;

    .line 1043
    .line 1044
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1045
    .line 1046
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v5

    .line 1050
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1051
    .line 1052
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 1053
    .line 1054
    .line 1055
    move-result-object v6

    .line 1056
    const-string v4, "transition_out"

    .line 1057
    .line 1058
    move-object/from16 v1, p1

    .line 1059
    .line 1060
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1061
    .line 1062
    .line 1063
    move-result-object v2

    .line 1064
    move-object/from16 v60, v2

    .line 1065
    .line 1066
    check-cast v60, Lpg/r6;

    .line 1067
    .line 1068
    iget-object v2, v9, Lpg/ih;->Z:Lcom/yandex/div/internal/template/Field;

    .line 1069
    .line 1070
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 1071
    .line 1072
    sget-object v6, Lpg/yg;->K:Lcom/yandex/div/internal/parser/ListValidator;

    .line 1073
    .line 1074
    const-string v4, "transition_triggers"

    .line 1075
    .line 1076
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v61

    .line 1080
    iget-object v2, v9, Lpg/ih;->a0:Lcom/yandex/div/internal/template/Field;

    .line 1081
    .line 1082
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1083
    .line 1084
    invoke-virtual {v1}, Lpg/ny;->I4()Lml/m;

    .line 1085
    .line 1086
    .line 1087
    move-result-object v5

    .line 1088
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1089
    .line 1090
    invoke-virtual {v1}, Lpg/ny;->G4()Lml/m;

    .line 1091
    .line 1092
    .line 1093
    move-result-object v6

    .line 1094
    const-string v4, "validators"

    .line 1095
    .line 1096
    move-object/from16 v1, p1

    .line 1097
    .line 1098
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v62

    .line 1102
    iget-object v2, v9, Lpg/ih;->b0:Lcom/yandex/div/internal/template/Field;

    .line 1103
    .line 1104
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1105
    .line 1106
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 1107
    .line 1108
    .line 1109
    move-result-object v5

    .line 1110
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1111
    .line 1112
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 1113
    .line 1114
    .line 1115
    move-result-object v6

    .line 1116
    const-string v4, "variable_triggers"

    .line 1117
    .line 1118
    move-object/from16 v1, p1

    .line 1119
    .line 1120
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v63

    .line 1124
    iget-object v2, v9, Lpg/ih;->c0:Lcom/yandex/div/internal/template/Field;

    .line 1125
    .line 1126
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1127
    .line 1128
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 1129
    .line 1130
    .line 1131
    move-result-object v5

    .line 1132
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1133
    .line 1134
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 1135
    .line 1136
    .line 1137
    move-result-object v6

    .line 1138
    const-string v4, "variables"

    .line 1139
    .line 1140
    move-object/from16 v1, p1

    .line 1141
    .line 1142
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1143
    .line 1144
    .line 1145
    move-result-object v64

    .line 1146
    iget-object v2, v9, Lpg/ih;->d0:Lcom/yandex/div/internal/template/Field;

    .line 1147
    .line 1148
    sget-object v5, Lpg/yg;->B:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 1149
    .line 1150
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 1151
    .line 1152
    sget-object v7, Lpg/yg;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 1153
    .line 1154
    const-string v4, "visibility"

    .line 1155
    .line 1156
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v2

    .line 1160
    if-nez v2, :cond_e

    .line 1161
    .line 1162
    goto :goto_d

    .line 1163
    :cond_e
    move-object v7, v2

    .line 1164
    :goto_d
    iget-object v2, v9, Lpg/ih;->e0:Lcom/yandex/div/internal/template/Field;

    .line 1165
    .line 1166
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1167
    .line 1168
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v5

    .line 1172
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1173
    .line 1174
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 1175
    .line 1176
    .line 1177
    move-result-object v6

    .line 1178
    const-string v4, "visibility_action"

    .line 1179
    .line 1180
    move-object/from16 v1, p1

    .line 1181
    .line 1182
    move-object/from16 v3, p3

    .line 1183
    .line 1184
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1185
    .line 1186
    .line 1187
    move-result-object v2

    .line 1188
    move-object/from16 v65, v2

    .line 1189
    .line 1190
    check-cast v65, Lpg/ix;

    .line 1191
    .line 1192
    iget-object v2, v9, Lpg/ih;->f0:Lcom/yandex/div/internal/template/Field;

    .line 1193
    .line 1194
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1195
    .line 1196
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v5

    .line 1200
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v6

    .line 1206
    const-string v4, "visibility_actions"

    .line 1207
    .line 1208
    move-object/from16 v1, p1

    .line 1209
    .line 1210
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v66

    .line 1214
    iget-object v2, v9, Lpg/ih;->g0:Lcom/yandex/div/internal/template/Field;

    .line 1215
    .line 1216
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1217
    .line 1218
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v5

    .line 1222
    iget-object v1, v0, Lpg/yg$n;->a:Lpg/ny;

    .line 1223
    .line 1224
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 1225
    .line 1226
    .line 1227
    move-result-object v6

    .line 1228
    const-string v4, "width"

    .line 1229
    .line 1230
    move-object/from16 v1, p1

    .line 1231
    .line 1232
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1233
    .line 1234
    .line 1235
    move-result-object v1

    .line 1236
    check-cast v1, Lpg/fp;

    .line 1237
    .line 1238
    if-nez v1, :cond_f

    .line 1239
    .line 1240
    sget-object v1, Lpg/yg;->r:Lpg/fp$d;

    .line 1241
    .line 1242
    :cond_f
    move-object/from16 v2, v44

    .line 1243
    .line 1244
    move-object/from16 v44, v13

    .line 1245
    .line 1246
    move-object/from16 v13, v27

    .line 1247
    .line 1248
    move-object/from16 v27, v2

    .line 1249
    .line 1250
    move-object v2, v11

    .line 1251
    move-object v3, v12

    .line 1252
    move-object v4, v14

    .line 1253
    move-object/from16 v5, v18

    .line 1254
    .line 1255
    move-object/from16 v6, v19

    .line 1256
    .line 1257
    move-object/from16 v9, v22

    .line 1258
    .line 1259
    move-object/from16 v22, v24

    .line 1260
    .line 1261
    move-object/from16 v11, v25

    .line 1262
    .line 1263
    move-object/from16 v12, v26

    .line 1264
    .line 1265
    move-object/from16 v14, v28

    .line 1266
    .line 1267
    move-object/from16 v19, v34

    .line 1268
    .line 1269
    move-object/from16 v24, v39

    .line 1270
    .line 1271
    move-object/from16 v25, v40

    .line 1272
    .line 1273
    move-object/from16 v26, v43

    .line 1274
    .line 1275
    move-object/from16 v28, v45

    .line 1276
    .line 1277
    move-object/from16 v43, v47

    .line 1278
    .line 1279
    move-object/from16 v39, v55

    .line 1280
    .line 1281
    move-object/from16 v55, v63

    .line 1282
    .line 1283
    move-object/from16 v18, v8

    .line 1284
    .line 1285
    move-object/from16 v40, v10

    .line 1286
    .line 1287
    move-object/from16 v45, v15

    .line 1288
    .line 1289
    move-object/from16 v34, v17

    .line 1290
    .line 1291
    move-object/from16 v8, v21

    .line 1292
    .line 1293
    move-object/from16 v10, v23

    .line 1294
    .line 1295
    move-object/from16 v15, v29

    .line 1296
    .line 1297
    move-object/from16 v17, v31

    .line 1298
    .line 1299
    move-object/from16 v21, v36

    .line 1300
    .line 1301
    move-object/from16 v36, v37

    .line 1302
    .line 1303
    move-object/from16 v23, v38

    .line 1304
    .line 1305
    move-object/from16 v47, v42

    .line 1306
    .line 1307
    move-object/from16 v42, v46

    .line 1308
    .line 1309
    move-object/from16 v29, v48

    .line 1310
    .line 1311
    move-object/from16 v31, v50

    .line 1312
    .line 1313
    move-object/from16 v37, v52

    .line 1314
    .line 1315
    move-object/from16 v38, v54

    .line 1316
    .line 1317
    move-object/from16 v48, v56

    .line 1318
    .line 1319
    move-object/from16 v50, v58

    .line 1320
    .line 1321
    move-object/from16 v52, v60

    .line 1322
    .line 1323
    move-object/from16 v54, v62

    .line 1324
    .line 1325
    move-object/from16 v56, v64

    .line 1326
    .line 1327
    move-object/from16 v58, v65

    .line 1328
    .line 1329
    move-object/from16 v60, v1

    .line 1330
    .line 1331
    move-object/from16 v1, v32

    .line 1332
    .line 1333
    move-object/from16 v46, v41

    .line 1334
    .line 1335
    move-object/from16 v41, v53

    .line 1336
    .line 1337
    move-object/from16 v53, v61

    .line 1338
    .line 1339
    move-object/from16 v32, v16

    .line 1340
    .line 1341
    move-object/from16 v16, v30

    .line 1342
    .line 1343
    move-object/from16 v30, v49

    .line 1344
    .line 1345
    move-object/from16 v49, v57

    .line 1346
    .line 1347
    move-object/from16 v57, v7

    .line 1348
    .line 1349
    move-object/from16 v7, v20

    .line 1350
    .line 1351
    move-object/from16 v20, v35

    .line 1352
    .line 1353
    move-object/from16 v35, v51

    .line 1354
    .line 1355
    move-object/from16 v51, v59

    .line 1356
    .line 1357
    move-object/from16 v59, v66

    .line 1358
    .line 1359
    invoke-direct/range {v1 .. v60}, Lpg/zf;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/fp;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/ai;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lpg/zg;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/zf$f;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1360
    .line 1361
    .line 1362
    move-object/from16 v32, v1

    .line 1363
    .line 1364
    return-object v32
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/ih;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/yg$n;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ih;Lorg/json/JSONObject;)Lpg/zf;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
