.class public final Lpg/re$g;
.super Ljava/lang/Object;
.source "DivGridJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/re;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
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
        "Lpg/re$g;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/le;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/le;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/le;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/re$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/le;
    .locals 50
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
    new-instance v8, Lpg/le;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 25
    .line 26
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "action"

    .line 31
    .line 32
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v10, v3

    .line 37
    check-cast v10, Lpg/j1;

    .line 38
    .line 39
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 40
    .line 41
    invoke-virtual {v3}, Lpg/ny;->q1()Lml/m;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    const-string v4, "action_animation"

    .line 46
    .line 47
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    check-cast v3, Lpg/a6;

    .line 52
    .line 53
    if-nez v3, :cond_0

    .line 54
    .line 55
    sget-object v3, Lpg/re;->c:Lpg/a6;

    .line 56
    .line 57
    :cond_0
    move-object v11, v3

    .line 58
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 59
    .line 60
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    const-string v4, "actions"

    .line 65
    .line 66
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v12

    .line 70
    sget-object v3, Lpg/re;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 71
    .line 72
    sget-object v13, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 73
    .line 74
    const-string v4, "alignment_horizontal"

    .line 75
    .line 76
    invoke-static {v1, v2, v4, v3, v13}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    sget-object v3, Lpg/re;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 81
    .line 82
    sget-object v15, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 83
    .line 84
    const-string v4, "alignment_vertical"

    .line 85
    .line 86
    invoke-static {v1, v2, v4, v3, v15}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 93
    .line 94
    sget-object v6, Lpg/re;->p:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 95
    .line 96
    sget-object v7, Lpg/re;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 97
    .line 98
    const-string v3, "alpha"

    .line 99
    .line 100
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    move-object v7, v3

    .line 108
    :goto_0
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 109
    .line 110
    invoke-virtual {v3}, Lpg/ny;->t1()Lml/m;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    const-string v4, "animators"

    .line 115
    .line 116
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 117
    .line 118
    .line 119
    move-result-object v17

    .line 120
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 121
    .line 122
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "background"

    .line 127
    .line 128
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v18

    .line 132
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 133
    .line 134
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    const-string v4, "border"

    .line 139
    .line 140
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object/from16 v19, v3

    .line 145
    .line 146
    check-cast v19, Lpg/l7;

    .line 147
    .line 148
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 149
    .line 150
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 151
    .line 152
    sget-object v6, Lpg/re;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 153
    .line 154
    const-string v3, "capture_focus_on_action"

    .line 155
    .line 156
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    if-nez v3, :cond_2

    .line 161
    .line 162
    move-object/from16 v20, v6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object/from16 v20, v3

    .line 166
    .line 167
    :goto_1
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 168
    .line 169
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 170
    .line 171
    sget-object v6, Lpg/re;->q:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 172
    .line 173
    const-string v3, "column_count"

    .line 174
    .line 175
    move-object/from16 v1, p1

    .line 176
    .line 177
    move-object/from16 v2, p2

    .line 178
    .line 179
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 180
    .line 181
    .line 182
    move-result-object v21

    .line 183
    const-string v3, "column_span"

    .line 184
    .line 185
    sget-object v6, Lpg/re;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 186
    .line 187
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 188
    .line 189
    .line 190
    move-result-object v22

    .line 191
    move-object/from16 v23, v4

    .line 192
    .line 193
    move-object/from16 v24, v5

    .line 194
    .line 195
    sget-object v4, Lpg/re;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 196
    .line 197
    sget-object v6, Lpg/re;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 198
    .line 199
    const-string v3, "content_alignment_horizontal"

    .line 200
    .line 201
    move-object v5, v13

    .line 202
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    if-nez v3, :cond_3

    .line 207
    .line 208
    move-object v13, v6

    .line 209
    goto :goto_2

    .line 210
    :cond_3
    move-object v13, v3

    .line 211
    :goto_2
    sget-object v4, Lpg/re;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 212
    .line 213
    sget-object v6, Lpg/re;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 214
    .line 215
    const-string v3, "content_alignment_vertical"

    .line 216
    .line 217
    move-object/from16 v1, p1

    .line 218
    .line 219
    move-object/from16 v2, p2

    .line 220
    .line 221
    move-object v5, v15

    .line 222
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    if-nez v3, :cond_4

    .line 227
    .line 228
    move-object v15, v6

    .line 229
    goto :goto_3

    .line 230
    :cond_4
    move-object v15, v3

    .line 231
    :goto_3
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 232
    .line 233
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    const-string v4, "disappear_actions"

    .line 238
    .line 239
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 240
    .line 241
    .line 242
    move-result-object v25

    .line 243
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 244
    .line 245
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-string v4, "doubletap_actions"

    .line 250
    .line 251
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v26

    .line 255
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 256
    .line 257
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-string v4, "extensions"

    .line 262
    .line 263
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v27

    .line 267
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 268
    .line 269
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-string v4, "focus"

    .line 274
    .line 275
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    move-object/from16 v28, v3

    .line 280
    .line 281
    check-cast v28, Lpg/bd;

    .line 282
    .line 283
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 284
    .line 285
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string v4, "functions"

    .line 290
    .line 291
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v29

    .line 295
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 296
    .line 297
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string v4, "height"

    .line 302
    .line 303
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    check-cast v3, Lpg/fp;

    .line 308
    .line 309
    if-nez v3, :cond_5

    .line 310
    .line 311
    sget-object v3, Lpg/re;->h:Lpg/fp$e;

    .line 312
    .line 313
    :cond_5
    move-object/from16 v30, v3

    .line 314
    .line 315
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 316
    .line 317
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string v4, "hover_end_actions"

    .line 322
    .line 323
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 324
    .line 325
    .line 326
    move-result-object v31

    .line 327
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 328
    .line 329
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 330
    .line 331
    .line 332
    move-result-object v3

    .line 333
    const-string v4, "hover_start_actions"

    .line 334
    .line 335
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 336
    .line 337
    .line 338
    move-result-object v32

    .line 339
    const-string v3, "id"

    .line 340
    .line 341
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v3

    .line 345
    move-object/from16 v33, v3

    .line 346
    .line 347
    check-cast v33, Ljava/lang/String;

    .line 348
    .line 349
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 350
    .line 351
    invoke-virtual {v3}, Lpg/ny;->M4()Lml/m;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const-string v4, "items"

    .line 356
    .line 357
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v34

    .line 361
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 362
    .line 363
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    const-string v4, "layout_provider"

    .line 368
    .line 369
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 370
    .line 371
    .line 372
    move-result-object v3

    .line 373
    move-object/from16 v35, v3

    .line 374
    .line 375
    check-cast v35, Lpg/ai;

    .line 376
    .line 377
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 378
    .line 379
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    const-string v4, "longtap_actions"

    .line 384
    .line 385
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v36

    .line 389
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 390
    .line 391
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const-string v4, "margins"

    .line 396
    .line 397
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    move-object/from16 v37, v3

    .line 402
    .line 403
    check-cast v37, Lpg/hb;

    .line 404
    .line 405
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 406
    .line 407
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    const-string v4, "paddings"

    .line 412
    .line 413
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v3

    .line 417
    move-object/from16 v38, v3

    .line 418
    .line 419
    check-cast v38, Lpg/hb;

    .line 420
    .line 421
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 422
    .line 423
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    const-string v4, "press_end_actions"

    .line 428
    .line 429
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 430
    .line 431
    .line 432
    move-result-object v39

    .line 433
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 434
    .line 435
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    const-string v4, "press_start_actions"

    .line 440
    .line 441
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v40

    .line 445
    const-string v3, "reuse_id"

    .line 446
    .line 447
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 448
    .line 449
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 450
    .line 451
    .line 452
    move-result-object v41

    .line 453
    const-string v3, "row_span"

    .line 454
    .line 455
    sget-object v6, Lpg/re;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 456
    .line 457
    move-object/from16 v4, v23

    .line 458
    .line 459
    move-object/from16 v5, v24

    .line 460
    .line 461
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 462
    .line 463
    .line 464
    move-result-object v23

    .line 465
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 466
    .line 467
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    const-string v4, "selected_actions"

    .line 472
    .line 473
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 474
    .line 475
    .line 476
    move-result-object v24

    .line 477
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 478
    .line 479
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 480
    .line 481
    .line 482
    move-result-object v3

    .line 483
    const-string v4, "tooltips"

    .line 484
    .line 485
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 486
    .line 487
    .line 488
    move-result-object v42

    .line 489
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 490
    .line 491
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const-string v4, "transform"

    .line 496
    .line 497
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    move-object/from16 v43, v3

    .line 502
    .line 503
    check-cast v43, Lpg/xv;

    .line 504
    .line 505
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 506
    .line 507
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    const-string v4, "transition_change"

    .line 512
    .line 513
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v3

    .line 517
    move-object/from16 v44, v3

    .line 518
    .line 519
    check-cast v44, Lpg/y7;

    .line 520
    .line 521
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 522
    .line 523
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    const-string v4, "transition_in"

    .line 528
    .line 529
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 530
    .line 531
    .line 532
    move-result-object v3

    .line 533
    move-object/from16 v45, v3

    .line 534
    .line 535
    check-cast v45, Lpg/r6;

    .line 536
    .line 537
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 538
    .line 539
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    const-string v4, "transition_out"

    .line 544
    .line 545
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 546
    .line 547
    .line 548
    move-result-object v3

    .line 549
    move-object/from16 v46, v3

    .line 550
    .line 551
    check-cast v46, Lpg/r6;

    .line 552
    .line 553
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 554
    .line 555
    sget-object v4, Lpg/re;->t:Lcom/yandex/div/internal/parser/ListValidator;

    .line 556
    .line 557
    const-string v5, "transition_triggers"

    .line 558
    .line 559
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 560
    .line 561
    .line 562
    move-result-object v47

    .line 563
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 564
    .line 565
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 566
    .line 567
    .line 568
    move-result-object v3

    .line 569
    const-string v4, "variable_triggers"

    .line 570
    .line 571
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 572
    .line 573
    .line 574
    move-result-object v48

    .line 575
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 576
    .line 577
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 578
    .line 579
    .line 580
    move-result-object v3

    .line 581
    const-string v4, "variables"

    .line 582
    .line 583
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 584
    .line 585
    .line 586
    move-result-object v49

    .line 587
    sget-object v4, Lpg/re;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 588
    .line 589
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 590
    .line 591
    sget-object v6, Lpg/re;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 592
    .line 593
    const-string v3, "visibility"

    .line 594
    .line 595
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    if-nez v3, :cond_6

    .line 600
    .line 601
    goto :goto_4

    .line 602
    :cond_6
    move-object v6, v3

    .line 603
    :goto_4
    iget-object v3, v0, Lpg/re$g;->a:Lpg/ny;

    .line 604
    .line 605
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 606
    .line 607
    .line 608
    move-result-object v3

    .line 609
    const-string v4, "visibility_action"

    .line 610
    .line 611
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v3

    .line 615
    check-cast v3, Lpg/ix;

    .line 616
    .line 617
    iget-object v4, v0, Lpg/re$g;->a:Lpg/ny;

    .line 618
    .line 619
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 620
    .line 621
    .line 622
    move-result-object v4

    .line 623
    const-string v5, "visibility_actions"

    .line 624
    .line 625
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 626
    .line 627
    .line 628
    move-result-object v4

    .line 629
    iget-object v5, v0, Lpg/re$g;->a:Lpg/ny;

    .line 630
    .line 631
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 632
    .line 633
    .line 634
    move-result-object v5

    .line 635
    const-string v0, "width"

    .line 636
    .line 637
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    check-cast v0, Lpg/fp;

    .line 642
    .line 643
    if-nez v0, :cond_7

    .line 644
    .line 645
    sget-object v0, Lpg/re;->j:Lpg/fp$d;

    .line 646
    .line 647
    :cond_7
    move-object/from16 v1, v45

    .line 648
    .line 649
    move-object/from16 v45, v3

    .line 650
    .line 651
    move-object v3, v10

    .line 652
    move-object/from16 v10, v18

    .line 653
    .line 654
    move-object/from16 v18, v26

    .line 655
    .line 656
    move-object/from16 v26, v34

    .line 657
    .line 658
    move-object/from16 v34, v23

    .line 659
    .line 660
    move-object/from16 v23, v31

    .line 661
    .line 662
    move-object/from16 v31, v39

    .line 663
    .line 664
    move-object/from16 v39, v1

    .line 665
    .line 666
    move-object/from16 v1, v46

    .line 667
    .line 668
    move-object/from16 v46, v4

    .line 669
    .line 670
    move-object v4, v11

    .line 671
    move-object/from16 v11, v19

    .line 672
    .line 673
    move-object/from16 v19, v27

    .line 674
    .line 675
    move-object/from16 v27, v35

    .line 676
    .line 677
    move-object/from16 v35, v24

    .line 678
    .line 679
    move-object/from16 v24, v32

    .line 680
    .line 681
    move-object/from16 v32, v40

    .line 682
    .line 683
    move-object/from16 v40, v1

    .line 684
    .line 685
    move-object/from16 v1, v44

    .line 686
    .line 687
    move-object/from16 v44, v6

    .line 688
    .line 689
    move-object v6, v14

    .line 690
    move-object/from16 v14, v22

    .line 691
    .line 692
    move-object/from16 v22, v30

    .line 693
    .line 694
    move-object/from16 v30, v38

    .line 695
    .line 696
    move-object/from16 v38, v1

    .line 697
    .line 698
    move-object v1, v8

    .line 699
    move-object v2, v9

    .line 700
    move-object v5, v12

    .line 701
    move-object/from16 v9, v17

    .line 702
    .line 703
    move-object/from16 v12, v20

    .line 704
    .line 705
    move-object/from16 v17, v25

    .line 706
    .line 707
    move-object/from16 v20, v28

    .line 708
    .line 709
    move-object/from16 v25, v33

    .line 710
    .line 711
    move-object/from16 v28, v36

    .line 712
    .line 713
    move-object/from16 v33, v41

    .line 714
    .line 715
    move-object/from16 v36, v42

    .line 716
    .line 717
    move-object/from16 v41, v47

    .line 718
    .line 719
    move-object/from16 v42, v48

    .line 720
    .line 721
    move-object/from16 v47, v0

    .line 722
    .line 723
    move-object v8, v7

    .line 724
    move-object/from16 v7, v16

    .line 725
    .line 726
    move-object/from16 v16, v15

    .line 727
    .line 728
    move-object v15, v13

    .line 729
    move-object/from16 v13, v21

    .line 730
    .line 731
    move-object/from16 v21, v29

    .line 732
    .line 733
    move-object/from16 v29, v37

    .line 734
    .line 735
    move-object/from16 v37, v43

    .line 736
    .line 737
    move-object/from16 v43, v49

    .line 738
    .line 739
    invoke-direct/range {v1 .. v47}, Lpg/le;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 740
    .line 741
    .line 742
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/le;)Lorg/json/JSONObject;
    .locals 6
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
    invoke-virtual {p2}, Lpg/le;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/le;->b:Lpg/j1;

    .line 22
    .line 23
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 24
    .line 25
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const-string v3, "action"

    .line 30
    .line 31
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p2, Lpg/le;->c:Lpg/a6;

    .line 35
    .line 36
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 37
    .line 38
    invoke-virtual {v2}, Lpg/ny;->q1()Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "action_animation"

    .line 43
    .line 44
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p2, Lpg/le;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 50
    .line 51
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    const-string v3, "actions"

    .line 56
    .line 57
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2}, Lpg/le;->q()Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v2, Lpg/y5;->TO_STRING:Lbm/l;

    .line 65
    .line 66
    const-string v3, "alignment_horizontal"

    .line 67
    .line 68
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p2}, Lpg/le;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v3, Lpg/z5;->TO_STRING:Lbm/l;

    .line 76
    .line 77
    const-string v4, "alignment_vertical"

    .line 78
    .line 79
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "alpha"

    .line 83
    .line 84
    invoke-virtual {p2}, Lpg/le;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lpg/le;->x()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v4, p0, Lpg/re$g;->a:Lpg/ny;

    .line 96
    .line 97
    invoke-virtual {v4}, Lpg/ny;->t1()Lml/m;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    const-string v5, "animators"

    .line 102
    .line 103
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lpg/le;->getBackground()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v4, p0, Lpg/re$g;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v4}, Lpg/ny;->F1()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    const-string v5, "background"

    .line 117
    .line 118
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lpg/le;->y()Lpg/l7;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v4, p0, Lpg/re$g;->a:Lpg/ny;

    .line 126
    .line 127
    invoke-virtual {v4}, Lpg/ny;->L1()Lml/m;

    .line 128
    .line 129
    .line 130
    move-result-object v4

    .line 131
    const-string v5, "border"

    .line 132
    .line 133
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "capture_focus_on_action"

    .line 137
    .line 138
    iget-object v4, p2, Lpg/le;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 139
    .line 140
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "column_count"

    .line 144
    .line 145
    iget-object v4, p2, Lpg/le;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "column_span"

    .line 151
    .line 152
    invoke-virtual {p2}, Lpg/le;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "content_alignment_horizontal"

    .line 160
    .line 161
    iget-object v4, p2, Lpg/le;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 162
    .line 163
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 164
    .line 165
    .line 166
    const-string v1, "content_alignment_vertical"

    .line 167
    .line 168
    iget-object v2, p2, Lpg/le;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 169
    .line 170
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p2}, Lpg/le;->c()Ljava/util/List;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 178
    .line 179
    invoke-virtual {v2}, Lpg/ny;->P2()Lml/m;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    const-string v3, "disappear_actions"

    .line 184
    .line 185
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p2, Lpg/le;->q:Ljava/util/List;

    .line 189
    .line 190
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 191
    .line 192
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    const-string v3, "doubletap_actions"

    .line 197
    .line 198
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {p2}, Lpg/le;->k()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 206
    .line 207
    invoke-virtual {v2}, Lpg/ny;->b3()Lml/m;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v3, "extensions"

    .line 212
    .line 213
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p2}, Lpg/le;->m()Lpg/bd;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 221
    .line 222
    invoke-virtual {v2}, Lpg/ny;->z3()Lml/m;

    .line 223
    .line 224
    .line 225
    move-result-object v2

    .line 226
    const-string v3, "focus"

    .line 227
    .line 228
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p2}, Lpg/le;->v()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 236
    .line 237
    invoke-virtual {v2}, Lpg/ny;->I3()Lml/m;

    .line 238
    .line 239
    .line 240
    move-result-object v2

    .line 241
    const-string v3, "functions"

    .line 242
    .line 243
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {p2}, Lpg/le;->getHeight()Lpg/fp;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 251
    .line 252
    invoke-virtual {v2}, Lpg/ny;->Y6()Lml/m;

    .line 253
    .line 254
    .line 255
    move-result-object v2

    .line 256
    const-string v3, "height"

    .line 257
    .line 258
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 259
    .line 260
    .line 261
    iget-object v1, p2, Lpg/le;->v:Ljava/util/List;

    .line 262
    .line 263
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 264
    .line 265
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    const-string v3, "hover_end_actions"

    .line 270
    .line 271
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 272
    .line 273
    .line 274
    iget-object v1, p2, Lpg/le;->w:Ljava/util/List;

    .line 275
    .line 276
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 277
    .line 278
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v3, "hover_start_actions"

    .line 283
    .line 284
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 285
    .line 286
    .line 287
    const-string v1, "id"

    .line 288
    .line 289
    invoke-virtual {p2}, Lpg/le;->getId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    iget-object v1, p2, Lpg/le;->y:Ljava/util/List;

    .line 297
    .line 298
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 299
    .line 300
    invoke-virtual {v2}, Lpg/ny;->M4()Lml/m;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    const-string v3, "items"

    .line 305
    .line 306
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 307
    .line 308
    .line 309
    invoke-virtual {p2}, Lpg/le;->r()Lpg/ai;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 314
    .line 315
    invoke-virtual {v2}, Lpg/ny;->P4()Lml/m;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string v3, "layout_provider"

    .line 320
    .line 321
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 322
    .line 323
    .line 324
    iget-object v1, p2, Lpg/le;->A:Ljava/util/List;

    .line 325
    .line 326
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 327
    .line 328
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    const-string v3, "longtap_actions"

    .line 333
    .line 334
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {p2}, Lpg/le;->g()Lpg/hb;

    .line 338
    .line 339
    .line 340
    move-result-object v1

    .line 341
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 342
    .line 343
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    const-string v3, "margins"

    .line 348
    .line 349
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {p2}, Lpg/le;->o()Lpg/hb;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 357
    .line 358
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v3, "paddings"

    .line 363
    .line 364
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p2, Lpg/le;->D:Ljava/util/List;

    .line 368
    .line 369
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 370
    .line 371
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v3, "press_end_actions"

    .line 376
    .line 377
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p2, Lpg/le;->E:Ljava/util/List;

    .line 381
    .line 382
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 383
    .line 384
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 385
    .line 386
    .line 387
    move-result-object v2

    .line 388
    const-string v3, "press_start_actions"

    .line 389
    .line 390
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 391
    .line 392
    .line 393
    const-string v1, "reuse_id"

    .line 394
    .line 395
    invoke-virtual {p2}, Lpg/le;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 400
    .line 401
    .line 402
    const-string v1, "row_span"

    .line 403
    .line 404
    invoke-virtual {p2}, Lpg/le;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {p2}, Lpg/le;->p()Ljava/util/List;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 416
    .line 417
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 418
    .line 419
    .line 420
    move-result-object v2

    .line 421
    const-string v3, "selected_actions"

    .line 422
    .line 423
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 424
    .line 425
    .line 426
    invoke-virtual {p2}, Lpg/le;->t()Ljava/util/List;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 431
    .line 432
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 433
    .line 434
    .line 435
    move-result-object v2

    .line 436
    const-string v3, "tooltips"

    .line 437
    .line 438
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 439
    .line 440
    .line 441
    invoke-virtual {p2}, Lpg/le;->b()Lpg/xv;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 446
    .line 447
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 448
    .line 449
    .line 450
    move-result-object v2

    .line 451
    const-string v3, "transform"

    .line 452
    .line 453
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {p2}, Lpg/le;->A()Lpg/y7;

    .line 457
    .line 458
    .line 459
    move-result-object v1

    .line 460
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 461
    .line 462
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 463
    .line 464
    .line 465
    move-result-object v2

    .line 466
    const-string v3, "transition_change"

    .line 467
    .line 468
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {p2}, Lpg/le;->w()Lpg/r6;

    .line 472
    .line 473
    .line 474
    move-result-object v1

    .line 475
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 476
    .line 477
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 478
    .line 479
    .line 480
    move-result-object v2

    .line 481
    const-string v3, "transition_in"

    .line 482
    .line 483
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2}, Lpg/le;->z()Lpg/r6;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 491
    .line 492
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const-string v3, "transition_out"

    .line 497
    .line 498
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {p2}, Lpg/le;->i()Ljava/util/List;

    .line 502
    .line 503
    .line 504
    move-result-object v1

    .line 505
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 506
    .line 507
    const-string v3, "transition_triggers"

    .line 508
    .line 509
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 510
    .line 511
    .line 512
    const-string v1, "type"

    .line 513
    .line 514
    const-string v2, "grid"

    .line 515
    .line 516
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    invoke-virtual {p2}, Lpg/le;->s()Ljava/util/List;

    .line 520
    .line 521
    .line 522
    move-result-object v1

    .line 523
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 524
    .line 525
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    const-string v3, "variable_triggers"

    .line 530
    .line 531
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 532
    .line 533
    .line 534
    invoke-virtual {p2}, Lpg/le;->f()Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 539
    .line 540
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 541
    .line 542
    .line 543
    move-result-object v2

    .line 544
    const-string v3, "variables"

    .line 545
    .line 546
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 547
    .line 548
    .line 549
    invoke-virtual {p2}, Lpg/le;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 550
    .line 551
    .line 552
    move-result-object v1

    .line 553
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 554
    .line 555
    const-string v3, "visibility"

    .line 556
    .line 557
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {p2}, Lpg/le;->u()Lpg/ix;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 565
    .line 566
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 567
    .line 568
    .line 569
    move-result-object v2

    .line 570
    const-string v3, "visibility_action"

    .line 571
    .line 572
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 573
    .line 574
    .line 575
    invoke-virtual {p2}, Lpg/le;->d()Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v1

    .line 579
    iget-object v2, p0, Lpg/re$g;->a:Lpg/ny;

    .line 580
    .line 581
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    const-string v3, "visibility_actions"

    .line 586
    .line 587
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {p2}, Lpg/le;->getWidth()Lpg/fp;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    iget-object v1, p0, Lpg/re$g;->a:Lpg/ny;

    .line 595
    .line 596
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    const-string v2, "width"

    .line 601
    .line 602
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 603
    .line 604
    .line 605
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/re$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/le;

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
    check-cast p2, Lpg/le;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/re$g;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/le;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
