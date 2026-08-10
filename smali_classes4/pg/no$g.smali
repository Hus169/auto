.class public final Lpg/no$g;
.super Ljava/lang/Object;
.source "DivSeparatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/no;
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
        "Lpg/oo;",
        "Lpg/ho;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/no$g;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/oo;",
        "Lpg/ho;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/oo;Lorg/json/JSONObject;)Lpg/ho;",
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
    iput-object p1, p0, Lpg/no$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/oo;Lorg/json/JSONObject;)Lpg/ho;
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
    new-instance v10, Lpg/ho;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/oo;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/oo;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 37
    .line 38
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/oo;->c:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 62
    .line 63
    invoke-virtual {v1}, Lpg/ny;->s1()Lml/m;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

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
    sget-object v2, Lpg/no;->c:Lpg/a6;

    .line 86
    .line 87
    :cond_0
    move-object v13, v2

    .line 88
    iget-object v2, v9, Lpg/oo;->d:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 91
    .line 92
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/oo;->e:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    sget-object v5, Lpg/no;->i:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/oo;->f:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    sget-object v5, Lpg/no;->j:Lcom/yandex/div/internal/parser/TypeHelper;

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
    move-result-object v16

    .line 136
    iget-object v2, v9, Lpg/oo;->g:Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 139
    .line 140
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 141
    .line 142
    sget-object v7, Lpg/no;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 143
    .line 144
    sget-object v8, Lpg/no;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 145
    .line 146
    const-string v4, "alpha"

    .line 147
    .line 148
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-nez v2, :cond_1

    .line 153
    .line 154
    goto :goto_0

    .line 155
    :cond_1
    move-object v8, v2

    .line 156
    :goto_0
    iget-object v2, v9, Lpg/oo;->h:Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 159
    .line 160
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 165
    .line 166
    invoke-virtual {v1}, Lpg/ny;->t1()Lml/m;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v4, "animators"

    .line 171
    .line 172
    move-object/from16 v1, p1

    .line 173
    .line 174
    move-object/from16 v3, p3

    .line 175
    .line 176
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v17

    .line 180
    iget-object v2, v9, Lpg/oo;->i:Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 183
    .line 184
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 185
    .line 186
    .line 187
    move-result-object v5

    .line 188
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 189
    .line 190
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 191
    .line 192
    .line 193
    move-result-object v6

    .line 194
    const-string v4, "background"

    .line 195
    .line 196
    move-object/from16 v1, p1

    .line 197
    .line 198
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object v18

    .line 202
    iget-object v2, v9, Lpg/oo;->j:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 205
    .line 206
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 211
    .line 212
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v4, "border"

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    move-object/from16 v19, v2

    .line 225
    .line 226
    check-cast v19, Lpg/l7;

    .line 227
    .line 228
    iget-object v2, v9, Lpg/oo;->k:Lcom/yandex/div/internal/template/Field;

    .line 229
    .line 230
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 231
    .line 232
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 233
    .line 234
    sget-object v7, Lpg/no;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 235
    .line 236
    const-string v4, "capture_focus_on_action"

    .line 237
    .line 238
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    if-nez v2, :cond_2

    .line 243
    .line 244
    move-object/from16 v20, v7

    .line 245
    .line 246
    goto :goto_1

    .line 247
    :cond_2
    move-object/from16 v20, v2

    .line 248
    .line 249
    :goto_1
    iget-object v2, v9, Lpg/oo;->l:Lcom/yandex/div/internal/template/Field;

    .line 250
    .line 251
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 252
    .line 253
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 254
    .line 255
    sget-object v7, Lpg/no;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 256
    .line 257
    const-string v4, "column_span"

    .line 258
    .line 259
    move-object/from16 v1, p1

    .line 260
    .line 261
    move-object/from16 v3, p3

    .line 262
    .line 263
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 264
    .line 265
    .line 266
    move-result-object v21

    .line 267
    move-object v7, v5

    .line 268
    move-object/from16 v22, v6

    .line 269
    .line 270
    iget-object v2, v9, Lpg/oo;->m:Lcom/yandex/div/internal/template/Field;

    .line 271
    .line 272
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 273
    .line 274
    invoke-virtual {v1}, Lpg/ny;->L6()Lml/m;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 279
    .line 280
    invoke-virtual {v1}, Lpg/ny;->J6()Lml/m;

    .line 281
    .line 282
    .line 283
    move-result-object v6

    .line 284
    const-string v4, "delimiter_style"

    .line 285
    .line 286
    move-object/from16 v1, p1

    .line 287
    .line 288
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v2

    .line 292
    move-object/from16 v23, v2

    .line 293
    .line 294
    check-cast v23, Lpg/ho$c;

    .line 295
    .line 296
    iget-object v2, v9, Lpg/oo;->n:Lcom/yandex/div/internal/template/Field;

    .line 297
    .line 298
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 299
    .line 300
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 305
    .line 306
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const-string v4, "disappear_actions"

    .line 311
    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v24

    .line 318
    iget-object v2, v9, Lpg/oo;->o:Lcom/yandex/div/internal/template/Field;

    .line 319
    .line 320
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 321
    .line 322
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 327
    .line 328
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const-string v4, "doubletap_actions"

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v25

    .line 340
    iget-object v2, v9, Lpg/oo;->p:Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 343
    .line 344
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 349
    .line 350
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const-string v4, "extensions"

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 359
    .line 360
    .line 361
    move-result-object v26

    .line 362
    iget-object v2, v9, Lpg/oo;->q:Lcom/yandex/div/internal/template/Field;

    .line 363
    .line 364
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 365
    .line 366
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 371
    .line 372
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 373
    .line 374
    .line 375
    move-result-object v6

    .line 376
    const-string v4, "focus"

    .line 377
    .line 378
    move-object/from16 v1, p1

    .line 379
    .line 380
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v2

    .line 384
    move-object/from16 v27, v2

    .line 385
    .line 386
    check-cast v27, Lpg/bd;

    .line 387
    .line 388
    iget-object v2, v9, Lpg/oo;->r:Lcom/yandex/div/internal/template/Field;

    .line 389
    .line 390
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 391
    .line 392
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 397
    .line 398
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const-string v4, "functions"

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 407
    .line 408
    .line 409
    move-result-object v28

    .line 410
    iget-object v2, v9, Lpg/oo;->s:Lcom/yandex/div/internal/template/Field;

    .line 411
    .line 412
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 413
    .line 414
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 415
    .line 416
    .line 417
    move-result-object v5

    .line 418
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 419
    .line 420
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 421
    .line 422
    .line 423
    move-result-object v6

    .line 424
    const-string v4, "height"

    .line 425
    .line 426
    move-object/from16 v1, p1

    .line 427
    .line 428
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    check-cast v2, Lpg/fp;

    .line 433
    .line 434
    if-nez v2, :cond_3

    .line 435
    .line 436
    sget-object v2, Lpg/no;->f:Lpg/fp$e;

    .line 437
    .line 438
    :cond_3
    move-object/from16 v29, v2

    .line 439
    .line 440
    iget-object v2, v9, Lpg/oo;->t:Lcom/yandex/div/internal/template/Field;

    .line 441
    .line 442
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 443
    .line 444
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 445
    .line 446
    .line 447
    move-result-object v5

    .line 448
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 449
    .line 450
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 451
    .line 452
    .line 453
    move-result-object v6

    .line 454
    const-string v4, "hover_end_actions"

    .line 455
    .line 456
    move-object/from16 v1, p1

    .line 457
    .line 458
    move-object/from16 v3, p3

    .line 459
    .line 460
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v30

    .line 464
    iget-object v2, v9, Lpg/oo;->u:Lcom/yandex/div/internal/template/Field;

    .line 465
    .line 466
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 467
    .line 468
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 473
    .line 474
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 475
    .line 476
    .line 477
    move-result-object v6

    .line 478
    const-string v4, "hover_start_actions"

    .line 479
    .line 480
    move-object/from16 v1, p1

    .line 481
    .line 482
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 483
    .line 484
    .line 485
    move-result-object v31

    .line 486
    iget-object v2, v9, Lpg/oo;->v:Lcom/yandex/div/internal/template/Field;

    .line 487
    .line 488
    const-string v4, "id"

    .line 489
    .line 490
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    move-object/from16 v32, v2

    .line 495
    .line 496
    check-cast v32, Ljava/lang/String;

    .line 497
    .line 498
    iget-object v2, v9, Lpg/oo;->w:Lcom/yandex/div/internal/template/Field;

    .line 499
    .line 500
    iget-object v4, v0, Lpg/no$g;->a:Lpg/ny;

    .line 501
    .line 502
    invoke-virtual {v4}, Lpg/ny;->R4()Lml/m;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    iget-object v4, v0, Lpg/no$g;->a:Lpg/ny;

    .line 507
    .line 508
    invoke-virtual {v4}, Lpg/ny;->P4()Lml/m;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    const-string v4, "layout_provider"

    .line 513
    .line 514
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v2

    .line 518
    move-object/from16 v33, v2

    .line 519
    .line 520
    check-cast v33, Lpg/ai;

    .line 521
    .line 522
    iget-object v2, v9, Lpg/oo;->x:Lcom/yandex/div/internal/template/Field;

    .line 523
    .line 524
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 525
    .line 526
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 527
    .line 528
    .line 529
    move-result-object v5

    .line 530
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 531
    .line 532
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 533
    .line 534
    .line 535
    move-result-object v6

    .line 536
    const-string v4, "longtap_actions"

    .line 537
    .line 538
    move-object/from16 v1, p1

    .line 539
    .line 540
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 541
    .line 542
    .line 543
    move-result-object v34

    .line 544
    iget-object v2, v9, Lpg/oo;->y:Lcom/yandex/div/internal/template/Field;

    .line 545
    .line 546
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 547
    .line 548
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 553
    .line 554
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 555
    .line 556
    .line 557
    move-result-object v6

    .line 558
    const-string v4, "margins"

    .line 559
    .line 560
    move-object/from16 v1, p1

    .line 561
    .line 562
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    move-object/from16 v35, v2

    .line 567
    .line 568
    check-cast v35, Lpg/hb;

    .line 569
    .line 570
    iget-object v2, v9, Lpg/oo;->z:Lcom/yandex/div/internal/template/Field;

    .line 571
    .line 572
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 573
    .line 574
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 575
    .line 576
    .line 577
    move-result-object v5

    .line 578
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 579
    .line 580
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 581
    .line 582
    .line 583
    move-result-object v6

    .line 584
    const-string v4, "paddings"

    .line 585
    .line 586
    move-object/from16 v1, p1

    .line 587
    .line 588
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 589
    .line 590
    .line 591
    move-result-object v2

    .line 592
    move-object/from16 v36, v2

    .line 593
    .line 594
    check-cast v36, Lpg/hb;

    .line 595
    .line 596
    iget-object v2, v9, Lpg/oo;->A:Lcom/yandex/div/internal/template/Field;

    .line 597
    .line 598
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 599
    .line 600
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 601
    .line 602
    .line 603
    move-result-object v5

    .line 604
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 605
    .line 606
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 607
    .line 608
    .line 609
    move-result-object v6

    .line 610
    const-string v4, "press_end_actions"

    .line 611
    .line 612
    move-object/from16 v1, p1

    .line 613
    .line 614
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 615
    .line 616
    .line 617
    move-result-object v37

    .line 618
    iget-object v2, v9, Lpg/oo;->B:Lcom/yandex/div/internal/template/Field;

    .line 619
    .line 620
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 621
    .line 622
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 627
    .line 628
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    const-string v4, "press_start_actions"

    .line 633
    .line 634
    move-object/from16 v1, p1

    .line 635
    .line 636
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 637
    .line 638
    .line 639
    move-result-object v38

    .line 640
    iget-object v2, v9, Lpg/oo;->C:Lcom/yandex/div/internal/template/Field;

    .line 641
    .line 642
    const-string v4, "reuse_id"

    .line 643
    .line 644
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 645
    .line 646
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 647
    .line 648
    .line 649
    move-result-object v39

    .line 650
    iget-object v2, v9, Lpg/oo;->D:Lcom/yandex/div/internal/template/Field;

    .line 651
    .line 652
    const-string v4, "row_span"

    .line 653
    .line 654
    move-object v5, v7

    .line 655
    sget-object v7, Lpg/no;->n:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 656
    .line 657
    move-object/from16 v6, v22

    .line 658
    .line 659
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 660
    .line 661
    .line 662
    move-result-object v22

    .line 663
    iget-object v2, v9, Lpg/oo;->E:Lcom/yandex/div/internal/template/Field;

    .line 664
    .line 665
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 666
    .line 667
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 668
    .line 669
    .line 670
    move-result-object v5

    .line 671
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 672
    .line 673
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    const-string v4, "selected_actions"

    .line 678
    .line 679
    move-object/from16 v1, p1

    .line 680
    .line 681
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 682
    .line 683
    .line 684
    move-result-object v40

    .line 685
    iget-object v2, v9, Lpg/oo;->F:Lcom/yandex/div/internal/template/Field;

    .line 686
    .line 687
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 688
    .line 689
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 690
    .line 691
    .line 692
    move-result-object v5

    .line 693
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 694
    .line 695
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 696
    .line 697
    .line 698
    move-result-object v6

    .line 699
    const-string v4, "tooltips"

    .line 700
    .line 701
    move-object/from16 v1, p1

    .line 702
    .line 703
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 704
    .line 705
    .line 706
    move-result-object v41

    .line 707
    iget-object v2, v9, Lpg/oo;->G:Lcom/yandex/div/internal/template/Field;

    .line 708
    .line 709
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 710
    .line 711
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 712
    .line 713
    .line 714
    move-result-object v5

    .line 715
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 716
    .line 717
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 718
    .line 719
    .line 720
    move-result-object v6

    .line 721
    const-string v4, "transform"

    .line 722
    .line 723
    move-object/from16 v1, p1

    .line 724
    .line 725
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 726
    .line 727
    .line 728
    move-result-object v2

    .line 729
    move-object/from16 v42, v2

    .line 730
    .line 731
    check-cast v42, Lpg/xv;

    .line 732
    .line 733
    iget-object v2, v9, Lpg/oo;->H:Lcom/yandex/div/internal/template/Field;

    .line 734
    .line 735
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 736
    .line 737
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 742
    .line 743
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    const-string v4, "transition_change"

    .line 748
    .line 749
    move-object/from16 v1, p1

    .line 750
    .line 751
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v2

    .line 755
    move-object/from16 v43, v2

    .line 756
    .line 757
    check-cast v43, Lpg/y7;

    .line 758
    .line 759
    iget-object v2, v9, Lpg/oo;->I:Lcom/yandex/div/internal/template/Field;

    .line 760
    .line 761
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 762
    .line 763
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 764
    .line 765
    .line 766
    move-result-object v5

    .line 767
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 768
    .line 769
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 770
    .line 771
    .line 772
    move-result-object v6

    .line 773
    const-string v4, "transition_in"

    .line 774
    .line 775
    move-object/from16 v1, p1

    .line 776
    .line 777
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    move-object/from16 v44, v2

    .line 782
    .line 783
    check-cast v44, Lpg/r6;

    .line 784
    .line 785
    iget-object v2, v9, Lpg/oo;->J:Lcom/yandex/div/internal/template/Field;

    .line 786
    .line 787
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 788
    .line 789
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 794
    .line 795
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 796
    .line 797
    .line 798
    move-result-object v6

    .line 799
    const-string v4, "transition_out"

    .line 800
    .line 801
    move-object/from16 v1, p1

    .line 802
    .line 803
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 804
    .line 805
    .line 806
    move-result-object v2

    .line 807
    move-object/from16 v45, v2

    .line 808
    .line 809
    check-cast v45, Lpg/r6;

    .line 810
    .line 811
    iget-object v2, v9, Lpg/oo;->K:Lcom/yandex/div/internal/template/Field;

    .line 812
    .line 813
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 814
    .line 815
    sget-object v6, Lpg/no;->o:Lcom/yandex/div/internal/parser/ListValidator;

    .line 816
    .line 817
    const-string v4, "transition_triggers"

    .line 818
    .line 819
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 820
    .line 821
    .line 822
    move-result-object v46

    .line 823
    iget-object v2, v9, Lpg/oo;->L:Lcom/yandex/div/internal/template/Field;

    .line 824
    .line 825
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 826
    .line 827
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 832
    .line 833
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 834
    .line 835
    .line 836
    move-result-object v6

    .line 837
    const-string v4, "variable_triggers"

    .line 838
    .line 839
    move-object/from16 v1, p1

    .line 840
    .line 841
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 842
    .line 843
    .line 844
    move-result-object v47

    .line 845
    iget-object v2, v9, Lpg/oo;->M:Lcom/yandex/div/internal/template/Field;

    .line 846
    .line 847
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 848
    .line 849
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 850
    .line 851
    .line 852
    move-result-object v5

    .line 853
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 854
    .line 855
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 856
    .line 857
    .line 858
    move-result-object v6

    .line 859
    const-string v4, "variables"

    .line 860
    .line 861
    move-object/from16 v1, p1

    .line 862
    .line 863
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 864
    .line 865
    .line 866
    move-result-object v48

    .line 867
    iget-object v2, v9, Lpg/oo;->N:Lcom/yandex/div/internal/template/Field;

    .line 868
    .line 869
    sget-object v5, Lpg/no;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 870
    .line 871
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 872
    .line 873
    sget-object v7, Lpg/no;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 874
    .line 875
    const-string v4, "visibility"

    .line 876
    .line 877
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 878
    .line 879
    .line 880
    move-result-object v2

    .line 881
    if-nez v2, :cond_4

    .line 882
    .line 883
    goto :goto_2

    .line 884
    :cond_4
    move-object v7, v2

    .line 885
    :goto_2
    iget-object v2, v9, Lpg/oo;->O:Lcom/yandex/div/internal/template/Field;

    .line 886
    .line 887
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 888
    .line 889
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 890
    .line 891
    .line 892
    move-result-object v5

    .line 893
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 894
    .line 895
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 896
    .line 897
    .line 898
    move-result-object v6

    .line 899
    const-string v4, "visibility_action"

    .line 900
    .line 901
    move-object/from16 v1, p1

    .line 902
    .line 903
    move-object/from16 v3, p3

    .line 904
    .line 905
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v2

    .line 909
    move-object/from16 v49, v2

    .line 910
    .line 911
    check-cast v49, Lpg/ix;

    .line 912
    .line 913
    iget-object v2, v9, Lpg/oo;->P:Lcom/yandex/div/internal/template/Field;

    .line 914
    .line 915
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 916
    .line 917
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 918
    .line 919
    .line 920
    move-result-object v5

    .line 921
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 922
    .line 923
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 924
    .line 925
    .line 926
    move-result-object v6

    .line 927
    const-string v4, "visibility_actions"

    .line 928
    .line 929
    move-object/from16 v1, p1

    .line 930
    .line 931
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 932
    .line 933
    .line 934
    move-result-object v50

    .line 935
    iget-object v2, v9, Lpg/oo;->Q:Lcom/yandex/div/internal/template/Field;

    .line 936
    .line 937
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 938
    .line 939
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 940
    .line 941
    .line 942
    move-result-object v5

    .line 943
    iget-object v1, v0, Lpg/no$g;->a:Lpg/ny;

    .line 944
    .line 945
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 946
    .line 947
    .line 948
    move-result-object v6

    .line 949
    const-string v4, "width"

    .line 950
    .line 951
    move-object/from16 v1, p1

    .line 952
    .line 953
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 954
    .line 955
    .line 956
    move-result-object v1

    .line 957
    check-cast v1, Lpg/fp;

    .line 958
    .line 959
    if-nez v1, :cond_5

    .line 960
    .line 961
    sget-object v1, Lpg/no;->h:Lpg/fp$d;

    .line 962
    .line 963
    :cond_5
    move-object/from16 v2, v44

    .line 964
    .line 965
    move-object/from16 v44, v1

    .line 966
    .line 967
    move-object v1, v10

    .line 968
    move-object/from16 v10, v18

    .line 969
    .line 970
    move-object/from16 v18, v27

    .line 971
    .line 972
    move-object/from16 v27, v36

    .line 973
    .line 974
    move-object/from16 v36, v2

    .line 975
    .line 976
    move-object/from16 v2, v31

    .line 977
    .line 978
    move-object/from16 v31, v22

    .line 979
    .line 980
    move-object/from16 v22, v2

    .line 981
    .line 982
    move-object v2, v11

    .line 983
    move-object v3, v12

    .line 984
    move-object v4, v13

    .line 985
    move-object v5, v14

    .line 986
    move-object v6, v15

    .line 987
    move-object/from16 v9, v17

    .line 988
    .line 989
    move-object/from16 v11, v19

    .line 990
    .line 991
    move-object/from16 v12, v20

    .line 992
    .line 993
    move-object/from16 v13, v21

    .line 994
    .line 995
    move-object/from16 v14, v23

    .line 996
    .line 997
    move-object/from16 v15, v24

    .line 998
    .line 999
    move-object/from16 v17, v26

    .line 1000
    .line 1001
    move-object/from16 v19, v28

    .line 1002
    .line 1003
    move-object/from16 v20, v29

    .line 1004
    .line 1005
    move-object/from16 v21, v30

    .line 1006
    .line 1007
    move-object/from16 v23, v32

    .line 1008
    .line 1009
    move-object/from16 v24, v33

    .line 1010
    .line 1011
    move-object/from16 v26, v35

    .line 1012
    .line 1013
    move-object/from16 v28, v37

    .line 1014
    .line 1015
    move-object/from16 v29, v38

    .line 1016
    .line 1017
    move-object/from16 v30, v39

    .line 1018
    .line 1019
    move-object/from16 v32, v40

    .line 1020
    .line 1021
    move-object/from16 v33, v41

    .line 1022
    .line 1023
    move-object/from16 v35, v43

    .line 1024
    .line 1025
    move-object/from16 v37, v45

    .line 1026
    .line 1027
    move-object/from16 v38, v46

    .line 1028
    .line 1029
    move-object/from16 v39, v47

    .line 1030
    .line 1031
    move-object/from16 v40, v48

    .line 1032
    .line 1033
    move-object/from16 v43, v50

    .line 1034
    .line 1035
    move-object/from16 v41, v7

    .line 1036
    .line 1037
    move-object/from16 v7, v16

    .line 1038
    .line 1039
    move-object/from16 v16, v25

    .line 1040
    .line 1041
    move-object/from16 v25, v34

    .line 1042
    .line 1043
    move-object/from16 v34, v42

    .line 1044
    .line 1045
    move-object/from16 v42, v49

    .line 1046
    .line 1047
    invoke-direct/range {v1 .. v44}, Lpg/ho;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/ho$c;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1048
    .line 1049
    .line 1050
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/oo;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/no$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/oo;Lorg/json/JSONObject;)Lpg/ho;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
