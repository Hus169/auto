.class public final Lpg/ww$f;
.super Ljava/lang/Object;
.source "DivVideoJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ww;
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
        "Lpg/ww$f;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/qw;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/qw;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/qw;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/qw;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v8, Lpg/qw;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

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
    sget-object v3, Lpg/ww;->l:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v3, Lpg/ww;->m:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v6, Lpg/ww;->p:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 49
    .line 50
    sget-object v7, Lpg/ww;->c:Lcom/yandex/div/json/expressions/Expression;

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
    goto :goto_0

    .line 61
    :cond_0
    move-object v7, v3

    .line 62
    :goto_0
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 63
    .line 64
    invoke-virtual {v3}, Lpg/ny;->t1()Lml/m;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    const-string v4, "animators"

    .line 69
    .line 70
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 75
    .line 76
    invoke-virtual {v3}, Lpg/ny;->C1()Lml/m;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "aspect"

    .line 81
    .line 82
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    move-object v13, v3

    .line 87
    check-cast v13, Lpg/w6;

    .line 88
    .line 89
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 90
    .line 91
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 92
    .line 93
    sget-object v6, Lpg/ww;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 94
    .line 95
    const-string v3, "autostart"

    .line 96
    .line 97
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    move-object v14, v4

    .line 102
    move-object v15, v5

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    move-object/from16 v16, v6

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_1
    move-object/from16 v16, v3

    .line 109
    .line 110
    :goto_1
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    const-string v4, "background"

    .line 117
    .line 118
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v17

    .line 122
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 123
    .line 124
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v4, "border"

    .line 129
    .line 130
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object/from16 v18, v3

    .line 135
    .line 136
    check-cast v18, Lpg/l7;

    .line 137
    .line 138
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 139
    .line 140
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    const-string v4, "buffering_actions"

    .line 145
    .line 146
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 151
    .line 152
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 153
    .line 154
    sget-object v6, Lpg/ww;->q:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 155
    .line 156
    const-string v3, "column_span"

    .line 157
    .line 158
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    move-object/from16 v21, v4

    .line 163
    .line 164
    move-object/from16 v22, v5

    .line 165
    .line 166
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 167
    .line 168
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v4, "disappear_actions"

    .line 173
    .line 174
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v23

    .line 178
    const-string v3, "elapsed_time_variable"

    .line 179
    .line 180
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v3

    .line 184
    move-object/from16 v24, v3

    .line 185
    .line 186
    check-cast v24, Ljava/lang/String;

    .line 187
    .line 188
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 189
    .line 190
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    const-string v4, "end_actions"

    .line 195
    .line 196
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v25

    .line 200
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 201
    .line 202
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 203
    .line 204
    .line 205
    move-result-object v3

    .line 206
    const-string v4, "extensions"

    .line 207
    .line 208
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v26

    .line 212
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 213
    .line 214
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    const-string v4, "fatal_actions"

    .line 219
    .line 220
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v27

    .line 224
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 225
    .line 226
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 227
    .line 228
    .line 229
    move-result-object v3

    .line 230
    const-string v4, "focus"

    .line 231
    .line 232
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    move-object/from16 v28, v3

    .line 237
    .line 238
    check-cast v28, Lpg/bd;

    .line 239
    .line 240
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 241
    .line 242
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 243
    .line 244
    .line 245
    move-result-object v3

    .line 246
    const-string v4, "functions"

    .line 247
    .line 248
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v29

    .line 252
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 253
    .line 254
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    const-string v4, "height"

    .line 259
    .line 260
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    check-cast v3, Lpg/fp;

    .line 265
    .line 266
    if-nez v3, :cond_2

    .line 267
    .line 268
    sget-object v3, Lpg/ww;->e:Lpg/fp$e;

    .line 269
    .line 270
    :cond_2
    move-object/from16 v30, v3

    .line 271
    .line 272
    const-string v3, "id"

    .line 273
    .line 274
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    move-object/from16 v31, v3

    .line 279
    .line 280
    check-cast v31, Ljava/lang/String;

    .line 281
    .line 282
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 283
    .line 284
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    const-string v4, "layout_provider"

    .line 289
    .line 290
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v3

    .line 294
    move-object/from16 v32, v3

    .line 295
    .line 296
    check-cast v32, Lpg/ai;

    .line 297
    .line 298
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 299
    .line 300
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 301
    .line 302
    .line 303
    move-result-object v3

    .line 304
    const-string v4, "margins"

    .line 305
    .line 306
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v3

    .line 310
    move-object/from16 v33, v3

    .line 311
    .line 312
    check-cast v33, Lpg/hb;

    .line 313
    .line 314
    sget-object v6, Lpg/ww;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 315
    .line 316
    const-string v3, "muted"

    .line 317
    .line 318
    move-object v4, v14

    .line 319
    move-object v5, v15

    .line 320
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    if-nez v3, :cond_3

    .line 325
    .line 326
    move-object v14, v6

    .line 327
    goto :goto_2

    .line 328
    :cond_3
    move-object v14, v3

    .line 329
    :goto_2
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 330
    .line 331
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 332
    .line 333
    .line 334
    move-result-object v3

    .line 335
    const-string v6, "paddings"

    .line 336
    .line 337
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    move-object v15, v3

    .line 342
    check-cast v15, Lpg/hb;

    .line 343
    .line 344
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 345
    .line 346
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    const-string v6, "pause_actions"

    .line 351
    .line 352
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 353
    .line 354
    .line 355
    move-result-object v34

    .line 356
    const-string v3, "player_settings_payload"

    .line 357
    .line 358
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v3

    .line 362
    move-object/from16 v35, v3

    .line 363
    .line 364
    check-cast v35, Lorg/json/JSONObject;

    .line 365
    .line 366
    sget-object v6, Lpg/ww;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 367
    .line 368
    const-string v3, "preload_required"

    .line 369
    .line 370
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    if-nez v3, :cond_4

    .line 375
    .line 376
    move-object/from16 v36, v6

    .line 377
    .line 378
    goto :goto_3

    .line 379
    :cond_4
    move-object/from16 v36, v3

    .line 380
    .line 381
    :goto_3
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 382
    .line 383
    const-string v6, "preview"

    .line 384
    .line 385
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 386
    .line 387
    .line 388
    move-result-object v37

    .line 389
    sget-object v6, Lpg/ww;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 390
    .line 391
    move-object/from16 v38, v3

    .line 392
    .line 393
    const-string v3, "repeatable"

    .line 394
    .line 395
    move-object/from16 v39, v7

    .line 396
    .line 397
    move-object/from16 v7, v38

    .line 398
    .line 399
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 400
    .line 401
    .line 402
    move-result-object v3

    .line 403
    if-nez v3, :cond_5

    .line 404
    .line 405
    move-object/from16 v38, v6

    .line 406
    .line 407
    goto :goto_4

    .line 408
    :cond_5
    move-object/from16 v38, v3

    .line 409
    .line 410
    :goto_4
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 411
    .line 412
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 413
    .line 414
    .line 415
    move-result-object v3

    .line 416
    const-string v4, "resume_actions"

    .line 417
    .line 418
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 419
    .line 420
    .line 421
    move-result-object v40

    .line 422
    const-string v3, "reuse_id"

    .line 423
    .line 424
    invoke-static {v1, v2, v3, v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 425
    .line 426
    .line 427
    move-result-object v7

    .line 428
    const-string v3, "row_span"

    .line 429
    .line 430
    sget-object v6, Lpg/ww;->r:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 431
    .line 432
    move-object/from16 v4, v21

    .line 433
    .line 434
    move-object/from16 v5, v22

    .line 435
    .line 436
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 437
    .line 438
    .line 439
    move-result-object v21

    .line 440
    sget-object v4, Lpg/ww;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 441
    .line 442
    sget-object v5, Lpg/xw;->FROM_STRING:Lbm/l;

    .line 443
    .line 444
    sget-object v6, Lpg/ww;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 445
    .line 446
    const-string v3, "scale"

    .line 447
    .line 448
    move-object/from16 v1, p1

    .line 449
    .line 450
    move-object/from16 v2, p2

    .line 451
    .line 452
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 453
    .line 454
    .line 455
    move-result-object v3

    .line 456
    if-nez v3, :cond_6

    .line 457
    .line 458
    move-object/from16 v22, v6

    .line 459
    .line 460
    goto :goto_5

    .line 461
    :cond_6
    move-object/from16 v22, v3

    .line 462
    .line 463
    :goto_5
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 464
    .line 465
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    const-string v4, "selected_actions"

    .line 470
    .line 471
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 472
    .line 473
    .line 474
    move-result-object v41

    .line 475
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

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
    move-result-object v42

    .line 487
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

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
    move-object/from16 v43, v3

    .line 500
    .line 501
    check-cast v43, Lpg/xv;

    .line 502
    .line 503
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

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
    move-object/from16 v44, v3

    .line 516
    .line 517
    check-cast v44, Lpg/y7;

    .line 518
    .line 519
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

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
    move-object/from16 v45, v3

    .line 532
    .line 533
    check-cast v45, Lpg/r6;

    .line 534
    .line 535
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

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
    move-object/from16 v46, v3

    .line 548
    .line 549
    check-cast v46, Lpg/r6;

    .line 550
    .line 551
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 552
    .line 553
    sget-object v4, Lpg/ww;->s:Lcom/yandex/div/internal/parser/ListValidator;

    .line 554
    .line 555
    const-string v5, "transition_triggers"

    .line 556
    .line 557
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 558
    .line 559
    .line 560
    move-result-object v47

    .line 561
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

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
    move-result-object v48

    .line 573
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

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
    move-result-object v49

    .line 585
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 586
    .line 587
    invoke-virtual {v3}, Lpg/ny;->q9()Lml/m;

    .line 588
    .line 589
    .line 590
    move-result-object v3

    .line 591
    sget-object v4, Lpg/ww;->t:Lcom/yandex/div/internal/parser/ListValidator;

    .line 592
    .line 593
    const-string v5, "video_sources"

    .line 594
    .line 595
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 596
    .line 597
    .line 598
    move-result-object v50

    .line 599
    sget-object v4, Lpg/ww;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 600
    .line 601
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 602
    .line 603
    sget-object v6, Lpg/ww;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 604
    .line 605
    const-string v3, "visibility"

    .line 606
    .line 607
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 608
    .line 609
    .line 610
    move-result-object v3

    .line 611
    if-nez v3, :cond_7

    .line 612
    .line 613
    goto :goto_6

    .line 614
    :cond_7
    move-object v6, v3

    .line 615
    :goto_6
    iget-object v3, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 616
    .line 617
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 618
    .line 619
    .line 620
    move-result-object v3

    .line 621
    const-string v4, "visibility_action"

    .line 622
    .line 623
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v3

    .line 627
    check-cast v3, Lpg/ix;

    .line 628
    .line 629
    iget-object v4, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 630
    .line 631
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 632
    .line 633
    .line 634
    move-result-object v4

    .line 635
    const-string v5, "visibility_actions"

    .line 636
    .line 637
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 638
    .line 639
    .line 640
    move-result-object v4

    .line 641
    iget-object v5, v0, Lpg/ww$f;->a:Lpg/ny;

    .line 642
    .line 643
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 644
    .line 645
    .line 646
    move-result-object v5

    .line 647
    const-string v0, "width"

    .line 648
    .line 649
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    check-cast v0, Lpg/fp;

    .line 654
    .line 655
    if-nez v0, :cond_8

    .line 656
    .line 657
    sget-object v0, Lpg/ww;->k:Lpg/fp$d;

    .line 658
    .line 659
    :cond_8
    move-object/from16 v1, v24

    .line 660
    .line 661
    move-object/from16 v24, v14

    .line 662
    .line 663
    move-object v14, v1

    .line 664
    move-object/from16 v1, v25

    .line 665
    .line 666
    move-object/from16 v25, v15

    .line 667
    .line 668
    move-object v15, v1

    .line 669
    move-object v1, v8

    .line 670
    move-object v2, v9

    .line 671
    move-object/from16 v8, v16

    .line 672
    .line 673
    move-object/from16 v9, v17

    .line 674
    .line 675
    move-object/from16 v16, v26

    .line 676
    .line 677
    move-object/from16 v17, v27

    .line 678
    .line 679
    move-object/from16 v26, v34

    .line 680
    .line 681
    move-object/from16 v27, v35

    .line 682
    .line 683
    move-object/from16 v5, v39

    .line 684
    .line 685
    move-object/from16 v35, v41

    .line 686
    .line 687
    move-object/from16 v39, v45

    .line 688
    .line 689
    move-object/from16 v41, v47

    .line 690
    .line 691
    move-object/from16 v47, v4

    .line 692
    .line 693
    move-object/from16 v45, v6

    .line 694
    .line 695
    move-object v4, v11

    .line 696
    move-object v6, v12

    .line 697
    move-object/from16 v11, v19

    .line 698
    .line 699
    move-object/from16 v12, v20

    .line 700
    .line 701
    move-object/from16 v34, v22

    .line 702
    .line 703
    move-object/from16 v19, v29

    .line 704
    .line 705
    move-object/from16 v20, v30

    .line 706
    .line 707
    move-object/from16 v22, v32

    .line 708
    .line 709
    move-object/from16 v29, v37

    .line 710
    .line 711
    move-object/from16 v30, v38

    .line 712
    .line 713
    move-object/from16 v37, v43

    .line 714
    .line 715
    move-object/from16 v38, v44

    .line 716
    .line 717
    move-object/from16 v43, v49

    .line 718
    .line 719
    move-object/from16 v44, v50

    .line 720
    .line 721
    move-object/from16 v32, v7

    .line 722
    .line 723
    move-object v7, v13

    .line 724
    move-object/from16 v13, v23

    .line 725
    .line 726
    move-object/from16 v23, v33

    .line 727
    .line 728
    move-object/from16 v33, v21

    .line 729
    .line 730
    move-object/from16 v21, v31

    .line 731
    .line 732
    move-object/from16 v31, v40

    .line 733
    .line 734
    move-object/from16 v40, v46

    .line 735
    .line 736
    move-object/from16 v46, v3

    .line 737
    .line 738
    move-object v3, v10

    .line 739
    move-object/from16 v10, v18

    .line 740
    .line 741
    move-object/from16 v18, v28

    .line 742
    .line 743
    move-object/from16 v28, v36

    .line 744
    .line 745
    move-object/from16 v36, v42

    .line 746
    .line 747
    move-object/from16 v42, v48

    .line 748
    .line 749
    move-object/from16 v48, v0

    .line 750
    .line 751
    invoke-direct/range {v1 .. v48}, Lpg/qw;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/w6;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/l7;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Lpg/ai;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 752
    .line 753
    .line 754
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/qw;)Lorg/json/JSONObject;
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
    invoke-virtual {p2}, Lpg/qw;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/qw;->q()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/qw;->l()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/qw;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lpg/qw;->x()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/qw;->f:Lpg/w6;

    .line 68
    .line 69
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 70
    .line 71
    invoke-virtual {v2}, Lpg/ny;->C1()Lml/m;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v3, "aspect"

    .line 76
    .line 77
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 78
    .line 79
    .line 80
    const-string v1, "autostart"

    .line 81
    .line 82
    iget-object v2, p2, Lpg/qw;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 83
    .line 84
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2}, Lpg/qw;->getBackground()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 92
    .line 93
    invoke-virtual {v2}, Lpg/ny;->F1()Lml/m;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const-string v3, "background"

    .line 98
    .line 99
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2}, Lpg/qw;->y()Lpg/l7;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 107
    .line 108
    invoke-virtual {v2}, Lpg/ny;->L1()Lml/m;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    const-string v3, "border"

    .line 113
    .line 114
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 115
    .line 116
    .line 117
    iget-object v1, p2, Lpg/qw;->j:Ljava/util/List;

    .line 118
    .line 119
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 120
    .line 121
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    const-string v3, "buffering_actions"

    .line 126
    .line 127
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 128
    .line 129
    .line 130
    const-string v1, "column_span"

    .line 131
    .line 132
    invoke-virtual {p2}, Lpg/qw;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lpg/qw;->c()Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 144
    .line 145
    invoke-virtual {v2}, Lpg/ny;->P2()Lml/m;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const-string v3, "disappear_actions"

    .line 150
    .line 151
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 152
    .line 153
    .line 154
    const-string v1, "elapsed_time_variable"

    .line 155
    .line 156
    iget-object v2, p2, Lpg/qw;->m:Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v1, p2, Lpg/qw;->n:Ljava/util/List;

    .line 162
    .line 163
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 164
    .line 165
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    const-string v3, "end_actions"

    .line 170
    .line 171
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p2}, Lpg/qw;->k()Ljava/util/List;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 179
    .line 180
    invoke-virtual {v2}, Lpg/ny;->b3()Lml/m;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    const-string v3, "extensions"

    .line 185
    .line 186
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 187
    .line 188
    .line 189
    iget-object v1, p2, Lpg/qw;->p:Ljava/util/List;

    .line 190
    .line 191
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 192
    .line 193
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    const-string v3, "fatal_actions"

    .line 198
    .line 199
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2}, Lpg/qw;->m()Lpg/bd;

    .line 203
    .line 204
    .line 205
    move-result-object v1

    .line 206
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 207
    .line 208
    invoke-virtual {v2}, Lpg/ny;->z3()Lml/m;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    const-string v3, "focus"

    .line 213
    .line 214
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2}, Lpg/qw;->v()Ljava/util/List;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 222
    .line 223
    invoke-virtual {v2}, Lpg/ny;->I3()Lml/m;

    .line 224
    .line 225
    .line 226
    move-result-object v2

    .line 227
    const-string v3, "functions"

    .line 228
    .line 229
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p2}, Lpg/qw;->getHeight()Lpg/fp;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 237
    .line 238
    invoke-virtual {v2}, Lpg/ny;->Y6()Lml/m;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    const-string v3, "height"

    .line 243
    .line 244
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 245
    .line 246
    .line 247
    const-string v1, "id"

    .line 248
    .line 249
    invoke-virtual {p2}, Lpg/qw;->getId()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {p2}, Lpg/qw;->r()Lpg/ai;

    .line 257
    .line 258
    .line 259
    move-result-object v1

    .line 260
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 261
    .line 262
    invoke-virtual {v2}, Lpg/ny;->P4()Lml/m;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const-string v3, "layout_provider"

    .line 267
    .line 268
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2}, Lpg/qw;->g()Lpg/hb;

    .line 272
    .line 273
    .line 274
    move-result-object v1

    .line 275
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 276
    .line 277
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 278
    .line 279
    .line 280
    move-result-object v2

    .line 281
    const-string v3, "margins"

    .line 282
    .line 283
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 284
    .line 285
    .line 286
    const-string v1, "muted"

    .line 287
    .line 288
    iget-object v2, p2, Lpg/qw;->w:Lcom/yandex/div/json/expressions/Expression;

    .line 289
    .line 290
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p2}, Lpg/qw;->o()Lpg/hb;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 298
    .line 299
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    const-string v3, "paddings"

    .line 304
    .line 305
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 306
    .line 307
    .line 308
    iget-object v1, p2, Lpg/qw;->y:Ljava/util/List;

    .line 309
    .line 310
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 311
    .line 312
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    const-string v3, "pause_actions"

    .line 317
    .line 318
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 319
    .line 320
    .line 321
    const-string v1, "player_settings_payload"

    .line 322
    .line 323
    iget-object v2, p2, Lpg/qw;->z:Lorg/json/JSONObject;

    .line 324
    .line 325
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    const-string v1, "preload_required"

    .line 329
    .line 330
    iget-object v2, p2, Lpg/qw;->A:Lcom/yandex/div/json/expressions/Expression;

    .line 331
    .line 332
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 333
    .line 334
    .line 335
    const-string v1, "preview"

    .line 336
    .line 337
    iget-object v2, p2, Lpg/qw;->B:Lcom/yandex/div/json/expressions/Expression;

    .line 338
    .line 339
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 340
    .line 341
    .line 342
    const-string v1, "repeatable"

    .line 343
    .line 344
    iget-object v2, p2, Lpg/qw;->C:Lcom/yandex/div/json/expressions/Expression;

    .line 345
    .line 346
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 347
    .line 348
    .line 349
    iget-object v1, p2, Lpg/qw;->D:Ljava/util/List;

    .line 350
    .line 351
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 352
    .line 353
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    const-string v3, "resume_actions"

    .line 358
    .line 359
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 360
    .line 361
    .line 362
    const-string v1, "reuse_id"

    .line 363
    .line 364
    invoke-virtual {p2}, Lpg/qw;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 369
    .line 370
    .line 371
    const-string v1, "row_span"

    .line 372
    .line 373
    invoke-virtual {p2}, Lpg/qw;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 378
    .line 379
    .line 380
    iget-object v1, p2, Lpg/qw;->G:Lcom/yandex/div/json/expressions/Expression;

    .line 381
    .line 382
    sget-object v2, Lpg/xw;->TO_STRING:Lbm/l;

    .line 383
    .line 384
    const-string v3, "scale"

    .line 385
    .line 386
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 387
    .line 388
    .line 389
    invoke-virtual {p2}, Lpg/qw;->p()Ljava/util/List;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 394
    .line 395
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 396
    .line 397
    .line 398
    move-result-object v2

    .line 399
    const-string v3, "selected_actions"

    .line 400
    .line 401
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 402
    .line 403
    .line 404
    invoke-virtual {p2}, Lpg/qw;->t()Ljava/util/List;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 409
    .line 410
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v3, "tooltips"

    .line 415
    .line 416
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 417
    .line 418
    .line 419
    invoke-virtual {p2}, Lpg/qw;->b()Lpg/xv;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 424
    .line 425
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    const-string v3, "transform"

    .line 430
    .line 431
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 432
    .line 433
    .line 434
    invoke-virtual {p2}, Lpg/qw;->A()Lpg/y7;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 439
    .line 440
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    const-string v3, "transition_change"

    .line 445
    .line 446
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 447
    .line 448
    .line 449
    invoke-virtual {p2}, Lpg/qw;->w()Lpg/r6;

    .line 450
    .line 451
    .line 452
    move-result-object v1

    .line 453
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 454
    .line 455
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const-string v3, "transition_in"

    .line 460
    .line 461
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 462
    .line 463
    .line 464
    invoke-virtual {p2}, Lpg/qw;->z()Lpg/r6;

    .line 465
    .line 466
    .line 467
    move-result-object v1

    .line 468
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 469
    .line 470
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 471
    .line 472
    .line 473
    move-result-object v2

    .line 474
    const-string v3, "transition_out"

    .line 475
    .line 476
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {p2}, Lpg/qw;->i()Ljava/util/List;

    .line 480
    .line 481
    .line 482
    move-result-object v1

    .line 483
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 484
    .line 485
    const-string v3, "transition_triggers"

    .line 486
    .line 487
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 488
    .line 489
    .line 490
    const-string v1, "type"

    .line 491
    .line 492
    const-string v2, "video"

    .line 493
    .line 494
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 495
    .line 496
    .line 497
    invoke-virtual {p2}, Lpg/qw;->s()Ljava/util/List;

    .line 498
    .line 499
    .line 500
    move-result-object v1

    .line 501
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 502
    .line 503
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 504
    .line 505
    .line 506
    move-result-object v2

    .line 507
    const-string v3, "variable_triggers"

    .line 508
    .line 509
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 510
    .line 511
    .line 512
    invoke-virtual {p2}, Lpg/qw;->f()Ljava/util/List;

    .line 513
    .line 514
    .line 515
    move-result-object v1

    .line 516
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 517
    .line 518
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    const-string v3, "variables"

    .line 523
    .line 524
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 525
    .line 526
    .line 527
    iget-object v1, p2, Lpg/qw;->Q:Ljava/util/List;

    .line 528
    .line 529
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 530
    .line 531
    invoke-virtual {v2}, Lpg/ny;->q9()Lml/m;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    const-string v3, "video_sources"

    .line 536
    .line 537
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 538
    .line 539
    .line 540
    invoke-virtual {p2}, Lpg/qw;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 541
    .line 542
    .line 543
    move-result-object v1

    .line 544
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 545
    .line 546
    const-string v3, "visibility"

    .line 547
    .line 548
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {p2}, Lpg/qw;->u()Lpg/ix;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 556
    .line 557
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 558
    .line 559
    .line 560
    move-result-object v2

    .line 561
    const-string v3, "visibility_action"

    .line 562
    .line 563
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 564
    .line 565
    .line 566
    invoke-virtual {p2}, Lpg/qw;->d()Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v1

    .line 570
    iget-object v2, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 571
    .line 572
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    const-string v3, "visibility_actions"

    .line 577
    .line 578
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p2}, Lpg/qw;->getWidth()Lpg/fp;

    .line 582
    .line 583
    .line 584
    move-result-object p2

    .line 585
    iget-object v1, p0, Lpg/ww$f;->a:Lpg/ny;

    .line 586
    .line 587
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 588
    .line 589
    .line 590
    move-result-object v1

    .line 591
    const-string v2, "width"

    .line 592
    .line 593
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 594
    .line 595
    .line 596
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ww$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/qw;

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
    check-cast p2, Lpg/qw;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ww$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/qw;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
