.class public final Lpg/ce$i;
.super Ljava/lang/Object;
.source "DivGalleryJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ce;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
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
        "Lpg/ce$i;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/td;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/td;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/td;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/td;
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
    new-instance v8, Lpg/td;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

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
    sget-object v3, Lpg/ce;->n:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v3, Lpg/ce;->o:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v6, Lpg/ce;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 49
    .line 50
    sget-object v7, Lpg/ce;->c:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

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
    sget-object v6, Lpg/ce;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 107
    .line 108
    const-string v3, "column_count"

    .line 109
    .line 110
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 111
    .line 112
    .line 113
    move-result-object v16

    .line 114
    const-string v3, "column_span"

    .line 115
    .line 116
    sget-object v6, Lpg/ce;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 117
    .line 118
    move-object/from16 v1, p1

    .line 119
    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 123
    .line 124
    .line 125
    move-result-object v17

    .line 126
    move-object v7, v4

    .line 127
    move-object/from16 v18, v5

    .line 128
    .line 129
    sget-object v4, Lpg/ce;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 130
    .line 131
    sget-object v5, Lpg/td$c;->FROM_STRING:Lbm/l;

    .line 132
    .line 133
    sget-object v6, Lpg/ce;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 134
    .line 135
    const-string v3, "cross_content_alignment"

    .line 136
    .line 137
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 138
    .line 139
    .line 140
    move-result-object v3

    .line 141
    if-nez v3, :cond_1

    .line 142
    .line 143
    move-object/from16 v19, v6

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :cond_1
    move-object/from16 v19, v3

    .line 147
    .line 148
    :goto_1
    const-string v3, "cross_spacing"

    .line 149
    .line 150
    sget-object v6, Lpg/ce;->x:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 151
    .line 152
    move-object/from16 v1, p1

    .line 153
    .line 154
    move-object/from16 v2, p2

    .line 155
    .line 156
    move-object v4, v7

    .line 157
    move-object/from16 v5, v18

    .line 158
    .line 159
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 160
    .line 161
    .line 162
    move-result-object v18

    .line 163
    sget-object v6, Lpg/ce;->y:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 164
    .line 165
    sget-object v7, Lpg/ce;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 166
    .line 167
    const-string v3, "default_item"

    .line 168
    .line 169
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    if-nez v3, :cond_2

    .line 174
    .line 175
    move-object/from16 v20, v7

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_2
    move-object/from16 v20, v3

    .line 179
    .line 180
    :goto_2
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 181
    .line 182
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    const-string v6, "disappear_actions"

    .line 187
    .line 188
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 189
    .line 190
    .line 191
    move-result-object v21

    .line 192
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 193
    .line 194
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    const-string v6, "extensions"

    .line 199
    .line 200
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v22

    .line 204
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 205
    .line 206
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string v6, "focus"

    .line 211
    .line 212
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object/from16 v23, v3

    .line 217
    .line 218
    check-cast v23, Lpg/bd;

    .line 219
    .line 220
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 221
    .line 222
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    const-string v6, "functions"

    .line 227
    .line 228
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v24

    .line 232
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 233
    .line 234
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    const-string v6, "height"

    .line 239
    .line 240
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    check-cast v3, Lpg/fp;

    .line 245
    .line 246
    if-nez v3, :cond_3

    .line 247
    .line 248
    sget-object v3, Lpg/ce;->f:Lpg/fp$e;

    .line 249
    .line 250
    :cond_3
    move-object/from16 v25, v3

    .line 251
    .line 252
    const-string v3, "id"

    .line 253
    .line 254
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    move-object/from16 v26, v3

    .line 259
    .line 260
    check-cast v26, Ljava/lang/String;

    .line 261
    .line 262
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 263
    .line 264
    invoke-virtual {v3}, Lpg/ny;->d2()Lml/m;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    const-string v6, "item_builder"

    .line 269
    .line 270
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    move-object/from16 v27, v3

    .line 275
    .line 276
    check-cast v27, Lpg/k8;

    .line 277
    .line 278
    sget-object v6, Lpg/ce;->z:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 279
    .line 280
    sget-object v7, Lpg/ce;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 281
    .line 282
    const-string v3, "item_spacing"

    .line 283
    .line 284
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    move-object/from16 v28, v4

    .line 289
    .line 290
    move-object/from16 v29, v5

    .line 291
    .line 292
    if-nez v3, :cond_4

    .line 293
    .line 294
    goto :goto_3

    .line 295
    :cond_4
    move-object v7, v3

    .line 296
    :goto_3
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 297
    .line 298
    invoke-virtual {v3}, Lpg/ny;->M4()Lml/m;

    .line 299
    .line 300
    .line 301
    move-result-object v3

    .line 302
    const-string v4, "items"

    .line 303
    .line 304
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 305
    .line 306
    .line 307
    move-result-object v30

    .line 308
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 309
    .line 310
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    const-string v4, "layout_provider"

    .line 315
    .line 316
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    move-object/from16 v31, v3

    .line 321
    .line 322
    check-cast v31, Lpg/ai;

    .line 323
    .line 324
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 325
    .line 326
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    const-string v4, "margins"

    .line 331
    .line 332
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v3

    .line 336
    move-object/from16 v32, v3

    .line 337
    .line 338
    check-cast v32, Lpg/hb;

    .line 339
    .line 340
    sget-object v4, Lpg/ce;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 341
    .line 342
    sget-object v5, Lpg/td$d;->FROM_STRING:Lbm/l;

    .line 343
    .line 344
    sget-object v6, Lpg/ce;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 345
    .line 346
    const-string v3, "orientation"

    .line 347
    .line 348
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 349
    .line 350
    .line 351
    move-result-object v3

    .line 352
    if-nez v3, :cond_5

    .line 353
    .line 354
    move-object/from16 v33, v6

    .line 355
    .line 356
    goto :goto_4

    .line 357
    :cond_5
    move-object/from16 v33, v3

    .line 358
    .line 359
    :goto_4
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 360
    .line 361
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    const-string v4, "paddings"

    .line 366
    .line 367
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v3

    .line 371
    move-object/from16 v34, v3

    .line 372
    .line 373
    check-cast v34, Lpg/hb;

    .line 374
    .line 375
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 376
    .line 377
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 378
    .line 379
    sget-object v6, Lpg/ce;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 380
    .line 381
    const-string v3, "restrict_parent_scroll"

    .line 382
    .line 383
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 384
    .line 385
    .line 386
    move-result-object v3

    .line 387
    if-nez v3, :cond_6

    .line 388
    .line 389
    move-object/from16 v35, v6

    .line 390
    .line 391
    goto :goto_5

    .line 392
    :cond_6
    move-object/from16 v35, v3

    .line 393
    .line 394
    :goto_5
    const-string v3, "reuse_id"

    .line 395
    .line 396
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 397
    .line 398
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 399
    .line 400
    .line 401
    move-result-object v36

    .line 402
    const-string v3, "row_span"

    .line 403
    .line 404
    sget-object v6, Lpg/ce;->A:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 405
    .line 406
    move-object/from16 v4, v28

    .line 407
    .line 408
    move-object/from16 v5, v29

    .line 409
    .line 410
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 411
    .line 412
    .line 413
    move-result-object v29

    .line 414
    sget-object v4, Lpg/ce;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 415
    .line 416
    sget-object v5, Lpg/td$e;->FROM_STRING:Lbm/l;

    .line 417
    .line 418
    sget-object v6, Lpg/ce;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 419
    .line 420
    const-string v3, "scroll_mode"

    .line 421
    .line 422
    move-object/from16 v1, p1

    .line 423
    .line 424
    move-object/from16 v2, p2

    .line 425
    .line 426
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    if-nez v3, :cond_7

    .line 431
    .line 432
    move-object/from16 v28, v6

    .line 433
    .line 434
    goto :goto_6

    .line 435
    :cond_7
    move-object/from16 v28, v3

    .line 436
    .line 437
    :goto_6
    sget-object v4, Lpg/ce;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 438
    .line 439
    sget-object v5, Lpg/td$f;->FROM_STRING:Lbm/l;

    .line 440
    .line 441
    sget-object v6, Lpg/ce;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 442
    .line 443
    const-string v3, "scrollbar"

    .line 444
    .line 445
    move-object/from16 v1, p1

    .line 446
    .line 447
    move-object/from16 v2, p2

    .line 448
    .line 449
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-nez v3, :cond_8

    .line 454
    .line 455
    move-object/from16 v37, v6

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_8
    move-object/from16 v37, v3

    .line 459
    .line 460
    :goto_7
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 461
    .line 462
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    const-string v4, "selected_actions"

    .line 467
    .line 468
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 469
    .line 470
    .line 471
    move-result-object v38

    .line 472
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 473
    .line 474
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 475
    .line 476
    .line 477
    move-result-object v3

    .line 478
    const-string v4, "tooltips"

    .line 479
    .line 480
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v39

    .line 484
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 485
    .line 486
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    const-string v4, "transform"

    .line 491
    .line 492
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v3

    .line 496
    move-object/from16 v40, v3

    .line 497
    .line 498
    check-cast v40, Lpg/xv;

    .line 499
    .line 500
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 501
    .line 502
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 503
    .line 504
    .line 505
    move-result-object v3

    .line 506
    const-string v4, "transition_change"

    .line 507
    .line 508
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v3

    .line 512
    move-object/from16 v41, v3

    .line 513
    .line 514
    check-cast v41, Lpg/y7;

    .line 515
    .line 516
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 517
    .line 518
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    const-string v4, "transition_in"

    .line 523
    .line 524
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v3

    .line 528
    move-object/from16 v42, v3

    .line 529
    .line 530
    check-cast v42, Lpg/r6;

    .line 531
    .line 532
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 533
    .line 534
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 535
    .line 536
    .line 537
    move-result-object v3

    .line 538
    const-string v4, "transition_out"

    .line 539
    .line 540
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    move-object/from16 v43, v3

    .line 545
    .line 546
    check-cast v43, Lpg/r6;

    .line 547
    .line 548
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 549
    .line 550
    sget-object v4, Lpg/ce;->B:Lcom/yandex/div/internal/parser/ListValidator;

    .line 551
    .line 552
    const-string v5, "transition_triggers"

    .line 553
    .line 554
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v44

    .line 558
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 559
    .line 560
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    const-string v4, "variable_triggers"

    .line 565
    .line 566
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v45

    .line 570
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 571
    .line 572
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    const-string v4, "variables"

    .line 577
    .line 578
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 579
    .line 580
    .line 581
    move-result-object v46

    .line 582
    sget-object v4, Lpg/ce;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 583
    .line 584
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 585
    .line 586
    sget-object v6, Lpg/ce;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 587
    .line 588
    const-string v3, "visibility"

    .line 589
    .line 590
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 591
    .line 592
    .line 593
    move-result-object v3

    .line 594
    if-nez v3, :cond_9

    .line 595
    .line 596
    goto :goto_8

    .line 597
    :cond_9
    move-object v6, v3

    .line 598
    :goto_8
    iget-object v3, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 599
    .line 600
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 601
    .line 602
    .line 603
    move-result-object v3

    .line 604
    const-string v4, "visibility_action"

    .line 605
    .line 606
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v3

    .line 610
    check-cast v3, Lpg/ix;

    .line 611
    .line 612
    iget-object v4, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 613
    .line 614
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 615
    .line 616
    .line 617
    move-result-object v4

    .line 618
    const-string v5, "visibility_actions"

    .line 619
    .line 620
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    iget-object v5, v0, Lpg/ce$i;->a:Lpg/ny;

    .line 625
    .line 626
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 627
    .line 628
    .line 629
    move-result-object v5

    .line 630
    const-string v0, "width"

    .line 631
    .line 632
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    check-cast v0, Lpg/fp;

    .line 637
    .line 638
    if-nez v0, :cond_a

    .line 639
    .line 640
    sget-object v0, Lpg/ce;->m:Lpg/fp$d;

    .line 641
    .line 642
    :cond_a
    move-object/from16 v1, v41

    .line 643
    .line 644
    move-object/from16 v41, v6

    .line 645
    .line 646
    move-object v6, v13

    .line 647
    move-object/from16 v13, v20

    .line 648
    .line 649
    move-object/from16 v20, v27

    .line 650
    .line 651
    move-object/from16 v27, v35

    .line 652
    .line 653
    move-object/from16 v35, v1

    .line 654
    .line 655
    move-object/from16 v1, v21

    .line 656
    .line 657
    move-object/from16 v21, v7

    .line 658
    .line 659
    move-object v7, v14

    .line 660
    move-object v14, v1

    .line 661
    move-object v1, v8

    .line 662
    move-object v2, v9

    .line 663
    move-object v5, v12

    .line 664
    move-object v8, v15

    .line 665
    move-object/from16 v9, v16

    .line 666
    .line 667
    move-object/from16 v12, v18

    .line 668
    .line 669
    move-object/from16 v15, v22

    .line 670
    .line 671
    move-object/from16 v16, v23

    .line 672
    .line 673
    move-object/from16 v18, v25

    .line 674
    .line 675
    move-object/from16 v22, v30

    .line 676
    .line 677
    move-object/from16 v23, v31

    .line 678
    .line 679
    move-object/from16 v25, v33

    .line 680
    .line 681
    move-object/from16 v31, v37

    .line 682
    .line 683
    move-object/from16 v33, v39

    .line 684
    .line 685
    move-object/from16 v37, v43

    .line 686
    .line 687
    move-object/from16 v39, v45

    .line 688
    .line 689
    move-object/from16 v43, v4

    .line 690
    .line 691
    move-object v4, v11

    .line 692
    move-object/from16 v11, v19

    .line 693
    .line 694
    move-object/from16 v19, v26

    .line 695
    .line 696
    move-object/from16 v30, v28

    .line 697
    .line 698
    move-object/from16 v26, v34

    .line 699
    .line 700
    move-object/from16 v28, v36

    .line 701
    .line 702
    move-object/from16 v34, v40

    .line 703
    .line 704
    move-object/from16 v36, v42

    .line 705
    .line 706
    move-object/from16 v40, v46

    .line 707
    .line 708
    move-object/from16 v42, v3

    .line 709
    .line 710
    move-object v3, v10

    .line 711
    move-object/from16 v10, v17

    .line 712
    .line 713
    move-object/from16 v17, v24

    .line 714
    .line 715
    move-object/from16 v24, v32

    .line 716
    .line 717
    move-object/from16 v32, v38

    .line 718
    .line 719
    move-object/from16 v38, v44

    .line 720
    .line 721
    move-object/from16 v44, v0

    .line 722
    .line 723
    invoke-direct/range {v1 .. v44}, Lpg/td;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lpg/k8;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 724
    .line 725
    .line 726
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/td;)Lorg/json/JSONObject;
    .locals 4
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
    invoke-virtual {p2}, Lpg/td;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/td;->q()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/td;->l()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/td;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lpg/td;->x()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/td;->getBackground()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/td;->y()Lpg/l7;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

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
    const-string v1, "column_count"

    .line 98
    .line 99
    iget-object v2, p2, Lpg/td;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 102
    .line 103
    .line 104
    const-string v1, "column_span"

    .line 105
    .line 106
    invoke-virtual {p2}, Lpg/td;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 111
    .line 112
    .line 113
    iget-object v1, p2, Lpg/td;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 114
    .line 115
    sget-object v2, Lpg/td$c;->TO_STRING:Lbm/l;

    .line 116
    .line 117
    const-string v3, "cross_content_alignment"

    .line 118
    .line 119
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 120
    .line 121
    .line 122
    const-string v1, "cross_spacing"

    .line 123
    .line 124
    iget-object v2, p2, Lpg/td;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 125
    .line 126
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 127
    .line 128
    .line 129
    const-string v1, "default_item"

    .line 130
    .line 131
    iget-object v2, p2, Lpg/td;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 132
    .line 133
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p2}, Lpg/td;->c()Ljava/util/List;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 141
    .line 142
    invoke-virtual {v2}, Lpg/ny;->P2()Lml/m;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    const-string v3, "disappear_actions"

    .line 147
    .line 148
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p2}, Lpg/td;->k()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 156
    .line 157
    invoke-virtual {v2}, Lpg/ny;->b3()Lml/m;

    .line 158
    .line 159
    .line 160
    move-result-object v2

    .line 161
    const-string v3, "extensions"

    .line 162
    .line 163
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lpg/td;->m()Lpg/bd;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 171
    .line 172
    invoke-virtual {v2}, Lpg/ny;->z3()Lml/m;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "focus"

    .line 177
    .line 178
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2}, Lpg/td;->v()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 186
    .line 187
    invoke-virtual {v2}, Lpg/ny;->I3()Lml/m;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    const-string v3, "functions"

    .line 192
    .line 193
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p2}, Lpg/td;->getHeight()Lpg/fp;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 201
    .line 202
    invoke-virtual {v2}, Lpg/ny;->Y6()Lml/m;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v3, "height"

    .line 207
    .line 208
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 209
    .line 210
    .line 211
    const-string v1, "id"

    .line 212
    .line 213
    invoke-virtual {p2}, Lpg/td;->getId()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iget-object v1, p2, Lpg/td;->s:Lpg/k8;

    .line 221
    .line 222
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 223
    .line 224
    invoke-virtual {v2}, Lpg/ny;->d2()Lml/m;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string v3, "item_builder"

    .line 229
    .line 230
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 231
    .line 232
    .line 233
    const-string v1, "item_spacing"

    .line 234
    .line 235
    iget-object v2, p2, Lpg/td;->t:Lcom/yandex/div/json/expressions/Expression;

    .line 236
    .line 237
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, p2, Lpg/td;->u:Ljava/util/List;

    .line 241
    .line 242
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 243
    .line 244
    invoke-virtual {v2}, Lpg/ny;->M4()Lml/m;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    const-string v3, "items"

    .line 249
    .line 250
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p2}, Lpg/td;->r()Lpg/ai;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 258
    .line 259
    invoke-virtual {v2}, Lpg/ny;->P4()Lml/m;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    const-string v3, "layout_provider"

    .line 264
    .line 265
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {p2}, Lpg/td;->g()Lpg/hb;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 273
    .line 274
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    const-string v3, "margins"

    .line 279
    .line 280
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 281
    .line 282
    .line 283
    iget-object v1, p2, Lpg/td;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 284
    .line 285
    sget-object v2, Lpg/td$d;->TO_STRING:Lbm/l;

    .line 286
    .line 287
    const-string v3, "orientation"

    .line 288
    .line 289
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2}, Lpg/td;->o()Lpg/hb;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 297
    .line 298
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v3, "paddings"

    .line 303
    .line 304
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 305
    .line 306
    .line 307
    const-string v1, "restrict_parent_scroll"

    .line 308
    .line 309
    iget-object v2, p2, Lpg/td;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 310
    .line 311
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 312
    .line 313
    .line 314
    const-string v1, "reuse_id"

    .line 315
    .line 316
    invoke-virtual {p2}, Lpg/td;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 321
    .line 322
    .line 323
    const-string v1, "row_span"

    .line 324
    .line 325
    invoke-virtual {p2}, Lpg/td;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 330
    .line 331
    .line 332
    iget-object v1, p2, Lpg/td;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 333
    .line 334
    sget-object v2, Lpg/td$e;->TO_STRING:Lbm/l;

    .line 335
    .line 336
    const-string v3, "scroll_mode"

    .line 337
    .line 338
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 339
    .line 340
    .line 341
    iget-object v1, p2, Lpg/td;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 342
    .line 343
    sget-object v2, Lpg/td$f;->TO_STRING:Lbm/l;

    .line 344
    .line 345
    const-string v3, "scrollbar"

    .line 346
    .line 347
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {p2}, Lpg/td;->p()Ljava/util/List;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 355
    .line 356
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const-string v3, "selected_actions"

    .line 361
    .line 362
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 363
    .line 364
    .line 365
    invoke-virtual {p2}, Lpg/td;->t()Ljava/util/List;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 370
    .line 371
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v3, "tooltips"

    .line 376
    .line 377
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {p2}, Lpg/td;->b()Lpg/xv;

    .line 381
    .line 382
    .line 383
    move-result-object v1

    .line 384
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 385
    .line 386
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 387
    .line 388
    .line 389
    move-result-object v2

    .line 390
    const-string v3, "transform"

    .line 391
    .line 392
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p2}, Lpg/td;->A()Lpg/y7;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 400
    .line 401
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    const-string v3, "transition_change"

    .line 406
    .line 407
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2}, Lpg/td;->w()Lpg/r6;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 415
    .line 416
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 417
    .line 418
    .line 419
    move-result-object v2

    .line 420
    const-string v3, "transition_in"

    .line 421
    .line 422
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 423
    .line 424
    .line 425
    invoke-virtual {p2}, Lpg/td;->z()Lpg/r6;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 430
    .line 431
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    const-string v3, "transition_out"

    .line 436
    .line 437
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 438
    .line 439
    .line 440
    invoke-virtual {p2}, Lpg/td;->i()Ljava/util/List;

    .line 441
    .line 442
    .line 443
    move-result-object v1

    .line 444
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 445
    .line 446
    const-string v3, "transition_triggers"

    .line 447
    .line 448
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 449
    .line 450
    .line 451
    const-string v1, "type"

    .line 452
    .line 453
    const-string v2, "gallery"

    .line 454
    .line 455
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 456
    .line 457
    .line 458
    invoke-virtual {p2}, Lpg/td;->s()Ljava/util/List;

    .line 459
    .line 460
    .line 461
    move-result-object v1

    .line 462
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 463
    .line 464
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    const-string v3, "variable_triggers"

    .line 469
    .line 470
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 471
    .line 472
    .line 473
    invoke-virtual {p2}, Lpg/td;->f()Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 478
    .line 479
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    const-string v3, "variables"

    .line 484
    .line 485
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {p2}, Lpg/td;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 493
    .line 494
    const-string v3, "visibility"

    .line 495
    .line 496
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 497
    .line 498
    .line 499
    invoke-virtual {p2}, Lpg/td;->u()Lpg/ix;

    .line 500
    .line 501
    .line 502
    move-result-object v1

    .line 503
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 504
    .line 505
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const-string v3, "visibility_action"

    .line 510
    .line 511
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2}, Lpg/td;->d()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget-object v2, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 519
    .line 520
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const-string v3, "visibility_actions"

    .line 525
    .line 526
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2}, Lpg/td;->getWidth()Lpg/fp;

    .line 530
    .line 531
    .line 532
    move-result-object p2

    .line 533
    iget-object v1, p0, Lpg/ce$i;->a:Lpg/ny;

    .line 534
    .line 535
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    const-string v2, "width"

    .line 540
    .line 541
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 542
    .line 543
    .line 544
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ce$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/td;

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
    check-cast p2, Lpg/td;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ce$i;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/td;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
