.class public final Lpg/ls$e;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ls;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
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
        "Lpg/ls$e;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/bs;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/bs;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/bs;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/bs;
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
    new-instance v8, Lpg/bs;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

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
    sget-object v3, Lpg/ls;->o:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v3, Lpg/ls;->p:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v6, Lpg/ls;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 49
    .line 50
    sget-object v7, Lpg/ls;->c:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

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
    sget-object v6, Lpg/ls;->s:Lcom/yandex/div/internal/parser/ValueValidator;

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
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 118
    .line 119
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    const-string v4, "disappear_actions"

    .line 124
    .line 125
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v18

    .line 129
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 130
    .line 131
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 132
    .line 133
    sget-object v6, Lpg/ls;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 134
    .line 135
    const-string v3, "dynamic_height"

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
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 149
    .line 150
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v6, "extensions"

    .line 155
    .line 156
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 157
    .line 158
    .line 159
    move-result-object v20

    .line 160
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 161
    .line 162
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    const-string v6, "focus"

    .line 167
    .line 168
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    move-object/from16 v21, v3

    .line 173
    .line 174
    check-cast v21, Lpg/bd;

    .line 175
    .line 176
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 177
    .line 178
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    const-string v6, "functions"

    .line 183
    .line 184
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v22

    .line 188
    sget-object v6, Lpg/ls;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 189
    .line 190
    const-string v3, "has_separator"

    .line 191
    .line 192
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez v3, :cond_2

    .line 197
    .line 198
    move-object/from16 v23, v6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_2
    move-object/from16 v23, v3

    .line 202
    .line 203
    :goto_2
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 204
    .line 205
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const-string v6, "height"

    .line 210
    .line 211
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    check-cast v3, Lpg/fp;

    .line 216
    .line 217
    if-nez v3, :cond_3

    .line 218
    .line 219
    sget-object v3, Lpg/ls;->f:Lpg/fp$e;

    .line 220
    .line 221
    :cond_3
    move-object/from16 v24, v3

    .line 222
    .line 223
    const-string v3, "id"

    .line 224
    .line 225
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    move-object/from16 v25, v3

    .line 230
    .line 231
    check-cast v25, Ljava/lang/String;

    .line 232
    .line 233
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 234
    .line 235
    invoke-virtual {v3}, Lpg/ny;->R7()Lml/m;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    sget-object v6, Lpg/ls;->t:Lcom/yandex/div/internal/parser/ListValidator;

    .line 240
    .line 241
    move-object/from16 v26, v4

    .line 242
    .line 243
    const-string v4, "items"

    .line 244
    .line 245
    invoke-static {v1, v2, v4, v3, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v27

    .line 249
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 250
    .line 251
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    const-string v4, "layout_provider"

    .line 256
    .line 257
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    move-object/from16 v28, v3

    .line 262
    .line 263
    check-cast v28, Lpg/ai;

    .line 264
    .line 265
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 266
    .line 267
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    const-string v4, "margins"

    .line 272
    .line 273
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    move-object/from16 v29, v3

    .line 278
    .line 279
    check-cast v29, Lpg/hb;

    .line 280
    .line 281
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 282
    .line 283
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    const-string v4, "paddings"

    .line 288
    .line 289
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    move-object/from16 v30, v3

    .line 294
    .line 295
    check-cast v30, Lpg/hb;

    .line 296
    .line 297
    sget-object v6, Lpg/ls;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 298
    .line 299
    const-string v3, "restrict_parent_scroll"

    .line 300
    .line 301
    move-object/from16 v4, v26

    .line 302
    .line 303
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    move-object/from16 v31, v5

    .line 308
    .line 309
    if-nez v3, :cond_4

    .line 310
    .line 311
    move-object/from16 v32, v6

    .line 312
    .line 313
    goto :goto_3

    .line 314
    :cond_4
    move-object/from16 v32, v3

    .line 315
    .line 316
    :goto_3
    const-string v3, "reuse_id"

    .line 317
    .line 318
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 319
    .line 320
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 321
    .line 322
    .line 323
    move-result-object v33

    .line 324
    const-string v3, "row_span"

    .line 325
    .line 326
    sget-object v6, Lpg/ls;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 327
    .line 328
    move-object v4, v7

    .line 329
    move-object/from16 v5, v17

    .line 330
    .line 331
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 332
    .line 333
    .line 334
    move-result-object v17

    .line 335
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 336
    .line 337
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const-string v6, "selected_actions"

    .line 342
    .line 343
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 344
    .line 345
    .line 346
    move-result-object v34

    .line 347
    sget-object v6, Lpg/ls;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 348
    .line 349
    sget-object v7, Lpg/ls;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 350
    .line 351
    const-string v3, "selected_tab"

    .line 352
    .line 353
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 354
    .line 355
    .line 356
    move-result-object v3

    .line 357
    if-nez v3, :cond_5

    .line 358
    .line 359
    goto :goto_4

    .line 360
    :cond_5
    move-object v7, v3

    .line 361
    :goto_4
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 362
    .line 363
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 364
    .line 365
    sget-object v6, Lpg/ls;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 366
    .line 367
    const-string v3, "separator_color"

    .line 368
    .line 369
    move-object/from16 v1, p1

    .line 370
    .line 371
    move-object/from16 v2, p2

    .line 372
    .line 373
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    if-nez v3, :cond_6

    .line 378
    .line 379
    move-object/from16 v35, v6

    .line 380
    .line 381
    goto :goto_5

    .line 382
    :cond_6
    move-object/from16 v35, v3

    .line 383
    .line 384
    :goto_5
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 385
    .line 386
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    const-string v4, "separator_paddings"

    .line 391
    .line 392
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v3

    .line 396
    check-cast v3, Lpg/hb;

    .line 397
    .line 398
    if-nez v3, :cond_7

    .line 399
    .line 400
    sget-object v3, Lpg/ls;->j:Lpg/hb;

    .line 401
    .line 402
    :cond_7
    move-object/from16 v36, v3

    .line 403
    .line 404
    sget-object v6, Lpg/ls;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 405
    .line 406
    const-string v3, "switch_tabs_by_content_swipe_enabled"

    .line 407
    .line 408
    move-object/from16 v4, v26

    .line 409
    .line 410
    move-object/from16 v5, v31

    .line 411
    .line 412
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    if-nez v3, :cond_8

    .line 417
    .line 418
    move-object/from16 v26, v6

    .line 419
    .line 420
    goto :goto_6

    .line 421
    :cond_8
    move-object/from16 v26, v3

    .line 422
    .line 423
    :goto_6
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 424
    .line 425
    invoke-virtual {v3}, Lpg/ny;->X7()Lml/m;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    const-string v4, "tab_title_delimiter"

    .line 430
    .line 431
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    move-object/from16 v31, v3

    .line 436
    .line 437
    check-cast v31, Lpg/bs$d;

    .line 438
    .line 439
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 440
    .line 441
    invoke-virtual {v3}, Lpg/ny;->a8()Lml/m;

    .line 442
    .line 443
    .line 444
    move-result-object v3

    .line 445
    const-string v4, "tab_title_style"

    .line 446
    .line 447
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v3

    .line 451
    move-object/from16 v37, v3

    .line 452
    .line 453
    check-cast v37, Lpg/bs$e;

    .line 454
    .line 455
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 456
    .line 457
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 458
    .line 459
    .line 460
    move-result-object v3

    .line 461
    const-string v4, "title_paddings"

    .line 462
    .line 463
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v3

    .line 467
    check-cast v3, Lpg/hb;

    .line 468
    .line 469
    if-nez v3, :cond_9

    .line 470
    .line 471
    sget-object v3, Lpg/ls;->l:Lpg/hb;

    .line 472
    .line 473
    :cond_9
    move-object/from16 v38, v3

    .line 474
    .line 475
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 476
    .line 477
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    const-string v4, "tooltips"

    .line 482
    .line 483
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 484
    .line 485
    .line 486
    move-result-object v39

    .line 487
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 488
    .line 489
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 490
    .line 491
    .line 492
    move-result-object v3

    .line 493
    const-string v4, "transform"

    .line 494
    .line 495
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    move-object/from16 v40, v3

    .line 500
    .line 501
    check-cast v40, Lpg/xv;

    .line 502
    .line 503
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 504
    .line 505
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const-string v4, "transition_change"

    .line 510
    .line 511
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    move-object/from16 v41, v3

    .line 516
    .line 517
    check-cast v41, Lpg/y7;

    .line 518
    .line 519
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 520
    .line 521
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    const-string v4, "transition_in"

    .line 526
    .line 527
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    move-object/from16 v42, v3

    .line 532
    .line 533
    check-cast v42, Lpg/r6;

    .line 534
    .line 535
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 536
    .line 537
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 538
    .line 539
    .line 540
    move-result-object v3

    .line 541
    const-string v4, "transition_out"

    .line 542
    .line 543
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    move-object/from16 v43, v3

    .line 548
    .line 549
    check-cast v43, Lpg/r6;

    .line 550
    .line 551
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 552
    .line 553
    sget-object v4, Lpg/ls;->w:Lcom/yandex/div/internal/parser/ListValidator;

    .line 554
    .line 555
    const-string v5, "transition_triggers"

    .line 556
    .line 557
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v44

    .line 561
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 562
    .line 563
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    const-string v4, "variable_triggers"

    .line 568
    .line 569
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 570
    .line 571
    .line 572
    move-result-object v45

    .line 573
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 574
    .line 575
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 576
    .line 577
    .line 578
    move-result-object v3

    .line 579
    const-string v4, "variables"

    .line 580
    .line 581
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 582
    .line 583
    .line 584
    move-result-object v46

    .line 585
    sget-object v4, Lpg/ls;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 586
    .line 587
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 588
    .line 589
    sget-object v6, Lpg/ls;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 590
    .line 591
    const-string v3, "visibility"

    .line 592
    .line 593
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 594
    .line 595
    .line 596
    move-result-object v3

    .line 597
    if-nez v3, :cond_a

    .line 598
    .line 599
    goto :goto_7

    .line 600
    :cond_a
    move-object v6, v3

    .line 601
    :goto_7
    iget-object v3, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 602
    .line 603
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 604
    .line 605
    .line 606
    move-result-object v3

    .line 607
    const-string v4, "visibility_action"

    .line 608
    .line 609
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v3

    .line 613
    check-cast v3, Lpg/ix;

    .line 614
    .line 615
    iget-object v4, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 616
    .line 617
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 618
    .line 619
    .line 620
    move-result-object v4

    .line 621
    const-string v5, "visibility_actions"

    .line 622
    .line 623
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 624
    .line 625
    .line 626
    move-result-object v4

    .line 627
    iget-object v5, v0, Lpg/ls$e;->a:Lpg/ny;

    .line 628
    .line 629
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    const-string v0, "width"

    .line 634
    .line 635
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v0

    .line 639
    check-cast v0, Lpg/fp;

    .line 640
    .line 641
    if-nez v0, :cond_b

    .line 642
    .line 643
    sget-object v0, Lpg/ls;->n:Lpg/fp$d;

    .line 644
    .line 645
    :cond_b
    move-object/from16 v1, v42

    .line 646
    .line 647
    move-object/from16 v42, v3

    .line 648
    .line 649
    move-object v3, v10

    .line 650
    move-object/from16 v10, v18

    .line 651
    .line 652
    move-object/from16 v18, v27

    .line 653
    .line 654
    move-object/from16 v27, v35

    .line 655
    .line 656
    move-object/from16 v35, v41

    .line 657
    .line 658
    move-object/from16 v41, v6

    .line 659
    .line 660
    move-object v6, v13

    .line 661
    move-object/from16 v13, v21

    .line 662
    .line 663
    move-object/from16 v21, v30

    .line 664
    .line 665
    move-object/from16 v30, v31

    .line 666
    .line 667
    move-object/from16 v31, v37

    .line 668
    .line 669
    move-object/from16 v37, v43

    .line 670
    .line 671
    move-object/from16 v43, v4

    .line 672
    .line 673
    move-object v4, v11

    .line 674
    move-object/from16 v11, v19

    .line 675
    .line 676
    move-object/from16 v19, v28

    .line 677
    .line 678
    move-object/from16 v28, v36

    .line 679
    .line 680
    move-object/from16 v36, v1

    .line 681
    .line 682
    move-object v1, v8

    .line 683
    move-object v2, v9

    .line 684
    move-object v5, v12

    .line 685
    move-object v8, v15

    .line 686
    move-object/from16 v9, v16

    .line 687
    .line 688
    move-object/from16 v12, v20

    .line 689
    .line 690
    move-object/from16 v15, v23

    .line 691
    .line 692
    move-object/from16 v16, v24

    .line 693
    .line 694
    move-object/from16 v20, v29

    .line 695
    .line 696
    move-object/from16 v23, v33

    .line 697
    .line 698
    move-object/from16 v33, v39

    .line 699
    .line 700
    move-object/from16 v39, v45

    .line 701
    .line 702
    move-object/from16 v24, v17

    .line 703
    .line 704
    move-object/from16 v17, v25

    .line 705
    .line 706
    move-object/from16 v29, v26

    .line 707
    .line 708
    move-object/from16 v25, v34

    .line 709
    .line 710
    move-object/from16 v34, v40

    .line 711
    .line 712
    move-object/from16 v40, v46

    .line 713
    .line 714
    move-object/from16 v26, v7

    .line 715
    .line 716
    move-object v7, v14

    .line 717
    move-object/from16 v14, v22

    .line 718
    .line 719
    move-object/from16 v22, v32

    .line 720
    .line 721
    move-object/from16 v32, v38

    .line 722
    .line 723
    move-object/from16 v38, v44

    .line 724
    .line 725
    move-object/from16 v44, v0

    .line 726
    .line 727
    invoke-direct/range {v1 .. v44}, Lpg/bs;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/bd;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/fp;Ljava/lang/String;Ljava/util/List;Lpg/ai;Lpg/hb;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/bs$d;Lpg/bs$e;Lpg/hb;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 728
    .line 729
    .line 730
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/bs;)Lorg/json/JSONObject;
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
    invoke-virtual {p2}, Lpg/bs;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/bs;->q()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/bs;->l()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/bs;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lpg/bs;->x()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/bs;->getBackground()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/bs;->y()Lpg/l7;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/bs;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lpg/bs;->c()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v2}, Lpg/ny;->P2()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "disappear_actions"

    .line 117
    .line 118
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 119
    .line 120
    .line 121
    const-string v1, "dynamic_height"

    .line 122
    .line 123
    iget-object v2, p2, Lpg/bs;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 124
    .line 125
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p2}, Lpg/bs;->k()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 133
    .line 134
    invoke-virtual {v2}, Lpg/ny;->b3()Lml/m;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    const-string v3, "extensions"

    .line 139
    .line 140
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {p2}, Lpg/bs;->m()Lpg/bd;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 148
    .line 149
    invoke-virtual {v2}, Lpg/ny;->z3()Lml/m;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    const-string v3, "focus"

    .line 154
    .line 155
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Lpg/bs;->v()Ljava/util/List;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 163
    .line 164
    invoke-virtual {v2}, Lpg/ny;->I3()Lml/m;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    const-string v3, "functions"

    .line 169
    .line 170
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 171
    .line 172
    .line 173
    const-string v1, "has_separator"

    .line 174
    .line 175
    iget-object v2, p2, Lpg/bs;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 176
    .line 177
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lpg/bs;->getHeight()Lpg/fp;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 185
    .line 186
    invoke-virtual {v2}, Lpg/ny;->Y6()Lml/m;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v3, "height"

    .line 191
    .line 192
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 193
    .line 194
    .line 195
    const-string v1, "id"

    .line 196
    .line 197
    invoke-virtual {p2}, Lpg/bs;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p2, Lpg/bs;->q:Ljava/util/List;

    .line 205
    .line 206
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 207
    .line 208
    invoke-virtual {v2}, Lpg/ny;->R7()Lml/m;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v3, "items"

    .line 213
    .line 214
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Lpg/bs;->r()Lpg/ai;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 222
    .line 223
    invoke-virtual {v2}, Lpg/ny;->P4()Lml/m;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v3, "layout_provider"

    .line 228
    .line 229
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Lpg/bs;->g()Lpg/hb;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 237
    .line 238
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v3, "margins"

    .line 243
    .line 244
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p2}, Lpg/bs;->o()Lpg/hb;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 252
    .line 253
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    const-string v3, "paddings"

    .line 258
    .line 259
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 260
    .line 261
    .line 262
    const-string v1, "restrict_parent_scroll"

    .line 263
    .line 264
    iget-object v2, p2, Lpg/bs;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 265
    .line 266
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 267
    .line 268
    .line 269
    const-string v1, "reuse_id"

    .line 270
    .line 271
    invoke-virtual {p2}, Lpg/bs;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 272
    .line 273
    .line 274
    move-result-object v2

    .line 275
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 276
    .line 277
    .line 278
    const-string v1, "row_span"

    .line 279
    .line 280
    invoke-virtual {p2}, Lpg/bs;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {p2}, Lpg/bs;->p()Ljava/util/List;

    .line 288
    .line 289
    .line 290
    move-result-object v1

    .line 291
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 292
    .line 293
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v3, "selected_actions"

    .line 298
    .line 299
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "selected_tab"

    .line 303
    .line 304
    iget-object v2, p2, Lpg/bs;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 305
    .line 306
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 307
    .line 308
    .line 309
    iget-object v1, p2, Lpg/bs;->z:Lcom/yandex/div/json/expressions/Expression;

    .line 310
    .line 311
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 312
    .line 313
    const-string v3, "separator_color"

    .line 314
    .line 315
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 316
    .line 317
    .line 318
    iget-object v1, p2, Lpg/bs;->A:Lpg/hb;

    .line 319
    .line 320
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 321
    .line 322
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    const-string v3, "separator_paddings"

    .line 327
    .line 328
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 329
    .line 330
    .line 331
    const-string v1, "switch_tabs_by_content_swipe_enabled"

    .line 332
    .line 333
    iget-object v2, p2, Lpg/bs;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 334
    .line 335
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 336
    .line 337
    .line 338
    iget-object v1, p2, Lpg/bs;->C:Lpg/bs$d;

    .line 339
    .line 340
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 341
    .line 342
    invoke-virtual {v2}, Lpg/ny;->X7()Lml/m;

    .line 343
    .line 344
    .line 345
    move-result-object v2

    .line 346
    const-string v3, "tab_title_delimiter"

    .line 347
    .line 348
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 349
    .line 350
    .line 351
    iget-object v1, p2, Lpg/bs;->D:Lpg/bs$e;

    .line 352
    .line 353
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 354
    .line 355
    invoke-virtual {v2}, Lpg/ny;->a8()Lml/m;

    .line 356
    .line 357
    .line 358
    move-result-object v2

    .line 359
    const-string v3, "tab_title_style"

    .line 360
    .line 361
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 362
    .line 363
    .line 364
    iget-object v1, p2, Lpg/bs;->E:Lpg/hb;

    .line 365
    .line 366
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 367
    .line 368
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string v3, "title_paddings"

    .line 373
    .line 374
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p2}, Lpg/bs;->t()Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v1

    .line 381
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 382
    .line 383
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    const-string v3, "tooltips"

    .line 388
    .line 389
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {p2}, Lpg/bs;->b()Lpg/xv;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 397
    .line 398
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    const-string v3, "transform"

    .line 403
    .line 404
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 405
    .line 406
    .line 407
    invoke-virtual {p2}, Lpg/bs;->A()Lpg/y7;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 412
    .line 413
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    const-string v3, "transition_change"

    .line 418
    .line 419
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p2}, Lpg/bs;->w()Lpg/r6;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 427
    .line 428
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const-string v3, "transition_in"

    .line 433
    .line 434
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {p2}, Lpg/bs;->z()Lpg/r6;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 442
    .line 443
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    const-string v3, "transition_out"

    .line 448
    .line 449
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {p2}, Lpg/bs;->i()Ljava/util/List;

    .line 453
    .line 454
    .line 455
    move-result-object v1

    .line 456
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 457
    .line 458
    const-string v3, "transition_triggers"

    .line 459
    .line 460
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 461
    .line 462
    .line 463
    const-string v1, "type"

    .line 464
    .line 465
    const-string v2, "tabs"

    .line 466
    .line 467
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {p2}, Lpg/bs;->s()Ljava/util/List;

    .line 471
    .line 472
    .line 473
    move-result-object v1

    .line 474
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 475
    .line 476
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 477
    .line 478
    .line 479
    move-result-object v2

    .line 480
    const-string v3, "variable_triggers"

    .line 481
    .line 482
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {p2}, Lpg/bs;->f()Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 490
    .line 491
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    const-string v3, "variables"

    .line 496
    .line 497
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {p2}, Lpg/bs;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 501
    .line 502
    .line 503
    move-result-object v1

    .line 504
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 505
    .line 506
    const-string v3, "visibility"

    .line 507
    .line 508
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {p2}, Lpg/bs;->u()Lpg/ix;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 516
    .line 517
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 518
    .line 519
    .line 520
    move-result-object v2

    .line 521
    const-string v3, "visibility_action"

    .line 522
    .line 523
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {p2}, Lpg/bs;->d()Ljava/util/List;

    .line 527
    .line 528
    .line 529
    move-result-object v1

    .line 530
    iget-object v2, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 531
    .line 532
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    const-string v3, "visibility_actions"

    .line 537
    .line 538
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 539
    .line 540
    .line 541
    invoke-virtual {p2}, Lpg/bs;->getWidth()Lpg/fp;

    .line 542
    .line 543
    .line 544
    move-result-object p2

    .line 545
    iget-object v1, p0, Lpg/ls$e;->a:Lpg/ny;

    .line 546
    .line 547
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 548
    .line 549
    .line 550
    move-result-object v1

    .line 551
    const-string v2, "width"

    .line 552
    .line 553
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 554
    .line 555
    .line 556
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ls$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/bs;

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
    check-cast p2, Lpg/bs;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ls$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/bs;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
