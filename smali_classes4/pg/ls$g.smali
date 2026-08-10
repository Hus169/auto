.class public final Lpg/ls$g;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ls;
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
        "Lpg/ts;",
        "Lpg/bs;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/ls$g;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/ts;",
        "Lpg/bs;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts;Lorg/json/JSONObject;)Lpg/bs;",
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
    iput-object p1, p0, Lpg/ls$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts;Lorg/json/JSONObject;)Lpg/bs;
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
    new-instance v10, Lpg/bs;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/ts;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/ts;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lpg/ls;->o:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/ts;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    sget-object v5, Lpg/ls;->p:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/ts;->d:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 63
    .line 64
    sget-object v7, Lpg/ls;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 65
    .line 66
    sget-object v8, Lpg/ls;->c:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v2, v9, Lpg/ts;->e:Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 82
    .line 83
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/ts;->f:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 106
    .line 107
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/ts;->g:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 128
    .line 129
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/ts;->h:Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 154
    .line 155
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 156
    .line 157
    sget-object v7, Lpg/ls;->s:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v2, v9, Lpg/ts;->i:Lcom/yandex/div/internal/template/Field;

    .line 169
    .line 170
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 171
    .line 172
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/ts;->j:Lcom/yandex/div/internal/template/Field;

    .line 191
    .line 192
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 193
    .line 194
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 195
    .line 196
    sget-object v7, Lpg/ls;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 197
    .line 198
    const-string v4, "dynamic_height"

    .line 199
    .line 200
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    move-object/from16 v21, v5

    .line 205
    .line 206
    move-object/from16 v22, v6

    .line 207
    .line 208
    if-nez v2, :cond_1

    .line 209
    .line 210
    move-object/from16 v23, v7

    .line 211
    .line 212
    goto :goto_1

    .line 213
    :cond_1
    move-object/from16 v23, v2

    .line 214
    .line 215
    :goto_1
    iget-object v2, v9, Lpg/ts;->k:Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 218
    .line 219
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 224
    .line 225
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const-string v4, "extensions"

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    move-object/from16 v3, p3

    .line 234
    .line 235
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 236
    .line 237
    .line 238
    move-result-object v24

    .line 239
    iget-object v2, v9, Lpg/ts;->l:Lcom/yandex/div/internal/template/Field;

    .line 240
    .line 241
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 242
    .line 243
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 244
    .line 245
    .line 246
    move-result-object v5

    .line 247
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 248
    .line 249
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    const-string v4, "focus"

    .line 254
    .line 255
    move-object/from16 v1, p1

    .line 256
    .line 257
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    move-object/from16 v25, v2

    .line 262
    .line 263
    check-cast v25, Lpg/bd;

    .line 264
    .line 265
    iget-object v2, v9, Lpg/ts;->m:Lcom/yandex/div/internal/template/Field;

    .line 266
    .line 267
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 268
    .line 269
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 274
    .line 275
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 276
    .line 277
    .line 278
    move-result-object v6

    .line 279
    const-string v4, "functions"

    .line 280
    .line 281
    move-object/from16 v1, p1

    .line 282
    .line 283
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 284
    .line 285
    .line 286
    move-result-object v26

    .line 287
    iget-object v2, v9, Lpg/ts;->n:Lcom/yandex/div/internal/template/Field;

    .line 288
    .line 289
    sget-object v7, Lpg/ls;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 290
    .line 291
    const-string v4, "has_separator"

    .line 292
    .line 293
    move-object/from16 v5, v21

    .line 294
    .line 295
    move-object/from16 v6, v22

    .line 296
    .line 297
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-nez v2, :cond_2

    .line 302
    .line 303
    move-object/from16 v27, v7

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_2
    move-object/from16 v27, v2

    .line 307
    .line 308
    :goto_2
    iget-object v2, v9, Lpg/ts;->o:Lcom/yandex/div/internal/template/Field;

    .line 309
    .line 310
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 311
    .line 312
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 317
    .line 318
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    const-string v4, "height"

    .line 323
    .line 324
    move-object/from16 v1, p1

    .line 325
    .line 326
    move-object/from16 v3, p3

    .line 327
    .line 328
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    check-cast v2, Lpg/fp;

    .line 333
    .line 334
    if-nez v2, :cond_3

    .line 335
    .line 336
    sget-object v2, Lpg/ls;->f:Lpg/fp$e;

    .line 337
    .line 338
    :cond_3
    move-object/from16 v28, v2

    .line 339
    .line 340
    iget-object v2, v9, Lpg/ts;->p:Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    const-string v4, "id"

    .line 343
    .line 344
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    move-object/from16 v29, v2

    .line 349
    .line 350
    check-cast v29, Ljava/lang/String;

    .line 351
    .line 352
    iget-object v2, v9, Lpg/ts;->q:Lcom/yandex/div/internal/template/Field;

    .line 353
    .line 354
    iget-object v4, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 355
    .line 356
    invoke-virtual {v4}, Lpg/ny;->T7()Lml/m;

    .line 357
    .line 358
    .line 359
    move-result-object v5

    .line 360
    iget-object v4, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 361
    .line 362
    invoke-virtual {v4}, Lpg/ny;->R7()Lml/m;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    sget-object v7, Lpg/ls;->t:Lcom/yandex/div/internal/parser/ListValidator;

    .line 367
    .line 368
    const-string v4, "items"

    .line 369
    .line 370
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v30

    .line 374
    iget-object v2, v9, Lpg/ts;->r:Lcom/yandex/div/internal/template/Field;

    .line 375
    .line 376
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 377
    .line 378
    invoke-virtual {v1}, Lpg/ny;->R4()Lml/m;

    .line 379
    .line 380
    .line 381
    move-result-object v5

    .line 382
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 383
    .line 384
    invoke-virtual {v1}, Lpg/ny;->P4()Lml/m;

    .line 385
    .line 386
    .line 387
    move-result-object v6

    .line 388
    const-string v4, "layout_provider"

    .line 389
    .line 390
    move-object/from16 v1, p1

    .line 391
    .line 392
    move-object/from16 v3, p3

    .line 393
    .line 394
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    move-object/from16 v31, v2

    .line 399
    .line 400
    check-cast v31, Lpg/ai;

    .line 401
    .line 402
    iget-object v2, v9, Lpg/ts;->s:Lcom/yandex/div/internal/template/Field;

    .line 403
    .line 404
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 405
    .line 406
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 411
    .line 412
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 413
    .line 414
    .line 415
    move-result-object v6

    .line 416
    const-string v4, "margins"

    .line 417
    .line 418
    move-object/from16 v1, p1

    .line 419
    .line 420
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    move-object/from16 v32, v2

    .line 425
    .line 426
    check-cast v32, Lpg/hb;

    .line 427
    .line 428
    iget-object v2, v9, Lpg/ts;->t:Lcom/yandex/div/internal/template/Field;

    .line 429
    .line 430
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 431
    .line 432
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 433
    .line 434
    .line 435
    move-result-object v5

    .line 436
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 437
    .line 438
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 439
    .line 440
    .line 441
    move-result-object v6

    .line 442
    const-string v4, "paddings"

    .line 443
    .line 444
    move-object/from16 v1, p1

    .line 445
    .line 446
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object/from16 v33, v2

    .line 451
    .line 452
    check-cast v33, Lpg/hb;

    .line 453
    .line 454
    iget-object v2, v9, Lpg/ts;->u:Lcom/yandex/div/internal/template/Field;

    .line 455
    .line 456
    sget-object v7, Lpg/ls;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 457
    .line 458
    const-string v4, "restrict_parent_scroll"

    .line 459
    .line 460
    move-object/from16 v5, v21

    .line 461
    .line 462
    move-object/from16 v6, v22

    .line 463
    .line 464
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-nez v2, :cond_4

    .line 469
    .line 470
    move-object/from16 v34, v7

    .line 471
    .line 472
    goto :goto_3

    .line 473
    :cond_4
    move-object/from16 v34, v2

    .line 474
    .line 475
    :goto_3
    iget-object v2, v9, Lpg/ts;->v:Lcom/yandex/div/internal/template/Field;

    .line 476
    .line 477
    const-string v4, "reuse_id"

    .line 478
    .line 479
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 480
    .line 481
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 482
    .line 483
    .line 484
    move-result-object v35

    .line 485
    iget-object v2, v9, Lpg/ts;->w:Lcom/yandex/div/internal/template/Field;

    .line 486
    .line 487
    const-string v4, "row_span"

    .line 488
    .line 489
    sget-object v7, Lpg/ls;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 490
    .line 491
    move-object v5, v8

    .line 492
    move-object/from16 v6, v19

    .line 493
    .line 494
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 495
    .line 496
    .line 497
    move-result-object v19

    .line 498
    move-object v7, v6

    .line 499
    iget-object v2, v9, Lpg/ts;->x:Lcom/yandex/div/internal/template/Field;

    .line 500
    .line 501
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 502
    .line 503
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 504
    .line 505
    .line 506
    move-result-object v5

    .line 507
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 508
    .line 509
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 510
    .line 511
    .line 512
    move-result-object v6

    .line 513
    const-string v4, "selected_actions"

    .line 514
    .line 515
    move-object/from16 v1, p1

    .line 516
    .line 517
    move-object/from16 v3, p3

    .line 518
    .line 519
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v36

    .line 523
    iget-object v2, v9, Lpg/ts;->y:Lcom/yandex/div/internal/template/Field;

    .line 524
    .line 525
    move-object v6, v7

    .line 526
    sget-object v7, Lpg/ls;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 527
    .line 528
    move-object v5, v8

    .line 529
    sget-object v8, Lpg/ls;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 530
    .line 531
    const-string v4, "selected_tab"

    .line 532
    .line 533
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 534
    .line 535
    .line 536
    move-result-object v2

    .line 537
    if-nez v2, :cond_5

    .line 538
    .line 539
    goto :goto_4

    .line 540
    :cond_5
    move-object v8, v2

    .line 541
    :goto_4
    iget-object v2, v9, Lpg/ts;->z:Lcom/yandex/div/internal/template/Field;

    .line 542
    .line 543
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 544
    .line 545
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 546
    .line 547
    sget-object v7, Lpg/ls;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 548
    .line 549
    const-string v4, "separator_color"

    .line 550
    .line 551
    move-object/from16 v1, p1

    .line 552
    .line 553
    move-object/from16 v3, p3

    .line 554
    .line 555
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    if-nez v2, :cond_6

    .line 560
    .line 561
    move-object/from16 v37, v7

    .line 562
    .line 563
    goto :goto_5

    .line 564
    :cond_6
    move-object/from16 v37, v2

    .line 565
    .line 566
    :goto_5
    iget-object v2, v9, Lpg/ts;->A:Lcom/yandex/div/internal/template/Field;

    .line 567
    .line 568
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 569
    .line 570
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 571
    .line 572
    .line 573
    move-result-object v5

    .line 574
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 575
    .line 576
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 577
    .line 578
    .line 579
    move-result-object v6

    .line 580
    const-string v4, "separator_paddings"

    .line 581
    .line 582
    move-object/from16 v1, p1

    .line 583
    .line 584
    move-object/from16 v3, p3

    .line 585
    .line 586
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v2

    .line 590
    check-cast v2, Lpg/hb;

    .line 591
    .line 592
    if-nez v2, :cond_7

    .line 593
    .line 594
    sget-object v2, Lpg/ls;->j:Lpg/hb;

    .line 595
    .line 596
    :cond_7
    move-object/from16 v38, v2

    .line 597
    .line 598
    iget-object v2, v9, Lpg/ts;->B:Lcom/yandex/div/internal/template/Field;

    .line 599
    .line 600
    sget-object v7, Lpg/ls;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 601
    .line 602
    const-string v4, "switch_tabs_by_content_swipe_enabled"

    .line 603
    .line 604
    move-object/from16 v1, p1

    .line 605
    .line 606
    move-object/from16 v3, p3

    .line 607
    .line 608
    move-object/from16 v5, v21

    .line 609
    .line 610
    move-object/from16 v6, v22

    .line 611
    .line 612
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 613
    .line 614
    .line 615
    move-result-object v2

    .line 616
    if-nez v2, :cond_8

    .line 617
    .line 618
    move-object/from16 v21, v7

    .line 619
    .line 620
    goto :goto_6

    .line 621
    :cond_8
    move-object/from16 v21, v2

    .line 622
    .line 623
    :goto_6
    iget-object v2, v9, Lpg/ts;->C:Lcom/yandex/div/internal/template/Field;

    .line 624
    .line 625
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 626
    .line 627
    invoke-virtual {v1}, Lpg/ny;->Z7()Lml/m;

    .line 628
    .line 629
    .line 630
    move-result-object v5

    .line 631
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 632
    .line 633
    invoke-virtual {v1}, Lpg/ny;->X7()Lml/m;

    .line 634
    .line 635
    .line 636
    move-result-object v6

    .line 637
    const-string v4, "tab_title_delimiter"

    .line 638
    .line 639
    move-object/from16 v1, p1

    .line 640
    .line 641
    move-object/from16 v3, p3

    .line 642
    .line 643
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 644
    .line 645
    .line 646
    move-result-object v2

    .line 647
    move-object/from16 v22, v2

    .line 648
    .line 649
    check-cast v22, Lpg/bs$d;

    .line 650
    .line 651
    iget-object v2, v9, Lpg/ts;->D:Lcom/yandex/div/internal/template/Field;

    .line 652
    .line 653
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 654
    .line 655
    invoke-virtual {v1}, Lpg/ny;->c8()Lml/m;

    .line 656
    .line 657
    .line 658
    move-result-object v5

    .line 659
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 660
    .line 661
    invoke-virtual {v1}, Lpg/ny;->a8()Lml/m;

    .line 662
    .line 663
    .line 664
    move-result-object v6

    .line 665
    const-string v4, "tab_title_style"

    .line 666
    .line 667
    move-object/from16 v1, p1

    .line 668
    .line 669
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    move-object/from16 v39, v2

    .line 674
    .line 675
    check-cast v39, Lpg/bs$e;

    .line 676
    .line 677
    iget-object v2, v9, Lpg/ts;->E:Lcom/yandex/div/internal/template/Field;

    .line 678
    .line 679
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 680
    .line 681
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 682
    .line 683
    .line 684
    move-result-object v5

    .line 685
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 686
    .line 687
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 688
    .line 689
    .line 690
    move-result-object v6

    .line 691
    const-string v4, "title_paddings"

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
    check-cast v2, Lpg/hb;

    .line 700
    .line 701
    if-nez v2, :cond_9

    .line 702
    .line 703
    sget-object v2, Lpg/ls;->l:Lpg/hb;

    .line 704
    .line 705
    :cond_9
    move-object/from16 v40, v2

    .line 706
    .line 707
    iget-object v2, v9, Lpg/ts;->F:Lcom/yandex/div/internal/template/Field;

    .line 708
    .line 709
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 710
    .line 711
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 716
    .line 717
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    const-string v4, "tooltips"

    .line 722
    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    move-object/from16 v3, p3

    .line 726
    .line 727
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 728
    .line 729
    .line 730
    move-result-object v41

    .line 731
    iget-object v2, v9, Lpg/ts;->G:Lcom/yandex/div/internal/template/Field;

    .line 732
    .line 733
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 734
    .line 735
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 736
    .line 737
    .line 738
    move-result-object v5

    .line 739
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 740
    .line 741
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 742
    .line 743
    .line 744
    move-result-object v6

    .line 745
    const-string v4, "transform"

    .line 746
    .line 747
    move-object/from16 v1, p1

    .line 748
    .line 749
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 750
    .line 751
    .line 752
    move-result-object v2

    .line 753
    move-object/from16 v42, v2

    .line 754
    .line 755
    check-cast v42, Lpg/xv;

    .line 756
    .line 757
    iget-object v2, v9, Lpg/ts;->H:Lcom/yandex/div/internal/template/Field;

    .line 758
    .line 759
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 760
    .line 761
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 762
    .line 763
    .line 764
    move-result-object v5

    .line 765
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 766
    .line 767
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 768
    .line 769
    .line 770
    move-result-object v6

    .line 771
    const-string v4, "transition_change"

    .line 772
    .line 773
    move-object/from16 v1, p1

    .line 774
    .line 775
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v2

    .line 779
    move-object/from16 v43, v2

    .line 780
    .line 781
    check-cast v43, Lpg/y7;

    .line 782
    .line 783
    iget-object v2, v9, Lpg/ts;->I:Lcom/yandex/div/internal/template/Field;

    .line 784
    .line 785
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 786
    .line 787
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 788
    .line 789
    .line 790
    move-result-object v5

    .line 791
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 792
    .line 793
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 794
    .line 795
    .line 796
    move-result-object v6

    .line 797
    const-string v4, "transition_in"

    .line 798
    .line 799
    move-object/from16 v1, p1

    .line 800
    .line 801
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v2

    .line 805
    move-object/from16 v44, v2

    .line 806
    .line 807
    check-cast v44, Lpg/r6;

    .line 808
    .line 809
    iget-object v2, v9, Lpg/ts;->J:Lcom/yandex/div/internal/template/Field;

    .line 810
    .line 811
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 812
    .line 813
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 814
    .line 815
    .line 816
    move-result-object v5

    .line 817
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 818
    .line 819
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 820
    .line 821
    .line 822
    move-result-object v6

    .line 823
    const-string v4, "transition_out"

    .line 824
    .line 825
    move-object/from16 v1, p1

    .line 826
    .line 827
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 828
    .line 829
    .line 830
    move-result-object v2

    .line 831
    move-object/from16 v45, v2

    .line 832
    .line 833
    check-cast v45, Lpg/r6;

    .line 834
    .line 835
    iget-object v2, v9, Lpg/ts;->K:Lcom/yandex/div/internal/template/Field;

    .line 836
    .line 837
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 838
    .line 839
    sget-object v6, Lpg/ls;->w:Lcom/yandex/div/internal/parser/ListValidator;

    .line 840
    .line 841
    const-string v4, "transition_triggers"

    .line 842
    .line 843
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 844
    .line 845
    .line 846
    move-result-object v46

    .line 847
    iget-object v2, v9, Lpg/ts;->L:Lcom/yandex/div/internal/template/Field;

    .line 848
    .line 849
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 850
    .line 851
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 852
    .line 853
    .line 854
    move-result-object v5

    .line 855
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 856
    .line 857
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 858
    .line 859
    .line 860
    move-result-object v6

    .line 861
    const-string v4, "variable_triggers"

    .line 862
    .line 863
    move-object/from16 v1, p1

    .line 864
    .line 865
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 866
    .line 867
    .line 868
    move-result-object v47

    .line 869
    iget-object v2, v9, Lpg/ts;->M:Lcom/yandex/div/internal/template/Field;

    .line 870
    .line 871
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 872
    .line 873
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 874
    .line 875
    .line 876
    move-result-object v5

    .line 877
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 878
    .line 879
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 880
    .line 881
    .line 882
    move-result-object v6

    .line 883
    const-string v4, "variables"

    .line 884
    .line 885
    move-object/from16 v1, p1

    .line 886
    .line 887
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 888
    .line 889
    .line 890
    move-result-object v48

    .line 891
    iget-object v2, v9, Lpg/ts;->N:Lcom/yandex/div/internal/template/Field;

    .line 892
    .line 893
    sget-object v5, Lpg/ls;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 894
    .line 895
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 896
    .line 897
    sget-object v7, Lpg/ls;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 898
    .line 899
    const-string v4, "visibility"

    .line 900
    .line 901
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 902
    .line 903
    .line 904
    move-result-object v2

    .line 905
    if-nez v2, :cond_a

    .line 906
    .line 907
    goto :goto_7

    .line 908
    :cond_a
    move-object v7, v2

    .line 909
    :goto_7
    iget-object v2, v9, Lpg/ts;->O:Lcom/yandex/div/internal/template/Field;

    .line 910
    .line 911
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 912
    .line 913
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 914
    .line 915
    .line 916
    move-result-object v5

    .line 917
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 918
    .line 919
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 920
    .line 921
    .line 922
    move-result-object v6

    .line 923
    const-string v4, "visibility_action"

    .line 924
    .line 925
    move-object/from16 v1, p1

    .line 926
    .line 927
    move-object/from16 v3, p3

    .line 928
    .line 929
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v2

    .line 933
    move-object/from16 v49, v2

    .line 934
    .line 935
    check-cast v49, Lpg/ix;

    .line 936
    .line 937
    iget-object v2, v9, Lpg/ts;->P:Lcom/yandex/div/internal/template/Field;

    .line 938
    .line 939
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 940
    .line 941
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 942
    .line 943
    .line 944
    move-result-object v5

    .line 945
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 946
    .line 947
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 948
    .line 949
    .line 950
    move-result-object v6

    .line 951
    const-string v4, "visibility_actions"

    .line 952
    .line 953
    move-object/from16 v1, p1

    .line 954
    .line 955
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 956
    .line 957
    .line 958
    move-result-object v50

    .line 959
    iget-object v2, v9, Lpg/ts;->Q:Lcom/yandex/div/internal/template/Field;

    .line 960
    .line 961
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 962
    .line 963
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 964
    .line 965
    .line 966
    move-result-object v5

    .line 967
    iget-object v1, v0, Lpg/ls$g;->a:Lpg/ny;

    .line 968
    .line 969
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 970
    .line 971
    .line 972
    move-result-object v6

    .line 973
    const-string v4, "width"

    .line 974
    .line 975
    move-object/from16 v1, p1

    .line 976
    .line 977
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 978
    .line 979
    .line 980
    move-result-object v1

    .line 981
    check-cast v1, Lpg/fp;

    .line 982
    .line 983
    if-nez v1, :cond_b

    .line 984
    .line 985
    sget-object v1, Lpg/ls;->n:Lpg/fp$d;

    .line 986
    .line 987
    :cond_b
    move-object v2, v11

    .line 988
    move-object v3, v12

    .line 989
    move-object v4, v13

    .line 990
    move-object v5, v14

    .line 991
    move-object v6, v15

    .line 992
    move-object/from16 v9, v18

    .line 993
    .line 994
    move-object/from16 v11, v23

    .line 995
    .line 996
    move-object/from16 v12, v24

    .line 997
    .line 998
    move-object/from16 v13, v25

    .line 999
    .line 1000
    move-object/from16 v14, v26

    .line 1001
    .line 1002
    move-object/from16 v15, v27

    .line 1003
    .line 1004
    move-object/from16 v18, v30

    .line 1005
    .line 1006
    move-object/from16 v23, v35

    .line 1007
    .line 1008
    move-object/from16 v25, v36

    .line 1009
    .line 1010
    move-object/from16 v27, v37

    .line 1011
    .line 1012
    move-object/from16 v35, v43

    .line 1013
    .line 1014
    move-object/from16 v36, v44

    .line 1015
    .line 1016
    move-object/from16 v37, v45

    .line 1017
    .line 1018
    move-object/from16 v43, v50

    .line 1019
    .line 1020
    move-object/from16 v44, v1

    .line 1021
    .line 1022
    move-object/from16 v26, v8

    .line 1023
    .line 1024
    move-object v1, v10

    .line 1025
    move-object/from16 v8, v17

    .line 1026
    .line 1027
    move-object/from16 v24, v19

    .line 1028
    .line 1029
    move-object/from16 v10, v20

    .line 1030
    .line 1031
    move-object/from16 v30, v22

    .line 1032
    .line 1033
    move-object/from16 v17, v29

    .line 1034
    .line 1035
    move-object/from16 v19, v31

    .line 1036
    .line 1037
    move-object/from16 v20, v32

    .line 1038
    .line 1039
    move-object/from16 v22, v34

    .line 1040
    .line 1041
    move-object/from16 v31, v39

    .line 1042
    .line 1043
    move-object/from16 v32, v40

    .line 1044
    .line 1045
    move-object/from16 v34, v42

    .line 1046
    .line 1047
    move-object/from16 v39, v47

    .line 1048
    .line 1049
    move-object/from16 v40, v48

    .line 1050
    .line 1051
    move-object/from16 v42, v49

    .line 1052
    .line 1053
    move-object/from16 v29, v21

    .line 1054
    .line 1055
    move-object/from16 v21, v33

    .line 1056
    .line 1057
    move-object/from16 v33, v41

    .line 1058
    .line 1059
    move-object/from16 v41, v7

    .line 1060
    .line 1061
    move-object/from16 v7, v16

    .line 1062
    .line 1063
    move-object/from16 v16, v28

    .line 1064
    .line 1065
    move-object/from16 v28, v38

    .line 1066
    .line 1067
    move-object/from16 v38, v46

    .line 1068
    .line 1069
    invoke-direct/range {v1 .. v44}, Lpg/bs;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/bd;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/fp;Ljava/lang/String;Ljava/util/List;Lpg/ai;Lpg/hb;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/bs$d;Lpg/bs$e;Lpg/hb;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1070
    .line 1071
    .line 1072
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/ts;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ls$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts;Lorg/json/JSONObject;)Lpg/bs;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
