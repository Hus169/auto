.class public final Lpg/bo$i;
.super Ljava/lang/Object;
.source "DivSelectJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/bo;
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
        "Lpg/go;",
        "Lpg/sn;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/bo$i;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/go;",
        "Lpg/sn;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/go;Lorg/json/JSONObject;)Lpg/sn;",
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
    iput-object p1, p0, Lpg/bo$i;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/go;Lorg/json/JSONObject;)Lpg/sn;
    .locals 53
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
    new-instance v10, Lpg/sn;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/go;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/go;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lpg/bo;->l:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/go;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    sget-object v5, Lpg/bo;->m:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/go;->d:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 63
    .line 64
    sget-object v7, Lpg/bo;->q:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 65
    .line 66
    sget-object v8, Lpg/bo;->c:Lcom/yandex/div/json/expressions/Expression;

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
    move-object v14, v5

    .line 75
    move-object v15, v6

    .line 76
    if-nez v2, :cond_0

    .line 77
    .line 78
    move-object/from16 v16, v8

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_0
    move-object/from16 v16, v2

    .line 82
    .line 83
    :goto_0
    iget-object v2, v9, Lpg/go;->e:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 86
    .line 87
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 92
    .line 93
    invoke-virtual {v1}, Lpg/ny;->t1()Lml/m;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string v4, "animators"

    .line 98
    .line 99
    move-object/from16 v1, p1

    .line 100
    .line 101
    move-object/from16 v3, p3

    .line 102
    .line 103
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v17

    .line 107
    iget-object v2, v9, Lpg/go;->f:Lcom/yandex/div/internal/template/Field;

    .line 108
    .line 109
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 110
    .line 111
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 116
    .line 117
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 118
    .line 119
    .line 120
    move-result-object v6

    .line 121
    const-string v4, "background"

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    iget-object v2, v9, Lpg/go;->g:Lcom/yandex/div/internal/template/Field;

    .line 130
    .line 131
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 132
    .line 133
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 138
    .line 139
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    const-string v4, "border"

    .line 144
    .line 145
    move-object/from16 v1, p1

    .line 146
    .line 147
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    move-object/from16 v19, v2

    .line 152
    .line 153
    check-cast v19, Lpg/l7;

    .line 154
    .line 155
    iget-object v2, v9, Lpg/go;->h:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 158
    .line 159
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 160
    .line 161
    sget-object v7, Lpg/bo;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 162
    .line 163
    const-string v4, "column_span"

    .line 164
    .line 165
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 166
    .line 167
    .line 168
    move-result-object v20

    .line 169
    move-object v7, v5

    .line 170
    move-object v8, v6

    .line 171
    iget-object v2, v9, Lpg/go;->i:Lcom/yandex/div/internal/template/Field;

    .line 172
    .line 173
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 174
    .line 175
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 176
    .line 177
    .line 178
    move-result-object v5

    .line 179
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 180
    .line 181
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    const-string v4, "disappear_actions"

    .line 186
    .line 187
    move-object/from16 v1, p1

    .line 188
    .line 189
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v21

    .line 193
    iget-object v2, v9, Lpg/go;->j:Lcom/yandex/div/internal/template/Field;

    .line 194
    .line 195
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 196
    .line 197
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 198
    .line 199
    .line 200
    move-result-object v5

    .line 201
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 202
    .line 203
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    const-string v4, "extensions"

    .line 208
    .line 209
    move-object/from16 v1, p1

    .line 210
    .line 211
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v22

    .line 215
    iget-object v2, v9, Lpg/go;->k:Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 218
    .line 219
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 224
    .line 225
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const-string v4, "focus"

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    move-object/from16 v23, v2

    .line 238
    .line 239
    check-cast v23, Lpg/bd;

    .line 240
    .line 241
    iget-object v2, v9, Lpg/go;->l:Lcom/yandex/div/internal/template/Field;

    .line 242
    .line 243
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 244
    .line 245
    const-string v5, "font_family"

    .line 246
    .line 247
    invoke-static {v1, v2, v3, v5, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 248
    .line 249
    .line 250
    move-result-object v24

    .line 251
    iget-object v2, v9, Lpg/go;->m:Lcom/yandex/div/internal/template/Field;

    .line 252
    .line 253
    move-object v5, v7

    .line 254
    sget-object v7, Lpg/bo;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 255
    .line 256
    move-object v6, v8

    .line 257
    sget-object v8, Lpg/bo;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 258
    .line 259
    move-object/from16 v25, v4

    .line 260
    .line 261
    const-string v4, "font_size"

    .line 262
    .line 263
    move-object/from16 v26, v10

    .line 264
    .line 265
    move-object/from16 v10, v25

    .line 266
    .line 267
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    move-object/from16 v25, v5

    .line 272
    .line 273
    move-object/from16 v27, v6

    .line 274
    .line 275
    if-nez v2, :cond_1

    .line 276
    .line 277
    goto :goto_1

    .line 278
    :cond_1
    move-object v8, v2

    .line 279
    :goto_1
    iget-object v2, v9, Lpg/go;->n:Lcom/yandex/div/internal/template/Field;

    .line 280
    .line 281
    sget-object v5, Lpg/bo;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 282
    .line 283
    sget-object v6, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 284
    .line 285
    sget-object v7, Lpg/bo;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 286
    .line 287
    const-string v4, "font_size_unit"

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    move-object/from16 v3, p3

    .line 292
    .line 293
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    if-nez v2, :cond_2

    .line 298
    .line 299
    move-object/from16 v28, v7

    .line 300
    .line 301
    goto :goto_2

    .line 302
    :cond_2
    move-object/from16 v28, v2

    .line 303
    .line 304
    :goto_2
    iget-object v2, v9, Lpg/go;->o:Lcom/yandex/div/internal/template/Field;

    .line 305
    .line 306
    const-string v4, "font_variation_settings"

    .line 307
    .line 308
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 309
    .line 310
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 311
    .line 312
    .line 313
    move-result-object v29

    .line 314
    iget-object v2, v9, Lpg/go;->p:Lcom/yandex/div/internal/template/Field;

    .line 315
    .line 316
    sget-object v5, Lpg/bo;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 317
    .line 318
    sget-object v6, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 319
    .line 320
    const-string v4, "font_weight"

    .line 321
    .line 322
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 323
    .line 324
    .line 325
    move-result-object v30

    .line 326
    iget-object v2, v9, Lpg/go;->q:Lcom/yandex/div/internal/template/Field;

    .line 327
    .line 328
    const-string v4, "font_weight_value"

    .line 329
    .line 330
    sget-object v7, Lpg/bo;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 331
    .line 332
    move-object/from16 v1, p1

    .line 333
    .line 334
    move-object/from16 v3, p3

    .line 335
    .line 336
    move-object/from16 v5, v25

    .line 337
    .line 338
    move-object/from16 v6, v27

    .line 339
    .line 340
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 341
    .line 342
    .line 343
    move-result-object v25

    .line 344
    move-object/from16 v27, v5

    .line 345
    .line 346
    move-object/from16 v31, v6

    .line 347
    .line 348
    iget-object v2, v9, Lpg/go;->r:Lcom/yandex/div/internal/template/Field;

    .line 349
    .line 350
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 351
    .line 352
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 357
    .line 358
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 359
    .line 360
    .line 361
    move-result-object v6

    .line 362
    const-string v4, "functions"

    .line 363
    .line 364
    move-object/from16 v1, p1

    .line 365
    .line 366
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 367
    .line 368
    .line 369
    move-result-object v32

    .line 370
    iget-object v2, v9, Lpg/go;->s:Lcom/yandex/div/internal/template/Field;

    .line 371
    .line 372
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 373
    .line 374
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 375
    .line 376
    .line 377
    move-result-object v5

    .line 378
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 379
    .line 380
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 381
    .line 382
    .line 383
    move-result-object v6

    .line 384
    const-string v4, "height"

    .line 385
    .line 386
    move-object/from16 v1, p1

    .line 387
    .line 388
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v2

    .line 392
    check-cast v2, Lpg/fp;

    .line 393
    .line 394
    if-nez v2, :cond_3

    .line 395
    .line 396
    sget-object v2, Lpg/bo;->f:Lpg/fp$e;

    .line 397
    .line 398
    :cond_3
    move-object/from16 v33, v2

    .line 399
    .line 400
    iget-object v2, v9, Lpg/go;->t:Lcom/yandex/div/internal/template/Field;

    .line 401
    .line 402
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 403
    .line 404
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 405
    .line 406
    sget-object v7, Lpg/bo;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 407
    .line 408
    const-string v4, "hint_color"

    .line 409
    .line 410
    move-object/from16 v1, p1

    .line 411
    .line 412
    move-object/from16 v3, p3

    .line 413
    .line 414
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    move-object/from16 v34, v5

    .line 419
    .line 420
    move-object/from16 v35, v6

    .line 421
    .line 422
    if-nez v2, :cond_4

    .line 423
    .line 424
    move-object/from16 v36, v7

    .line 425
    .line 426
    goto :goto_3

    .line 427
    :cond_4
    move-object/from16 v36, v2

    .line 428
    .line 429
    :goto_3
    iget-object v2, v9, Lpg/go;->u:Lcom/yandex/div/internal/template/Field;

    .line 430
    .line 431
    const-string v4, "hint_text"

    .line 432
    .line 433
    invoke-static {v1, v2, v3, v4, v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 434
    .line 435
    .line 436
    move-result-object v37

    .line 437
    iget-object v2, v9, Lpg/go;->v:Lcom/yandex/div/internal/template/Field;

    .line 438
    .line 439
    const-string v4, "id"

    .line 440
    .line 441
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v2

    .line 445
    move-object/from16 v38, v2

    .line 446
    .line 447
    check-cast v38, Ljava/lang/String;

    .line 448
    .line 449
    iget-object v2, v9, Lpg/go;->w:Lcom/yandex/div/internal/template/Field;

    .line 450
    .line 451
    iget-object v4, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 452
    .line 453
    invoke-virtual {v4}, Lpg/ny;->R4()Lml/m;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iget-object v4, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 458
    .line 459
    invoke-virtual {v4}, Lpg/ny;->P4()Lml/m;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const-string v4, "layout_provider"

    .line 464
    .line 465
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v2

    .line 469
    move-object/from16 v39, v2

    .line 470
    .line 471
    check-cast v39, Lpg/ai;

    .line 472
    .line 473
    iget-object v2, v9, Lpg/go;->x:Lcom/yandex/div/internal/template/Field;

    .line 474
    .line 475
    sget-object v7, Lpg/bo;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 476
    .line 477
    const-string v4, "letter_spacing"

    .line 478
    .line 479
    move-object/from16 v1, p1

    .line 480
    .line 481
    move-object/from16 v3, p3

    .line 482
    .line 483
    move-object v5, v14

    .line 484
    move-object v6, v15

    .line 485
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 486
    .line 487
    .line 488
    move-result-object v2

    .line 489
    if-nez v2, :cond_5

    .line 490
    .line 491
    move-object v14, v7

    .line 492
    goto :goto_4

    .line 493
    :cond_5
    move-object v14, v2

    .line 494
    :goto_4
    iget-object v2, v9, Lpg/go;->y:Lcom/yandex/div/internal/template/Field;

    .line 495
    .line 496
    const-string v4, "line_height"

    .line 497
    .line 498
    sget-object v7, Lpg/bo;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 499
    .line 500
    move-object/from16 v1, p1

    .line 501
    .line 502
    move-object/from16 v3, p3

    .line 503
    .line 504
    move-object/from16 v5, v27

    .line 505
    .line 506
    move-object/from16 v6, v31

    .line 507
    .line 508
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 509
    .line 510
    .line 511
    move-result-object v15

    .line 512
    iget-object v2, v9, Lpg/go;->z:Lcom/yandex/div/internal/template/Field;

    .line 513
    .line 514
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 515
    .line 516
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 517
    .line 518
    .line 519
    move-result-object v5

    .line 520
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 521
    .line 522
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 523
    .line 524
    .line 525
    move-result-object v6

    .line 526
    const-string v4, "margins"

    .line 527
    .line 528
    move-object/from16 v1, p1

    .line 529
    .line 530
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    move-object/from16 v40, v2

    .line 535
    .line 536
    check-cast v40, Lpg/hb;

    .line 537
    .line 538
    iget-object v2, v9, Lpg/go;->A:Lcom/yandex/div/internal/template/Field;

    .line 539
    .line 540
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 541
    .line 542
    invoke-virtual {v1}, Lpg/ny;->I6()Lml/m;

    .line 543
    .line 544
    .line 545
    move-result-object v5

    .line 546
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 547
    .line 548
    invoke-virtual {v1}, Lpg/ny;->G6()Lml/m;

    .line 549
    .line 550
    .line 551
    move-result-object v6

    .line 552
    sget-object v7, Lpg/bo;->v:Lcom/yandex/div/internal/parser/ListValidator;

    .line 553
    .line 554
    const-string v4, "options"

    .line 555
    .line 556
    move-object/from16 v1, p1

    .line 557
    .line 558
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 559
    .line 560
    .line 561
    move-result-object v41

    .line 562
    iget-object v2, v9, Lpg/go;->B:Lcom/yandex/div/internal/template/Field;

    .line 563
    .line 564
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 565
    .line 566
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 567
    .line 568
    .line 569
    move-result-object v5

    .line 570
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 571
    .line 572
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 573
    .line 574
    .line 575
    move-result-object v6

    .line 576
    const-string v4, "paddings"

    .line 577
    .line 578
    move-object/from16 v1, p1

    .line 579
    .line 580
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    move-object/from16 v42, v2

    .line 585
    .line 586
    check-cast v42, Lpg/hb;

    .line 587
    .line 588
    iget-object v2, v9, Lpg/go;->C:Lcom/yandex/div/internal/template/Field;

    .line 589
    .line 590
    const-string v4, "reuse_id"

    .line 591
    .line 592
    invoke-static {v1, v2, v3, v4, v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 593
    .line 594
    .line 595
    move-result-object v10

    .line 596
    iget-object v2, v9, Lpg/go;->D:Lcom/yandex/div/internal/template/Field;

    .line 597
    .line 598
    const-string v4, "row_span"

    .line 599
    .line 600
    sget-object v7, Lpg/bo;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 601
    .line 602
    move-object/from16 v5, v27

    .line 603
    .line 604
    move-object/from16 v6, v31

    .line 605
    .line 606
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 607
    .line 608
    .line 609
    move-result-object v31

    .line 610
    iget-object v2, v9, Lpg/go;->E:Lcom/yandex/div/internal/template/Field;

    .line 611
    .line 612
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 613
    .line 614
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 619
    .line 620
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 621
    .line 622
    .line 623
    move-result-object v6

    .line 624
    const-string v4, "selected_actions"

    .line 625
    .line 626
    move-object/from16 v1, p1

    .line 627
    .line 628
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 629
    .line 630
    .line 631
    move-result-object v27

    .line 632
    iget-object v2, v9, Lpg/go;->F:Lcom/yandex/div/internal/template/Field;

    .line 633
    .line 634
    sget-object v7, Lpg/bo;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 635
    .line 636
    const-string v4, "text_color"

    .line 637
    .line 638
    move-object/from16 v5, v34

    .line 639
    .line 640
    move-object/from16 v6, v35

    .line 641
    .line 642
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    if-nez v2, :cond_6

    .line 647
    .line 648
    move-object/from16 v34, v7

    .line 649
    .line 650
    goto :goto_5

    .line 651
    :cond_6
    move-object/from16 v34, v2

    .line 652
    .line 653
    :goto_5
    iget-object v2, v9, Lpg/go;->G:Lcom/yandex/div/internal/template/Field;

    .line 654
    .line 655
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 656
    .line 657
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 658
    .line 659
    .line 660
    move-result-object v5

    .line 661
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 662
    .line 663
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 664
    .line 665
    .line 666
    move-result-object v6

    .line 667
    const-string v4, "tooltips"

    .line 668
    .line 669
    move-object/from16 v1, p1

    .line 670
    .line 671
    move-object/from16 v3, p3

    .line 672
    .line 673
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 674
    .line 675
    .line 676
    move-result-object v35

    .line 677
    iget-object v2, v9, Lpg/go;->H:Lcom/yandex/div/internal/template/Field;

    .line 678
    .line 679
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 680
    .line 681
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 686
    .line 687
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    const-string v4, "transform"

    .line 692
    .line 693
    move-object/from16 v1, p1

    .line 694
    .line 695
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    move-object/from16 v43, v2

    .line 700
    .line 701
    check-cast v43, Lpg/xv;

    .line 702
    .line 703
    iget-object v2, v9, Lpg/go;->I:Lcom/yandex/div/internal/template/Field;

    .line 704
    .line 705
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 706
    .line 707
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 708
    .line 709
    .line 710
    move-result-object v5

    .line 711
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 712
    .line 713
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 714
    .line 715
    .line 716
    move-result-object v6

    .line 717
    const-string v4, "transition_change"

    .line 718
    .line 719
    move-object/from16 v1, p1

    .line 720
    .line 721
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    move-result-object v2

    .line 725
    move-object/from16 v44, v2

    .line 726
    .line 727
    check-cast v44, Lpg/y7;

    .line 728
    .line 729
    iget-object v2, v9, Lpg/go;->J:Lcom/yandex/div/internal/template/Field;

    .line 730
    .line 731
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 732
    .line 733
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 738
    .line 739
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 740
    .line 741
    .line 742
    move-result-object v6

    .line 743
    const-string v4, "transition_in"

    .line 744
    .line 745
    move-object/from16 v1, p1

    .line 746
    .line 747
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v2

    .line 751
    move-object/from16 v45, v2

    .line 752
    .line 753
    check-cast v45, Lpg/r6;

    .line 754
    .line 755
    iget-object v2, v9, Lpg/go;->K:Lcom/yandex/div/internal/template/Field;

    .line 756
    .line 757
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 758
    .line 759
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 760
    .line 761
    .line 762
    move-result-object v5

    .line 763
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 764
    .line 765
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 766
    .line 767
    .line 768
    move-result-object v6

    .line 769
    const-string v4, "transition_out"

    .line 770
    .line 771
    move-object/from16 v1, p1

    .line 772
    .line 773
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 774
    .line 775
    .line 776
    move-result-object v2

    .line 777
    move-object/from16 v46, v2

    .line 778
    .line 779
    check-cast v46, Lpg/r6;

    .line 780
    .line 781
    iget-object v2, v9, Lpg/go;->L:Lcom/yandex/div/internal/template/Field;

    .line 782
    .line 783
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 784
    .line 785
    sget-object v6, Lpg/bo;->x:Lcom/yandex/div/internal/parser/ListValidator;

    .line 786
    .line 787
    const-string v4, "transition_triggers"

    .line 788
    .line 789
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 790
    .line 791
    .line 792
    move-result-object v47

    .line 793
    iget-object v2, v9, Lpg/go;->M:Lcom/yandex/div/internal/template/Field;

    .line 794
    .line 795
    const-string v4, "value_variable"

    .line 796
    .line 797
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 798
    .line 799
    .line 800
    move-result-object v2

    .line 801
    move-object/from16 v48, v2

    .line 802
    .line 803
    check-cast v48, Ljava/lang/String;

    .line 804
    .line 805
    iget-object v2, v9, Lpg/go;->N:Lcom/yandex/div/internal/template/Field;

    .line 806
    .line 807
    iget-object v4, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 808
    .line 809
    invoke-virtual {v4}, Lpg/ny;->g9()Lml/m;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    iget-object v4, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 814
    .line 815
    invoke-virtual {v4}, Lpg/ny;->e9()Lml/m;

    .line 816
    .line 817
    .line 818
    move-result-object v6

    .line 819
    const-string v4, "variable_triggers"

    .line 820
    .line 821
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 822
    .line 823
    .line 824
    move-result-object v49

    .line 825
    iget-object v2, v9, Lpg/go;->O:Lcom/yandex/div/internal/template/Field;

    .line 826
    .line 827
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 828
    .line 829
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 830
    .line 831
    .line 832
    move-result-object v5

    .line 833
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 834
    .line 835
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 836
    .line 837
    .line 838
    move-result-object v6

    .line 839
    const-string v4, "variables"

    .line 840
    .line 841
    move-object/from16 v1, p1

    .line 842
    .line 843
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v50

    .line 847
    iget-object v2, v9, Lpg/go;->P:Lcom/yandex/div/internal/template/Field;

    .line 848
    .line 849
    sget-object v5, Lpg/bo;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 850
    .line 851
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 852
    .line 853
    sget-object v7, Lpg/bo;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 854
    .line 855
    const-string v4, "visibility"

    .line 856
    .line 857
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 858
    .line 859
    .line 860
    move-result-object v2

    .line 861
    if-nez v2, :cond_7

    .line 862
    .line 863
    goto :goto_6

    .line 864
    :cond_7
    move-object v7, v2

    .line 865
    :goto_6
    iget-object v2, v9, Lpg/go;->Q:Lcom/yandex/div/internal/template/Field;

    .line 866
    .line 867
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 868
    .line 869
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 870
    .line 871
    .line 872
    move-result-object v5

    .line 873
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 874
    .line 875
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 876
    .line 877
    .line 878
    move-result-object v6

    .line 879
    const-string v4, "visibility_action"

    .line 880
    .line 881
    move-object/from16 v1, p1

    .line 882
    .line 883
    move-object/from16 v3, p3

    .line 884
    .line 885
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 886
    .line 887
    .line 888
    move-result-object v2

    .line 889
    move-object/from16 v51, v2

    .line 890
    .line 891
    check-cast v51, Lpg/ix;

    .line 892
    .line 893
    iget-object v2, v9, Lpg/go;->R:Lcom/yandex/div/internal/template/Field;

    .line 894
    .line 895
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 896
    .line 897
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 898
    .line 899
    .line 900
    move-result-object v5

    .line 901
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 902
    .line 903
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 904
    .line 905
    .line 906
    move-result-object v6

    .line 907
    const-string v4, "visibility_actions"

    .line 908
    .line 909
    move-object/from16 v1, p1

    .line 910
    .line 911
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 912
    .line 913
    .line 914
    move-result-object v52

    .line 915
    iget-object v2, v9, Lpg/go;->S:Lcom/yandex/div/internal/template/Field;

    .line 916
    .line 917
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 918
    .line 919
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 920
    .line 921
    .line 922
    move-result-object v5

    .line 923
    iget-object v1, v0, Lpg/bo$i;->a:Lpg/ny;

    .line 924
    .line 925
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 926
    .line 927
    .line 928
    move-result-object v6

    .line 929
    const-string v4, "width"

    .line 930
    .line 931
    move-object/from16 v1, p1

    .line 932
    .line 933
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 934
    .line 935
    .line 936
    move-result-object v1

    .line 937
    check-cast v1, Lpg/fp;

    .line 938
    .line 939
    if-nez v1, :cond_8

    .line 940
    .line 941
    sget-object v1, Lpg/bo;->k:Lpg/fp$d;

    .line 942
    .line 943
    :cond_8
    move-object v2, v11

    .line 944
    move-object v3, v12

    .line 945
    move-object v4, v13

    .line 946
    move-object/from16 v5, v16

    .line 947
    .line 948
    move-object/from16 v6, v17

    .line 949
    .line 950
    move-object/from16 v9, v20

    .line 951
    .line 952
    move-object/from16 v11, v22

    .line 953
    .line 954
    move-object/from16 v12, v23

    .line 955
    .line 956
    move-object/from16 v13, v24

    .line 957
    .line 958
    move-object/from16 v16, v29

    .line 959
    .line 960
    move-object/from16 v17, v30

    .line 961
    .line 962
    move-object/from16 v20, v33

    .line 963
    .line 964
    move-object/from16 v33, v34

    .line 965
    .line 966
    move-object/from16 v34, v35

    .line 967
    .line 968
    move-object/from16 v22, v37

    .line 969
    .line 970
    move-object/from16 v23, v38

    .line 971
    .line 972
    move-object/from16 v24, v39

    .line 973
    .line 974
    move-object/from16 v29, v42

    .line 975
    .line 976
    move-object/from16 v35, v43

    .line 977
    .line 978
    move-object/from16 v37, v45

    .line 979
    .line 980
    move-object/from16 v38, v46

    .line 981
    .line 982
    move-object/from16 v39, v47

    .line 983
    .line 984
    move-object/from16 v42, v50

    .line 985
    .line 986
    move-object/from16 v45, v52

    .line 987
    .line 988
    move-object/from16 v46, v1

    .line 989
    .line 990
    move-object/from16 v43, v7

    .line 991
    .line 992
    move-object/from16 v30, v10

    .line 993
    .line 994
    move-object/from16 v7, v18

    .line 995
    .line 996
    move-object/from16 v10, v21

    .line 997
    .line 998
    move-object/from16 v18, v25

    .line 999
    .line 1000
    move-object/from16 v1, v26

    .line 1001
    .line 1002
    move-object/from16 v21, v36

    .line 1003
    .line 1004
    move-object/from16 v36, v44

    .line 1005
    .line 1006
    move-object/from16 v44, v51

    .line 1007
    .line 1008
    move-object/from16 v25, v14

    .line 1009
    .line 1010
    move-object/from16 v26, v15

    .line 1011
    .line 1012
    move-object/from16 v15, v28

    .line 1013
    .line 1014
    move-object/from16 v28, v41

    .line 1015
    .line 1016
    move-object/from16 v41, v49

    .line 1017
    .line 1018
    move-object v14, v8

    .line 1019
    move-object/from16 v8, v19

    .line 1020
    .line 1021
    move-object/from16 v19, v32

    .line 1022
    .line 1023
    move-object/from16 v32, v27

    .line 1024
    .line 1025
    move-object/from16 v27, v40

    .line 1026
    .line 1027
    move-object/from16 v40, v48

    .line 1028
    .line 1029
    invoke-direct/range {v1 .. v46}, Lpg/sn;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/fp;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lpg/ai;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/util/List;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1030
    .line 1031
    .line 1032
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/go;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/bo$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/go;Lorg/json/JSONObject;)Lpg/sn;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
