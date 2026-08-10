.class public final Lpg/qk$h;
.super Ljava/lang/Object;
.source "DivPagerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/qk;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Serializer;",
        "Lcom/yandex/div/serialization/Deserializer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lpg/qk$h;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/kk;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/kk;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/kk;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/kk;
    .locals 47
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v8, Lpg/kk;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v3}, Lpg/ny;->H()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "accessibility"

    .line 16
    .line 17
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v9, v3

    .line 22
    check-cast v9, Lpg/g1;

    .line 23
    .line 24
    sget-object v3, Lpg/qk;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 25
    .line 26
    sget-object v4, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 27
    .line 28
    const-string v5, "alignment_horizontal"

    .line 29
    .line 30
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 31
    .line 32
    .line 33
    move-result-object v10

    .line 34
    sget-object v3, Lpg/qk;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 35
    .line 36
    sget-object v4, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 37
    .line 38
    const-string v5, "alignment_vertical"

    .line 39
    .line 40
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    .line 43
    move-result-object v11

    .line 44
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 45
    .line 46
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 47
    .line 48
    sget-object v6, Lpg/qk;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 49
    .line 50
    sget-object v7, Lpg/qk;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 51
    .line 52
    const-string v3, "alpha"

    .line 53
    .line 54
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    if-nez v3, :cond_0

    .line 59
    .line 60
    move-object v12, v7

    .line 61
    goto :goto_0

    .line 62
    :cond_0
    move-object v12, v3

    .line 63
    :goto_0
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 64
    .line 65
    invoke-virtual {v3}, Lpg/ny;->t1()Lml/m;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    const-string v4, "animators"

    .line 70
    .line 71
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v13

    .line 75
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 76
    .line 77
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "background"

    .line 82
    .line 83
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 88
    .line 89
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "border"

    .line 94
    .line 95
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    move-object v15, v3

    .line 100
    check-cast v15, Lpg/l7;

    .line 101
    .line 102
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 103
    .line 104
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 105
    .line 106
    sget-object v6, Lpg/qk;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 107
    .line 108
    const-string v3, "column_span"

    .line 109
    .line 110
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    move-object v7, v4

    .line 115
    move-object/from16 v17, v5

    .line 116
    .line 117
    sget-object v4, Lpg/qk;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 118
    .line 119
    sget-object v5, Lpg/kk$c;->FROM_STRING:Lbm/l;

    .line 120
    .line 121
    sget-object v6, Lpg/qk;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 122
    .line 123
    const-string v3, "cross_axis_alignment"

    .line 124
    .line 125
    move-object/from16 v1, p1

    .line 126
    .line 127
    move-object/from16 v2, p2

    .line 128
    .line 129
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object/from16 v18, v5

    .line 134
    .line 135
    if-nez v3, :cond_1

    .line 136
    .line 137
    move-object/from16 v19, v6

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_1
    move-object/from16 v19, v3

    .line 141
    .line 142
    :goto_1
    sget-object v6, Lpg/qk;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 143
    .line 144
    move-object v4, v7

    .line 145
    sget-object v7, Lpg/qk;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    const-string v3, "default_item"

    .line 148
    .line 149
    move-object/from16 v1, p1

    .line 150
    .line 151
    move-object/from16 v2, p2

    .line 152
    .line 153
    move-object/from16 v5, v17

    .line 154
    .line 155
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    move-object/from16 v17, v4

    .line 160
    .line 161
    move-object/from16 v20, v5

    .line 162
    .line 163
    if-nez v3, :cond_2

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_2
    move-object v7, v3

    .line 167
    :goto_2
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 168
    .line 169
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    const-string v4, "disappear_actions"

    .line 174
    .line 175
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 176
    .line 177
    .line 178
    move-result-object v21

    .line 179
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 180
    .line 181
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    const-string v4, "extensions"

    .line 186
    .line 187
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 192
    .line 193
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    const-string v4, "focus"

    .line 198
    .line 199
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    move-object/from16 v23, v3

    .line 204
    .line 205
    check-cast v23, Lpg/bd;

    .line 206
    .line 207
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 208
    .line 209
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 210
    .line 211
    .line 212
    move-result-object v3

    .line 213
    const-string v4, "functions"

    .line 214
    .line 215
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 216
    .line 217
    .line 218
    move-result-object v24

    .line 219
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 220
    .line 221
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    const-string v4, "height"

    .line 226
    .line 227
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    check-cast v3, Lpg/fp;

    .line 232
    .line 233
    if-nez v3, :cond_3

    .line 234
    .line 235
    sget-object v3, Lpg/qk;->f:Lpg/fp$e;

    .line 236
    .line 237
    :cond_3
    move-object/from16 v25, v3

    .line 238
    .line 239
    const-string v3, "id"

    .line 240
    .line 241
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    move-object/from16 v26, v3

    .line 246
    .line 247
    check-cast v26, Ljava/lang/String;

    .line 248
    .line 249
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 250
    .line 251
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 252
    .line 253
    sget-object v6, Lpg/qk;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 254
    .line 255
    const-string v3, "infinite_scroll"

    .line 256
    .line 257
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object/from16 v27, v4

    .line 262
    .line 263
    move-object/from16 v28, v5

    .line 264
    .line 265
    if-nez v3, :cond_4

    .line 266
    .line 267
    move-object/from16 v29, v6

    .line 268
    .line 269
    goto :goto_3

    .line 270
    :cond_4
    move-object/from16 v29, v3

    .line 271
    .line 272
    :goto_3
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 273
    .line 274
    invoke-virtual {v3}, Lpg/ny;->d2()Lml/m;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    const-string v4, "item_builder"

    .line 279
    .line 280
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    move-object/from16 v30, v3

    .line 285
    .line 286
    check-cast v30, Lpg/k8;

    .line 287
    .line 288
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 289
    .line 290
    invoke-virtual {v3}, Lpg/ny;->w3()Lml/m;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v4, "item_spacing"

    .line 295
    .line 296
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v3

    .line 300
    check-cast v3, Lpg/xc;

    .line 301
    .line 302
    if-nez v3, :cond_5

    .line 303
    .line 304
    sget-object v3, Lpg/qk;->h:Lpg/xc;

    .line 305
    .line 306
    :cond_5
    move-object/from16 v31, v3

    .line 307
    .line 308
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 309
    .line 310
    invoke-virtual {v3}, Lpg/ny;->M4()Lml/m;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const-string v4, "items"

    .line 315
    .line 316
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 317
    .line 318
    .line 319
    move-result-object v32

    .line 320
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 321
    .line 322
    invoke-virtual {v3}, Lpg/ny;->C5()Lml/m;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    const-string v4, "layout_mode"

    .line 327
    .line 328
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    move-object/from16 v33, v3

    .line 333
    .line 334
    check-cast v33, Lpg/rk;

    .line 335
    .line 336
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 337
    .line 338
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    const-string v4, "layout_provider"

    .line 343
    .line 344
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v3

    .line 348
    move-object/from16 v34, v3

    .line 349
    .line 350
    check-cast v34, Lpg/ai;

    .line 351
    .line 352
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 353
    .line 354
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 355
    .line 356
    .line 357
    move-result-object v3

    .line 358
    const-string v4, "margins"

    .line 359
    .line 360
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    move-object/from16 v35, v3

    .line 365
    .line 366
    check-cast v35, Lpg/hb;

    .line 367
    .line 368
    sget-object v4, Lpg/qk;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 369
    .line 370
    sget-object v5, Lpg/kk$d;->FROM_STRING:Lbm/l;

    .line 371
    .line 372
    sget-object v6, Lpg/qk;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 373
    .line 374
    const-string v3, "orientation"

    .line 375
    .line 376
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-nez v3, :cond_6

    .line 381
    .line 382
    move-object/from16 v36, v6

    .line 383
    .line 384
    goto :goto_4

    .line 385
    :cond_6
    move-object/from16 v36, v3

    .line 386
    .line 387
    :goto_4
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 388
    .line 389
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const-string v4, "paddings"

    .line 394
    .line 395
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v3

    .line 399
    move-object/from16 v37, v3

    .line 400
    .line 401
    check-cast v37, Lpg/hb;

    .line 402
    .line 403
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 404
    .line 405
    invoke-virtual {v3}, Lpg/ny;->q5()Lml/m;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    const-string v4, "page_transformation"

    .line 410
    .line 411
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v3

    .line 415
    move-object/from16 v38, v3

    .line 416
    .line 417
    check-cast v38, Lpg/rj;

    .line 418
    .line 419
    sget-object v6, Lpg/qk;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 420
    .line 421
    const-string v3, "restrict_parent_scroll"

    .line 422
    .line 423
    move-object/from16 v4, v27

    .line 424
    .line 425
    move-object/from16 v5, v28

    .line 426
    .line 427
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 428
    .line 429
    .line 430
    move-result-object v3

    .line 431
    if-nez v3, :cond_7

    .line 432
    .line 433
    move-object/from16 v28, v6

    .line 434
    .line 435
    goto :goto_5

    .line 436
    :cond_7
    move-object/from16 v28, v3

    .line 437
    .line 438
    :goto_5
    const-string v3, "reuse_id"

    .line 439
    .line 440
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 441
    .line 442
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 443
    .line 444
    .line 445
    move-result-object v27

    .line 446
    const-string v3, "row_span"

    .line 447
    .line 448
    sget-object v6, Lpg/qk;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 449
    .line 450
    move-object/from16 v4, v17

    .line 451
    .line 452
    move-object/from16 v5, v20

    .line 453
    .line 454
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 455
    .line 456
    .line 457
    move-result-object v17

    .line 458
    sget-object v4, Lpg/qk;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 459
    .line 460
    sget-object v6, Lpg/qk;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 461
    .line 462
    const-string v3, "scroll_axis_alignment"

    .line 463
    .line 464
    move-object/from16 v1, p1

    .line 465
    .line 466
    move-object/from16 v2, p2

    .line 467
    .line 468
    move-object/from16 v5, v18

    .line 469
    .line 470
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    if-nez v3, :cond_8

    .line 475
    .line 476
    move-object/from16 v18, v6

    .line 477
    .line 478
    goto :goto_6

    .line 479
    :cond_8
    move-object/from16 v18, v3

    .line 480
    .line 481
    :goto_6
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 482
    .line 483
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 484
    .line 485
    .line 486
    move-result-object v3

    .line 487
    const-string v4, "selected_actions"

    .line 488
    .line 489
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 490
    .line 491
    .line 492
    move-result-object v20

    .line 493
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 494
    .line 495
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    const-string v4, "tooltips"

    .line 500
    .line 501
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v39

    .line 505
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 506
    .line 507
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const-string v4, "transform"

    .line 512
    .line 513
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    move-object/from16 v40, v3

    .line 518
    .line 519
    check-cast v40, Lpg/xv;

    .line 520
    .line 521
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 522
    .line 523
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const-string v4, "transition_change"

    .line 528
    .line 529
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    move-object/from16 v41, v3

    .line 534
    .line 535
    check-cast v41, Lpg/y7;

    .line 536
    .line 537
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 538
    .line 539
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const-string v4, "transition_in"

    .line 544
    .line 545
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object/from16 v42, v3

    .line 550
    .line 551
    check-cast v42, Lpg/r6;

    .line 552
    .line 553
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 554
    .line 555
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 556
    .line 557
    .line 558
    move-result-object v3

    .line 559
    const-string v4, "transition_out"

    .line 560
    .line 561
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 562
    .line 563
    .line 564
    move-result-object v3

    .line 565
    move-object/from16 v43, v3

    .line 566
    .line 567
    check-cast v43, Lpg/r6;

    .line 568
    .line 569
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 570
    .line 571
    sget-object v4, Lpg/qk;->x:Lcom/yandex/div/internal/parser/ListValidator;

    .line 572
    .line 573
    const-string v5, "transition_triggers"

    .line 574
    .line 575
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v44

    .line 579
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 580
    .line 581
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 582
    .line 583
    .line 584
    move-result-object v3

    .line 585
    const-string v4, "variable_triggers"

    .line 586
    .line 587
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 588
    .line 589
    .line 590
    move-result-object v45

    .line 591
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 592
    .line 593
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    const-string v4, "variables"

    .line 598
    .line 599
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 600
    .line 601
    .line 602
    move-result-object v46

    .line 603
    sget-object v4, Lpg/qk;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 604
    .line 605
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 606
    .line 607
    sget-object v6, Lpg/qk;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 608
    .line 609
    const-string v3, "visibility"

    .line 610
    .line 611
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    if-nez v3, :cond_9

    .line 616
    .line 617
    goto :goto_7

    .line 618
    :cond_9
    move-object v6, v3

    .line 619
    :goto_7
    iget-object v3, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 620
    .line 621
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    const-string v4, "visibility_action"

    .line 626
    .line 627
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 628
    .line 629
    .line 630
    move-result-object v3

    .line 631
    check-cast v3, Lpg/ix;

    .line 632
    .line 633
    iget-object v4, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 634
    .line 635
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 636
    .line 637
    .line 638
    move-result-object v4

    .line 639
    const-string v5, "visibility_actions"

    .line 640
    .line 641
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 642
    .line 643
    .line 644
    move-result-object v4

    .line 645
    iget-object v5, v0, Lpg/qk$h;->a:Lpg/ny;

    .line 646
    .line 647
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 648
    .line 649
    .line 650
    move-result-object v5

    .line 651
    const-string v0, "width"

    .line 652
    .line 653
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 654
    .line 655
    .line 656
    move-result-object v0

    .line 657
    check-cast v0, Lpg/fp;

    .line 658
    .line 659
    if-nez v0, :cond_a

    .line 660
    .line 661
    sget-object v0, Lpg/qk;->m:Lpg/fp$d;

    .line 662
    .line 663
    :cond_a
    move-object v1, v8

    .line 664
    move-object v2, v9

    .line 665
    move-object v5, v12

    .line 666
    move-object v8, v15

    .line 667
    move-object/from16 v9, v16

    .line 668
    .line 669
    move-object/from16 v12, v21

    .line 670
    .line 671
    move-object/from16 v15, v24

    .line 672
    .line 673
    move-object/from16 v16, v25

    .line 674
    .line 675
    move-object/from16 v21, v32

    .line 676
    .line 677
    move-object/from16 v24, v35

    .line 678
    .line 679
    move-object/from16 v25, v36

    .line 680
    .line 681
    move-object/from16 v35, v41

    .line 682
    .line 683
    move-object/from16 v36, v42

    .line 684
    .line 685
    move-object/from16 v42, v3

    .line 686
    .line 687
    move-object/from16 v41, v6

    .line 688
    .line 689
    move-object v3, v10

    .line 690
    move-object v6, v13

    .line 691
    move-object/from16 v10, v19

    .line 692
    .line 693
    move-object/from16 v32, v20

    .line 694
    .line 695
    move-object/from16 v13, v22

    .line 696
    .line 697
    move-object/from16 v19, v30

    .line 698
    .line 699
    move-object/from16 v20, v31

    .line 700
    .line 701
    move-object/from16 v22, v33

    .line 702
    .line 703
    move-object/from16 v33, v39

    .line 704
    .line 705
    move-object/from16 v39, v45

    .line 706
    .line 707
    move-object/from16 v30, v17

    .line 708
    .line 709
    move-object/from16 v31, v18

    .line 710
    .line 711
    move-object/from16 v17, v26

    .line 712
    .line 713
    move-object/from16 v18, v29

    .line 714
    .line 715
    move-object/from16 v26, v37

    .line 716
    .line 717
    move-object/from16 v37, v43

    .line 718
    .line 719
    move-object/from16 v43, v4

    .line 720
    .line 721
    move-object v4, v11

    .line 722
    move-object/from16 v29, v27

    .line 723
    .line 724
    move-object/from16 v27, v38

    .line 725
    .line 726
    move-object/from16 v38, v44

    .line 727
    .line 728
    move-object/from16 v44, v0

    .line 729
    .line 730
    move-object v11, v7

    .line 731
    move-object v7, v14

    .line 732
    move-object/from16 v14, v23

    .line 733
    .line 734
    move-object/from16 v23, v34

    .line 735
    .line 736
    move-object/from16 v34, v40

    .line 737
    .line 738
    move-object/from16 v40, v46

    .line 739
    .line 740
    invoke-direct/range {v1 .. v44}, Lpg/kk;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/k8;Lpg/xc;Ljava/util/List;Lpg/rk;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lpg/rj;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 741
    .line 742
    .line 743
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/kk;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p2}, Lpg/kk;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 11
    .line 12
    invoke-virtual {v2}, Lpg/ny;->H()Lml/m;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "accessibility"

    .line 17
    .line 18
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lpg/kk;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lpg/y5;->TO_STRING:Lbm/l;

    .line 26
    .line 27
    const-string v3, "alignment_horizontal"

    .line 28
    .line 29
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Lpg/kk;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v2, Lpg/z5;->TO_STRING:Lbm/l;

    .line 37
    .line 38
    const-string v3, "alignment_vertical"

    .line 39
    .line 40
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "alpha"

    .line 44
    .line 45
    invoke-virtual {p2}, Lpg/kk;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lpg/kk;->x()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 57
    .line 58
    invoke-virtual {v2}, Lpg/ny;->t1()Lml/m;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    const-string v3, "animators"

    .line 63
    .line 64
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p2}, Lpg/kk;->getBackground()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 72
    .line 73
    invoke-virtual {v2}, Lpg/ny;->F1()Lml/m;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    const-string v3, "background"

    .line 78
    .line 79
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p2}, Lpg/kk;->y()Lpg/l7;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v2}, Lpg/ny;->L1()Lml/m;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    const-string v3, "border"

    .line 93
    .line 94
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 95
    .line 96
    .line 97
    const-string v1, "column_span"

    .line 98
    .line 99
    invoke-virtual {p2}, Lpg/kk;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p2, Lpg/kk;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 107
    .line 108
    sget-object v2, Lpg/kk$c;->TO_STRING:Lbm/l;

    .line 109
    .line 110
    const-string v3, "cross_axis_alignment"

    .line 111
    .line 112
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 113
    .line 114
    .line 115
    const-string v1, "default_item"

    .line 116
    .line 117
    iget-object v3, p2, Lpg/kk;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 118
    .line 119
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p2}, Lpg/kk;->c()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 127
    .line 128
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    const-string v4, "disappear_actions"

    .line 133
    .line 134
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2}, Lpg/kk;->k()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 142
    .line 143
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "extensions"

    .line 148
    .line 149
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2}, Lpg/kk;->m()Lpg/bd;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 157
    .line 158
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    const-string v4, "focus"

    .line 163
    .line 164
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p2}, Lpg/kk;->v()Ljava/util/List;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 172
    .line 173
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    const-string v4, "functions"

    .line 178
    .line 179
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p2}, Lpg/kk;->getHeight()Lpg/fp;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 187
    .line 188
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    const-string v4, "height"

    .line 193
    .line 194
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 195
    .line 196
    .line 197
    const-string v1, "id"

    .line 198
    .line 199
    invoke-virtual {p2}, Lpg/kk;->getId()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v3

    .line 203
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const-string v1, "infinite_scroll"

    .line 207
    .line 208
    iget-object v3, p2, Lpg/kk;->q:Lcom/yandex/div/json/expressions/Expression;

    .line 209
    .line 210
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 211
    .line 212
    .line 213
    iget-object v1, p2, Lpg/kk;->r:Lpg/k8;

    .line 214
    .line 215
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 216
    .line 217
    invoke-virtual {v3}, Lpg/ny;->d2()Lml/m;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v4, "item_builder"

    .line 222
    .line 223
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 224
    .line 225
    .line 226
    iget-object v1, p2, Lpg/kk;->s:Lpg/xc;

    .line 227
    .line 228
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 229
    .line 230
    invoke-virtual {v3}, Lpg/ny;->w3()Lml/m;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    const-string v4, "item_spacing"

    .line 235
    .line 236
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 237
    .line 238
    .line 239
    iget-object v1, p2, Lpg/kk;->t:Ljava/util/List;

    .line 240
    .line 241
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 242
    .line 243
    invoke-virtual {v3}, Lpg/ny;->M4()Lml/m;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v4, "items"

    .line 248
    .line 249
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p2, Lpg/kk;->u:Lpg/rk;

    .line 253
    .line 254
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 255
    .line 256
    invoke-virtual {v3}, Lpg/ny;->C5()Lml/m;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    const-string v4, "layout_mode"

    .line 261
    .line 262
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {p2}, Lpg/kk;->r()Lpg/ai;

    .line 266
    .line 267
    .line 268
    move-result-object v1

    .line 269
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 270
    .line 271
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    const-string v4, "layout_provider"

    .line 276
    .line 277
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Lpg/kk;->g()Lpg/hb;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 285
    .line 286
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 287
    .line 288
    .line 289
    move-result-object v3

    .line 290
    const-string v4, "margins"

    .line 291
    .line 292
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 293
    .line 294
    .line 295
    iget-object v1, p2, Lpg/kk;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 296
    .line 297
    sget-object v3, Lpg/kk$d;->TO_STRING:Lbm/l;

    .line 298
    .line 299
    const-string v4, "orientation"

    .line 300
    .line 301
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {p2}, Lpg/kk;->o()Lpg/hb;

    .line 305
    .line 306
    .line 307
    move-result-object v1

    .line 308
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 309
    .line 310
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const-string v4, "paddings"

    .line 315
    .line 316
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 317
    .line 318
    .line 319
    iget-object v1, p2, Lpg/kk;->z:Lpg/rj;

    .line 320
    .line 321
    iget-object v3, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 322
    .line 323
    invoke-virtual {v3}, Lpg/ny;->q5()Lml/m;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    const-string v4, "page_transformation"

    .line 328
    .line 329
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 330
    .line 331
    .line 332
    const-string v1, "restrict_parent_scroll"

    .line 333
    .line 334
    iget-object v3, p2, Lpg/kk;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 335
    .line 336
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 337
    .line 338
    .line 339
    const-string v1, "reuse_id"

    .line 340
    .line 341
    invoke-virtual {p2}, Lpg/kk;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 346
    .line 347
    .line 348
    const-string v1, "row_span"

    .line 349
    .line 350
    invoke-virtual {p2}, Lpg/kk;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 355
    .line 356
    .line 357
    const-string v1, "scroll_axis_alignment"

    .line 358
    .line 359
    iget-object v3, p2, Lpg/kk;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 360
    .line 361
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {p2}, Lpg/kk;->p()Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 369
    .line 370
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 371
    .line 372
    .line 373
    move-result-object v2

    .line 374
    const-string v3, "selected_actions"

    .line 375
    .line 376
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 377
    .line 378
    .line 379
    invoke-virtual {p2}, Lpg/kk;->t()Ljava/util/List;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 384
    .line 385
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    const-string v3, "tooltips"

    .line 390
    .line 391
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2}, Lpg/kk;->b()Lpg/xv;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 399
    .line 400
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    const-string v3, "transform"

    .line 405
    .line 406
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 407
    .line 408
    .line 409
    invoke-virtual {p2}, Lpg/kk;->A()Lpg/y7;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 414
    .line 415
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 416
    .line 417
    .line 418
    move-result-object v2

    .line 419
    const-string v3, "transition_change"

    .line 420
    .line 421
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p2}, Lpg/kk;->w()Lpg/r6;

    .line 425
    .line 426
    .line 427
    move-result-object v1

    .line 428
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 429
    .line 430
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    const-string v3, "transition_in"

    .line 435
    .line 436
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {p2}, Lpg/kk;->z()Lpg/r6;

    .line 440
    .line 441
    .line 442
    move-result-object v1

    .line 443
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 444
    .line 445
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const-string v3, "transition_out"

    .line 450
    .line 451
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {p2}, Lpg/kk;->i()Ljava/util/List;

    .line 455
    .line 456
    .line 457
    move-result-object v1

    .line 458
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 459
    .line 460
    const-string v3, "transition_triggers"

    .line 461
    .line 462
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 463
    .line 464
    .line 465
    const-string v1, "type"

    .line 466
    .line 467
    const-string v2, "pager"

    .line 468
    .line 469
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2}, Lpg/kk;->s()Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 477
    .line 478
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const-string v3, "variable_triggers"

    .line 483
    .line 484
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p2}, Lpg/kk;->f()Ljava/util/List;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 492
    .line 493
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const-string v3, "variables"

    .line 498
    .line 499
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p2}, Lpg/kk;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 507
    .line 508
    const-string v3, "visibility"

    .line 509
    .line 510
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 511
    .line 512
    .line 513
    invoke-virtual {p2}, Lpg/kk;->u()Lpg/ix;

    .line 514
    .line 515
    .line 516
    move-result-object v1

    .line 517
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 518
    .line 519
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    const-string v3, "visibility_action"

    .line 524
    .line 525
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {p2}, Lpg/kk;->d()Ljava/util/List;

    .line 529
    .line 530
    .line 531
    move-result-object v1

    .line 532
    iget-object v2, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 533
    .line 534
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 535
    .line 536
    .line 537
    move-result-object v2

    .line 538
    const-string v3, "visibility_actions"

    .line 539
    .line 540
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 541
    .line 542
    .line 543
    invoke-virtual {p2}, Lpg/kk;->getWidth()Lpg/fp;

    .line 544
    .line 545
    .line 546
    move-result-object p2

    .line 547
    iget-object v1, p0, Lpg/qk$h;->a:Lpg/ny;

    .line 548
    .line 549
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    const-string v2, "width"

    .line 554
    .line 555
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 556
    .line 557
    .line 558
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/qk$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/kk;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/kk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/qk$h;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/kk;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
