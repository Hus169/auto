.class public final Lpg/b9$i;
.super Ljava/lang/Object;
.source "DivContainerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/b9;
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
        "Lpg/b9$i;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/u8;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/u8;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/u8;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/u8;
    .locals 58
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
    new-instance v8, Lpg/u8;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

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
    sget-object v3, Lpg/b9;->c:Lpg/a6;

    .line 56
    .line 57
    :cond_0
    move-object v11, v3

    .line 58
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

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
    sget-object v3, Lpg/b9;->p:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v3, Lpg/b9;->q:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v6, Lpg/b9;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 95
    .line 96
    sget-object v7, Lpg/b9;->d:Lcom/yandex/div/json/expressions/Expression;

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
    move-object v15, v7

    .line 107
    goto :goto_0

    .line 108
    :cond_1
    move-object v15, v3

    .line 109
    :goto_0
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 110
    .line 111
    invoke-virtual {v3}, Lpg/ny;->t1()Lml/m;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    const-string v4, "animators"

    .line 116
    .line 117
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 122
    .line 123
    invoke-virtual {v3}, Lpg/ny;->C1()Lml/m;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v4, "aspect"

    .line 128
    .line 129
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    move-object/from16 v17, v3

    .line 134
    .line 135
    check-cast v17, Lpg/w6;

    .line 136
    .line 137
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 138
    .line 139
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    const-string v4, "background"

    .line 144
    .line 145
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object v18

    .line 149
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 150
    .line 151
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 152
    .line 153
    .line 154
    move-result-object v3

    .line 155
    const-string v4, "border"

    .line 156
    .line 157
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    move-object/from16 v19, v3

    .line 162
    .line 163
    check-cast v19, Lpg/l7;

    .line 164
    .line 165
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 166
    .line 167
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 168
    .line 169
    sget-object v6, Lpg/b9;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 170
    .line 171
    const-string v3, "capture_focus_on_action"

    .line 172
    .line 173
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-nez v3, :cond_2

    .line 178
    .line 179
    move-object/from16 v20, v6

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_2
    move-object/from16 v20, v3

    .line 183
    .line 184
    :goto_1
    sget-object v6, Lpg/b9;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 185
    .line 186
    const-string v3, "clip_to_bounds"

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    move-object/from16 v2, p2

    .line 191
    .line 192
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 193
    .line 194
    .line 195
    move-result-object v3

    .line 196
    if-nez v3, :cond_3

    .line 197
    .line 198
    move-object/from16 v21, v6

    .line 199
    .line 200
    goto :goto_2

    .line 201
    :cond_3
    move-object/from16 v21, v3

    .line 202
    .line 203
    :goto_2
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 204
    .line 205
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 206
    .line 207
    sget-object v6, Lpg/b9;->x:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 208
    .line 209
    const-string v3, "column_span"

    .line 210
    .line 211
    move-object/from16 v1, p1

    .line 212
    .line 213
    move-object/from16 v2, p2

    .line 214
    .line 215
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 216
    .line 217
    .line 218
    move-result-object v22

    .line 219
    move-object v7, v4

    .line 220
    move-object/from16 v23, v5

    .line 221
    .line 222
    sget-object v4, Lpg/b9;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 223
    .line 224
    sget-object v5, Lpg/e9;->FROM_STRING:Lbm/l;

    .line 225
    .line 226
    sget-object v6, Lpg/b9;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 227
    .line 228
    const-string v3, "content_alignment_horizontal"

    .line 229
    .line 230
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v3, :cond_4

    .line 235
    .line 236
    move-object/from16 v24, v6

    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_4
    move-object/from16 v24, v3

    .line 240
    .line 241
    :goto_3
    sget-object v4, Lpg/b9;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 242
    .line 243
    sget-object v5, Lpg/f9;->FROM_STRING:Lbm/l;

    .line 244
    .line 245
    sget-object v6, Lpg/b9;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 246
    .line 247
    const-string v3, "content_alignment_vertical"

    .line 248
    .line 249
    move-object/from16 v1, p1

    .line 250
    .line 251
    move-object/from16 v2, p2

    .line 252
    .line 253
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    if-nez v3, :cond_5

    .line 258
    .line 259
    move-object/from16 v25, v6

    .line 260
    .line 261
    goto :goto_4

    .line 262
    :cond_5
    move-object/from16 v25, v3

    .line 263
    .line 264
    :goto_4
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 265
    .line 266
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const-string v4, "disappear_actions"

    .line 271
    .line 272
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 273
    .line 274
    .line 275
    move-result-object v26

    .line 276
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 277
    .line 278
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string v4, "doubletap_actions"

    .line 283
    .line 284
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v27

    .line 288
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 289
    .line 290
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    const-string v4, "extensions"

    .line 295
    .line 296
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 297
    .line 298
    .line 299
    move-result-object v28

    .line 300
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 301
    .line 302
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 303
    .line 304
    .line 305
    move-result-object v3

    .line 306
    const-string v4, "focus"

    .line 307
    .line 308
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    move-object/from16 v29, v3

    .line 313
    .line 314
    check-cast v29, Lpg/bd;

    .line 315
    .line 316
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 317
    .line 318
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 319
    .line 320
    .line 321
    move-result-object v3

    .line 322
    const-string v4, "functions"

    .line 323
    .line 324
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v30

    .line 328
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 329
    .line 330
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    const-string v4, "height"

    .line 335
    .line 336
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v3

    .line 340
    check-cast v3, Lpg/fp;

    .line 341
    .line 342
    if-nez v3, :cond_6

    .line 343
    .line 344
    sget-object v3, Lpg/b9;->i:Lpg/fp$e;

    .line 345
    .line 346
    :cond_6
    move-object/from16 v31, v3

    .line 347
    .line 348
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 349
    .line 350
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 351
    .line 352
    .line 353
    move-result-object v3

    .line 354
    const-string v4, "hover_end_actions"

    .line 355
    .line 356
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 357
    .line 358
    .line 359
    move-result-object v32

    .line 360
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 361
    .line 362
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const-string v4, "hover_start_actions"

    .line 367
    .line 368
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 369
    .line 370
    .line 371
    move-result-object v33

    .line 372
    const-string v3, "id"

    .line 373
    .line 374
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    move-object/from16 v34, v3

    .line 379
    .line 380
    check-cast v34, Ljava/lang/String;

    .line 381
    .line 382
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 383
    .line 384
    invoke-virtual {v3}, Lpg/ny;->d2()Lml/m;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    const-string v4, "item_builder"

    .line 389
    .line 390
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    move-object/from16 v35, v3

    .line 395
    .line 396
    check-cast v35, Lpg/k8;

    .line 397
    .line 398
    sget-object v6, Lpg/b9;->y:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 399
    .line 400
    move-object v4, v7

    .line 401
    sget-object v7, Lpg/b9;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 402
    .line 403
    const-string v3, "item_spacing"

    .line 404
    .line 405
    move-object/from16 v5, v23

    .line 406
    .line 407
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object/from16 v23, v4

    .line 412
    .line 413
    move-object/from16 v36, v5

    .line 414
    .line 415
    if-nez v3, :cond_7

    .line 416
    .line 417
    move-object/from16 v37, v7

    .line 418
    .line 419
    goto :goto_5

    .line 420
    :cond_7
    move-object/from16 v37, v3

    .line 421
    .line 422
    :goto_5
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 423
    .line 424
    invoke-virtual {v3}, Lpg/ny;->M4()Lml/m;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    const-string v4, "items"

    .line 429
    .line 430
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 431
    .line 432
    .line 433
    move-result-object v38

    .line 434
    sget-object v4, Lpg/b9;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 435
    .line 436
    sget-object v5, Lpg/u8$c;->FROM_STRING:Lbm/l;

    .line 437
    .line 438
    sget-object v6, Lpg/b9;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 439
    .line 440
    const-string v3, "layout_mode"

    .line 441
    .line 442
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    if-nez v3, :cond_8

    .line 447
    .line 448
    move-object/from16 v39, v6

    .line 449
    .line 450
    goto :goto_6

    .line 451
    :cond_8
    move-object/from16 v39, v3

    .line 452
    .line 453
    :goto_6
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 454
    .line 455
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 456
    .line 457
    .line 458
    move-result-object v3

    .line 459
    const-string v4, "layout_provider"

    .line 460
    .line 461
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 462
    .line 463
    .line 464
    move-result-object v3

    .line 465
    move-object/from16 v40, v3

    .line 466
    .line 467
    check-cast v40, Lpg/ai;

    .line 468
    .line 469
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 470
    .line 471
    invoke-virtual {v3}, Lpg/ny;->p2()Lml/m;

    .line 472
    .line 473
    .line 474
    move-result-object v3

    .line 475
    const-string v4, "line_separator"

    .line 476
    .line 477
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object v3

    .line 481
    move-object/from16 v41, v3

    .line 482
    .line 483
    check-cast v41, Lpg/u8$e;

    .line 484
    .line 485
    sget-object v6, Lpg/b9;->z:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 486
    .line 487
    sget-object v7, Lpg/b9;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 488
    .line 489
    const-string v3, "line_spacing"

    .line 490
    .line 491
    move-object/from16 v4, v23

    .line 492
    .line 493
    move-object/from16 v5, v36

    .line 494
    .line 495
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 496
    .line 497
    .line 498
    move-result-object v3

    .line 499
    if-nez v3, :cond_9

    .line 500
    .line 501
    goto :goto_7

    .line 502
    :cond_9
    move-object v7, v3

    .line 503
    :goto_7
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 504
    .line 505
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 506
    .line 507
    .line 508
    move-result-object v3

    .line 509
    const-string v4, "longtap_actions"

    .line 510
    .line 511
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 512
    .line 513
    .line 514
    move-result-object v42

    .line 515
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 516
    .line 517
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 518
    .line 519
    .line 520
    move-result-object v3

    .line 521
    const-string v4, "margins"

    .line 522
    .line 523
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    move-object/from16 v43, v3

    .line 528
    .line 529
    check-cast v43, Lpg/hb;

    .line 530
    .line 531
    sget-object v4, Lpg/b9;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 532
    .line 533
    sget-object v5, Lpg/u8$d;->FROM_STRING:Lbm/l;

    .line 534
    .line 535
    sget-object v6, Lpg/b9;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 536
    .line 537
    const-string v3, "orientation"

    .line 538
    .line 539
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 540
    .line 541
    .line 542
    move-result-object v3

    .line 543
    if-nez v3, :cond_a

    .line 544
    .line 545
    move-object/from16 v44, v6

    .line 546
    .line 547
    goto :goto_8

    .line 548
    :cond_a
    move-object/from16 v44, v3

    .line 549
    .line 550
    :goto_8
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 551
    .line 552
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    const-string v4, "paddings"

    .line 557
    .line 558
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v3

    .line 562
    move-object/from16 v45, v3

    .line 563
    .line 564
    check-cast v45, Lpg/hb;

    .line 565
    .line 566
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 567
    .line 568
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 569
    .line 570
    .line 571
    move-result-object v3

    .line 572
    const-string v4, "press_end_actions"

    .line 573
    .line 574
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 575
    .line 576
    .line 577
    move-result-object v46

    .line 578
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 579
    .line 580
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 581
    .line 582
    .line 583
    move-result-object v3

    .line 584
    const-string v4, "press_start_actions"

    .line 585
    .line 586
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 587
    .line 588
    .line 589
    move-result-object v47

    .line 590
    const-string v3, "reuse_id"

    .line 591
    .line 592
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 593
    .line 594
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 595
    .line 596
    .line 597
    move-result-object v48

    .line 598
    const-string v3, "row_span"

    .line 599
    .line 600
    sget-object v6, Lpg/b9;->A:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 601
    .line 602
    move-object/from16 v4, v23

    .line 603
    .line 604
    move-object/from16 v5, v36

    .line 605
    .line 606
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 607
    .line 608
    .line 609
    move-result-object v23

    .line 610
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 611
    .line 612
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    const-string v4, "selected_actions"

    .line 617
    .line 618
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 619
    .line 620
    .line 621
    move-result-object v36

    .line 622
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 623
    .line 624
    invoke-virtual {v3}, Lpg/ny;->p2()Lml/m;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    const-string v4, "separator"

    .line 629
    .line 630
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 631
    .line 632
    .line 633
    move-result-object v3

    .line 634
    move-object/from16 v49, v3

    .line 635
    .line 636
    check-cast v49, Lpg/u8$e;

    .line 637
    .line 638
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 639
    .line 640
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    const-string v4, "tooltips"

    .line 645
    .line 646
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 647
    .line 648
    .line 649
    move-result-object v50

    .line 650
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 651
    .line 652
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 653
    .line 654
    .line 655
    move-result-object v3

    .line 656
    const-string v4, "transform"

    .line 657
    .line 658
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    move-object/from16 v51, v3

    .line 663
    .line 664
    check-cast v51, Lpg/xv;

    .line 665
    .line 666
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 667
    .line 668
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 669
    .line 670
    .line 671
    move-result-object v3

    .line 672
    const-string v4, "transition_change"

    .line 673
    .line 674
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 675
    .line 676
    .line 677
    move-result-object v3

    .line 678
    move-object/from16 v52, v3

    .line 679
    .line 680
    check-cast v52, Lpg/y7;

    .line 681
    .line 682
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 683
    .line 684
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 685
    .line 686
    .line 687
    move-result-object v3

    .line 688
    const-string v4, "transition_in"

    .line 689
    .line 690
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    move-object/from16 v53, v3

    .line 695
    .line 696
    check-cast v53, Lpg/r6;

    .line 697
    .line 698
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 699
    .line 700
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 701
    .line 702
    .line 703
    move-result-object v3

    .line 704
    const-string v4, "transition_out"

    .line 705
    .line 706
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 707
    .line 708
    .line 709
    move-result-object v3

    .line 710
    move-object/from16 v54, v3

    .line 711
    .line 712
    check-cast v54, Lpg/r6;

    .line 713
    .line 714
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 715
    .line 716
    sget-object v4, Lpg/b9;->B:Lcom/yandex/div/internal/parser/ListValidator;

    .line 717
    .line 718
    const-string v5, "transition_triggers"

    .line 719
    .line 720
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 721
    .line 722
    .line 723
    move-result-object v55

    .line 724
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 725
    .line 726
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 727
    .line 728
    .line 729
    move-result-object v3

    .line 730
    const-string v4, "variable_triggers"

    .line 731
    .line 732
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 733
    .line 734
    .line 735
    move-result-object v56

    .line 736
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 737
    .line 738
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 739
    .line 740
    .line 741
    move-result-object v3

    .line 742
    const-string v4, "variables"

    .line 743
    .line 744
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 745
    .line 746
    .line 747
    move-result-object v57

    .line 748
    sget-object v4, Lpg/b9;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 749
    .line 750
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 751
    .line 752
    sget-object v6, Lpg/b9;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 753
    .line 754
    const-string v3, "visibility"

    .line 755
    .line 756
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 757
    .line 758
    .line 759
    move-result-object v3

    .line 760
    if-nez v3, :cond_b

    .line 761
    .line 762
    goto :goto_9

    .line 763
    :cond_b
    move-object v6, v3

    .line 764
    :goto_9
    iget-object v3, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 765
    .line 766
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 767
    .line 768
    .line 769
    move-result-object v3

    .line 770
    const-string v4, "visibility_action"

    .line 771
    .line 772
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 773
    .line 774
    .line 775
    move-result-object v3

    .line 776
    check-cast v3, Lpg/ix;

    .line 777
    .line 778
    iget-object v4, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 779
    .line 780
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    const-string v5, "visibility_actions"

    .line 785
    .line 786
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 787
    .line 788
    .line 789
    move-result-object v4

    .line 790
    iget-object v5, v0, Lpg/b9$i;->a:Lpg/ny;

    .line 791
    .line 792
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 793
    .line 794
    .line 795
    move-result-object v5

    .line 796
    const-string v0, "width"

    .line 797
    .line 798
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 799
    .line 800
    .line 801
    move-result-object v0

    .line 802
    check-cast v0, Lpg/fp;

    .line 803
    .line 804
    if-nez v0, :cond_c

    .line 805
    .line 806
    sget-object v0, Lpg/b9;->o:Lpg/fp$d;

    .line 807
    .line 808
    :cond_c
    move-object v1, v8

    .line 809
    move-object v2, v9

    .line 810
    move-object v5, v12

    .line 811
    move-object v8, v15

    .line 812
    move-object/from16 v9, v16

    .line 813
    .line 814
    move-object/from16 v12, v19

    .line 815
    .line 816
    move-object/from16 v15, v22

    .line 817
    .line 818
    move-object/from16 v16, v24

    .line 819
    .line 820
    move-object/from16 v19, v27

    .line 821
    .line 822
    move-object/from16 v22, v30

    .line 823
    .line 824
    move-object/from16 v24, v32

    .line 825
    .line 826
    move-object/from16 v27, v35

    .line 827
    .line 828
    move-object/from16 v30, v39

    .line 829
    .line 830
    move-object/from16 v32, v41

    .line 831
    .line 832
    move-object/from16 v35, v43

    .line 833
    .line 834
    move-object/from16 v39, v47

    .line 835
    .line 836
    move-object/from16 v43, v49

    .line 837
    .line 838
    move-object/from16 v47, v53

    .line 839
    .line 840
    move-object/from16 v49, v55

    .line 841
    .line 842
    move-object/from16 v55, v0

    .line 843
    .line 844
    move-object/from16 v53, v3

    .line 845
    .line 846
    move-object v3, v10

    .line 847
    move-object/from16 v10, v17

    .line 848
    .line 849
    move-object/from16 v41, v23

    .line 850
    .line 851
    move-object/from16 v17, v25

    .line 852
    .line 853
    move-object/from16 v23, v31

    .line 854
    .line 855
    move-object/from16 v25, v33

    .line 856
    .line 857
    move-object/from16 v31, v40

    .line 858
    .line 859
    move-object/from16 v40, v48

    .line 860
    .line 861
    move-object/from16 v48, v54

    .line 862
    .line 863
    move-object/from16 v54, v4

    .line 864
    .line 865
    move-object/from16 v33, v7

    .line 866
    .line 867
    move-object v4, v11

    .line 868
    move-object v7, v14

    .line 869
    move-object/from16 v11, v18

    .line 870
    .line 871
    move-object/from16 v14, v21

    .line 872
    .line 873
    move-object/from16 v18, v26

    .line 874
    .line 875
    move-object/from16 v21, v29

    .line 876
    .line 877
    move-object/from16 v26, v34

    .line 878
    .line 879
    move-object/from16 v29, v38

    .line 880
    .line 881
    move-object/from16 v34, v42

    .line 882
    .line 883
    move-object/from16 v38, v46

    .line 884
    .line 885
    move-object/from16 v46, v52

    .line 886
    .line 887
    move-object/from16 v52, v6

    .line 888
    .line 889
    move-object v6, v13

    .line 890
    move-object/from16 v13, v20

    .line 891
    .line 892
    move-object/from16 v20, v28

    .line 893
    .line 894
    move-object/from16 v42, v36

    .line 895
    .line 896
    move-object/from16 v28, v37

    .line 897
    .line 898
    move-object/from16 v36, v44

    .line 899
    .line 900
    move-object/from16 v37, v45

    .line 901
    .line 902
    move-object/from16 v44, v50

    .line 903
    .line 904
    move-object/from16 v45, v51

    .line 905
    .line 906
    move-object/from16 v50, v56

    .line 907
    .line 908
    move-object/from16 v51, v57

    .line 909
    .line 910
    invoke-direct/range {v1 .. v55}, Lpg/u8;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/w6;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpg/k8;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ai;Lpg/u8$e;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/u8$e;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 911
    .line 912
    .line 913
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/u8;)Lorg/json/JSONObject;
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
    invoke-virtual {p2}, Lpg/u8;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/u8;->b:Lpg/j1;

    .line 22
    .line 23
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/u8;->c:Lpg/a6;

    .line 35
    .line 36
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/u8;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/u8;->q()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/u8;->l()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/u8;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lpg/u8;->x()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/u8;->i:Lpg/w6;

    .line 107
    .line 108
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 109
    .line 110
    invoke-virtual {v2}, Lpg/ny;->C1()Lml/m;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    const-string v3, "aspect"

    .line 115
    .line 116
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lpg/u8;->getBackground()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 124
    .line 125
    invoke-virtual {v2}, Lpg/ny;->F1()Lml/m;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    const-string v3, "background"

    .line 130
    .line 131
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lpg/u8;->y()Lpg/l7;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 139
    .line 140
    invoke-virtual {v2}, Lpg/ny;->L1()Lml/m;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    const-string v3, "border"

    .line 145
    .line 146
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "capture_focus_on_action"

    .line 150
    .line 151
    iget-object v2, p2, Lpg/u8;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 152
    .line 153
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "clip_to_bounds"

    .line 157
    .line 158
    iget-object v2, p2, Lpg/u8;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 159
    .line 160
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 161
    .line 162
    .line 163
    const-string v1, "column_span"

    .line 164
    .line 165
    invoke-virtual {p2}, Lpg/u8;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 170
    .line 171
    .line 172
    iget-object v1, p2, Lpg/u8;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 173
    .line 174
    sget-object v2, Lpg/e9;->TO_STRING:Lbm/l;

    .line 175
    .line 176
    const-string v3, "content_alignment_horizontal"

    .line 177
    .line 178
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 179
    .line 180
    .line 181
    iget-object v1, p2, Lpg/u8;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 182
    .line 183
    sget-object v2, Lpg/f9;->TO_STRING:Lbm/l;

    .line 184
    .line 185
    const-string v3, "content_alignment_vertical"

    .line 186
    .line 187
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {p2}, Lpg/u8;->c()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 195
    .line 196
    invoke-virtual {v2}, Lpg/ny;->P2()Lml/m;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    const-string v3, "disappear_actions"

    .line 201
    .line 202
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 203
    .line 204
    .line 205
    iget-object v1, p2, Lpg/u8;->r:Ljava/util/List;

    .line 206
    .line 207
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 208
    .line 209
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    const-string v3, "doubletap_actions"

    .line 214
    .line 215
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p2}, Lpg/u8;->k()Ljava/util/List;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 223
    .line 224
    invoke-virtual {v2}, Lpg/ny;->b3()Lml/m;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    const-string v3, "extensions"

    .line 229
    .line 230
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {p2}, Lpg/u8;->m()Lpg/bd;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 238
    .line 239
    invoke-virtual {v2}, Lpg/ny;->z3()Lml/m;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v3, "focus"

    .line 244
    .line 245
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Lpg/u8;->v()Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 253
    .line 254
    invoke-virtual {v2}, Lpg/ny;->I3()Lml/m;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v3, "functions"

    .line 259
    .line 260
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Lpg/u8;->getHeight()Lpg/fp;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 268
    .line 269
    invoke-virtual {v2}, Lpg/ny;->Y6()Lml/m;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v3, "height"

    .line 274
    .line 275
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 276
    .line 277
    .line 278
    iget-object v1, p2, Lpg/u8;->w:Ljava/util/List;

    .line 279
    .line 280
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 281
    .line 282
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const-string v3, "hover_end_actions"

    .line 287
    .line 288
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 289
    .line 290
    .line 291
    iget-object v1, p2, Lpg/u8;->x:Ljava/util/List;

    .line 292
    .line 293
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 294
    .line 295
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    const-string v3, "hover_start_actions"

    .line 300
    .line 301
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 302
    .line 303
    .line 304
    const-string v1, "id"

    .line 305
    .line 306
    invoke-virtual {p2}, Lpg/u8;->getId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p2, Lpg/u8;->z:Lpg/k8;

    .line 314
    .line 315
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 316
    .line 317
    invoke-virtual {v2}, Lpg/ny;->d2()Lml/m;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string v3, "item_builder"

    .line 322
    .line 323
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 324
    .line 325
    .line 326
    const-string v1, "item_spacing"

    .line 327
    .line 328
    iget-object v2, p2, Lpg/u8;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 329
    .line 330
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 331
    .line 332
    .line 333
    iget-object v1, p2, Lpg/u8;->B:Ljava/util/List;

    .line 334
    .line 335
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 336
    .line 337
    invoke-virtual {v2}, Lpg/ny;->M4()Lml/m;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    const-string v3, "items"

    .line 342
    .line 343
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 344
    .line 345
    .line 346
    iget-object v1, p2, Lpg/u8;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 347
    .line 348
    sget-object v2, Lpg/u8$c;->TO_STRING:Lbm/l;

    .line 349
    .line 350
    const-string v3, "layout_mode"

    .line 351
    .line 352
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2}, Lpg/u8;->r()Lpg/ai;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 360
    .line 361
    invoke-virtual {v2}, Lpg/ny;->P4()Lml/m;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v3, "layout_provider"

    .line 366
    .line 367
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 368
    .line 369
    .line 370
    iget-object v1, p2, Lpg/u8;->E:Lpg/u8$e;

    .line 371
    .line 372
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 373
    .line 374
    invoke-virtual {v2}, Lpg/ny;->p2()Lml/m;

    .line 375
    .line 376
    .line 377
    move-result-object v2

    .line 378
    const-string v3, "line_separator"

    .line 379
    .line 380
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 381
    .line 382
    .line 383
    const-string v1, "line_spacing"

    .line 384
    .line 385
    iget-object v2, p2, Lpg/u8;->F:Lcom/yandex/div/json/expressions/Expression;

    .line 386
    .line 387
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 388
    .line 389
    .line 390
    iget-object v1, p2, Lpg/u8;->G:Ljava/util/List;

    .line 391
    .line 392
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 393
    .line 394
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v3, "longtap_actions"

    .line 399
    .line 400
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Lpg/u8;->g()Lpg/hb;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 408
    .line 409
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-string v3, "margins"

    .line 414
    .line 415
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p2, Lpg/u8;->I:Lcom/yandex/div/json/expressions/Expression;

    .line 419
    .line 420
    sget-object v2, Lpg/u8$d;->TO_STRING:Lbm/l;

    .line 421
    .line 422
    const-string v3, "orientation"

    .line 423
    .line 424
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2}, Lpg/u8;->o()Lpg/hb;

    .line 428
    .line 429
    .line 430
    move-result-object v1

    .line 431
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 432
    .line 433
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    const-string v3, "paddings"

    .line 438
    .line 439
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 440
    .line 441
    .line 442
    iget-object v1, p2, Lpg/u8;->K:Ljava/util/List;

    .line 443
    .line 444
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 445
    .line 446
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 447
    .line 448
    .line 449
    move-result-object v2

    .line 450
    const-string v3, "press_end_actions"

    .line 451
    .line 452
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 453
    .line 454
    .line 455
    iget-object v1, p2, Lpg/u8;->L:Ljava/util/List;

    .line 456
    .line 457
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 458
    .line 459
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 460
    .line 461
    .line 462
    move-result-object v2

    .line 463
    const-string v3, "press_start_actions"

    .line 464
    .line 465
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 466
    .line 467
    .line 468
    const-string v1, "reuse_id"

    .line 469
    .line 470
    invoke-virtual {p2}, Lpg/u8;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 475
    .line 476
    .line 477
    const-string v1, "row_span"

    .line 478
    .line 479
    invoke-virtual {p2}, Lpg/u8;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 484
    .line 485
    .line 486
    invoke-virtual {p2}, Lpg/u8;->p()Ljava/util/List;

    .line 487
    .line 488
    .line 489
    move-result-object v1

    .line 490
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 491
    .line 492
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 493
    .line 494
    .line 495
    move-result-object v2

    .line 496
    const-string v3, "selected_actions"

    .line 497
    .line 498
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 499
    .line 500
    .line 501
    iget-object v1, p2, Lpg/u8;->P:Lpg/u8$e;

    .line 502
    .line 503
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 504
    .line 505
    invoke-virtual {v2}, Lpg/ny;->p2()Lml/m;

    .line 506
    .line 507
    .line 508
    move-result-object v2

    .line 509
    const-string v3, "separator"

    .line 510
    .line 511
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {p2}, Lpg/u8;->t()Ljava/util/List;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 519
    .line 520
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    const-string v3, "tooltips"

    .line 525
    .line 526
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 527
    .line 528
    .line 529
    invoke-virtual {p2}, Lpg/u8;->b()Lpg/xv;

    .line 530
    .line 531
    .line 532
    move-result-object v1

    .line 533
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 534
    .line 535
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    const-string v3, "transform"

    .line 540
    .line 541
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {p2}, Lpg/u8;->A()Lpg/y7;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 549
    .line 550
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 551
    .line 552
    .line 553
    move-result-object v2

    .line 554
    const-string v3, "transition_change"

    .line 555
    .line 556
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 557
    .line 558
    .line 559
    invoke-virtual {p2}, Lpg/u8;->w()Lpg/r6;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 564
    .line 565
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    const-string v3, "transition_in"

    .line 570
    .line 571
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 572
    .line 573
    .line 574
    invoke-virtual {p2}, Lpg/u8;->z()Lpg/r6;

    .line 575
    .line 576
    .line 577
    move-result-object v1

    .line 578
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 579
    .line 580
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 581
    .line 582
    .line 583
    move-result-object v2

    .line 584
    const-string v3, "transition_out"

    .line 585
    .line 586
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 587
    .line 588
    .line 589
    invoke-virtual {p2}, Lpg/u8;->i()Ljava/util/List;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 594
    .line 595
    const-string v3, "transition_triggers"

    .line 596
    .line 597
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 598
    .line 599
    .line 600
    const-string v1, "type"

    .line 601
    .line 602
    const-string v2, "container"

    .line 603
    .line 604
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 605
    .line 606
    .line 607
    invoke-virtual {p2}, Lpg/u8;->s()Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v1

    .line 611
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 612
    .line 613
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 614
    .line 615
    .line 616
    move-result-object v2

    .line 617
    const-string v3, "variable_triggers"

    .line 618
    .line 619
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 620
    .line 621
    .line 622
    invoke-virtual {p2}, Lpg/u8;->f()Ljava/util/List;

    .line 623
    .line 624
    .line 625
    move-result-object v1

    .line 626
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 627
    .line 628
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 629
    .line 630
    .line 631
    move-result-object v2

    .line 632
    const-string v3, "variables"

    .line 633
    .line 634
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 635
    .line 636
    .line 637
    invoke-virtual {p2}, Lpg/u8;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 638
    .line 639
    .line 640
    move-result-object v1

    .line 641
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 642
    .line 643
    const-string v3, "visibility"

    .line 644
    .line 645
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 646
    .line 647
    .line 648
    invoke-virtual {p2}, Lpg/u8;->u()Lpg/ix;

    .line 649
    .line 650
    .line 651
    move-result-object v1

    .line 652
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 653
    .line 654
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const-string v3, "visibility_action"

    .line 659
    .line 660
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {p2}, Lpg/u8;->d()Ljava/util/List;

    .line 664
    .line 665
    .line 666
    move-result-object v1

    .line 667
    iget-object v2, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 668
    .line 669
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 670
    .line 671
    .line 672
    move-result-object v2

    .line 673
    const-string v3, "visibility_actions"

    .line 674
    .line 675
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 676
    .line 677
    .line 678
    invoke-virtual {p2}, Lpg/u8;->getWidth()Lpg/fp;

    .line 679
    .line 680
    .line 681
    move-result-object p2

    .line 682
    iget-object v1, p0, Lpg/b9$i;->a:Lpg/ny;

    .line 683
    .line 684
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 685
    .line 686
    .line 687
    move-result-object v1

    .line 688
    const-string v2, "width"

    .line 689
    .line 690
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 691
    .line 692
    .line 693
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/b9$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/u8;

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
    check-cast p2, Lpg/u8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/b9$i;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/u8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
