.class public final Lpg/sq$f;
.super Ljava/lang/Object;
.source "DivStateJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/sq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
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
        "Lpg/sq$f;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/mq;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/mq;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/mq;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/mq;
    .locals 52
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
    new-instance v8, Lpg/mq;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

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
    sget-object v3, Lpg/sq;->c:Lpg/a6;

    .line 56
    .line 57
    :cond_0
    move-object v11, v3

    .line 58
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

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
    sget-object v3, Lpg/sq;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 71
    .line 72
    sget-object v4, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 73
    .line 74
    const-string v5, "alignment_horizontal"

    .line 75
    .line 76
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    sget-object v3, Lpg/sq;->l:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 81
    .line 82
    sget-object v4, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 83
    .line 84
    const-string v5, "alignment_vertical"

    .line 85
    .line 86
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    .line 89
    move-result-object v14

    .line 90
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 93
    .line 94
    sget-object v6, Lpg/sq;->o:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 95
    .line 96
    sget-object v7, Lpg/sq;->d:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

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
    move-result-object v15

    .line 120
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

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
    move-result-object v16

    .line 132
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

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
    move-object/from16 v17, v3

    .line 145
    .line 146
    check-cast v17, Lpg/l7;

    .line 147
    .line 148
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 149
    .line 150
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 151
    .line 152
    sget-object v6, Lpg/sq;->e:Lcom/yandex/div/json/expressions/Expression;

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
    move-object/from16 v18, v6

    .line 163
    .line 164
    goto :goto_1

    .line 165
    :cond_2
    move-object/from16 v18, v3

    .line 166
    .line 167
    :goto_1
    sget-object v6, Lpg/sq;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 168
    .line 169
    const-string v3, "clip_to_bounds"

    .line 170
    .line 171
    move-object/from16 v1, p1

    .line 172
    .line 173
    move-object/from16 v2, p2

    .line 174
    .line 175
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    if-nez v3, :cond_3

    .line 180
    .line 181
    move-object/from16 v19, v6

    .line 182
    .line 183
    goto :goto_2

    .line 184
    :cond_3
    move-object/from16 v19, v3

    .line 185
    .line 186
    :goto_2
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 187
    .line 188
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 189
    .line 190
    sget-object v6, Lpg/sq;->p:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 191
    .line 192
    const-string v3, "column_span"

    .line 193
    .line 194
    move-object/from16 v1, p1

    .line 195
    .line 196
    move-object/from16 v2, p2

    .line 197
    .line 198
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 199
    .line 200
    .line 201
    move-result-object v20

    .line 202
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 203
    .line 204
    const-string v6, "default_state_id"

    .line 205
    .line 206
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 207
    .line 208
    .line 209
    move-result-object v21

    .line 210
    iget-object v6, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 211
    .line 212
    invoke-virtual {v6}, Lpg/ny;->P2()Lml/m;

    .line 213
    .line 214
    .line 215
    move-result-object v6

    .line 216
    move-object/from16 v22, v4

    .line 217
    .line 218
    const-string v4, "disappear_actions"

    .line 219
    .line 220
    invoke-static {v1, v2, v4, v6}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v23

    .line 224
    const-string v4, "div_id"

    .line 225
    .line 226
    invoke-static {v1, v2, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    move-object/from16 v24, v4

    .line 231
    .line 232
    check-cast v24, Ljava/lang/String;

    .line 233
    .line 234
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 235
    .line 236
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    const-string v6, "doubletap_actions"

    .line 241
    .line 242
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v25

    .line 246
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 247
    .line 248
    invoke-virtual {v4}, Lpg/ny;->b3()Lml/m;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    const-string v6, "extensions"

    .line 253
    .line 254
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 255
    .line 256
    .line 257
    move-result-object v26

    .line 258
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 259
    .line 260
    invoke-virtual {v4}, Lpg/ny;->z3()Lml/m;

    .line 261
    .line 262
    .line 263
    move-result-object v4

    .line 264
    const-string v6, "focus"

    .line 265
    .line 266
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v4

    .line 270
    move-object/from16 v27, v4

    .line 271
    .line 272
    check-cast v27, Lpg/bd;

    .line 273
    .line 274
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 275
    .line 276
    invoke-virtual {v4}, Lpg/ny;->I3()Lml/m;

    .line 277
    .line 278
    .line 279
    move-result-object v4

    .line 280
    const-string v6, "functions"

    .line 281
    .line 282
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v28

    .line 286
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 287
    .line 288
    invoke-virtual {v4}, Lpg/ny;->Y6()Lml/m;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    const-string v6, "height"

    .line 293
    .line 294
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v4

    .line 298
    check-cast v4, Lpg/fp;

    .line 299
    .line 300
    if-nez v4, :cond_4

    .line 301
    .line 302
    sget-object v4, Lpg/sq;->g:Lpg/fp$e;

    .line 303
    .line 304
    :cond_4
    move-object/from16 v29, v4

    .line 305
    .line 306
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 307
    .line 308
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    const-string v6, "hover_end_actions"

    .line 313
    .line 314
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v30

    .line 318
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 319
    .line 320
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 321
    .line 322
    .line 323
    move-result-object v4

    .line 324
    const-string v6, "hover_start_actions"

    .line 325
    .line 326
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 327
    .line 328
    .line 329
    move-result-object v31

    .line 330
    const-string v4, "id"

    .line 331
    .line 332
    invoke-static {v1, v2, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v4

    .line 336
    move-object/from16 v32, v4

    .line 337
    .line 338
    check-cast v32, Ljava/lang/String;

    .line 339
    .line 340
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 341
    .line 342
    invoke-virtual {v4}, Lpg/ny;->P4()Lml/m;

    .line 343
    .line 344
    .line 345
    move-result-object v4

    .line 346
    const-string v6, "layout_provider"

    .line 347
    .line 348
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    move-object/from16 v33, v4

    .line 353
    .line 354
    check-cast v33, Lpg/ai;

    .line 355
    .line 356
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 357
    .line 358
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    const-string v6, "longtap_actions"

    .line 363
    .line 364
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 365
    .line 366
    .line 367
    move-result-object v34

    .line 368
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 369
    .line 370
    invoke-virtual {v4}, Lpg/ny;->Y2()Lml/m;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    const-string v6, "margins"

    .line 375
    .line 376
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v4

    .line 380
    move-object/from16 v35, v4

    .line 381
    .line 382
    check-cast v35, Lpg/hb;

    .line 383
    .line 384
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 385
    .line 386
    invoke-virtual {v4}, Lpg/ny;->Y2()Lml/m;

    .line 387
    .line 388
    .line 389
    move-result-object v4

    .line 390
    const-string v6, "paddings"

    .line 391
    .line 392
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    move-object/from16 v36, v4

    .line 397
    .line 398
    check-cast v36, Lpg/hb;

    .line 399
    .line 400
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 401
    .line 402
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 403
    .line 404
    .line 405
    move-result-object v4

    .line 406
    const-string v6, "press_end_actions"

    .line 407
    .line 408
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 409
    .line 410
    .line 411
    move-result-object v37

    .line 412
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 413
    .line 414
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 415
    .line 416
    .line 417
    move-result-object v4

    .line 418
    const-string v6, "press_start_actions"

    .line 419
    .line 420
    invoke-static {v1, v2, v6, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 421
    .line 422
    .line 423
    move-result-object v38

    .line 424
    const-string v4, "reuse_id"

    .line 425
    .line 426
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 427
    .line 428
    .line 429
    move-result-object v39

    .line 430
    const-string v3, "row_span"

    .line 431
    .line 432
    sget-object v6, Lpg/sq;->q:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 433
    .line 434
    move-object/from16 v4, v22

    .line 435
    .line 436
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 437
    .line 438
    .line 439
    move-result-object v22

    .line 440
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 441
    .line 442
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const-string v4, "selected_actions"

    .line 447
    .line 448
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 449
    .line 450
    .line 451
    move-result-object v40

    .line 452
    const-string v3, "state_id_variable"

    .line 453
    .line 454
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move-object/from16 v41, v3

    .line 459
    .line 460
    check-cast v41, Ljava/lang/String;

    .line 461
    .line 462
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 463
    .line 464
    invoke-virtual {v3}, Lpg/ny;->w7()Lml/m;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    sget-object v4, Lpg/sq;->r:Lcom/yandex/div/internal/parser/ListValidator;

    .line 469
    .line 470
    const-string v5, "states"

    .line 471
    .line 472
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 473
    .line 474
    .line 475
    move-result-object v42

    .line 476
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 477
    .line 478
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 479
    .line 480
    .line 481
    move-result-object v3

    .line 482
    const-string v4, "tooltips"

    .line 483
    .line 484
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 485
    .line 486
    .line 487
    move-result-object v43

    .line 488
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 489
    .line 490
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    const-string v4, "transform"

    .line 495
    .line 496
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v3

    .line 500
    move-object/from16 v44, v3

    .line 501
    .line 502
    check-cast v44, Lpg/xv;

    .line 503
    .line 504
    sget-object v4, Lpg/sq;->m:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 505
    .line 506
    sget-object v5, Lpg/aw;->FROM_STRING:Lbm/l;

    .line 507
    .line 508
    sget-object v6, Lpg/sq;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 509
    .line 510
    const-string v3, "transition_animation_selector"

    .line 511
    .line 512
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 513
    .line 514
    .line 515
    move-result-object v3

    .line 516
    if-nez v3, :cond_5

    .line 517
    .line 518
    move-object/from16 v45, v6

    .line 519
    .line 520
    goto :goto_3

    .line 521
    :cond_5
    move-object/from16 v45, v3

    .line 522
    .line 523
    :goto_3
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 524
    .line 525
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 526
    .line 527
    .line 528
    move-result-object v3

    .line 529
    const-string v4, "transition_change"

    .line 530
    .line 531
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 532
    .line 533
    .line 534
    move-result-object v3

    .line 535
    move-object/from16 v46, v3

    .line 536
    .line 537
    check-cast v46, Lpg/y7;

    .line 538
    .line 539
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 540
    .line 541
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 542
    .line 543
    .line 544
    move-result-object v3

    .line 545
    const-string v4, "transition_in"

    .line 546
    .line 547
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 548
    .line 549
    .line 550
    move-result-object v3

    .line 551
    move-object/from16 v47, v3

    .line 552
    .line 553
    check-cast v47, Lpg/r6;

    .line 554
    .line 555
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 556
    .line 557
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 558
    .line 559
    .line 560
    move-result-object v3

    .line 561
    const-string v4, "transition_out"

    .line 562
    .line 563
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 564
    .line 565
    .line 566
    move-result-object v3

    .line 567
    move-object/from16 v48, v3

    .line 568
    .line 569
    check-cast v48, Lpg/r6;

    .line 570
    .line 571
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 572
    .line 573
    sget-object v4, Lpg/sq;->s:Lcom/yandex/div/internal/parser/ListValidator;

    .line 574
    .line 575
    const-string v5, "transition_triggers"

    .line 576
    .line 577
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 578
    .line 579
    .line 580
    move-result-object v49

    .line 581
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 582
    .line 583
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    const-string v4, "variable_triggers"

    .line 588
    .line 589
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v50

    .line 593
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 594
    .line 595
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 596
    .line 597
    .line 598
    move-result-object v3

    .line 599
    const-string v4, "variables"

    .line 600
    .line 601
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 602
    .line 603
    .line 604
    move-result-object v51

    .line 605
    sget-object v4, Lpg/sq;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 606
    .line 607
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 608
    .line 609
    sget-object v6, Lpg/sq;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 610
    .line 611
    const-string v3, "visibility"

    .line 612
    .line 613
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 614
    .line 615
    .line 616
    move-result-object v3

    .line 617
    if-nez v3, :cond_6

    .line 618
    .line 619
    goto :goto_4

    .line 620
    :cond_6
    move-object v6, v3

    .line 621
    :goto_4
    iget-object v3, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 622
    .line 623
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    const-string v4, "visibility_action"

    .line 628
    .line 629
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 630
    .line 631
    .line 632
    move-result-object v3

    .line 633
    check-cast v3, Lpg/ix;

    .line 634
    .line 635
    iget-object v4, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 636
    .line 637
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    const-string v5, "visibility_actions"

    .line 642
    .line 643
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 644
    .line 645
    .line 646
    move-result-object v4

    .line 647
    iget-object v5, v0, Lpg/sq$f;->a:Lpg/ny;

    .line 648
    .line 649
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 650
    .line 651
    .line 652
    move-result-object v5

    .line 653
    const-string v0, "width"

    .line 654
    .line 655
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 656
    .line 657
    .line 658
    move-result-object v0

    .line 659
    check-cast v0, Lpg/fp;

    .line 660
    .line 661
    if-nez v0, :cond_7

    .line 662
    .line 663
    sget-object v0, Lpg/sq;->j:Lpg/fp$d;

    .line 664
    .line 665
    :cond_7
    move-object v1, v8

    .line 666
    move-object v2, v9

    .line 667
    move-object v5, v12

    .line 668
    move-object v9, v15

    .line 669
    move-object/from16 v12, v18

    .line 670
    .line 671
    move-object/from16 v15, v21

    .line 672
    .line 673
    move-object/from16 v18, v25

    .line 674
    .line 675
    move-object/from16 v21, v28

    .line 676
    .line 677
    move-object/from16 v25, v32

    .line 678
    .line 679
    move-object/from16 v28, v35

    .line 680
    .line 681
    move-object/from16 v32, v39

    .line 682
    .line 683
    move-object/from16 v35, v41

    .line 684
    .line 685
    move-object/from16 v39, v45

    .line 686
    .line 687
    move-object/from16 v41, v47

    .line 688
    .line 689
    move-object/from16 v45, v51

    .line 690
    .line 691
    move-object/from16 v47, v3

    .line 692
    .line 693
    move-object v8, v7

    .line 694
    move-object v3, v10

    .line 695
    move-object v7, v14

    .line 696
    move-object/from16 v10, v16

    .line 697
    .line 698
    move-object/from16 v14, v20

    .line 699
    .line 700
    move-object/from16 v16, v23

    .line 701
    .line 702
    move-object/from16 v20, v27

    .line 703
    .line 704
    move-object/from16 v23, v30

    .line 705
    .line 706
    move-object/from16 v27, v34

    .line 707
    .line 708
    move-object/from16 v30, v37

    .line 709
    .line 710
    move-object/from16 v34, v40

    .line 711
    .line 712
    move-object/from16 v37, v43

    .line 713
    .line 714
    move-object/from16 v40, v46

    .line 715
    .line 716
    move-object/from16 v43, v49

    .line 717
    .line 718
    move-object/from16 v49, v0

    .line 719
    .line 720
    move-object/from16 v46, v6

    .line 721
    .line 722
    move-object v6, v13

    .line 723
    move-object/from16 v13, v19

    .line 724
    .line 725
    move-object/from16 v19, v26

    .line 726
    .line 727
    move-object/from16 v26, v33

    .line 728
    .line 729
    move-object/from16 v33, v22

    .line 730
    .line 731
    move-object/from16 v22, v29

    .line 732
    .line 733
    move-object/from16 v29, v36

    .line 734
    .line 735
    move-object/from16 v36, v42

    .line 736
    .line 737
    move-object/from16 v42, v48

    .line 738
    .line 739
    move-object/from16 v48, v4

    .line 740
    .line 741
    move-object v4, v11

    .line 742
    move-object/from16 v11, v17

    .line 743
    .line 744
    move-object/from16 v17, v24

    .line 745
    .line 746
    move-object/from16 v24, v31

    .line 747
    .line 748
    move-object/from16 v31, v38

    .line 749
    .line 750
    move-object/from16 v38, v44

    .line 751
    .line 752
    move-object/from16 v44, v50

    .line 753
    .line 754
    invoke-direct/range {v1 .. v49}, Lpg/mq;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lpg/xv;Lcom/yandex/div/json/expressions/Expression;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 755
    .line 756
    .line 757
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/mq;)Lorg/json/JSONObject;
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
    invoke-virtual {p2}, Lpg/mq;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/mq;->b:Lpg/j1;

    .line 22
    .line 23
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/mq;->c:Lpg/a6;

    .line 35
    .line 36
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/mq;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/mq;->q()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/mq;->l()Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Lpg/z5;->TO_STRING:Lbm/l;

    .line 76
    .line 77
    const-string v3, "alignment_vertical"

    .line 78
    .line 79
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "alpha"

    .line 83
    .line 84
    invoke-virtual {p2}, Lpg/mq;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lpg/mq;->x()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 96
    .line 97
    invoke-virtual {v2}, Lpg/ny;->t1()Lml/m;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "animators"

    .line 102
    .line 103
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2}, Lpg/mq;->getBackground()Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v2}, Lpg/ny;->F1()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const-string v3, "background"

    .line 117
    .line 118
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2}, Lpg/mq;->y()Lpg/l7;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 126
    .line 127
    invoke-virtual {v2}, Lpg/ny;->L1()Lml/m;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v3, "border"

    .line 132
    .line 133
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "capture_focus_on_action"

    .line 137
    .line 138
    iget-object v2, p2, Lpg/mq;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 139
    .line 140
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 141
    .line 142
    .line 143
    const-string v1, "clip_to_bounds"

    .line 144
    .line 145
    iget-object v2, p2, Lpg/mq;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 148
    .line 149
    .line 150
    const-string v1, "column_span"

    .line 151
    .line 152
    invoke-virtual {p2}, Lpg/mq;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 157
    .line 158
    .line 159
    const-string v1, "default_state_id"

    .line 160
    .line 161
    iget-object v2, p2, Lpg/mq;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 162
    .line 163
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p2}, Lpg/mq;->c()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 171
    .line 172
    invoke-virtual {v2}, Lpg/ny;->P2()Lml/m;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v3, "disappear_actions"

    .line 177
    .line 178
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 179
    .line 180
    .line 181
    const-string v1, "div_id"

    .line 182
    .line 183
    iget-object v2, p2, Lpg/mq;->p:Ljava/lang/String;

    .line 184
    .line 185
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p2, Lpg/mq;->q:Ljava/util/List;

    .line 189
    .line 190
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/mq;->k()Ljava/util/List;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/mq;->m()Lpg/bd;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/mq;->v()Ljava/util/List;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/mq;->getHeight()Lpg/fp;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/mq;->v:Ljava/util/List;

    .line 262
    .line 263
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/mq;->w:Ljava/util/List;

    .line 275
    .line 276
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/mq;->getId()Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    invoke-virtual {p2}, Lpg/mq;->r()Lpg/ai;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 301
    .line 302
    invoke-virtual {v2}, Lpg/ny;->P4()Lml/m;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    const-string v3, "layout_provider"

    .line 307
    .line 308
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 309
    .line 310
    .line 311
    iget-object v1, p2, Lpg/mq;->z:Ljava/util/List;

    .line 312
    .line 313
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 314
    .line 315
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 316
    .line 317
    .line 318
    move-result-object v2

    .line 319
    const-string v3, "longtap_actions"

    .line 320
    .line 321
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 322
    .line 323
    .line 324
    invoke-virtual {p2}, Lpg/mq;->g()Lpg/hb;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 329
    .line 330
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v3, "margins"

    .line 335
    .line 336
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Lpg/mq;->o()Lpg/hb;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 344
    .line 345
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "paddings"

    .line 350
    .line 351
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, p2, Lpg/mq;->C:Ljava/util/List;

    .line 355
    .line 356
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 357
    .line 358
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    const-string v3, "press_end_actions"

    .line 363
    .line 364
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 365
    .line 366
    .line 367
    iget-object v1, p2, Lpg/mq;->D:Ljava/util/List;

    .line 368
    .line 369
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 370
    .line 371
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    const-string v3, "press_start_actions"

    .line 376
    .line 377
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 378
    .line 379
    .line 380
    const-string v1, "reuse_id"

    .line 381
    .line 382
    invoke-virtual {p2}, Lpg/mq;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 383
    .line 384
    .line 385
    move-result-object v2

    .line 386
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 387
    .line 388
    .line 389
    const-string v1, "row_span"

    .line 390
    .line 391
    invoke-virtual {p2}, Lpg/mq;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual {p2}, Lpg/mq;->p()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v1

    .line 402
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 403
    .line 404
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    const-string v3, "selected_actions"

    .line 409
    .line 410
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 411
    .line 412
    .line 413
    const-string v1, "state_id_variable"

    .line 414
    .line 415
    iget-object v2, p2, Lpg/mq;->H:Ljava/lang/String;

    .line 416
    .line 417
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 418
    .line 419
    .line 420
    iget-object v1, p2, Lpg/mq;->I:Ljava/util/List;

    .line 421
    .line 422
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 423
    .line 424
    invoke-virtual {v2}, Lpg/ny;->w7()Lml/m;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    const-string v3, "states"

    .line 429
    .line 430
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {p2}, Lpg/mq;->t()Ljava/util/List;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 438
    .line 439
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 440
    .line 441
    .line 442
    move-result-object v2

    .line 443
    const-string v3, "tooltips"

    .line 444
    .line 445
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {p2}, Lpg/mq;->b()Lpg/xv;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 453
    .line 454
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    const-string v3, "transform"

    .line 459
    .line 460
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 461
    .line 462
    .line 463
    iget-object v1, p2, Lpg/mq;->L:Lcom/yandex/div/json/expressions/Expression;

    .line 464
    .line 465
    sget-object v2, Lpg/aw;->TO_STRING:Lbm/l;

    .line 466
    .line 467
    const-string v3, "transition_animation_selector"

    .line 468
    .line 469
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {p2}, Lpg/mq;->A()Lpg/y7;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 477
    .line 478
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    const-string v3, "transition_change"

    .line 483
    .line 484
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 485
    .line 486
    .line 487
    invoke-virtual {p2}, Lpg/mq;->w()Lpg/r6;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 492
    .line 493
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 494
    .line 495
    .line 496
    move-result-object v2

    .line 497
    const-string v3, "transition_in"

    .line 498
    .line 499
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 500
    .line 501
    .line 502
    invoke-virtual {p2}, Lpg/mq;->z()Lpg/r6;

    .line 503
    .line 504
    .line 505
    move-result-object v1

    .line 506
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 507
    .line 508
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    const-string v3, "transition_out"

    .line 513
    .line 514
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 515
    .line 516
    .line 517
    invoke-virtual {p2}, Lpg/mq;->i()Ljava/util/List;

    .line 518
    .line 519
    .line 520
    move-result-object v1

    .line 521
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 522
    .line 523
    const-string v3, "transition_triggers"

    .line 524
    .line 525
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 526
    .line 527
    .line 528
    const-string v1, "type"

    .line 529
    .line 530
    const-string v2, "state"

    .line 531
    .line 532
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p2}, Lpg/mq;->s()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 540
    .line 541
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    const-string v3, "variable_triggers"

    .line 546
    .line 547
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {p2}, Lpg/mq;->f()Ljava/util/List;

    .line 551
    .line 552
    .line 553
    move-result-object v1

    .line 554
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 555
    .line 556
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 557
    .line 558
    .line 559
    move-result-object v2

    .line 560
    const-string v3, "variables"

    .line 561
    .line 562
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 563
    .line 564
    .line 565
    invoke-virtual {p2}, Lpg/mq;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 566
    .line 567
    .line 568
    move-result-object v1

    .line 569
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 570
    .line 571
    const-string v3, "visibility"

    .line 572
    .line 573
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {p2}, Lpg/mq;->u()Lpg/ix;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 581
    .line 582
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 583
    .line 584
    .line 585
    move-result-object v2

    .line 586
    const-string v3, "visibility_action"

    .line 587
    .line 588
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 589
    .line 590
    .line 591
    invoke-virtual {p2}, Lpg/mq;->d()Ljava/util/List;

    .line 592
    .line 593
    .line 594
    move-result-object v1

    .line 595
    iget-object v2, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 596
    .line 597
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 598
    .line 599
    .line 600
    move-result-object v2

    .line 601
    const-string v3, "visibility_actions"

    .line 602
    .line 603
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 604
    .line 605
    .line 606
    invoke-virtual {p2}, Lpg/mq;->getWidth()Lpg/fp;

    .line 607
    .line 608
    .line 609
    move-result-object p2

    .line 610
    iget-object v1, p0, Lpg/sq$f;->a:Lpg/ny;

    .line 611
    .line 612
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    const-string v2, "width"

    .line 617
    .line 618
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 619
    .line 620
    .line 621
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/sq$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/mq;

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
    check-cast p2, Lpg/mq;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/sq$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/mq;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
