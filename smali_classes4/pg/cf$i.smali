.class public final Lpg/cf$i;
.super Ljava/lang/Object;
.source "DivImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/cf;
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
        "Lpg/cf$i;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/te;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/te;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/te;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/te;
    .locals 59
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
    new-instance v8, Lpg/te;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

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
    sget-object v3, Lpg/cf;->c:Lpg/a6;

    .line 56
    .line 57
    :cond_0
    move-object v11, v3

    .line 58
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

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
    sget-object v3, Lpg/cf;->p:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v3, Lpg/cf;->q:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v6, Lpg/cf;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 95
    .line 96
    sget-object v7, Lpg/cf;->d:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 121
    .line 122
    invoke-virtual {v3}, Lpg/ny;->e3()Lml/m;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "appearance_animation"

    .line 127
    .line 128
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    move-object/from16 v18, v3

    .line 133
    .line 134
    check-cast v18, Lpg/wb;

    .line 135
    .line 136
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 137
    .line 138
    invoke-virtual {v3}, Lpg/ny;->C1()Lml/m;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v4, "aspect"

    .line 143
    .line 144
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    move-object/from16 v19, v3

    .line 149
    .line 150
    check-cast v19, Lpg/w6;

    .line 151
    .line 152
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 153
    .line 154
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    const-string v4, "background"

    .line 159
    .line 160
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v20

    .line 164
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 165
    .line 166
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    const-string v4, "border"

    .line 171
    .line 172
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move-object/from16 v21, v3

    .line 177
    .line 178
    check-cast v21, Lpg/l7;

    .line 179
    .line 180
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 181
    .line 182
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 183
    .line 184
    sget-object v6, Lpg/cf;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 185
    .line 186
    const-string v3, "capture_focus_on_action"

    .line 187
    .line 188
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 189
    .line 190
    .line 191
    move-result-object v3

    .line 192
    move-object/from16 v22, v4

    .line 193
    .line 194
    move-object/from16 v23, v5

    .line 195
    .line 196
    if-nez v3, :cond_2

    .line 197
    .line 198
    move-object/from16 v24, v6

    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_2
    move-object/from16 v24, v3

    .line 202
    .line 203
    :goto_1
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 204
    .line 205
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 206
    .line 207
    sget-object v6, Lpg/cf;->x:Lcom/yandex/div/internal/parser/ValueValidator;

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
    move-result-object v25

    .line 219
    move-object/from16 v26, v4

    .line 220
    .line 221
    move-object/from16 v27, v5

    .line 222
    .line 223
    sget-object v4, Lpg/cf;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 224
    .line 225
    sget-object v6, Lpg/cf;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 226
    .line 227
    const-string v3, "content_alignment_horizontal"

    .line 228
    .line 229
    move-object v5, v13

    .line 230
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 231
    .line 232
    .line 233
    move-result-object v3

    .line 234
    if-nez v3, :cond_3

    .line 235
    .line 236
    move-object v13, v6

    .line 237
    goto :goto_2

    .line 238
    :cond_3
    move-object v13, v3

    .line 239
    :goto_2
    sget-object v4, Lpg/cf;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 240
    .line 241
    sget-object v6, Lpg/cf;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 242
    .line 243
    const-string v3, "content_alignment_vertical"

    .line 244
    .line 245
    move-object/from16 v1, p1

    .line 246
    .line 247
    move-object/from16 v2, p2

    .line 248
    .line 249
    move-object v5, v15

    .line 250
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    if-nez v3, :cond_4

    .line 255
    .line 256
    move-object v15, v6

    .line 257
    goto :goto_3

    .line 258
    :cond_4
    move-object v15, v3

    .line 259
    :goto_3
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 260
    .line 261
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string v4, "disappear_actions"

    .line 266
    .line 267
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 268
    .line 269
    .line 270
    move-result-object v28

    .line 271
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 272
    .line 273
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 274
    .line 275
    .line 276
    move-result-object v3

    .line 277
    const-string v4, "doubletap_actions"

    .line 278
    .line 279
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 280
    .line 281
    .line 282
    move-result-object v29

    .line 283
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 284
    .line 285
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 286
    .line 287
    .line 288
    move-result-object v3

    .line 289
    const-string v4, "extensions"

    .line 290
    .line 291
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 292
    .line 293
    .line 294
    move-result-object v30

    .line 295
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 296
    .line 297
    invoke-virtual {v3}, Lpg/ny;->h3()Lml/m;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string v4, "filters"

    .line 302
    .line 303
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v31

    .line 307
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 308
    .line 309
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    const-string v4, "focus"

    .line 314
    .line 315
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    move-object/from16 v32, v3

    .line 320
    .line 321
    check-cast v32, Lpg/bd;

    .line 322
    .line 323
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 324
    .line 325
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    const-string v4, "functions"

    .line 330
    .line 331
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v33

    .line 335
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 336
    .line 337
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    const-string v4, "height"

    .line 342
    .line 343
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    check-cast v3, Lpg/fp;

    .line 348
    .line 349
    if-nez v3, :cond_5

    .line 350
    .line 351
    sget-object v3, Lpg/cf;->h:Lpg/fp$e;

    .line 352
    .line 353
    :cond_5
    move-object/from16 v34, v3

    .line 354
    .line 355
    sget-object v6, Lpg/cf;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 356
    .line 357
    const-string v3, "high_priority_preview_show"

    .line 358
    .line 359
    move-object/from16 v4, v22

    .line 360
    .line 361
    move-object/from16 v5, v23

    .line 362
    .line 363
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    if-nez v3, :cond_6

    .line 368
    .line 369
    move-object/from16 v35, v6

    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_6
    move-object/from16 v35, v3

    .line 373
    .line 374
    :goto_4
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 375
    .line 376
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    const-string v4, "hover_end_actions"

    .line 381
    .line 382
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 383
    .line 384
    .line 385
    move-result-object v36

    .line 386
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 387
    .line 388
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 389
    .line 390
    .line 391
    move-result-object v3

    .line 392
    const-string v4, "hover_start_actions"

    .line 393
    .line 394
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 395
    .line 396
    .line 397
    move-result-object v37

    .line 398
    const-string v3, "id"

    .line 399
    .line 400
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    move-object/from16 v38, v3

    .line 405
    .line 406
    check-cast v38, Ljava/lang/String;

    .line 407
    .line 408
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 409
    .line 410
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 411
    .line 412
    const-string v5, "image_url"

    .line 413
    .line 414
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 415
    .line 416
    .line 417
    move-result-object v39

    .line 418
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 419
    .line 420
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 421
    .line 422
    .line 423
    move-result-object v3

    .line 424
    const-string v4, "layout_provider"

    .line 425
    .line 426
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object v3

    .line 430
    move-object/from16 v40, v3

    .line 431
    .line 432
    check-cast v40, Lpg/ai;

    .line 433
    .line 434
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 435
    .line 436
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 437
    .line 438
    .line 439
    move-result-object v3

    .line 440
    const-string v4, "longtap_actions"

    .line 441
    .line 442
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v41

    .line 446
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 447
    .line 448
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    const-string v4, "margins"

    .line 453
    .line 454
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v3

    .line 458
    move-object/from16 v42, v3

    .line 459
    .line 460
    check-cast v42, Lpg/hb;

    .line 461
    .line 462
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 463
    .line 464
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 465
    .line 466
    .line 467
    move-result-object v3

    .line 468
    const-string v4, "paddings"

    .line 469
    .line 470
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v3

    .line 474
    move-object/from16 v43, v3

    .line 475
    .line 476
    check-cast v43, Lpg/hb;

    .line 477
    .line 478
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 479
    .line 480
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 481
    .line 482
    sget-object v6, Lpg/cf;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 483
    .line 484
    const-string v3, "placeholder_color"

    .line 485
    .line 486
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 487
    .line 488
    .line 489
    move-result-object v3

    .line 490
    if-nez v3, :cond_7

    .line 491
    .line 492
    move-object/from16 v44, v6

    .line 493
    .line 494
    goto :goto_5

    .line 495
    :cond_7
    move-object/from16 v44, v3

    .line 496
    .line 497
    :goto_5
    sget-object v6, Lpg/cf;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 498
    .line 499
    const-string v3, "preload_required"

    .line 500
    .line 501
    move-object/from16 v1, p1

    .line 502
    .line 503
    move-object/from16 v2, p2

    .line 504
    .line 505
    move-object/from16 v45, v7

    .line 506
    .line 507
    move-object v7, v4

    .line 508
    move-object/from16 v4, v22

    .line 509
    .line 510
    move-object/from16 v22, v8

    .line 511
    .line 512
    move-object v8, v5

    .line 513
    move-object/from16 v5, v23

    .line 514
    .line 515
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 516
    .line 517
    .line 518
    move-result-object v3

    .line 519
    if-nez v3, :cond_8

    .line 520
    .line 521
    move-object/from16 v23, v6

    .line 522
    .line 523
    goto :goto_6

    .line 524
    :cond_8
    move-object/from16 v23, v3

    .line 525
    .line 526
    :goto_6
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 527
    .line 528
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 529
    .line 530
    .line 531
    move-result-object v3

    .line 532
    const-string v4, "press_end_actions"

    .line 533
    .line 534
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 535
    .line 536
    .line 537
    move-result-object v46

    .line 538
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 539
    .line 540
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 541
    .line 542
    .line 543
    move-result-object v3

    .line 544
    const-string v4, "press_start_actions"

    .line 545
    .line 546
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 547
    .line 548
    .line 549
    move-result-object v47

    .line 550
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 551
    .line 552
    const-string v4, "preview"

    .line 553
    .line 554
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 555
    .line 556
    .line 557
    move-result-object v48

    .line 558
    const-string v4, "reuse_id"

    .line 559
    .line 560
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 561
    .line 562
    .line 563
    move-result-object v49

    .line 564
    const-string v3, "row_span"

    .line 565
    .line 566
    sget-object v6, Lpg/cf;->y:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 567
    .line 568
    move-object/from16 v4, v26

    .line 569
    .line 570
    move-object/from16 v5, v27

    .line 571
    .line 572
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 573
    .line 574
    .line 575
    move-result-object v26

    .line 576
    sget-object v4, Lpg/cf;->t:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 577
    .line 578
    sget-object v5, Lpg/df;->FROM_STRING:Lbm/l;

    .line 579
    .line 580
    sget-object v6, Lpg/cf;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 581
    .line 582
    const-string v3, "scale"

    .line 583
    .line 584
    move-object/from16 v1, p1

    .line 585
    .line 586
    move-object/from16 v2, p2

    .line 587
    .line 588
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    if-nez v3, :cond_9

    .line 593
    .line 594
    move-object/from16 v27, v6

    .line 595
    .line 596
    goto :goto_7

    .line 597
    :cond_9
    move-object/from16 v27, v3

    .line 598
    .line 599
    :goto_7
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 600
    .line 601
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    const-string v4, "selected_actions"

    .line 606
    .line 607
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 608
    .line 609
    .line 610
    move-result-object v50

    .line 611
    const-string v3, "tint_color"

    .line 612
    .line 613
    invoke-static {v1, v2, v3, v7, v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 614
    .line 615
    .line 616
    move-result-object v7

    .line 617
    sget-object v4, Lpg/cf;->u:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 618
    .line 619
    sget-object v5, Lpg/g7;->FROM_STRING:Lbm/l;

    .line 620
    .line 621
    sget-object v6, Lpg/cf;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 622
    .line 623
    const-string v3, "tint_mode"

    .line 624
    .line 625
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 626
    .line 627
    .line 628
    move-result-object v3

    .line 629
    if-nez v3, :cond_a

    .line 630
    .line 631
    move-object v8, v6

    .line 632
    goto :goto_8

    .line 633
    :cond_a
    move-object v8, v3

    .line 634
    :goto_8
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 635
    .line 636
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    const-string v4, "tooltips"

    .line 641
    .line 642
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 643
    .line 644
    .line 645
    move-result-object v51

    .line 646
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 647
    .line 648
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 649
    .line 650
    .line 651
    move-result-object v3

    .line 652
    const-string v4, "transform"

    .line 653
    .line 654
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    move-object/from16 v52, v3

    .line 659
    .line 660
    check-cast v52, Lpg/xv;

    .line 661
    .line 662
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 663
    .line 664
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 665
    .line 666
    .line 667
    move-result-object v3

    .line 668
    const-string v4, "transition_change"

    .line 669
    .line 670
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    move-object/from16 v53, v3

    .line 675
    .line 676
    check-cast v53, Lpg/y7;

    .line 677
    .line 678
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 679
    .line 680
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 681
    .line 682
    .line 683
    move-result-object v3

    .line 684
    const-string v4, "transition_in"

    .line 685
    .line 686
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    move-object/from16 v54, v3

    .line 691
    .line 692
    check-cast v54, Lpg/r6;

    .line 693
    .line 694
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 695
    .line 696
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 697
    .line 698
    .line 699
    move-result-object v3

    .line 700
    const-string v4, "transition_out"

    .line 701
    .line 702
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 703
    .line 704
    .line 705
    move-result-object v3

    .line 706
    move-object/from16 v55, v3

    .line 707
    .line 708
    check-cast v55, Lpg/r6;

    .line 709
    .line 710
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 711
    .line 712
    sget-object v4, Lpg/cf;->z:Lcom/yandex/div/internal/parser/ListValidator;

    .line 713
    .line 714
    const-string v5, "transition_triggers"

    .line 715
    .line 716
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 717
    .line 718
    .line 719
    move-result-object v56

    .line 720
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 721
    .line 722
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 723
    .line 724
    .line 725
    move-result-object v3

    .line 726
    const-string v4, "variable_triggers"

    .line 727
    .line 728
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 729
    .line 730
    .line 731
    move-result-object v57

    .line 732
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 733
    .line 734
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 735
    .line 736
    .line 737
    move-result-object v3

    .line 738
    const-string v4, "variables"

    .line 739
    .line 740
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 741
    .line 742
    .line 743
    move-result-object v58

    .line 744
    sget-object v4, Lpg/cf;->v:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 745
    .line 746
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 747
    .line 748
    sget-object v6, Lpg/cf;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 749
    .line 750
    const-string v3, "visibility"

    .line 751
    .line 752
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 753
    .line 754
    .line 755
    move-result-object v3

    .line 756
    if-nez v3, :cond_b

    .line 757
    .line 758
    goto :goto_9

    .line 759
    :cond_b
    move-object v6, v3

    .line 760
    :goto_9
    iget-object v3, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 761
    .line 762
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 763
    .line 764
    .line 765
    move-result-object v3

    .line 766
    const-string v4, "visibility_action"

    .line 767
    .line 768
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    check-cast v3, Lpg/ix;

    .line 773
    .line 774
    iget-object v4, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 775
    .line 776
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 777
    .line 778
    .line 779
    move-result-object v4

    .line 780
    const-string v5, "visibility_actions"

    .line 781
    .line 782
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 783
    .line 784
    .line 785
    move-result-object v4

    .line 786
    iget-object v5, v0, Lpg/cf$i;->a:Lpg/ny;

    .line 787
    .line 788
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 789
    .line 790
    .line 791
    move-result-object v5

    .line 792
    const-string v0, "width"

    .line 793
    .line 794
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 795
    .line 796
    .line 797
    move-result-object v0

    .line 798
    check-cast v0, Lpg/fp;

    .line 799
    .line 800
    if-nez v0, :cond_c

    .line 801
    .line 802
    sget-object v0, Lpg/cf;->o:Lpg/fp$d;

    .line 803
    .line 804
    :cond_c
    move-object/from16 v1, v54

    .line 805
    .line 806
    move-object/from16 v54, v3

    .line 807
    .line 808
    move-object v3, v10

    .line 809
    move-object/from16 v10, v18

    .line 810
    .line 811
    move-object/from16 v18, v28

    .line 812
    .line 813
    move-object/from16 v28, v38

    .line 814
    .line 815
    move-object/from16 v38, v48

    .line 816
    .line 817
    move-object/from16 v48, v1

    .line 818
    .line 819
    move-object/from16 v1, v55

    .line 820
    .line 821
    move-object/from16 v55, v4

    .line 822
    .line 823
    move-object v4, v11

    .line 824
    move-object/from16 v11, v19

    .line 825
    .line 826
    move-object/from16 v19, v29

    .line 827
    .line 828
    move-object/from16 v29, v39

    .line 829
    .line 830
    move-object/from16 v39, v49

    .line 831
    .line 832
    move-object/from16 v49, v1

    .line 833
    .line 834
    move-object v2, v9

    .line 835
    move-object v5, v12

    .line 836
    move-object/from16 v9, v17

    .line 837
    .line 838
    move-object/from16 v12, v20

    .line 839
    .line 840
    move-object/from16 v1, v22

    .line 841
    .line 842
    move-object/from16 v20, v30

    .line 843
    .line 844
    move-object/from16 v22, v32

    .line 845
    .line 846
    move-object/from16 v30, v40

    .line 847
    .line 848
    move-object/from16 v32, v42

    .line 849
    .line 850
    move-object/from16 v42, v50

    .line 851
    .line 852
    move-object/from16 v50, v56

    .line 853
    .line 854
    move-object/from16 v56, v0

    .line 855
    .line 856
    move-object/from16 v17, v15

    .line 857
    .line 858
    move-object/from16 v15, v25

    .line 859
    .line 860
    move-object/from16 v40, v26

    .line 861
    .line 862
    move-object/from16 v25, v35

    .line 863
    .line 864
    move-object/from16 v26, v36

    .line 865
    .line 866
    move-object/from16 v36, v46

    .line 867
    .line 868
    move-object/from16 v46, v52

    .line 869
    .line 870
    move-object/from16 v52, v58

    .line 871
    .line 872
    move-object/from16 v35, v23

    .line 873
    .line 874
    move-object/from16 v23, v33

    .line 875
    .line 876
    move-object/from16 v33, v43

    .line 877
    .line 878
    move-object/from16 v43, v7

    .line 879
    .line 880
    move-object/from16 v7, v16

    .line 881
    .line 882
    move-object/from16 v16, v13

    .line 883
    .line 884
    move-object/from16 v13, v21

    .line 885
    .line 886
    move-object/from16 v21, v31

    .line 887
    .line 888
    move-object/from16 v31, v41

    .line 889
    .line 890
    move-object/from16 v41, v27

    .line 891
    .line 892
    move-object/from16 v27, v37

    .line 893
    .line 894
    move-object/from16 v37, v47

    .line 895
    .line 896
    move-object/from16 v47, v53

    .line 897
    .line 898
    move-object/from16 v53, v6

    .line 899
    .line 900
    move-object v6, v14

    .line 901
    move-object/from16 v14, v24

    .line 902
    .line 903
    move-object/from16 v24, v34

    .line 904
    .line 905
    move-object/from16 v34, v44

    .line 906
    .line 907
    move-object/from16 v44, v8

    .line 908
    .line 909
    move-object/from16 v8, v45

    .line 910
    .line 911
    move-object/from16 v45, v51

    .line 912
    .line 913
    move-object/from16 v51, v57

    .line 914
    .line 915
    invoke-direct/range {v1 .. v56}, Lpg/te;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/wb;Lpg/w6;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 916
    .line 917
    .line 918
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/te;)Lorg/json/JSONObject;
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
    invoke-virtual {p2}, Lpg/te;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/te;->b:Lpg/j1;

    .line 22
    .line 23
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/te;->c:Lpg/a6;

    .line 35
    .line 36
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/te;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/te;->q()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/te;->l()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/te;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lpg/te;->x()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v4, p0, Lpg/cf$i;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/te;->i:Lpg/wb;

    .line 107
    .line 108
    iget-object v4, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 109
    .line 110
    invoke-virtual {v4}, Lpg/ny;->e3()Lml/m;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "appearance_animation"

    .line 115
    .line 116
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 117
    .line 118
    .line 119
    iget-object v1, p2, Lpg/te;->j:Lpg/w6;

    .line 120
    .line 121
    iget-object v4, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 122
    .line 123
    invoke-virtual {v4}, Lpg/ny;->C1()Lml/m;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    const-string v5, "aspect"

    .line 128
    .line 129
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p2}, Lpg/te;->getBackground()Ljava/util/List;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    iget-object v4, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 137
    .line 138
    invoke-virtual {v4}, Lpg/ny;->F1()Lml/m;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    const-string v5, "background"

    .line 143
    .line 144
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Lpg/te;->y()Lpg/l7;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iget-object v4, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 152
    .line 153
    invoke-virtual {v4}, Lpg/ny;->L1()Lml/m;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    const-string v5, "border"

    .line 158
    .line 159
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 160
    .line 161
    .line 162
    const-string v1, "capture_focus_on_action"

    .line 163
    .line 164
    iget-object v4, p2, Lpg/te;->m:Lcom/yandex/div/json/expressions/Expression;

    .line 165
    .line 166
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 167
    .line 168
    .line 169
    const-string v1, "column_span"

    .line 170
    .line 171
    invoke-virtual {p2}, Lpg/te;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 176
    .line 177
    .line 178
    const-string v1, "content_alignment_horizontal"

    .line 179
    .line 180
    iget-object v4, p2, Lpg/te;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 181
    .line 182
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 183
    .line 184
    .line 185
    const-string v1, "content_alignment_vertical"

    .line 186
    .line 187
    iget-object v2, p2, Lpg/te;->p:Lcom/yandex/div/json/expressions/Expression;

    .line 188
    .line 189
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p2}, Lpg/te;->c()Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 197
    .line 198
    invoke-virtual {v2}, Lpg/ny;->P2()Lml/m;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v3, "disappear_actions"

    .line 203
    .line 204
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 205
    .line 206
    .line 207
    iget-object v1, p2, Lpg/te;->r:Ljava/util/List;

    .line 208
    .line 209
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 210
    .line 211
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    const-string v3, "doubletap_actions"

    .line 216
    .line 217
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2}, Lpg/te;->k()Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 225
    .line 226
    invoke-virtual {v2}, Lpg/ny;->b3()Lml/m;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    const-string v3, "extensions"

    .line 231
    .line 232
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 233
    .line 234
    .line 235
    iget-object v1, p2, Lpg/te;->t:Ljava/util/List;

    .line 236
    .line 237
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 238
    .line 239
    invoke-virtual {v2}, Lpg/ny;->h3()Lml/m;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    const-string v3, "filters"

    .line 244
    .line 245
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p2}, Lpg/te;->m()Lpg/bd;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 253
    .line 254
    invoke-virtual {v2}, Lpg/ny;->z3()Lml/m;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    const-string v3, "focus"

    .line 259
    .line 260
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2}, Lpg/te;->v()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 268
    .line 269
    invoke-virtual {v2}, Lpg/ny;->I3()Lml/m;

    .line 270
    .line 271
    .line 272
    move-result-object v2

    .line 273
    const-string v3, "functions"

    .line 274
    .line 275
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p2}, Lpg/te;->getHeight()Lpg/fp;

    .line 279
    .line 280
    .line 281
    move-result-object v1

    .line 282
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 283
    .line 284
    invoke-virtual {v2}, Lpg/ny;->Y6()Lml/m;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    const-string v3, "height"

    .line 289
    .line 290
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 291
    .line 292
    .line 293
    const-string v1, "high_priority_preview_show"

    .line 294
    .line 295
    iget-object v2, p2, Lpg/te;->x:Lcom/yandex/div/json/expressions/Expression;

    .line 296
    .line 297
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 298
    .line 299
    .line 300
    iget-object v1, p2, Lpg/te;->y:Ljava/util/List;

    .line 301
    .line 302
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 303
    .line 304
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v3, "hover_end_actions"

    .line 309
    .line 310
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 311
    .line 312
    .line 313
    iget-object v1, p2, Lpg/te;->z:Ljava/util/List;

    .line 314
    .line 315
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 316
    .line 317
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string v3, "hover_start_actions"

    .line 322
    .line 323
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 324
    .line 325
    .line 326
    const-string v1, "id"

    .line 327
    .line 328
    invoke-virtual {p2}, Lpg/te;->getId()Ljava/lang/String;

    .line 329
    .line 330
    .line 331
    move-result-object v2

    .line 332
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    iget-object v1, p2, Lpg/te;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 336
    .line 337
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lbm/l;

    .line 338
    .line 339
    const-string v3, "image_url"

    .line 340
    .line 341
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {p2}, Lpg/te;->r()Lpg/ai;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 349
    .line 350
    invoke-virtual {v2}, Lpg/ny;->P4()Lml/m;

    .line 351
    .line 352
    .line 353
    move-result-object v2

    .line 354
    const-string v3, "layout_provider"

    .line 355
    .line 356
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 357
    .line 358
    .line 359
    iget-object v1, p2, Lpg/te;->D:Ljava/util/List;

    .line 360
    .line 361
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 362
    .line 363
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    const-string v3, "longtap_actions"

    .line 368
    .line 369
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {p2}, Lpg/te;->g()Lpg/hb;

    .line 373
    .line 374
    .line 375
    move-result-object v1

    .line 376
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 377
    .line 378
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    const-string v3, "margins"

    .line 383
    .line 384
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {p2}, Lpg/te;->o()Lpg/hb;

    .line 388
    .line 389
    .line 390
    move-result-object v1

    .line 391
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 392
    .line 393
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string v3, "paddings"

    .line 398
    .line 399
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 400
    .line 401
    .line 402
    iget-object v1, p2, Lpg/te;->G:Lcom/yandex/div/json/expressions/Expression;

    .line 403
    .line 404
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 405
    .line 406
    const-string v3, "placeholder_color"

    .line 407
    .line 408
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 409
    .line 410
    .line 411
    const-string v1, "preload_required"

    .line 412
    .line 413
    iget-object v3, p2, Lpg/te;->H:Lcom/yandex/div/json/expressions/Expression;

    .line 414
    .line 415
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, p2, Lpg/te;->I:Ljava/util/List;

    .line 419
    .line 420
    iget-object v3, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 421
    .line 422
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 423
    .line 424
    .line 425
    move-result-object v3

    .line 426
    const-string v4, "press_end_actions"

    .line 427
    .line 428
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 429
    .line 430
    .line 431
    iget-object v1, p2, Lpg/te;->J:Ljava/util/List;

    .line 432
    .line 433
    iget-object v3, p0, Lpg/cf$i;->a:Lpg/ny;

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
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 442
    .line 443
    .line 444
    const-string v1, "preview"

    .line 445
    .line 446
    iget-object v3, p2, Lpg/te;->K:Lcom/yandex/div/json/expressions/Expression;

    .line 447
    .line 448
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 449
    .line 450
    .line 451
    const-string v1, "reuse_id"

    .line 452
    .line 453
    invoke-virtual {p2}, Lpg/te;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 454
    .line 455
    .line 456
    move-result-object v3

    .line 457
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 458
    .line 459
    .line 460
    const-string v1, "row_span"

    .line 461
    .line 462
    invoke-virtual {p2}, Lpg/te;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 467
    .line 468
    .line 469
    iget-object v1, p2, Lpg/te;->N:Lcom/yandex/div/json/expressions/Expression;

    .line 470
    .line 471
    sget-object v3, Lpg/df;->TO_STRING:Lbm/l;

    .line 472
    .line 473
    const-string v4, "scale"

    .line 474
    .line 475
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 476
    .line 477
    .line 478
    invoke-virtual {p2}, Lpg/te;->p()Ljava/util/List;

    .line 479
    .line 480
    .line 481
    move-result-object v1

    .line 482
    iget-object v3, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 483
    .line 484
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 485
    .line 486
    .line 487
    move-result-object v3

    .line 488
    const-string v4, "selected_actions"

    .line 489
    .line 490
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 491
    .line 492
    .line 493
    const-string v1, "tint_color"

    .line 494
    .line 495
    iget-object v3, p2, Lpg/te;->P:Lcom/yandex/div/json/expressions/Expression;

    .line 496
    .line 497
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 498
    .line 499
    .line 500
    iget-object v1, p2, Lpg/te;->Q:Lcom/yandex/div/json/expressions/Expression;

    .line 501
    .line 502
    sget-object v2, Lpg/g7;->TO_STRING:Lbm/l;

    .line 503
    .line 504
    const-string v3, "tint_mode"

    .line 505
    .line 506
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {p2}, Lpg/te;->t()Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v1

    .line 513
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 514
    .line 515
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 516
    .line 517
    .line 518
    move-result-object v2

    .line 519
    const-string v3, "tooltips"

    .line 520
    .line 521
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {p2}, Lpg/te;->b()Lpg/xv;

    .line 525
    .line 526
    .line 527
    move-result-object v1

    .line 528
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 529
    .line 530
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 531
    .line 532
    .line 533
    move-result-object v2

    .line 534
    const-string v3, "transform"

    .line 535
    .line 536
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 537
    .line 538
    .line 539
    invoke-virtual {p2}, Lpg/te;->A()Lpg/y7;

    .line 540
    .line 541
    .line 542
    move-result-object v1

    .line 543
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 544
    .line 545
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    const-string v3, "transition_change"

    .line 550
    .line 551
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p2}, Lpg/te;->w()Lpg/r6;

    .line 555
    .line 556
    .line 557
    move-result-object v1

    .line 558
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 559
    .line 560
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const-string v3, "transition_in"

    .line 565
    .line 566
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 567
    .line 568
    .line 569
    invoke-virtual {p2}, Lpg/te;->z()Lpg/r6;

    .line 570
    .line 571
    .line 572
    move-result-object v1

    .line 573
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 574
    .line 575
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 576
    .line 577
    .line 578
    move-result-object v2

    .line 579
    const-string v3, "transition_out"

    .line 580
    .line 581
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {p2}, Lpg/te;->i()Ljava/util/List;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 589
    .line 590
    const-string v3, "transition_triggers"

    .line 591
    .line 592
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 593
    .line 594
    .line 595
    const-string v1, "type"

    .line 596
    .line 597
    const-string v2, "image"

    .line 598
    .line 599
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {p2}, Lpg/te;->s()Ljava/util/List;

    .line 603
    .line 604
    .line 605
    move-result-object v1

    .line 606
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 607
    .line 608
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 609
    .line 610
    .line 611
    move-result-object v2

    .line 612
    const-string v3, "variable_triggers"

    .line 613
    .line 614
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 615
    .line 616
    .line 617
    invoke-virtual {p2}, Lpg/te;->f()Ljava/util/List;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 622
    .line 623
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 624
    .line 625
    .line 626
    move-result-object v2

    .line 627
    const-string v3, "variables"

    .line 628
    .line 629
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p2}, Lpg/te;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 633
    .line 634
    .line 635
    move-result-object v1

    .line 636
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 637
    .line 638
    const-string v3, "visibility"

    .line 639
    .line 640
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 641
    .line 642
    .line 643
    invoke-virtual {p2}, Lpg/te;->u()Lpg/ix;

    .line 644
    .line 645
    .line 646
    move-result-object v1

    .line 647
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 648
    .line 649
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 650
    .line 651
    .line 652
    move-result-object v2

    .line 653
    const-string v3, "visibility_action"

    .line 654
    .line 655
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 656
    .line 657
    .line 658
    invoke-virtual {p2}, Lpg/te;->d()Ljava/util/List;

    .line 659
    .line 660
    .line 661
    move-result-object v1

    .line 662
    iget-object v2, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 663
    .line 664
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 665
    .line 666
    .line 667
    move-result-object v2

    .line 668
    const-string v3, "visibility_actions"

    .line 669
    .line 670
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {p2}, Lpg/te;->getWidth()Lpg/fp;

    .line 674
    .line 675
    .line 676
    move-result-object p2

    .line 677
    iget-object v1, p0, Lpg/cf$i;->a:Lpg/ny;

    .line 678
    .line 679
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    const-string v2, "width"

    .line 684
    .line 685
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 686
    .line 687
    .line 688
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/cf$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/te;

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
    check-cast p2, Lpg/te;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/cf$i;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/te;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
