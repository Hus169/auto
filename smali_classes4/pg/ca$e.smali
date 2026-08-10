.class public final Lpg/ca$e;
.super Ljava/lang/Object;
.source "DivCustomJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ca;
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
        "Lpg/ca$e;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/x9;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/x9;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/x9;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/x9;
    .locals 39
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
    new-instance v8, Lpg/x9;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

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
    sget-object v3, Lpg/ca;->g:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v3, Lpg/ca;->h:Lcom/yandex/div/internal/parser/TypeHelper;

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
    sget-object v6, Lpg/ca;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 49
    .line 50
    sget-object v7, Lpg/ca;->c:Lcom/yandex/div/json/expressions/Expression;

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
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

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
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 75
    .line 76
    invoke-virtual {v3}, Lpg/ny;->F1()Lml/m;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    const-string v4, "background"

    .line 81
    .line 82
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 87
    .line 88
    invoke-virtual {v3}, Lpg/ny;->L1()Lml/m;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    const-string v4, "border"

    .line 93
    .line 94
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    move-object v14, v3

    .line 99
    check-cast v14, Lpg/l7;

    .line 100
    .line 101
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 102
    .line 103
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 104
    .line 105
    sget-object v6, Lpg/ca;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 106
    .line 107
    const-string v3, "column_span"

    .line 108
    .line 109
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    const-string v3, "custom_props"

    .line 114
    .line 115
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    move-object/from16 v16, v3

    .line 120
    .line 121
    check-cast v16, Lorg/json/JSONObject;

    .line 122
    .line 123
    const-string v3, "custom_type"

    .line 124
    .line 125
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    move-object/from16 v17, v3

    .line 130
    .line 131
    check-cast v17, Ljava/lang/String;

    .line 132
    .line 133
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 134
    .line 135
    invoke-virtual {v3}, Lpg/ny;->P2()Lml/m;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    const-string v6, "disappear_actions"

    .line 140
    .line 141
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v18

    .line 145
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 146
    .line 147
    invoke-virtual {v3}, Lpg/ny;->b3()Lml/m;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    const-string v6, "extensions"

    .line 152
    .line 153
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 158
    .line 159
    invoke-virtual {v3}, Lpg/ny;->z3()Lml/m;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    const-string v6, "focus"

    .line 164
    .line 165
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    move-object/from16 v20, v3

    .line 170
    .line 171
    check-cast v20, Lpg/bd;

    .line 172
    .line 173
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 174
    .line 175
    invoke-virtual {v3}, Lpg/ny;->I3()Lml/m;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    const-string v6, "functions"

    .line 180
    .line 181
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v21

    .line 185
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 186
    .line 187
    invoke-virtual {v3}, Lpg/ny;->Y6()Lml/m;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    const-string v6, "height"

    .line 192
    .line 193
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    check-cast v3, Lpg/fp;

    .line 198
    .line 199
    if-nez v3, :cond_1

    .line 200
    .line 201
    sget-object v3, Lpg/ca;->d:Lpg/fp$e;

    .line 202
    .line 203
    :cond_1
    move-object/from16 v22, v3

    .line 204
    .line 205
    const-string v3, "id"

    .line 206
    .line 207
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    move-object/from16 v23, v3

    .line 212
    .line 213
    check-cast v23, Ljava/lang/String;

    .line 214
    .line 215
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 216
    .line 217
    invoke-virtual {v3}, Lpg/ny;->M4()Lml/m;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    const-string v6, "items"

    .line 222
    .line 223
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 224
    .line 225
    .line 226
    move-result-object v24

    .line 227
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 228
    .line 229
    invoke-virtual {v3}, Lpg/ny;->P4()Lml/m;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    const-string v6, "layout_provider"

    .line 234
    .line 235
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v3

    .line 239
    move-object/from16 v25, v3

    .line 240
    .line 241
    check-cast v25, Lpg/ai;

    .line 242
    .line 243
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 244
    .line 245
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    const-string v6, "margins"

    .line 250
    .line 251
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    move-object/from16 v26, v3

    .line 256
    .line 257
    check-cast v26, Lpg/hb;

    .line 258
    .line 259
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 260
    .line 261
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    const-string v6, "paddings"

    .line 266
    .line 267
    invoke-static {v1, v2, v6, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move-object/from16 v27, v3

    .line 272
    .line 273
    check-cast v27, Lpg/hb;

    .line 274
    .line 275
    const-string v3, "reuse_id"

    .line 276
    .line 277
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 278
    .line 279
    invoke-static {v1, v2, v3, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 280
    .line 281
    .line 282
    move-result-object v28

    .line 283
    const-string v3, "row_span"

    .line 284
    .line 285
    sget-object v6, Lpg/ca;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 286
    .line 287
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 288
    .line 289
    .line 290
    move-result-object v29

    .line 291
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 292
    .line 293
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    const-string v4, "selected_actions"

    .line 298
    .line 299
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 300
    .line 301
    .line 302
    move-result-object v30

    .line 303
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 304
    .line 305
    invoke-virtual {v3}, Lpg/ny;->P8()Lml/m;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    const-string v4, "tooltips"

    .line 310
    .line 311
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 312
    .line 313
    .line 314
    move-result-object v31

    .line 315
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 316
    .line 317
    invoke-virtual {v3}, Lpg/ny;->b9()Lml/m;

    .line 318
    .line 319
    .line 320
    move-result-object v3

    .line 321
    const-string v4, "transform"

    .line 322
    .line 323
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    move-object/from16 v32, v3

    .line 328
    .line 329
    check-cast v32, Lpg/xv;

    .line 330
    .line 331
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 332
    .line 333
    invoke-virtual {v3}, Lpg/ny;->U1()Lml/m;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    const-string v4, "transition_change"

    .line 338
    .line 339
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    move-object/from16 v33, v3

    .line 344
    .line 345
    check-cast v33, Lpg/y7;

    .line 346
    .line 347
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 348
    .line 349
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 350
    .line 351
    .line 352
    move-result-object v3

    .line 353
    const-string v4, "transition_in"

    .line 354
    .line 355
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    move-object/from16 v34, v3

    .line 360
    .line 361
    check-cast v34, Lpg/r6;

    .line 362
    .line 363
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 364
    .line 365
    invoke-virtual {v3}, Lpg/ny;->z1()Lml/m;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    const-string v4, "transition_out"

    .line 370
    .line 371
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v3

    .line 375
    move-object/from16 v35, v3

    .line 376
    .line 377
    check-cast v35, Lpg/r6;

    .line 378
    .line 379
    sget-object v3, Lpg/bw;->FROM_STRING:Lbm/l;

    .line 380
    .line 381
    sget-object v4, Lpg/ca;->m:Lcom/yandex/div/internal/parser/ListValidator;

    .line 382
    .line 383
    const-string v5, "transition_triggers"

    .line 384
    .line 385
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v36

    .line 389
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 390
    .line 391
    invoke-virtual {v3}, Lpg/ny;->e9()Lml/m;

    .line 392
    .line 393
    .line 394
    move-result-object v3

    .line 395
    const-string v4, "variable_triggers"

    .line 396
    .line 397
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 398
    .line 399
    .line 400
    move-result-object v37

    .line 401
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 402
    .line 403
    invoke-virtual {v3}, Lpg/ny;->k9()Lml/m;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    const-string v4, "variables"

    .line 408
    .line 409
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 410
    .line 411
    .line 412
    move-result-object v38

    .line 413
    sget-object v4, Lpg/ca;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 414
    .line 415
    sget-object v5, Lpg/hx;->FROM_STRING:Lbm/l;

    .line 416
    .line 417
    sget-object v6, Lpg/ca;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 418
    .line 419
    const-string v3, "visibility"

    .line 420
    .line 421
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    if-nez v3, :cond_2

    .line 426
    .line 427
    goto :goto_1

    .line 428
    :cond_2
    move-object v6, v3

    .line 429
    :goto_1
    iget-object v3, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 430
    .line 431
    invoke-virtual {v3}, Lpg/ny;->w9()Lml/m;

    .line 432
    .line 433
    .line 434
    move-result-object v3

    .line 435
    const-string v4, "visibility_action"

    .line 436
    .line 437
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    check-cast v3, Lpg/ix;

    .line 442
    .line 443
    iget-object v4, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 444
    .line 445
    invoke-virtual {v4}, Lpg/ny;->w9()Lml/m;

    .line 446
    .line 447
    .line 448
    move-result-object v4

    .line 449
    const-string v5, "visibility_actions"

    .line 450
    .line 451
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 452
    .line 453
    .line 454
    move-result-object v4

    .line 455
    iget-object v5, v0, Lpg/ca$e;->a:Lpg/ny;

    .line 456
    .line 457
    invoke-virtual {v5}, Lpg/ny;->Y6()Lml/m;

    .line 458
    .line 459
    .line 460
    move-result-object v5

    .line 461
    const-string v0, "width"

    .line 462
    .line 463
    invoke-static {v1, v2, v0, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    check-cast v0, Lpg/fp;

    .line 468
    .line 469
    if-nez v0, :cond_3

    .line 470
    .line 471
    sget-object v0, Lpg/ca;->f:Lpg/fp$d;

    .line 472
    .line 473
    :cond_3
    move-object/from16 v1, v34

    .line 474
    .line 475
    move-object/from16 v34, v3

    .line 476
    .line 477
    move-object v3, v10

    .line 478
    move-object/from16 v10, v16

    .line 479
    .line 480
    move-object/from16 v16, v22

    .line 481
    .line 482
    move-object/from16 v22, v28

    .line 483
    .line 484
    move-object/from16 v28, v1

    .line 485
    .line 486
    move-object/from16 v1, v35

    .line 487
    .line 488
    move-object/from16 v35, v4

    .line 489
    .line 490
    move-object v4, v11

    .line 491
    move-object/from16 v11, v17

    .line 492
    .line 493
    move-object/from16 v17, v23

    .line 494
    .line 495
    move-object/from16 v23, v29

    .line 496
    .line 497
    move-object/from16 v29, v1

    .line 498
    .line 499
    move-object v5, v7

    .line 500
    move-object v1, v8

    .line 501
    move-object v2, v9

    .line 502
    move-object v7, v13

    .line 503
    move-object v8, v14

    .line 504
    move-object v9, v15

    .line 505
    move-object/from16 v13, v19

    .line 506
    .line 507
    move-object/from16 v14, v20

    .line 508
    .line 509
    move-object/from16 v15, v21

    .line 510
    .line 511
    move-object/from16 v19, v25

    .line 512
    .line 513
    move-object/from16 v20, v26

    .line 514
    .line 515
    move-object/from16 v21, v27

    .line 516
    .line 517
    move-object/from16 v25, v31

    .line 518
    .line 519
    move-object/from16 v26, v32

    .line 520
    .line 521
    move-object/from16 v27, v33

    .line 522
    .line 523
    move-object/from16 v31, v37

    .line 524
    .line 525
    move-object/from16 v32, v38

    .line 526
    .line 527
    move-object/from16 v33, v6

    .line 528
    .line 529
    move-object v6, v12

    .line 530
    move-object/from16 v12, v18

    .line 531
    .line 532
    move-object/from16 v18, v24

    .line 533
    .line 534
    move-object/from16 v24, v30

    .line 535
    .line 536
    move-object/from16 v30, v36

    .line 537
    .line 538
    move-object/from16 v36, v0

    .line 539
    .line 540
    invoke-direct/range {v1 .. v36}, Lpg/x9;-><init>(Lpg/g1;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/l7;Lcom/yandex/div/json/expressions/Expression;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lpg/bd;Ljava/util/List;Lpg/fp;Ljava/lang/String;Ljava/util/List;Lpg/ai;Lpg/hb;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/xv;Lpg/y7;Lpg/r6;Lpg/r6;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/ix;Ljava/util/List;Lpg/fp;)V

    .line 541
    .line 542
    .line 543
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/x9;)Lorg/json/JSONObject;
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
    invoke-virtual {p2}, Lpg/x9;->n()Lpg/g1;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/x9;->q()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/x9;->l()Lcom/yandex/div/json/expressions/Expression;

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
    invoke-virtual {p2}, Lpg/x9;->a()Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p2}, Lpg/x9;->x()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/x9;->getBackground()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/x9;->y()Lpg/l7;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/x9;->e()Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 104
    .line 105
    .line 106
    const-string v1, "custom_props"

    .line 107
    .line 108
    iget-object v2, p2, Lpg/x9;->i:Lorg/json/JSONObject;

    .line 109
    .line 110
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v1, "custom_type"

    .line 114
    .line 115
    iget-object v2, p2, Lpg/x9;->j:Ljava/lang/String;

    .line 116
    .line 117
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lpg/x9;->c()Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 125
    .line 126
    invoke-virtual {v2}, Lpg/ny;->P2()Lml/m;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const-string v3, "disappear_actions"

    .line 131
    .line 132
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2}, Lpg/x9;->k()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 140
    .line 141
    invoke-virtual {v2}, Lpg/ny;->b3()Lml/m;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    const-string v3, "extensions"

    .line 146
    .line 147
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lpg/x9;->m()Lpg/bd;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 155
    .line 156
    invoke-virtual {v2}, Lpg/ny;->z3()Lml/m;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    const-string v3, "focus"

    .line 161
    .line 162
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {p2}, Lpg/x9;->v()Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 170
    .line 171
    invoke-virtual {v2}, Lpg/ny;->I3()Lml/m;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    const-string v3, "functions"

    .line 176
    .line 177
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p2}, Lpg/x9;->getHeight()Lpg/fp;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/x9;->getId()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    iget-object v1, p2, Lpg/x9;->q:Ljava/util/List;

    .line 205
    .line 206
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 207
    .line 208
    invoke-virtual {v2}, Lpg/ny;->M4()Lml/m;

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
    invoke-virtual {p2}, Lpg/x9;->r()Lpg/ai;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/x9;->g()Lpg/hb;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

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
    invoke-virtual {p2}, Lpg/x9;->o()Lpg/hb;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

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
    const-string v1, "reuse_id"

    .line 263
    .line 264
    invoke-virtual {p2}, Lpg/x9;->j()Lcom/yandex/div/json/expressions/Expression;

    .line 265
    .line 266
    .line 267
    move-result-object v2

    .line 268
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 269
    .line 270
    .line 271
    const-string v1, "row_span"

    .line 272
    .line 273
    invoke-virtual {p2}, Lpg/x9;->h()Lcom/yandex/div/json/expressions/Expression;

    .line 274
    .line 275
    .line 276
    move-result-object v2

    .line 277
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p2}, Lpg/x9;->p()Ljava/util/List;

    .line 281
    .line 282
    .line 283
    move-result-object v1

    .line 284
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 285
    .line 286
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    const-string v3, "selected_actions"

    .line 291
    .line 292
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {p2}, Lpg/x9;->t()Ljava/util/List;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 300
    .line 301
    invoke-virtual {v2}, Lpg/ny;->P8()Lml/m;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    const-string v3, "tooltips"

    .line 306
    .line 307
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p2}, Lpg/x9;->b()Lpg/xv;

    .line 311
    .line 312
    .line 313
    move-result-object v1

    .line 314
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 315
    .line 316
    invoke-virtual {v2}, Lpg/ny;->b9()Lml/m;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const-string v3, "transform"

    .line 321
    .line 322
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2}, Lpg/x9;->A()Lpg/y7;

    .line 326
    .line 327
    .line 328
    move-result-object v1

    .line 329
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 330
    .line 331
    invoke-virtual {v2}, Lpg/ny;->U1()Lml/m;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    const-string v3, "transition_change"

    .line 336
    .line 337
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 338
    .line 339
    .line 340
    invoke-virtual {p2}, Lpg/x9;->w()Lpg/r6;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 345
    .line 346
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    const-string v3, "transition_in"

    .line 351
    .line 352
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 353
    .line 354
    .line 355
    invoke-virtual {p2}, Lpg/x9;->z()Lpg/r6;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 360
    .line 361
    invoke-virtual {v2}, Lpg/ny;->z1()Lml/m;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    const-string v3, "transition_out"

    .line 366
    .line 367
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {p2}, Lpg/x9;->i()Ljava/util/List;

    .line 371
    .line 372
    .line 373
    move-result-object v1

    .line 374
    sget-object v2, Lpg/bw;->TO_STRING:Lbm/l;

    .line 375
    .line 376
    const-string v3, "transition_triggers"

    .line 377
    .line 378
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lbm/l;)V

    .line 379
    .line 380
    .line 381
    const-string v1, "type"

    .line 382
    .line 383
    const-string v2, "custom"

    .line 384
    .line 385
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 386
    .line 387
    .line 388
    invoke-virtual {p2}, Lpg/x9;->s()Ljava/util/List;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 393
    .line 394
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 395
    .line 396
    .line 397
    move-result-object v2

    .line 398
    const-string v3, "variable_triggers"

    .line 399
    .line 400
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p2}, Lpg/x9;->f()Ljava/util/List;

    .line 404
    .line 405
    .line 406
    move-result-object v1

    .line 407
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 408
    .line 409
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 410
    .line 411
    .line 412
    move-result-object v2

    .line 413
    const-string v3, "variables"

    .line 414
    .line 415
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 416
    .line 417
    .line 418
    invoke-virtual {p2}, Lpg/x9;->getVisibility()Lcom/yandex/div/json/expressions/Expression;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    sget-object v2, Lpg/hx;->TO_STRING:Lbm/l;

    .line 423
    .line 424
    const-string v3, "visibility"

    .line 425
    .line 426
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual {p2}, Lpg/x9;->u()Lpg/ix;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 434
    .line 435
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 436
    .line 437
    .line 438
    move-result-object v2

    .line 439
    const-string v3, "visibility_action"

    .line 440
    .line 441
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p2}, Lpg/x9;->d()Ljava/util/List;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    iget-object v2, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 449
    .line 450
    invoke-virtual {v2}, Lpg/ny;->w9()Lml/m;

    .line 451
    .line 452
    .line 453
    move-result-object v2

    .line 454
    const-string v3, "visibility_actions"

    .line 455
    .line 456
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 457
    .line 458
    .line 459
    invoke-virtual {p2}, Lpg/x9;->getWidth()Lpg/fp;

    .line 460
    .line 461
    .line 462
    move-result-object p2

    .line 463
    iget-object v1, p0, Lpg/ca$e;->a:Lpg/ny;

    .line 464
    .line 465
    invoke-virtual {v1}, Lpg/ny;->Y6()Lml/m;

    .line 466
    .line 467
    .line 468
    move-result-object v1

    .line 469
    const-string v2, "width"

    .line 470
    .line 471
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 472
    .line 473
    .line 474
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ca$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/x9;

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
    check-cast p2, Lpg/x9;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ca$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/x9;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
