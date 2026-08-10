.class public final Lpg/ce$k;
.super Ljava/lang/Object;
.source "DivGalleryJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "k"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/de;",
        "Lpg/td;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/ce$k;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/de;",
        "Lpg/td;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/de;Lorg/json/JSONObject;)Lpg/td;",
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
    iput-object p1, p0, Lpg/ce$k;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/de;Lorg/json/JSONObject;)Lpg/td;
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
    new-instance v10, Lpg/td;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/de;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/de;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lpg/ce;->n:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/de;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    sget-object v5, Lpg/ce;->o:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/de;->d:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 63
    .line 64
    sget-object v7, Lpg/ce;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 65
    .line 66
    sget-object v8, Lpg/ce;->c:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v2, v9, Lpg/de;->e:Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 82
    .line 83
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/de;->f:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 106
    .line 107
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/de;->g:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 128
    .line 129
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/de;->h:Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 154
    .line 155
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 156
    .line 157
    sget-object v7, Lpg/ce;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 158
    .line 159
    const-string v4, "column_count"

    .line 160
    .line 161
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 162
    .line 163
    .line 164
    move-result-object v18

    .line 165
    iget-object v2, v9, Lpg/de;->i:Lcom/yandex/div/internal/template/Field;

    .line 166
    .line 167
    const-string v4, "column_span"

    .line 168
    .line 169
    sget-object v7, Lpg/ce;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 170
    .line 171
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 172
    .line 173
    .line 174
    move-result-object v19

    .line 175
    move-object v8, v5

    .line 176
    move-object/from16 v20, v6

    .line 177
    .line 178
    iget-object v2, v9, Lpg/de;->j:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    sget-object v5, Lpg/ce;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 181
    .line 182
    sget-object v6, Lpg/td$c;->FROM_STRING:Lbm/l;

    .line 183
    .line 184
    sget-object v7, Lpg/ce;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 185
    .line 186
    const-string v4, "cross_content_alignment"

    .line 187
    .line 188
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 189
    .line 190
    .line 191
    move-result-object v2

    .line 192
    if-nez v2, :cond_1

    .line 193
    .line 194
    move-object/from16 v21, v7

    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_1
    move-object/from16 v21, v2

    .line 198
    .line 199
    :goto_1
    iget-object v2, v9, Lpg/de;->k:Lcom/yandex/div/internal/template/Field;

    .line 200
    .line 201
    const-string v4, "cross_spacing"

    .line 202
    .line 203
    sget-object v7, Lpg/ce;->x:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 204
    .line 205
    move-object/from16 v1, p1

    .line 206
    .line 207
    move-object/from16 v3, p3

    .line 208
    .line 209
    move-object v5, v8

    .line 210
    move-object/from16 v6, v20

    .line 211
    .line 212
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 213
    .line 214
    .line 215
    move-result-object v20

    .line 216
    iget-object v2, v9, Lpg/de;->l:Lcom/yandex/div/internal/template/Field;

    .line 217
    .line 218
    sget-object v7, Lpg/ce;->y:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 219
    .line 220
    sget-object v8, Lpg/ce;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 221
    .line 222
    const-string v4, "default_item"

    .line 223
    .line 224
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    move-object v7, v5

    .line 229
    move-object/from16 v22, v6

    .line 230
    .line 231
    if-nez v2, :cond_2

    .line 232
    .line 233
    move-object/from16 v23, v8

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    move-object/from16 v23, v2

    .line 237
    .line 238
    :goto_2
    iget-object v2, v9, Lpg/de;->m:Lcom/yandex/div/internal/template/Field;

    .line 239
    .line 240
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 241
    .line 242
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 247
    .line 248
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const-string v4, "disappear_actions"

    .line 253
    .line 254
    move-object/from16 v1, p1

    .line 255
    .line 256
    move-object/from16 v3, p3

    .line 257
    .line 258
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 259
    .line 260
    .line 261
    move-result-object v24

    .line 262
    iget-object v2, v9, Lpg/de;->n:Lcom/yandex/div/internal/template/Field;

    .line 263
    .line 264
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 265
    .line 266
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 267
    .line 268
    .line 269
    move-result-object v5

    .line 270
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 271
    .line 272
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 273
    .line 274
    .line 275
    move-result-object v6

    .line 276
    const-string v4, "extensions"

    .line 277
    .line 278
    move-object/from16 v1, p1

    .line 279
    .line 280
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v25

    .line 284
    iget-object v2, v9, Lpg/de;->o:Lcom/yandex/div/internal/template/Field;

    .line 285
    .line 286
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 287
    .line 288
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 293
    .line 294
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const-string v4, "focus"

    .line 299
    .line 300
    move-object/from16 v1, p1

    .line 301
    .line 302
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    move-object/from16 v26, v2

    .line 307
    .line 308
    check-cast v26, Lpg/bd;

    .line 309
    .line 310
    iget-object v2, v9, Lpg/de;->p:Lcom/yandex/div/internal/template/Field;

    .line 311
    .line 312
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 313
    .line 314
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 319
    .line 320
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 321
    .line 322
    .line 323
    move-result-object v6

    .line 324
    const-string v4, "functions"

    .line 325
    .line 326
    move-object/from16 v1, p1

    .line 327
    .line 328
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 329
    .line 330
    .line 331
    move-result-object v27

    .line 332
    iget-object v2, v9, Lpg/de;->q:Lcom/yandex/div/internal/template/Field;

    .line 333
    .line 334
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 335
    .line 336
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 337
    .line 338
    .line 339
    move-result-object v5

    .line 340
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 341
    .line 342
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 343
    .line 344
    .line 345
    move-result-object v6

    .line 346
    const-string v4, "height"

    .line 347
    .line 348
    move-object/from16 v1, p1

    .line 349
    .line 350
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    check-cast v2, Lpg/fp;

    .line 355
    .line 356
    if-nez v2, :cond_3

    .line 357
    .line 358
    sget-object v2, Lpg/ce;->f:Lpg/fp$e;

    .line 359
    .line 360
    :cond_3
    move-object/from16 v28, v2

    .line 361
    .line 362
    iget-object v2, v9, Lpg/de;->r:Lcom/yandex/div/internal/template/Field;

    .line 363
    .line 364
    const-string v4, "id"

    .line 365
    .line 366
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    move-object/from16 v29, v2

    .line 371
    .line 372
    check-cast v29, Ljava/lang/String;

    .line 373
    .line 374
    iget-object v2, v9, Lpg/de;->s:Lcom/yandex/div/internal/template/Field;

    .line 375
    .line 376
    iget-object v4, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 377
    .line 378
    invoke-virtual {v4}, Lpg/ny;->f2()Lml/m;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iget-object v4, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 383
    .line 384
    invoke-virtual {v4}, Lpg/ny;->d2()Lml/m;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const-string v4, "item_builder"

    .line 389
    .line 390
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    move-object/from16 v30, v2

    .line 395
    .line 396
    check-cast v30, Lpg/k8;

    .line 397
    .line 398
    iget-object v2, v9, Lpg/de;->t:Lcom/yandex/div/internal/template/Field;

    .line 399
    .line 400
    move-object v5, v7

    .line 401
    sget-object v7, Lpg/ce;->z:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 402
    .line 403
    sget-object v8, Lpg/ce;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 404
    .line 405
    const-string v4, "item_spacing"

    .line 406
    .line 407
    move-object/from16 v1, p1

    .line 408
    .line 409
    move-object/from16 v3, p3

    .line 410
    .line 411
    move-object/from16 v6, v22

    .line 412
    .line 413
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    move-object/from16 v22, v5

    .line 418
    .line 419
    move-object/from16 v31, v6

    .line 420
    .line 421
    if-nez v2, :cond_4

    .line 422
    .line 423
    goto :goto_3

    .line 424
    :cond_4
    move-object v8, v2

    .line 425
    :goto_3
    iget-object v2, v9, Lpg/de;->u:Lcom/yandex/div/internal/template/Field;

    .line 426
    .line 427
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 428
    .line 429
    invoke-virtual {v1}, Lpg/ny;->O4()Lml/m;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 434
    .line 435
    invoke-virtual {v1}, Lpg/ny;->M4()Lml/m;

    .line 436
    .line 437
    .line 438
    move-result-object v6

    .line 439
    const-string v4, "items"

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    move-object/from16 v3, p3

    .line 444
    .line 445
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v32

    .line 449
    iget-object v2, v9, Lpg/de;->v:Lcom/yandex/div/internal/template/Field;

    .line 450
    .line 451
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 452
    .line 453
    invoke-virtual {v1}, Lpg/ny;->R4()Lml/m;

    .line 454
    .line 455
    .line 456
    move-result-object v5

    .line 457
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 458
    .line 459
    invoke-virtual {v1}, Lpg/ny;->P4()Lml/m;

    .line 460
    .line 461
    .line 462
    move-result-object v6

    .line 463
    const-string v4, "layout_provider"

    .line 464
    .line 465
    move-object/from16 v1, p1

    .line 466
    .line 467
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 468
    .line 469
    .line 470
    move-result-object v2

    .line 471
    move-object/from16 v33, v2

    .line 472
    .line 473
    check-cast v33, Lpg/ai;

    .line 474
    .line 475
    iget-object v2, v9, Lpg/de;->w:Lcom/yandex/div/internal/template/Field;

    .line 476
    .line 477
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 478
    .line 479
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 484
    .line 485
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 486
    .line 487
    .line 488
    move-result-object v6

    .line 489
    const-string v4, "margins"

    .line 490
    .line 491
    move-object/from16 v1, p1

    .line 492
    .line 493
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    move-object/from16 v34, v2

    .line 498
    .line 499
    check-cast v34, Lpg/hb;

    .line 500
    .line 501
    iget-object v2, v9, Lpg/de;->x:Lcom/yandex/div/internal/template/Field;

    .line 502
    .line 503
    sget-object v5, Lpg/ce;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 504
    .line 505
    sget-object v6, Lpg/td$d;->FROM_STRING:Lbm/l;

    .line 506
    .line 507
    sget-object v7, Lpg/ce;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 508
    .line 509
    const-string v4, "orientation"

    .line 510
    .line 511
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    if-nez v2, :cond_5

    .line 516
    .line 517
    move-object/from16 v35, v7

    .line 518
    .line 519
    goto :goto_4

    .line 520
    :cond_5
    move-object/from16 v35, v2

    .line 521
    .line 522
    :goto_4
    iget-object v2, v9, Lpg/de;->y:Lcom/yandex/div/internal/template/Field;

    .line 523
    .line 524
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 525
    .line 526
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 531
    .line 532
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    const-string v4, "paddings"

    .line 537
    .line 538
    move-object/from16 v1, p1

    .line 539
    .line 540
    move-object/from16 v3, p3

    .line 541
    .line 542
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v2

    .line 546
    move-object/from16 v36, v2

    .line 547
    .line 548
    check-cast v36, Lpg/hb;

    .line 549
    .line 550
    iget-object v2, v9, Lpg/de;->z:Lcom/yandex/div/internal/template/Field;

    .line 551
    .line 552
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 553
    .line 554
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 555
    .line 556
    sget-object v7, Lpg/ce;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 557
    .line 558
    const-string v4, "restrict_parent_scroll"

    .line 559
    .line 560
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    if-nez v2, :cond_6

    .line 565
    .line 566
    move-object/from16 v37, v7

    .line 567
    .line 568
    goto :goto_5

    .line 569
    :cond_6
    move-object/from16 v37, v2

    .line 570
    .line 571
    :goto_5
    iget-object v2, v9, Lpg/de;->A:Lcom/yandex/div/internal/template/Field;

    .line 572
    .line 573
    const-string v4, "reuse_id"

    .line 574
    .line 575
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 576
    .line 577
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 578
    .line 579
    .line 580
    move-result-object v38

    .line 581
    iget-object v2, v9, Lpg/de;->B:Lcom/yandex/div/internal/template/Field;

    .line 582
    .line 583
    const-string v4, "row_span"

    .line 584
    .line 585
    sget-object v7, Lpg/ce;->A:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 586
    .line 587
    move-object/from16 v5, v22

    .line 588
    .line 589
    move-object/from16 v6, v31

    .line 590
    .line 591
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 592
    .line 593
    .line 594
    move-result-object v22

    .line 595
    iget-object v2, v9, Lpg/de;->C:Lcom/yandex/div/internal/template/Field;

    .line 596
    .line 597
    sget-object v5, Lpg/ce;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 598
    .line 599
    sget-object v6, Lpg/td$e;->FROM_STRING:Lbm/l;

    .line 600
    .line 601
    sget-object v7, Lpg/ce;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 602
    .line 603
    const-string v4, "scroll_mode"

    .line 604
    .line 605
    move-object/from16 v1, p1

    .line 606
    .line 607
    move-object/from16 v3, p3

    .line 608
    .line 609
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 610
    .line 611
    .line 612
    move-result-object v2

    .line 613
    if-nez v2, :cond_7

    .line 614
    .line 615
    move-object/from16 v31, v7

    .line 616
    .line 617
    goto :goto_6

    .line 618
    :cond_7
    move-object/from16 v31, v2

    .line 619
    .line 620
    :goto_6
    iget-object v2, v9, Lpg/de;->D:Lcom/yandex/div/internal/template/Field;

    .line 621
    .line 622
    sget-object v5, Lpg/ce;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 623
    .line 624
    sget-object v6, Lpg/td$f;->FROM_STRING:Lbm/l;

    .line 625
    .line 626
    sget-object v7, Lpg/ce;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 627
    .line 628
    const-string v4, "scrollbar"

    .line 629
    .line 630
    move-object/from16 v1, p1

    .line 631
    .line 632
    move-object/from16 v3, p3

    .line 633
    .line 634
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 635
    .line 636
    .line 637
    move-result-object v2

    .line 638
    if-nez v2, :cond_8

    .line 639
    .line 640
    move-object/from16 v39, v7

    .line 641
    .line 642
    goto :goto_7

    .line 643
    :cond_8
    move-object/from16 v39, v2

    .line 644
    .line 645
    :goto_7
    iget-object v2, v9, Lpg/de;->E:Lcom/yandex/div/internal/template/Field;

    .line 646
    .line 647
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 648
    .line 649
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 654
    .line 655
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 656
    .line 657
    .line 658
    move-result-object v6

    .line 659
    const-string v4, "selected_actions"

    .line 660
    .line 661
    move-object/from16 v1, p1

    .line 662
    .line 663
    move-object/from16 v3, p3

    .line 664
    .line 665
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 666
    .line 667
    .line 668
    move-result-object v40

    .line 669
    iget-object v2, v9, Lpg/de;->F:Lcom/yandex/div/internal/template/Field;

    .line 670
    .line 671
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 672
    .line 673
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 674
    .line 675
    .line 676
    move-result-object v5

    .line 677
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 678
    .line 679
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 680
    .line 681
    .line 682
    move-result-object v6

    .line 683
    const-string v4, "tooltips"

    .line 684
    .line 685
    move-object/from16 v1, p1

    .line 686
    .line 687
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 688
    .line 689
    .line 690
    move-result-object v41

    .line 691
    iget-object v2, v9, Lpg/de;->G:Lcom/yandex/div/internal/template/Field;

    .line 692
    .line 693
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 694
    .line 695
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 696
    .line 697
    .line 698
    move-result-object v5

    .line 699
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 700
    .line 701
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 702
    .line 703
    .line 704
    move-result-object v6

    .line 705
    const-string v4, "transform"

    .line 706
    .line 707
    move-object/from16 v1, p1

    .line 708
    .line 709
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v2

    .line 713
    move-object/from16 v42, v2

    .line 714
    .line 715
    check-cast v42, Lpg/xv;

    .line 716
    .line 717
    iget-object v2, v9, Lpg/de;->H:Lcom/yandex/div/internal/template/Field;

    .line 718
    .line 719
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 720
    .line 721
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 722
    .line 723
    .line 724
    move-result-object v5

    .line 725
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 726
    .line 727
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 728
    .line 729
    .line 730
    move-result-object v6

    .line 731
    const-string v4, "transition_change"

    .line 732
    .line 733
    move-object/from16 v1, p1

    .line 734
    .line 735
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 736
    .line 737
    .line 738
    move-result-object v2

    .line 739
    move-object/from16 v43, v2

    .line 740
    .line 741
    check-cast v43, Lpg/y7;

    .line 742
    .line 743
    iget-object v2, v9, Lpg/de;->I:Lcom/yandex/div/internal/template/Field;

    .line 744
    .line 745
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 746
    .line 747
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 752
    .line 753
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 754
    .line 755
    .line 756
    move-result-object v6

    .line 757
    const-string v4, "transition_in"

    .line 758
    .line 759
    move-object/from16 v1, p1

    .line 760
    .line 761
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    move-object/from16 v44, v2

    .line 766
    .line 767
    check-cast v44, Lpg/r6;

    .line 768
    .line 769
    iget-object v2, v9, Lpg/de;->J:Lcom/yandex/div/internal/template/Field;

    .line 770
    .line 771
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 772
    .line 773
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 774
    .line 775
    .line 776
    move-result-object v5

    .line 777
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 778
    .line 779
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 780
    .line 781
    .line 782
    move-result-object v6

    .line 783
    const-string v4, "transition_out"

    .line 784
    .line 785
    move-object/from16 v1, p1

    .line 786
    .line 787
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    move-object/from16 v45, v2

    .line 792
    .line 793
    check-cast v45, Lpg/r6;

    .line 794
    .line 795
    iget-object v2, v9, Lpg/de;->K:Lcom/yandex/div/internal/template/Field;

    .line 796
    .line 797
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 798
    .line 799
    sget-object v6, Lpg/ce;->B:Lcom/yandex/div/internal/parser/ListValidator;

    .line 800
    .line 801
    const-string v4, "transition_triggers"

    .line 802
    .line 803
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 804
    .line 805
    .line 806
    move-result-object v46

    .line 807
    iget-object v2, v9, Lpg/de;->L:Lcom/yandex/div/internal/template/Field;

    .line 808
    .line 809
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 810
    .line 811
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 816
    .line 817
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 818
    .line 819
    .line 820
    move-result-object v6

    .line 821
    const-string v4, "variable_triggers"

    .line 822
    .line 823
    move-object/from16 v1, p1

    .line 824
    .line 825
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 826
    .line 827
    .line 828
    move-result-object v47

    .line 829
    iget-object v2, v9, Lpg/de;->M:Lcom/yandex/div/internal/template/Field;

    .line 830
    .line 831
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 832
    .line 833
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 834
    .line 835
    .line 836
    move-result-object v5

    .line 837
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 838
    .line 839
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 840
    .line 841
    .line 842
    move-result-object v6

    .line 843
    const-string v4, "variables"

    .line 844
    .line 845
    move-object/from16 v1, p1

    .line 846
    .line 847
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 848
    .line 849
    .line 850
    move-result-object v48

    .line 851
    iget-object v2, v9, Lpg/de;->N:Lcom/yandex/div/internal/template/Field;

    .line 852
    .line 853
    sget-object v5, Lpg/ce;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 854
    .line 855
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 856
    .line 857
    sget-object v7, Lpg/ce;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 858
    .line 859
    const-string v4, "visibility"

    .line 860
    .line 861
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 862
    .line 863
    .line 864
    move-result-object v2

    .line 865
    if-nez v2, :cond_9

    .line 866
    .line 867
    goto :goto_8

    .line 868
    :cond_9
    move-object v7, v2

    .line 869
    :goto_8
    iget-object v2, v9, Lpg/de;->O:Lcom/yandex/div/internal/template/Field;

    .line 870
    .line 871
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 872
    .line 873
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 878
    .line 879
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    const-string v4, "visibility_action"

    .line 884
    .line 885
    move-object/from16 v1, p1

    .line 886
    .line 887
    move-object/from16 v3, p3

    .line 888
    .line 889
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    move-object/from16 v49, v2

    .line 894
    .line 895
    check-cast v49, Lpg/ix;

    .line 896
    .line 897
    iget-object v2, v9, Lpg/de;->P:Lcom/yandex/div/internal/template/Field;

    .line 898
    .line 899
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 900
    .line 901
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 902
    .line 903
    .line 904
    move-result-object v5

    .line 905
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 906
    .line 907
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 908
    .line 909
    .line 910
    move-result-object v6

    .line 911
    const-string v4, "visibility_actions"

    .line 912
    .line 913
    move-object/from16 v1, p1

    .line 914
    .line 915
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 916
    .line 917
    .line 918
    move-result-object v50

    .line 919
    iget-object v2, v9, Lpg/de;->Q:Lcom/yandex/div/internal/template/Field;

    .line 920
    .line 921
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 922
    .line 923
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    iget-object v1, v0, Lpg/ce$k;->a:Lpg/ny;

    .line 928
    .line 929
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 930
    .line 931
    .line 932
    move-result-object v6

    .line 933
    const-string v4, "width"

    .line 934
    .line 935
    move-object/from16 v1, p1

    .line 936
    .line 937
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v1

    .line 941
    check-cast v1, Lpg/fp;

    .line 942
    .line 943
    if-nez v1, :cond_a

    .line 944
    .line 945
    sget-object v1, Lpg/ce;->m:Lpg/fp$d;

    .line 946
    .line 947
    :cond_a
    move-object v2, v11

    .line 948
    move-object v3, v12

    .line 949
    move-object v4, v13

    .line 950
    move-object v5, v14

    .line 951
    move-object v6, v15

    .line 952
    move-object/from16 v9, v18

    .line 953
    .line 954
    move-object/from16 v12, v20

    .line 955
    .line 956
    move-object/from16 v11, v21

    .line 957
    .line 958
    move-object/from16 v13, v23

    .line 959
    .line 960
    move-object/from16 v14, v24

    .line 961
    .line 962
    move-object/from16 v15, v25

    .line 963
    .line 964
    move-object/from16 v18, v28

    .line 965
    .line 966
    move-object/from16 v20, v30

    .line 967
    .line 968
    move-object/from16 v30, v31

    .line 969
    .line 970
    move-object/from16 v23, v33

    .line 971
    .line 972
    move-object/from16 v24, v34

    .line 973
    .line 974
    move-object/from16 v25, v35

    .line 975
    .line 976
    move-object/from16 v28, v38

    .line 977
    .line 978
    move-object/from16 v31, v39

    .line 979
    .line 980
    move-object/from16 v33, v41

    .line 981
    .line 982
    move-object/from16 v34, v42

    .line 983
    .line 984
    move-object/from16 v35, v43

    .line 985
    .line 986
    move-object/from16 v38, v46

    .line 987
    .line 988
    move-object/from16 v39, v47

    .line 989
    .line 990
    move-object/from16 v42, v49

    .line 991
    .line 992
    move-object/from16 v43, v50

    .line 993
    .line 994
    move-object/from16 v41, v7

    .line 995
    .line 996
    move-object/from16 v21, v8

    .line 997
    .line 998
    move-object/from16 v7, v16

    .line 999
    .line 1000
    move-object/from16 v8, v17

    .line 1001
    .line 1002
    move-object/from16 v16, v26

    .line 1003
    .line 1004
    move-object/from16 v17, v27

    .line 1005
    .line 1006
    move-object/from16 v26, v36

    .line 1007
    .line 1008
    move-object/from16 v27, v37

    .line 1009
    .line 1010
    move-object/from16 v36, v44

    .line 1011
    .line 1012
    move-object/from16 v37, v45

    .line 1013
    .line 1014
    move-object/from16 v44, v1

    .line 1015
    .line 1016
    move-object v1, v10

    .line 1017
    move-object/from16 v10, v19

    .line 1018
    .line 1019
    move-object/from16 v19, v29

    .line 1020
    .line 1021
    move-object/from16 v29, v22

    .line 1022
    .line 1023
    move-object/from16 v22, v32

    .line 1024
    .line 1025
    move-object/from16 v32, v40

    .line 1026
    .line 1027
    move-object/from16 v40, v48

    .line 1028
    .line 1029
    invoke-direct/range {v1 .. v44}, Lpg/td;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lpg/k8;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1030
    .line 1031
    .line 1032
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/de;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ce$k;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/de;Lorg/json/JSONObject;)Lpg/td;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
