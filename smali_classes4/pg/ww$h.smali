.class public final Lpg/ww$h;
.super Ljava/lang/Object;
.source "DivVideoJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ww;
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
        "Lpg/gx;",
        "Lpg/qw;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/ww$h;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/gx;",
        "Lpg/qw;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/gx;Lorg/json/JSONObject;)Lpg/qw;",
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
    iput-object p1, p0, Lpg/ww$h;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/gx;Lorg/json/JSONObject;)Lpg/qw;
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
    new-instance v10, Lpg/qw;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/gx;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->J()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/gx;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lpg/ww;->l:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/gx;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    sget-object v5, Lpg/ww;->m:Lcom/yandex/div/internal/parser/TypeHelper;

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
    iget-object v2, v9, Lpg/gx;->d:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 63
    .line 64
    sget-object v7, Lpg/ww;->p:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 65
    .line 66
    sget-object v8, Lpg/ww;->c:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v2, v9, Lpg/gx;->e:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 81
    .line 82
    invoke-virtual {v1}, Lpg/ny;->v1()Lml/m;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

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
    iget-object v2, v9, Lpg/gx;->f:Lcom/yandex/div/internal/template/Field;

    .line 103
    .line 104
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 105
    .line 106
    invoke-virtual {v1}, Lpg/ny;->E1()Lml/m;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v1}, Lpg/ny;->C1()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    const-string v4, "aspect"

    .line 117
    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    move-object v15, v2

    .line 125
    check-cast v15, Lpg/w6;

    .line 126
    .line 127
    iget-object v2, v9, Lpg/gx;->g:Lcom/yandex/div/internal/template/Field;

    .line 128
    .line 129
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 130
    .line 131
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 132
    .line 133
    sget-object v7, Lpg/ww;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 134
    .line 135
    const-string v4, "autostart"

    .line 136
    .line 137
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    move-object/from16 v16, v5

    .line 142
    .line 143
    move-object/from16 v17, v6

    .line 144
    .line 145
    if-nez v2, :cond_1

    .line 146
    .line 147
    move-object/from16 v18, v7

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_1
    move-object/from16 v18, v2

    .line 151
    .line 152
    :goto_1
    iget-object v2, v9, Lpg/gx;->h:Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 155
    .line 156
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 157
    .line 158
    .line 159
    move-result-object v5

    .line 160
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 161
    .line 162
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const-string v4, "background"

    .line 167
    .line 168
    move-object/from16 v1, p1

    .line 169
    .line 170
    move-object/from16 v3, p3

    .line 171
    .line 172
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v19

    .line 176
    iget-object v2, v9, Lpg/gx;->i:Lcom/yandex/div/internal/template/Field;

    .line 177
    .line 178
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 179
    .line 180
    invoke-virtual {v1}, Lpg/ny;->N1()Lml/m;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 185
    .line 186
    invoke-virtual {v1}, Lpg/ny;->L1()Lml/m;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    const-string v4, "border"

    .line 191
    .line 192
    move-object/from16 v1, p1

    .line 193
    .line 194
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object/from16 v20, v2

    .line 199
    .line 200
    check-cast v20, Lpg/l7;

    .line 201
    .line 202
    iget-object v2, v9, Lpg/gx;->j:Lcom/yandex/div/internal/template/Field;

    .line 203
    .line 204
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 205
    .line 206
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 211
    .line 212
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    const-string v4, "buffering_actions"

    .line 217
    .line 218
    move-object/from16 v1, p1

    .line 219
    .line 220
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    iget-object v2, v9, Lpg/gx;->k:Lcom/yandex/div/internal/template/Field;

    .line 225
    .line 226
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 227
    .line 228
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 229
    .line 230
    sget-object v7, Lpg/ww;->q:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 231
    .line 232
    const-string v4, "column_span"

    .line 233
    .line 234
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 235
    .line 236
    .line 237
    move-result-object v22

    .line 238
    move-object/from16 v23, v5

    .line 239
    .line 240
    move-object/from16 v24, v6

    .line 241
    .line 242
    iget-object v2, v9, Lpg/gx;->l:Lcom/yandex/div/internal/template/Field;

    .line 243
    .line 244
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 245
    .line 246
    invoke-virtual {v1}, Lpg/ny;->R2()Lml/m;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 251
    .line 252
    invoke-virtual {v1}, Lpg/ny;->P2()Lml/m;

    .line 253
    .line 254
    .line 255
    move-result-object v6

    .line 256
    const-string v4, "disappear_actions"

    .line 257
    .line 258
    move-object/from16 v1, p1

    .line 259
    .line 260
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 261
    .line 262
    .line 263
    move-result-object v25

    .line 264
    iget-object v2, v9, Lpg/gx;->m:Lcom/yandex/div/internal/template/Field;

    .line 265
    .line 266
    const-string v4, "elapsed_time_variable"

    .line 267
    .line 268
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object/from16 v26, v2

    .line 273
    .line 274
    check-cast v26, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v2, v9, Lpg/gx;->n:Lcom/yandex/div/internal/template/Field;

    .line 277
    .line 278
    iget-object v4, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 279
    .line 280
    invoke-virtual {v4}, Lpg/ny;->w0()Lml/m;

    .line 281
    .line 282
    .line 283
    move-result-object v5

    .line 284
    iget-object v4, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 285
    .line 286
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 287
    .line 288
    .line 289
    move-result-object v6

    .line 290
    const-string v4, "end_actions"

    .line 291
    .line 292
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v27

    .line 296
    iget-object v2, v9, Lpg/gx;->o:Lcom/yandex/div/internal/template/Field;

    .line 297
    .line 298
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 299
    .line 300
    invoke-virtual {v1}, Lpg/ny;->d3()Lml/m;

    .line 301
    .line 302
    .line 303
    move-result-object v5

    .line 304
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 305
    .line 306
    invoke-virtual {v1}, Lpg/ny;->b3()Lml/m;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    const-string v4, "extensions"

    .line 311
    .line 312
    move-object/from16 v1, p1

    .line 313
    .line 314
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v28

    .line 318
    iget-object v2, v9, Lpg/gx;->p:Lcom/yandex/div/internal/template/Field;

    .line 319
    .line 320
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 321
    .line 322
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 327
    .line 328
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 329
    .line 330
    .line 331
    move-result-object v6

    .line 332
    const-string v4, "fatal_actions"

    .line 333
    .line 334
    move-object/from16 v1, p1

    .line 335
    .line 336
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 337
    .line 338
    .line 339
    move-result-object v29

    .line 340
    iget-object v2, v9, Lpg/gx;->q:Lcom/yandex/div/internal/template/Field;

    .line 341
    .line 342
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 343
    .line 344
    invoke-virtual {v1}, Lpg/ny;->B3()Lml/m;

    .line 345
    .line 346
    .line 347
    move-result-object v5

    .line 348
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 349
    .line 350
    invoke-virtual {v1}, Lpg/ny;->z3()Lml/m;

    .line 351
    .line 352
    .line 353
    move-result-object v6

    .line 354
    const-string v4, "focus"

    .line 355
    .line 356
    move-object/from16 v1, p1

    .line 357
    .line 358
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    move-object/from16 v30, v2

    .line 363
    .line 364
    check-cast v30, Lpg/bd;

    .line 365
    .line 366
    iget-object v2, v9, Lpg/gx;->r:Lcom/yandex/div/internal/template/Field;

    .line 367
    .line 368
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 369
    .line 370
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 371
    .line 372
    .line 373
    move-result-object v5

    .line 374
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 375
    .line 376
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 377
    .line 378
    .line 379
    move-result-object v6

    .line 380
    const-string v4, "functions"

    .line 381
    .line 382
    move-object/from16 v1, p1

    .line 383
    .line 384
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 385
    .line 386
    .line 387
    move-result-object v31

    .line 388
    iget-object v2, v9, Lpg/gx;->s:Lcom/yandex/div/internal/template/Field;

    .line 389
    .line 390
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 391
    .line 392
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 397
    .line 398
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 399
    .line 400
    .line 401
    move-result-object v6

    .line 402
    const-string v4, "height"

    .line 403
    .line 404
    move-object/from16 v1, p1

    .line 405
    .line 406
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 407
    .line 408
    .line 409
    move-result-object v2

    .line 410
    check-cast v2, Lpg/fp;

    .line 411
    .line 412
    if-nez v2, :cond_2

    .line 413
    .line 414
    sget-object v2, Lpg/ww;->e:Lpg/fp$e;

    .line 415
    .line 416
    :cond_2
    move-object/from16 v32, v2

    .line 417
    .line 418
    iget-object v2, v9, Lpg/gx;->t:Lcom/yandex/div/internal/template/Field;

    .line 419
    .line 420
    const-string v4, "id"

    .line 421
    .line 422
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 423
    .line 424
    .line 425
    move-result-object v2

    .line 426
    move-object/from16 v33, v2

    .line 427
    .line 428
    check-cast v33, Ljava/lang/String;

    .line 429
    .line 430
    iget-object v2, v9, Lpg/gx;->u:Lcom/yandex/div/internal/template/Field;

    .line 431
    .line 432
    iget-object v4, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 433
    .line 434
    invoke-virtual {v4}, Lpg/ny;->R4()Lml/m;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    iget-object v4, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 439
    .line 440
    invoke-virtual {v4}, Lpg/ny;->P4()Lml/m;

    .line 441
    .line 442
    .line 443
    move-result-object v6

    .line 444
    const-string v4, "layout_provider"

    .line 445
    .line 446
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    move-object/from16 v34, v2

    .line 451
    .line 452
    check-cast v34, Lpg/ai;

    .line 453
    .line 454
    iget-object v2, v9, Lpg/gx;->v:Lcom/yandex/div/internal/template/Field;

    .line 455
    .line 456
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 457
    .line 458
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 459
    .line 460
    .line 461
    move-result-object v5

    .line 462
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 463
    .line 464
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 465
    .line 466
    .line 467
    move-result-object v6

    .line 468
    const-string v4, "margins"

    .line 469
    .line 470
    move-object/from16 v1, p1

    .line 471
    .line 472
    move-object/from16 v3, p3

    .line 473
    .line 474
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v2

    .line 478
    move-object/from16 v35, v2

    .line 479
    .line 480
    check-cast v35, Lpg/hb;

    .line 481
    .line 482
    iget-object v2, v9, Lpg/gx;->w:Lcom/yandex/div/internal/template/Field;

    .line 483
    .line 484
    sget-object v7, Lpg/ww;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 485
    .line 486
    const-string v4, "muted"

    .line 487
    .line 488
    move-object/from16 v5, v16

    .line 489
    .line 490
    move-object/from16 v6, v17

    .line 491
    .line 492
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    if-nez v2, :cond_3

    .line 497
    .line 498
    move-object/from16 v36, v7

    .line 499
    .line 500
    goto :goto_2

    .line 501
    :cond_3
    move-object/from16 v36, v2

    .line 502
    .line 503
    :goto_2
    iget-object v2, v9, Lpg/gx;->x:Lcom/yandex/div/internal/template/Field;

    .line 504
    .line 505
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 506
    .line 507
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 508
    .line 509
    .line 510
    move-result-object v5

    .line 511
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 512
    .line 513
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    const-string v4, "paddings"

    .line 518
    .line 519
    move-object/from16 v1, p1

    .line 520
    .line 521
    move-object/from16 v3, p3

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
    check-cast v37, Lpg/hb;

    .line 530
    .line 531
    iget-object v2, v9, Lpg/gx;->y:Lcom/yandex/div/internal/template/Field;

    .line 532
    .line 533
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 534
    .line 535
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 536
    .line 537
    .line 538
    move-result-object v5

    .line 539
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 540
    .line 541
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 542
    .line 543
    .line 544
    move-result-object v6

    .line 545
    const-string v4, "pause_actions"

    .line 546
    .line 547
    move-object/from16 v1, p1

    .line 548
    .line 549
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 550
    .line 551
    .line 552
    move-result-object v38

    .line 553
    iget-object v2, v9, Lpg/gx;->z:Lcom/yandex/div/internal/template/Field;

    .line 554
    .line 555
    const-string v4, "player_settings_payload"

    .line 556
    .line 557
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    move-object/from16 v39, v2

    .line 562
    .line 563
    check-cast v39, Lorg/json/JSONObject;

    .line 564
    .line 565
    iget-object v2, v9, Lpg/gx;->A:Lcom/yandex/div/internal/template/Field;

    .line 566
    .line 567
    sget-object v7, Lpg/ww;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 568
    .line 569
    const-string v4, "preload_required"

    .line 570
    .line 571
    move-object/from16 v5, v16

    .line 572
    .line 573
    move-object/from16 v6, v17

    .line 574
    .line 575
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    if-nez v2, :cond_4

    .line 580
    .line 581
    move-object/from16 v16, v7

    .line 582
    .line 583
    goto :goto_3

    .line 584
    :cond_4
    move-object/from16 v16, v2

    .line 585
    .line 586
    :goto_3
    iget-object v2, v9, Lpg/gx;->B:Lcom/yandex/div/internal/template/Field;

    .line 587
    .line 588
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 589
    .line 590
    const-string v7, "preview"

    .line 591
    .line 592
    invoke-static {v1, v2, v3, v7, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 593
    .line 594
    .line 595
    move-result-object v17

    .line 596
    iget-object v2, v9, Lpg/gx;->C:Lcom/yandex/div/internal/template/Field;

    .line 597
    .line 598
    sget-object v7, Lpg/ww;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 599
    .line 600
    move-object/from16 v40, v4

    .line 601
    .line 602
    const-string v4, "repeatable"

    .line 603
    .line 604
    move-object/from16 v41, v8

    .line 605
    .line 606
    move-object/from16 v8, v40

    .line 607
    .line 608
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    if-nez v2, :cond_5

    .line 613
    .line 614
    move-object/from16 v40, v7

    .line 615
    .line 616
    goto :goto_4

    .line 617
    :cond_5
    move-object/from16 v40, v2

    .line 618
    .line 619
    :goto_4
    iget-object v2, v9, Lpg/gx;->D:Lcom/yandex/div/internal/template/Field;

    .line 620
    .line 621
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 622
    .line 623
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 628
    .line 629
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 630
    .line 631
    .line 632
    move-result-object v6

    .line 633
    const-string v4, "resume_actions"

    .line 634
    .line 635
    move-object/from16 v1, p1

    .line 636
    .line 637
    move-object/from16 v3, p3

    .line 638
    .line 639
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 640
    .line 641
    .line 642
    move-result-object v42

    .line 643
    iget-object v2, v9, Lpg/gx;->E:Lcom/yandex/div/internal/template/Field;

    .line 644
    .line 645
    const-string v4, "reuse_id"

    .line 646
    .line 647
    invoke-static {v1, v2, v3, v4, v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 648
    .line 649
    .line 650
    move-result-object v8

    .line 651
    iget-object v2, v9, Lpg/gx;->F:Lcom/yandex/div/internal/template/Field;

    .line 652
    .line 653
    const-string v4, "row_span"

    .line 654
    .line 655
    sget-object v7, Lpg/ww;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 656
    .line 657
    move-object/from16 v5, v23

    .line 658
    .line 659
    move-object/from16 v6, v24

    .line 660
    .line 661
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 662
    .line 663
    .line 664
    move-result-object v23

    .line 665
    iget-object v2, v9, Lpg/gx;->G:Lcom/yandex/div/internal/template/Field;

    .line 666
    .line 667
    sget-object v5, Lpg/ww;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 668
    .line 669
    sget-object v6, Lpg/xw;->FROM_STRING:Lbm/l;

    .line 670
    .line 671
    sget-object v7, Lpg/ww;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 672
    .line 673
    const-string v4, "scale"

    .line 674
    .line 675
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 676
    .line 677
    .line 678
    move-result-object v2

    .line 679
    if-nez v2, :cond_6

    .line 680
    .line 681
    move-object/from16 v24, v7

    .line 682
    .line 683
    goto :goto_5

    .line 684
    :cond_6
    move-object/from16 v24, v2

    .line 685
    .line 686
    :goto_5
    iget-object v2, v9, Lpg/gx;->H:Lcom/yandex/div/internal/template/Field;

    .line 687
    .line 688
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 689
    .line 690
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 695
    .line 696
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 697
    .line 698
    .line 699
    move-result-object v6

    .line 700
    const-string v4, "selected_actions"

    .line 701
    .line 702
    move-object/from16 v1, p1

    .line 703
    .line 704
    move-object/from16 v3, p3

    .line 705
    .line 706
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v43

    .line 710
    iget-object v2, v9, Lpg/gx;->I:Lcom/yandex/div/internal/template/Field;

    .line 711
    .line 712
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 713
    .line 714
    invoke-virtual {v1}, Lpg/ny;->R8()Lml/m;

    .line 715
    .line 716
    .line 717
    move-result-object v5

    .line 718
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 719
    .line 720
    invoke-virtual {v1}, Lpg/ny;->P8()Lml/m;

    .line 721
    .line 722
    .line 723
    move-result-object v6

    .line 724
    const-string v4, "tooltips"

    .line 725
    .line 726
    move-object/from16 v1, p1

    .line 727
    .line 728
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v44

    .line 732
    iget-object v2, v9, Lpg/gx;->J:Lcom/yandex/div/internal/template/Field;

    .line 733
    .line 734
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 735
    .line 736
    invoke-virtual {v1}, Lpg/ny;->d9()Lml/m;

    .line 737
    .line 738
    .line 739
    move-result-object v5

    .line 740
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 741
    .line 742
    invoke-virtual {v1}, Lpg/ny;->b9()Lml/m;

    .line 743
    .line 744
    .line 745
    move-result-object v6

    .line 746
    const-string v4, "transform"

    .line 747
    .line 748
    move-object/from16 v1, p1

    .line 749
    .line 750
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    move-object/from16 v45, v2

    .line 755
    .line 756
    check-cast v45, Lpg/xv;

    .line 757
    .line 758
    iget-object v2, v9, Lpg/gx;->K:Lcom/yandex/div/internal/template/Field;

    .line 759
    .line 760
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 761
    .line 762
    invoke-virtual {v1}, Lpg/ny;->W1()Lml/m;

    .line 763
    .line 764
    .line 765
    move-result-object v5

    .line 766
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 767
    .line 768
    invoke-virtual {v1}, Lpg/ny;->U1()Lml/m;

    .line 769
    .line 770
    .line 771
    move-result-object v6

    .line 772
    const-string v4, "transition_change"

    .line 773
    .line 774
    move-object/from16 v1, p1

    .line 775
    .line 776
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 777
    .line 778
    .line 779
    move-result-object v2

    .line 780
    move-object/from16 v46, v2

    .line 781
    .line 782
    check-cast v46, Lpg/y7;

    .line 783
    .line 784
    iget-object v2, v9, Lpg/gx;->L:Lcom/yandex/div/internal/template/Field;

    .line 785
    .line 786
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 787
    .line 788
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 793
    .line 794
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 795
    .line 796
    .line 797
    move-result-object v6

    .line 798
    const-string v4, "transition_in"

    .line 799
    .line 800
    move-object/from16 v1, p1

    .line 801
    .line 802
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 803
    .line 804
    .line 805
    move-result-object v2

    .line 806
    move-object/from16 v47, v2

    .line 807
    .line 808
    check-cast v47, Lpg/r6;

    .line 809
    .line 810
    iget-object v2, v9, Lpg/gx;->M:Lcom/yandex/div/internal/template/Field;

    .line 811
    .line 812
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 813
    .line 814
    invoke-virtual {v1}, Lpg/ny;->B1()Lml/m;

    .line 815
    .line 816
    .line 817
    move-result-object v5

    .line 818
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 819
    .line 820
    invoke-virtual {v1}, Lpg/ny;->z1()Lml/m;

    .line 821
    .line 822
    .line 823
    move-result-object v6

    .line 824
    const-string v4, "transition_out"

    .line 825
    .line 826
    move-object/from16 v1, p1

    .line 827
    .line 828
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 829
    .line 830
    .line 831
    move-result-object v2

    .line 832
    move-object/from16 v48, v2

    .line 833
    .line 834
    check-cast v48, Lpg/r6;

    .line 835
    .line 836
    iget-object v2, v9, Lpg/gx;->N:Lcom/yandex/div/internal/template/Field;

    .line 837
    .line 838
    sget-object v5, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 839
    .line 840
    sget-object v6, Lpg/ww;->s:Lcom/yandex/div/internal/parser/ListValidator;

    .line 841
    .line 842
    const-string v4, "transition_triggers"

    .line 843
    .line 844
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 845
    .line 846
    .line 847
    move-result-object v49

    .line 848
    iget-object v2, v9, Lpg/gx;->O:Lcom/yandex/div/internal/template/Field;

    .line 849
    .line 850
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 851
    .line 852
    invoke-virtual {v1}, Lpg/ny;->g9()Lml/m;

    .line 853
    .line 854
    .line 855
    move-result-object v5

    .line 856
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 857
    .line 858
    invoke-virtual {v1}, Lpg/ny;->e9()Lml/m;

    .line 859
    .line 860
    .line 861
    move-result-object v6

    .line 862
    const-string v4, "variable_triggers"

    .line 863
    .line 864
    move-object/from16 v1, p1

    .line 865
    .line 866
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 867
    .line 868
    .line 869
    move-result-object v50

    .line 870
    iget-object v2, v9, Lpg/gx;->P:Lcom/yandex/div/internal/template/Field;

    .line 871
    .line 872
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 873
    .line 874
    invoke-virtual {v1}, Lpg/ny;->m9()Lml/m;

    .line 875
    .line 876
    .line 877
    move-result-object v5

    .line 878
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 879
    .line 880
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 881
    .line 882
    .line 883
    move-result-object v6

    .line 884
    const-string v4, "variables"

    .line 885
    .line 886
    move-object/from16 v1, p1

    .line 887
    .line 888
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 889
    .line 890
    .line 891
    move-result-object v51

    .line 892
    iget-object v2, v9, Lpg/gx;->Q:Lcom/yandex/div/internal/template/Field;

    .line 893
    .line 894
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 895
    .line 896
    invoke-virtual {v1}, Lpg/ny;->s9()Lml/m;

    .line 897
    .line 898
    .line 899
    move-result-object v5

    .line 900
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 901
    .line 902
    invoke-virtual {v1}, Lpg/ny;->q9()Lml/m;

    .line 903
    .line 904
    .line 905
    move-result-object v6

    .line 906
    sget-object v7, Lpg/ww;->t:Lcom/yandex/div/internal/parser/ListValidator;

    .line 907
    .line 908
    const-string v4, "video_sources"

    .line 909
    .line 910
    move-object/from16 v1, p1

    .line 911
    .line 912
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 913
    .line 914
    .line 915
    move-result-object v52

    .line 916
    iget-object v2, v9, Lpg/gx;->R:Lcom/yandex/div/internal/template/Field;

    .line 917
    .line 918
    sget-object v5, Lpg/ww;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 919
    .line 920
    sget-object v6, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 921
    .line 922
    sget-object v7, Lpg/ww;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 923
    .line 924
    const-string v4, "visibility"

    .line 925
    .line 926
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 927
    .line 928
    .line 929
    move-result-object v2

    .line 930
    if-nez v2, :cond_7

    .line 931
    .line 932
    goto :goto_6

    .line 933
    :cond_7
    move-object v7, v2

    .line 934
    :goto_6
    iget-object v2, v9, Lpg/gx;->S:Lcom/yandex/div/internal/template/Field;

    .line 935
    .line 936
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 937
    .line 938
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 939
    .line 940
    .line 941
    move-result-object v5

    .line 942
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 943
    .line 944
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 945
    .line 946
    .line 947
    move-result-object v6

    .line 948
    const-string v4, "visibility_action"

    .line 949
    .line 950
    move-object/from16 v1, p1

    .line 951
    .line 952
    move-object/from16 v3, p3

    .line 953
    .line 954
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 955
    .line 956
    .line 957
    move-result-object v2

    .line 958
    move-object/from16 v53, v2

    .line 959
    .line 960
    check-cast v53, Lpg/ix;

    .line 961
    .line 962
    iget-object v2, v9, Lpg/gx;->T:Lcom/yandex/div/internal/template/Field;

    .line 963
    .line 964
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 965
    .line 966
    invoke-virtual {v1}, Lpg/ny;->y9()Lml/m;

    .line 967
    .line 968
    .line 969
    move-result-object v5

    .line 970
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 971
    .line 972
    invoke-virtual {v1}, Lpg/ny;->w9()Lml/m;

    .line 973
    .line 974
    .line 975
    move-result-object v6

    .line 976
    const-string v4, "visibility_actions"

    .line 977
    .line 978
    move-object/from16 v1, p1

    .line 979
    .line 980
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 981
    .line 982
    .line 983
    move-result-object v54

    .line 984
    iget-object v2, v9, Lpg/gx;->U:Lcom/yandex/div/internal/template/Field;

    .line 985
    .line 986
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 987
    .line 988
    invoke-virtual {v1}, Lpg/ny;->a7()Lml/m;

    .line 989
    .line 990
    .line 991
    move-result-object v5

    .line 992
    iget-object v1, v0, Lpg/ww$h;->a:Lpg/ny;

    .line 993
    .line 994
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 995
    .line 996
    .line 997
    move-result-object v6

    .line 998
    const-string v4, "width"

    .line 999
    .line 1000
    move-object/from16 v1, p1

    .line 1001
    .line 1002
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 1003
    .line 1004
    .line 1005
    move-result-object v1

    .line 1006
    check-cast v1, Lpg/fp;

    .line 1007
    .line 1008
    if-nez v1, :cond_8

    .line 1009
    .line 1010
    sget-object v1, Lpg/ww;->k:Lpg/fp$d;

    .line 1011
    .line 1012
    :cond_8
    move-object/from16 v2, v48

    .line 1013
    .line 1014
    move-object/from16 v48, v1

    .line 1015
    .line 1016
    move-object v1, v10

    .line 1017
    move-object/from16 v10, v20

    .line 1018
    .line 1019
    move-object/from16 v20, v32

    .line 1020
    .line 1021
    move-object/from16 v32, v8

    .line 1022
    .line 1023
    move-object/from16 v8, v18

    .line 1024
    .line 1025
    move-object/from16 v18, v30

    .line 1026
    .line 1027
    move-object/from16 v30, v40

    .line 1028
    .line 1029
    move-object/from16 v40, v2

    .line 1030
    .line 1031
    move-object/from16 v2, v28

    .line 1032
    .line 1033
    move-object/from16 v28, v16

    .line 1034
    .line 1035
    move-object/from16 v16, v2

    .line 1036
    .line 1037
    move-object/from16 v2, v29

    .line 1038
    .line 1039
    move-object/from16 v29, v17

    .line 1040
    .line 1041
    move-object/from16 v17, v2

    .line 1042
    .line 1043
    move-object v2, v11

    .line 1044
    move-object v3, v12

    .line 1045
    move-object v4, v13

    .line 1046
    move-object v6, v14

    .line 1047
    move-object/from16 v9, v19

    .line 1048
    .line 1049
    move-object/from16 v11, v21

    .line 1050
    .line 1051
    move-object/from16 v12, v22

    .line 1052
    .line 1053
    move-object/from16 v13, v25

    .line 1054
    .line 1055
    move-object/from16 v14, v26

    .line 1056
    .line 1057
    move-object/from16 v19, v31

    .line 1058
    .line 1059
    move-object/from16 v21, v33

    .line 1060
    .line 1061
    move-object/from16 v22, v34

    .line 1062
    .line 1063
    move-object/from16 v25, v37

    .line 1064
    .line 1065
    move-object/from16 v26, v38

    .line 1066
    .line 1067
    move-object/from16 v5, v41

    .line 1068
    .line 1069
    move-object/from16 v31, v42

    .line 1070
    .line 1071
    move-object/from16 v37, v45

    .line 1072
    .line 1073
    move-object/from16 v38, v46

    .line 1074
    .line 1075
    move-object/from16 v41, v49

    .line 1076
    .line 1077
    move-object/from16 v42, v50

    .line 1078
    .line 1079
    move-object/from16 v46, v53

    .line 1080
    .line 1081
    move-object/from16 v45, v7

    .line 1082
    .line 1083
    move-object v7, v15

    .line 1084
    move-object/from16 v33, v23

    .line 1085
    .line 1086
    move-object/from16 v34, v24

    .line 1087
    .line 1088
    move-object/from16 v15, v27

    .line 1089
    .line 1090
    move-object/from16 v23, v35

    .line 1091
    .line 1092
    move-object/from16 v24, v36

    .line 1093
    .line 1094
    move-object/from16 v27, v39

    .line 1095
    .line 1096
    move-object/from16 v35, v43

    .line 1097
    .line 1098
    move-object/from16 v36, v44

    .line 1099
    .line 1100
    move-object/from16 v39, v47

    .line 1101
    .line 1102
    move-object/from16 v43, v51

    .line 1103
    .line 1104
    move-object/from16 v44, v52

    .line 1105
    .line 1106
    move-object/from16 v47, v54

    .line 1107
    .line 1108
    invoke-direct/range {v1 .. v48}, Lpg/qw;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/w6;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/l7;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 1109
    .line 1110
    .line 1111
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/gx;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ww$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/gx;Lorg/json/JSONObject;)Lpg/qw;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
