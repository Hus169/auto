.class public final Lpg/je$h;
.super Ljava/lang/Object;
.source "DivGifImageJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/je;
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
        "Lpg/je$h;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/ee;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ee;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ee;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/je$h;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ee;
    .locals 54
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
    new-instance v8, Lpg/ee;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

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
    sget-object v3, Lpg/je;->c:Lpg/a6;

    .line 56
    .line 57
    :cond_0
    move-object v11, v3

    .line 58
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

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
    sget-object v3, Lpg/je;->n:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v3, Lpg/je;->o:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v6, Lpg/je;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 95
    .line 96
    sget-object v7, Lpg/je;->d:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 121
    .line 122
    invoke-virtual {v3}, Lpg/ny;->C1()Lml/m;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const-string v4, "aspect"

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
    check-cast v18, Lpg/w6;

    .line 135
    .line 136
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 137
    .line 138
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    const-string v4, "background"

    .line 143
    .line 144
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 145
    .line 146
    .line 147
    move-result-object v19

    .line 148
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 149
    .line 150
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v4, "border"

    .line 155
    .line 156
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    move-object/from16 v20, v3

    .line 161
    .line 162
    check-cast v20, Lpg/l7;

    .line 163
    .line 164
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 165
    .line 166
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 167
    .line 168
    sget-object v6, Lpg/je;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 169
    .line 170
    const-string v3, "capture_focus_on_action"

    .line 171
    .line 172
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 173
    .line 174
    .line 175
    move-result-object v3

    .line 176
    move-object/from16 v21, v4

    .line 177
    .line 178
    move-object/from16 v22, v5

    .line 179
    .line 180
    if-nez v3, :cond_2

    .line 181
    .line 182
    move-object/from16 v23, v6

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_2
    move-object/from16 v23, v3

    .line 186
    .line 187
    :goto_1
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 188
    .line 189
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 190
    .line 191
    sget-object v6, Lpg/je;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 192
    .line 193
    const-string v3, "column_span"

    .line 194
    .line 195
    move-object/from16 v1, p1

    .line 196
    .line 197
    move-object/from16 v2, p2

    .line 198
    .line 199
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 200
    .line 201
    .line 202
    move-result-object v24

    .line 203
    move-object/from16 v25, v4

    .line 204
    .line 205
    move-object/from16 v26, v5

    .line 206
    .line 207
    sget-object v4, Lpg/je;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 208
    .line 209
    sget-object v6, Lpg/je;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 210
    .line 211
    const-string v3, "content_alignment_horizontal"

    .line 212
    .line 213
    move-object v5, v13

    .line 214
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    if-nez v3, :cond_3

    .line 219
    .line 220
    move-object v13, v6

    .line 221
    goto :goto_2

    .line 222
    :cond_3
    move-object v13, v3

    .line 223
    :goto_2
    sget-object v4, Lpg/je;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 224
    .line 225
    sget-object v6, Lpg/je;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 226
    .line 227
    const-string v3, "content_alignment_vertical"

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    move-object/from16 v2, p2

    .line 232
    .line 233
    move-object v5, v15

    .line 234
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    if-nez v3, :cond_4

    .line 239
    .line 240
    move-object v15, v6

    .line 241
    goto :goto_3

    .line 242
    :cond_4
    move-object v15, v3

    .line 243
    :goto_3
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 244
    .line 245
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-string v4, "disappear_actions"

    .line 250
    .line 251
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 252
    .line 253
    .line 254
    move-result-object v27

    .line 255
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 256
    .line 257
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 258
    .line 259
    .line 260
    move-result-object v3

    .line 261
    const-string v4, "doubletap_actions"

    .line 262
    .line 263
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object v28

    .line 267
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 268
    .line 269
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    const-string v4, "extensions"

    .line 274
    .line 275
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 276
    .line 277
    .line 278
    move-result-object v29

    .line 279
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 280
    .line 281
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 282
    .line 283
    .line 284
    move-result-object v3

    .line 285
    const-string v4, "focus"

    .line 286
    .line 287
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v3

    .line 291
    move-object/from16 v30, v3

    .line 292
    .line 293
    check-cast v30, Lpg/bd;

    .line 294
    .line 295
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 296
    .line 297
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    const-string v4, "functions"

    .line 302
    .line 303
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v31

    .line 307
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 308
    .line 309
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 310
    .line 311
    const-string v5, "gif_url"

    .line 312
    .line 313
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 314
    .line 315
    .line 316
    move-result-object v32

    .line 317
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 318
    .line 319
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 320
    .line 321
    .line 322
    move-result-object v3

    .line 323
    const-string v4, "height"

    .line 324
    .line 325
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    check-cast v3, Lpg/fp;

    .line 330
    .line 331
    if-nez v3, :cond_5

    .line 332
    .line 333
    sget-object v3, Lpg/je;->h:Lpg/fp$e;

    .line 334
    .line 335
    :cond_5
    move-object/from16 v33, v3

    .line 336
    .line 337
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 338
    .line 339
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    const-string v4, "hover_end_actions"

    .line 344
    .line 345
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 346
    .line 347
    .line 348
    move-result-object v34

    .line 349
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 350
    .line 351
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 352
    .line 353
    .line 354
    move-result-object v3

    .line 355
    const-string v4, "hover_start_actions"

    .line 356
    .line 357
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 358
    .line 359
    .line 360
    move-result-object v35

    .line 361
    const-string v3, "id"

    .line 362
    .line 363
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    move-object/from16 v36, v3

    .line 368
    .line 369
    check-cast v36, Ljava/lang/String;

    .line 370
    .line 371
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 372
    .line 373
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    const-string v4, "layout_provider"

    .line 378
    .line 379
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v3

    .line 383
    move-object/from16 v37, v3

    .line 384
    .line 385
    check-cast v37, Lpg/ai;

    .line 386
    .line 387
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 388
    .line 389
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    const-string v4, "longtap_actions"

    .line 394
    .line 395
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 396
    .line 397
    .line 398
    move-result-object v38

    .line 399
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 400
    .line 401
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    const-string v4, "margins"

    .line 406
    .line 407
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    move-object/from16 v39, v3

    .line 412
    .line 413
    check-cast v39, Lpg/hb;

    .line 414
    .line 415
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 416
    .line 417
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    const-string v4, "paddings"

    .line 422
    .line 423
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    move-object/from16 v40, v3

    .line 428
    .line 429
    check-cast v40, Lpg/hb;

    .line 430
    .line 431
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 432
    .line 433
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 434
    .line 435
    sget-object v6, Lpg/je;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 436
    .line 437
    const-string v3, "placeholder_color"

    .line 438
    .line 439
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 440
    .line 441
    .line 442
    move-result-object v3

    .line 443
    if-nez v3, :cond_6

    .line 444
    .line 445
    move-object/from16 v41, v6

    .line 446
    .line 447
    goto :goto_4

    .line 448
    :cond_6
    move-object/from16 v41, v3

    .line 449
    .line 450
    :goto_4
    sget-object v6, Lpg/je;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 451
    .line 452
    const-string v3, "preload_required"

    .line 453
    .line 454
    move-object/from16 v1, p1

    .line 455
    .line 456
    move-object/from16 v2, p2

    .line 457
    .line 458
    move-object/from16 v4, v21

    .line 459
    .line 460
    move-object/from16 v5, v22

    .line 461
    .line 462
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 463
    .line 464
    .line 465
    move-result-object v3

    .line 466
    if-nez v3, :cond_7

    .line 467
    .line 468
    move-object/from16 v21, v6

    .line 469
    .line 470
    goto :goto_5

    .line 471
    :cond_7
    move-object/from16 v21, v3

    .line 472
    .line 473
    :goto_5
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 474
    .line 475
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    const-string v4, "press_end_actions"

    .line 480
    .line 481
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 482
    .line 483
    .line 484
    move-result-object v22

    .line 485
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 486
    .line 487
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 488
    .line 489
    .line 490
    move-result-object v3

    .line 491
    const-string v4, "press_start_actions"

    .line 492
    .line 493
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 494
    .line 495
    .line 496
    move-result-object v42

    .line 497
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 498
    .line 499
    const-string v4, "preview"

    .line 500
    .line 501
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 502
    .line 503
    .line 504
    move-result-object v43

    .line 505
    const-string v4, "reuse_id"

    .line 506
    .line 507
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 508
    .line 509
    .line 510
    move-result-object v44

    .line 511
    const-string v3, "row_span"

    .line 512
    .line 513
    sget-object v6, Lpg/je;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 514
    .line 515
    move-object/from16 v4, v25

    .line 516
    .line 517
    move-object/from16 v5, v26

    .line 518
    .line 519
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 520
    .line 521
    .line 522
    move-result-object v25

    .line 523
    sget-object v4, Lpg/je;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 524
    .line 525
    sget-object v5, Lpg/df;->FROM_STRING:Lbm/l;

    .line 526
    .line 527
    sget-object v6, Lpg/je;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 528
    .line 529
    const-string v3, "scale"

    .line 530
    .line 531
    move-object/from16 v1, p1

    .line 532
    .line 533
    move-object/from16 v2, p2

    .line 534
    .line 535
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 536
    .line 537
    .line 538
    move-result-object v3

    .line 539
    if-nez v3, :cond_8

    .line 540
    .line 541
    move-object/from16 v26, v6

    .line 542
    .line 543
    goto :goto_6

    .line 544
    :cond_8
    move-object/from16 v26, v3

    .line 545
    .line 546
    :goto_6
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 547
    .line 548
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 549
    .line 550
    .line 551
    move-result-object v3

    .line 552
    const-string v4, "selected_actions"

    .line 553
    .line 554
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 555
    .line 556
    .line 557
    move-result-object v45

    .line 558
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 559
    .line 560
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 561
    .line 562
    .line 563
    move-result-object v3

    .line 564
    const-string v4, "tooltips"

    .line 565
    .line 566
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 567
    .line 568
    .line 569
    move-result-object v46

    .line 570
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 571
    .line 572
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    const-string v4, "transform"

    .line 577
    .line 578
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 579
    .line 580
    .line 581
    move-result-object v3

    .line 582
    move-object/from16 v47, v3

    .line 583
    .line 584
    check-cast v47, Lpg/xv;

    .line 585
    .line 586
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 587
    .line 588
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 589
    .line 590
    .line 591
    move-result-object v3

    .line 592
    const-string v4, "transition_change"

    .line 593
    .line 594
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 595
    .line 596
    .line 597
    move-result-object v3

    .line 598
    move-object/from16 v48, v3

    .line 599
    .line 600
    check-cast v48, Lpg/y7;

    .line 601
    .line 602
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 603
    .line 604
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    const-string v4, "transition_in"

    .line 609
    .line 610
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 611
    .line 612
    .line 613
    move-result-object v3

    .line 614
    move-object/from16 v49, v3

    .line 615
    .line 616
    check-cast v49, Lpg/r6;

    .line 617
    .line 618
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 619
    .line 620
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 621
    .line 622
    .line 623
    move-result-object v3

    .line 624
    const-string v4, "transition_out"

    .line 625
    .line 626
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v3

    .line 630
    move-object/from16 v50, v3

    .line 631
    .line 632
    check-cast v50, Lpg/r6;

    .line 633
    .line 634
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 635
    .line 636
    sget-object v4, Lpg/je;->w:Lcom/yandex/div/internal/parser/ListValidator;

    .line 637
    .line 638
    const-string v5, "transition_triggers"

    .line 639
    .line 640
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 641
    .line 642
    .line 643
    move-result-object v51

    .line 644
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 645
    .line 646
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 647
    .line 648
    .line 649
    move-result-object v3

    .line 650
    const-string v4, "variable_triggers"

    .line 651
    .line 652
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 653
    .line 654
    .line 655
    move-result-object v52

    .line 656
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 657
    .line 658
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 659
    .line 660
    .line 661
    move-result-object v3

    .line 662
    const-string v4, "variables"

    .line 663
    .line 664
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 665
    .line 666
    .line 667
    move-result-object v53

    .line 668
    sget-object v4, Lpg/je;->s:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 669
    .line 670
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 671
    .line 672
    sget-object v6, Lpg/je;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 673
    .line 674
    const-string v3, "visibility"

    .line 675
    .line 676
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    if-nez v3, :cond_9

    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_9
    move-object v6, v3

    .line 684
    :goto_7
    iget-object v3, v0, Lpg/je$h;->a:Lpg/ny;

    .line 685
    .line 686
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 687
    .line 688
    .line 689
    move-result-object v3

    .line 690
    const-string v4, "visibility_action"

    .line 691
    .line 692
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 693
    .line 694
    .line 695
    move-result-object v3

    .line 696
    check-cast v3, Lpg/ix;

    .line 697
    .line 698
    iget-object v4, v0, Lpg/je$h;->a:Lpg/ny;

    .line 699
    .line 700
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 701
    .line 702
    .line 703
    move-result-object v4

    .line 704
    const-string v5, "visibility_actions"

    .line 705
    .line 706
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 707
    .line 708
    .line 709
    move-result-object v4

    .line 710
    iget-object v5, v0, Lpg/je$h;->a:Lpg/ny;

    .line 711
    .line 712
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    const-string v0, "width"

    .line 717
    .line 718
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v0

    .line 722
    check-cast v0, Lpg/fp;

    .line 723
    .line 724
    if-nez v0, :cond_a

    .line 725
    .line 726
    sget-object v0, Lpg/je;->m:Lpg/fp$d;

    .line 727
    .line 728
    :cond_a
    move-object/from16 v1, v48

    .line 729
    .line 730
    move-object/from16 v48, v6

    .line 731
    .line 732
    move-object v6, v14

    .line 733
    move-object/from16 v14, v24

    .line 734
    .line 735
    move-object/from16 v24, v34

    .line 736
    .line 737
    move-object/from16 v34, v42

    .line 738
    .line 739
    move-object/from16 v42, v1

    .line 740
    .line 741
    move-object v1, v8

    .line 742
    move-object v2, v9

    .line 743
    move-object v5, v12

    .line 744
    move-object/from16 v9, v17

    .line 745
    .line 746
    move-object/from16 v12, v20

    .line 747
    .line 748
    move-object/from16 v17, v27

    .line 749
    .line 750
    move-object/from16 v20, v30

    .line 751
    .line 752
    move-object/from16 v27, v37

    .line 753
    .line 754
    move-object/from16 v30, v40

    .line 755
    .line 756
    move-object/from16 v40, v46

    .line 757
    .line 758
    move-object/from16 v46, v52

    .line 759
    .line 760
    move-object v8, v7

    .line 761
    move-object/from16 v7, v16

    .line 762
    .line 763
    move-object/from16 v37, v25

    .line 764
    .line 765
    move-object/from16 v25, v35

    .line 766
    .line 767
    move-object/from16 v35, v43

    .line 768
    .line 769
    move-object/from16 v43, v49

    .line 770
    .line 771
    move-object/from16 v49, v3

    .line 772
    .line 773
    move-object v3, v10

    .line 774
    move-object/from16 v16, v15

    .line 775
    .line 776
    move-object/from16 v10, v18

    .line 777
    .line 778
    move-object/from16 v18, v28

    .line 779
    .line 780
    move-object/from16 v28, v38

    .line 781
    .line 782
    move-object v15, v13

    .line 783
    move-object/from16 v13, v23

    .line 784
    .line 785
    move-object/from16 v38, v26

    .line 786
    .line 787
    move-object/from16 v23, v33

    .line 788
    .line 789
    move-object/from16 v26, v36

    .line 790
    .line 791
    move-object/from16 v36, v44

    .line 792
    .line 793
    move-object/from16 v44, v50

    .line 794
    .line 795
    move-object/from16 v50, v4

    .line 796
    .line 797
    move-object v4, v11

    .line 798
    move-object/from16 v11, v19

    .line 799
    .line 800
    move-object/from16 v33, v22

    .line 801
    .line 802
    move-object/from16 v19, v29

    .line 803
    .line 804
    move-object/from16 v22, v32

    .line 805
    .line 806
    move-object/from16 v29, v39

    .line 807
    .line 808
    move-object/from16 v39, v45

    .line 809
    .line 810
    move-object/from16 v45, v51

    .line 811
    .line 812
    move-object/from16 v51, v0

    .line 813
    .line 814
    move-object/from16 v32, v21

    .line 815
    .line 816
    move-object/from16 v21, v31

    .line 817
    .line 818
    move-object/from16 v31, v41

    .line 819
    .line 820
    move-object/from16 v41, v47

    .line 821
    .line 822
    move-object/from16 v47, v53

    .line 823
    .line 824
    invoke-direct/range {v1 .. v51}, Lpg/ee;-><init>(Lpg/g1;Lpg/j1;Lpg/a6;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lpg/w6;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/fp;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Lpg/ai;Ljava/util/List;Lpg/hb;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 825
    .line 826
    .line 827
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ee;)Lorg/json/JSONObject;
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
    invoke-virtual {p2}, Lpg/ee;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ee;->b:Lpg/j1;

    .line 22
    .line 23
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ee;->c:Lpg/a6;

    .line 35
    .line 36
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ee;->d:Ljava/util/List;

    .line 48
    .line 49
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/ee;->q()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/ee;->l()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/ee;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p2}, Lpg/ee;->x()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v4, p0, Lpg/je$h;->a:Lpg/ny;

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
    iget-object v1, p2, Lpg/ee;->i:Lpg/w6;

    .line 107
    .line 108
    iget-object v4, p0, Lpg/je$h;->a:Lpg/ny;

    .line 109
    .line 110
    invoke-virtual {v4}, Lpg/ny;->C1()Lml/m;

    .line 111
    .line 112
    .line 113
    move-result-object v4

    .line 114
    const-string v5, "aspect"

    .line 115
    .line 116
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p2}, Lpg/ee;->getBackground()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iget-object v4, p0, Lpg/je$h;->a:Lpg/ny;

    .line 124
    .line 125
    invoke-virtual {v4}, Lpg/ny;->F1()Lml/m;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    const-string v5, "background"

    .line 130
    .line 131
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p2}, Lpg/ee;->y()Lpg/l7;

    .line 135
    .line 136
    .line 137
    move-result-object v1

    .line 138
    iget-object v4, p0, Lpg/je$h;->a:Lpg/ny;

    .line 139
    .line 140
    invoke-virtual {v4}, Lpg/ny;->L1()Lml/m;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    const-string v5, "border"

    .line 145
    .line 146
    invoke-static {p1, v0, v5, v1, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 147
    .line 148
    .line 149
    const-string v1, "capture_focus_on_action"

    .line 150
    .line 151
    iget-object v4, p2, Lpg/ee;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 152
    .line 153
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 154
    .line 155
    .line 156
    const-string v1, "column_span"

    .line 157
    .line 158
    invoke-virtual {p2}, Lpg/ee;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 159
    .line 160
    .line 161
    move-result-object v4

    .line 162
    invoke-static {p1, v0, v1, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 163
    .line 164
    .line 165
    const-string v1, "content_alignment_horizontal"

    .line 166
    .line 167
    iget-object v4, p2, Lpg/ee;->n:Lcom/yandex/div/json/expressions/Expression;

    .line 168
    .line 169
    invoke-static {p1, v0, v1, v4, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 170
    .line 171
    .line 172
    const-string v1, "content_alignment_vertical"

    .line 173
    .line 174
    iget-object v2, p2, Lpg/ee;->o:Lcom/yandex/div/json/expressions/Expression;

    .line 175
    .line 176
    invoke-static {p1, v0, v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p2}, Lpg/ee;->c()Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 184
    .line 185
    invoke-virtual {v2}, Lpg/ny;->P2()Lml/m;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    const-string v3, "disappear_actions"

    .line 190
    .line 191
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 192
    .line 193
    .line 194
    iget-object v1, p2, Lpg/ee;->q:Ljava/util/List;

    .line 195
    .line 196
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 197
    .line 198
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 199
    .line 200
    .line 201
    move-result-object v2

    .line 202
    const-string v3, "doubletap_actions"

    .line 203
    .line 204
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {p2}, Lpg/ee;->k()Ljava/util/List;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 212
    .line 213
    invoke-virtual {v2}, Lpg/ny;->b3()Lml/m;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    const-string v3, "extensions"

    .line 218
    .line 219
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p2}, Lpg/ee;->m()Lpg/bd;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 227
    .line 228
    invoke-virtual {v2}, Lpg/ny;->z3()Lml/m;

    .line 229
    .line 230
    .line 231
    move-result-object v2

    .line 232
    const-string v3, "focus"

    .line 233
    .line 234
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {p2}, Lpg/ee;->v()Ljava/util/List;

    .line 238
    .line 239
    .line 240
    move-result-object v1

    .line 241
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 242
    .line 243
    invoke-virtual {v2}, Lpg/ny;->I3()Lml/m;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    const-string v3, "functions"

    .line 248
    .line 249
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 250
    .line 251
    .line 252
    iget-object v1, p2, Lpg/ee;->u:Lcom/yandex/div/json/expressions/Expression;

    .line 253
    .line 254
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lbm/l;

    .line 255
    .line 256
    const-string v3, "gif_url"

    .line 257
    .line 258
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {p2}, Lpg/ee;->getHeight()Lpg/fp;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 266
    .line 267
    invoke-virtual {v2}, Lpg/ny;->Y6()Lml/m;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    const-string v3, "height"

    .line 272
    .line 273
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 274
    .line 275
    .line 276
    iget-object v1, p2, Lpg/ee;->w:Ljava/util/List;

    .line 277
    .line 278
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 279
    .line 280
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 281
    .line 282
    .line 283
    move-result-object v2

    .line 284
    const-string v3, "hover_end_actions"

    .line 285
    .line 286
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p2, Lpg/ee;->x:Ljava/util/List;

    .line 290
    .line 291
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 292
    .line 293
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    const-string v3, "hover_start_actions"

    .line 298
    .line 299
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 300
    .line 301
    .line 302
    const-string v1, "id"

    .line 303
    .line 304
    invoke-virtual {p2}, Lpg/ee;->getId()Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {p2}, Lpg/ee;->r()Lpg/ai;

    .line 312
    .line 313
    .line 314
    move-result-object v1

    .line 315
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 316
    .line 317
    invoke-virtual {v2}, Lpg/ny;->P4()Lml/m;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    const-string v3, "layout_provider"

    .line 322
    .line 323
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 324
    .line 325
    .line 326
    iget-object v1, p2, Lpg/ee;->A:Ljava/util/List;

    .line 327
    .line 328
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 329
    .line 330
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 331
    .line 332
    .line 333
    move-result-object v2

    .line 334
    const-string v3, "longtap_actions"

    .line 335
    .line 336
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {p2}, Lpg/ee;->g()Lpg/hb;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 344
    .line 345
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "margins"

    .line 350
    .line 351
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 352
    .line 353
    .line 354
    invoke-virtual {p2}, Lpg/ee;->o()Lpg/hb;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 359
    .line 360
    invoke-virtual {v2}, Lpg/ny;->Y2()Lml/m;

    .line 361
    .line 362
    .line 363
    move-result-object v2

    .line 364
    const-string v3, "paddings"

    .line 365
    .line 366
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 367
    .line 368
    .line 369
    iget-object v1, p2, Lpg/ee;->D:Lcom/yandex/div/json/expressions/Expression;

    .line 370
    .line 371
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 372
    .line 373
    const-string v3, "placeholder_color"

    .line 374
    .line 375
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 376
    .line 377
    .line 378
    const-string v1, "preload_required"

    .line 379
    .line 380
    iget-object v2, p2, Lpg/ee;->E:Lcom/yandex/div/json/expressions/Expression;

    .line 381
    .line 382
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 383
    .line 384
    .line 385
    iget-object v1, p2, Lpg/ee;->F:Ljava/util/List;

    .line 386
    .line 387
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 388
    .line 389
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const-string v3, "press_end_actions"

    .line 394
    .line 395
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, p2, Lpg/ee;->G:Ljava/util/List;

    .line 399
    .line 400
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 401
    .line 402
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    const-string v3, "press_start_actions"

    .line 407
    .line 408
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 409
    .line 410
    .line 411
    const-string v1, "preview"

    .line 412
    .line 413
    iget-object v2, p2, Lpg/ee;->H:Lcom/yandex/div/json/expressions/Expression;

    .line 414
    .line 415
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 416
    .line 417
    .line 418
    const-string v1, "reuse_id"

    .line 419
    .line 420
    invoke-virtual {p2}, Lpg/ee;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 425
    .line 426
    .line 427
    const-string v1, "row_span"

    .line 428
    .line 429
    invoke-virtual {p2}, Lpg/ee;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 434
    .line 435
    .line 436
    iget-object v1, p2, Lpg/ee;->K:Lcom/yandex/div/json/expressions/Expression;

    .line 437
    .line 438
    sget-object v2, Lpg/df;->TO_STRING:Lbm/l;

    .line 439
    .line 440
    const-string v3, "scale"

    .line 441
    .line 442
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {p2}, Lpg/ee;->p()Ljava/util/List;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 450
    .line 451
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    const-string v3, "selected_actions"

    .line 456
    .line 457
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2}, Lpg/ee;->t()Ljava/util/List;

    .line 461
    .line 462
    .line 463
    move-result-object v1

    .line 464
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 465
    .line 466
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 467
    .line 468
    .line 469
    move-result-object v2

    .line 470
    const-string v3, "tooltips"

    .line 471
    .line 472
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {p2}, Lpg/ee;->b()Lpg/xv;

    .line 476
    .line 477
    .line 478
    move-result-object v1

    .line 479
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 480
    .line 481
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    const-string v3, "transform"

    .line 486
    .line 487
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {p2}, Lpg/ee;->A()Lpg/y7;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 495
    .line 496
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    const-string v3, "transition_change"

    .line 501
    .line 502
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {p2}, Lpg/ee;->w()Lpg/r6;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 510
    .line 511
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    const-string v3, "transition_in"

    .line 516
    .line 517
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 518
    .line 519
    .line 520
    invoke-virtual {p2}, Lpg/ee;->z()Lpg/r6;

    .line 521
    .line 522
    .line 523
    move-result-object v1

    .line 524
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 525
    .line 526
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 527
    .line 528
    .line 529
    move-result-object v2

    .line 530
    const-string v3, "transition_out"

    .line 531
    .line 532
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 533
    .line 534
    .line 535
    invoke-virtual {p2}, Lpg/ee;->i()Ljava/util/List;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 540
    .line 541
    const-string v3, "transition_triggers"

    .line 542
    .line 543
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 544
    .line 545
    .line 546
    const-string v1, "type"

    .line 547
    .line 548
    const-string v2, "gif"

    .line 549
    .line 550
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 551
    .line 552
    .line 553
    invoke-virtual {p2}, Lpg/ee;->s()Ljava/util/List;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 558
    .line 559
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    const-string v3, "variable_triggers"

    .line 564
    .line 565
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p2}, Lpg/ee;->f()Ljava/util/List;

    .line 569
    .line 570
    .line 571
    move-result-object v1

    .line 572
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 573
    .line 574
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 575
    .line 576
    .line 577
    move-result-object v2

    .line 578
    const-string v3, "variables"

    .line 579
    .line 580
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 581
    .line 582
    .line 583
    invoke-virtual {p2}, Lpg/ee;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 584
    .line 585
    .line 586
    move-result-object v1

    .line 587
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 588
    .line 589
    const-string v3, "visibility"

    .line 590
    .line 591
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {p2}, Lpg/ee;->u()Lpg/ix;

    .line 595
    .line 596
    .line 597
    move-result-object v1

    .line 598
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 599
    .line 600
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 601
    .line 602
    .line 603
    move-result-object v2

    .line 604
    const-string v3, "visibility_action"

    .line 605
    .line 606
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 607
    .line 608
    .line 609
    invoke-virtual {p2}, Lpg/ee;->d()Ljava/util/List;

    .line 610
    .line 611
    .line 612
    move-result-object v1

    .line 613
    iget-object v2, p0, Lpg/je$h;->a:Lpg/ny;

    .line 614
    .line 615
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 616
    .line 617
    .line 618
    move-result-object v2

    .line 619
    const-string v3, "visibility_actions"

    .line 620
    .line 621
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 622
    .line 623
    .line 624
    invoke-virtual {p2}, Lpg/ee;->getWidth()Lpg/fp;

    .line 625
    .line 626
    .line 627
    move-result-object p2

    .line 628
    iget-object v1, p0, Lpg/je$h;->a:Lpg/ny;

    .line 629
    .line 630
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    const-string v2, "width"

    .line 635
    .line 636
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 637
    .line 638
    .line 639
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/je$h;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ee;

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
    check-cast p2, Lpg/ee;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/je$h;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ee;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
