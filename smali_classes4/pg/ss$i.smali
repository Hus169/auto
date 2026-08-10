.class public final Lpg/ss$i;
.super Ljava/lang/Object;
.source "DivTabsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ss;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "i"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/ts$e;",
        "Lpg/bs$e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/ss$i;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/ts$e;",
        "Lpg/bs$e;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts$e;Lorg/json/JSONObject;)Lpg/bs$e;",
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
    iput-object p1, p0, Lpg/ss$i;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts$e;Lorg/json/JSONObject;)Lpg/bs$e;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p2

    .line 4
    .line 5
    new-instance v10, Lpg/bs$e;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/ts$e;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 10
    .line 11
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 12
    .line 13
    sget-object v7, Lpg/ss;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 14
    .line 15
    const-string v4, "active_background_color"

    .line 16
    .line 17
    move-object/from16 v1, p1

    .line 18
    .line 19
    move-object/from16 v3, p3

    .line 20
    .line 21
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    move-object v8, v5

    .line 26
    move-object v11, v6

    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    move-object v12, v7

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move-object v12, v2

    .line 32
    :goto_0
    iget-object v2, v9, Lpg/ts$e;->b:Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    sget-object v13, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 35
    .line 36
    const-string v4, "active_font_variation_settings"

    .line 37
    .line 38
    invoke-static {v1, v2, v3, v4, v13}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    iget-object v2, v9, Lpg/ts$e;->c:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    sget-object v5, Lpg/ss;->n:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 45
    .line 46
    sget-object v6, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 47
    .line 48
    const-string v4, "active_font_weight"

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 51
    .line 52
    .line 53
    move-result-object v15

    .line 54
    move-object/from16 v16, v6

    .line 55
    .line 56
    iget-object v2, v9, Lpg/ts$e;->d:Lcom/yandex/div/internal/template/Field;

    .line 57
    .line 58
    sget-object v7, Lpg/ss;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    const-string v4, "active_text_color"

    .line 61
    .line 62
    move-object/from16 v1, p1

    .line 63
    .line 64
    move-object/from16 v3, p3

    .line 65
    .line 66
    move-object v5, v8

    .line 67
    move-object v6, v11

    .line 68
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    move-object v11, v5

    .line 73
    move-object/from16 v17, v6

    .line 74
    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    move-object/from16 v18, v7

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object/from16 v18, v2

    .line 81
    .line 82
    :goto_1
    iget-object v2, v9, Lpg/ts$e;->e:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 85
    .line 86
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 87
    .line 88
    sget-object v7, Lpg/ss;->s:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 89
    .line 90
    sget-object v8, Lpg/ss;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 91
    .line 92
    const-string v4, "animation_duration"

    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    move-object/from16 v3, p3

    .line 97
    .line 98
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    move-object/from16 v19, v5

    .line 103
    .line 104
    move-object/from16 v20, v6

    .line 105
    .line 106
    if-nez v2, :cond_2

    .line 107
    .line 108
    move-object/from16 v21, v8

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_2
    move-object/from16 v21, v2

    .line 112
    .line 113
    :goto_2
    iget-object v2, v9, Lpg/ts$e;->f:Lcom/yandex/div/internal/template/Field;

    .line 114
    .line 115
    sget-object v5, Lpg/ss;->o:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 116
    .line 117
    sget-object v6, Lpg/bs$e$a;->FROM_STRING:Lbm/l;

    .line 118
    .line 119
    sget-object v7, Lpg/ss;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 120
    .line 121
    const-string v4, "animation_type"

    .line 122
    .line 123
    move-object/from16 v1, p1

    .line 124
    .line 125
    move-object/from16 v3, p3

    .line 126
    .line 127
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_3

    .line 132
    .line 133
    move-object/from16 v22, v7

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_3
    move-object/from16 v22, v2

    .line 137
    .line 138
    :goto_3
    iget-object v2, v9, Lpg/ts$e;->g:Lcom/yandex/div/internal/template/Field;

    .line 139
    .line 140
    const-string v4, "corner_radius"

    .line 141
    .line 142
    sget-object v7, Lpg/ss;->t:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 143
    .line 144
    move-object/from16 v1, p1

    .line 145
    .line 146
    move-object/from16 v3, p3

    .line 147
    .line 148
    move-object/from16 v5, v19

    .line 149
    .line 150
    move-object/from16 v6, v20

    .line 151
    .line 152
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 153
    .line 154
    .line 155
    move-result-object v19

    .line 156
    move-object v7, v5

    .line 157
    iget-object v2, v9, Lpg/ts$e;->h:Lcom/yandex/div/internal/template/Field;

    .line 158
    .line 159
    iget-object v1, v0, Lpg/ss$i;->a:Lpg/ny;

    .line 160
    .line 161
    invoke-virtual {v1}, Lpg/ny;->u2()Lml/m;

    .line 162
    .line 163
    .line 164
    move-result-object v5

    .line 165
    iget-object v1, v0, Lpg/ss$i;->a:Lpg/ny;

    .line 166
    .line 167
    invoke-virtual {v1}, Lpg/ny;->s2()Lml/m;

    .line 168
    .line 169
    .line 170
    move-result-object v6

    .line 171
    const-string v4, "corners_radius"

    .line 172
    .line 173
    move-object/from16 v1, p1

    .line 174
    .line 175
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    move-object/from16 v23, v2

    .line 180
    .line 181
    check-cast v23, Lpg/g9;

    .line 182
    .line 183
    iget-object v2, v9, Lpg/ts$e;->i:Lcom/yandex/div/internal/template/Field;

    .line 184
    .line 185
    const-string v4, "font_family"

    .line 186
    .line 187
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 188
    .line 189
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 190
    .line 191
    .line 192
    move-result-object v24

    .line 193
    iget-object v2, v9, Lpg/ts$e;->j:Lcom/yandex/div/internal/template/Field;

    .line 194
    .line 195
    move-object v5, v7

    .line 196
    sget-object v7, Lpg/ss;->u:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 197
    .line 198
    sget-object v8, Lpg/ss;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 199
    .line 200
    const-string v4, "font_size"

    .line 201
    .line 202
    move-object/from16 v6, v20

    .line 203
    .line 204
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    move-object/from16 v20, v5

    .line 209
    .line 210
    move-object/from16 v25, v6

    .line 211
    .line 212
    if-nez v2, :cond_4

    .line 213
    .line 214
    move-object/from16 v26, v8

    .line 215
    .line 216
    goto :goto_4

    .line 217
    :cond_4
    move-object/from16 v26, v2

    .line 218
    .line 219
    :goto_4
    iget-object v2, v9, Lpg/ts$e;->k:Lcom/yandex/div/internal/template/Field;

    .line 220
    .line 221
    sget-object v5, Lpg/ss;->p:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 222
    .line 223
    sget-object v6, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 224
    .line 225
    sget-object v7, Lpg/ss;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 226
    .line 227
    const-string v4, "font_size_unit"

    .line 228
    .line 229
    move-object/from16 v1, p1

    .line 230
    .line 231
    move-object/from16 v3, p3

    .line 232
    .line 233
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 234
    .line 235
    .line 236
    move-result-object v2

    .line 237
    if-nez v2, :cond_5

    .line 238
    .line 239
    move-object/from16 v27, v7

    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_5
    move-object/from16 v27, v2

    .line 243
    .line 244
    :goto_5
    iget-object v2, v9, Lpg/ts$e;->l:Lcom/yandex/div/internal/template/Field;

    .line 245
    .line 246
    sget-object v5, Lpg/ss;->q:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 247
    .line 248
    sget-object v7, Lpg/ss;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 249
    .line 250
    const-string v4, "font_weight"

    .line 251
    .line 252
    move-object/from16 v1, p1

    .line 253
    .line 254
    move-object/from16 v3, p3

    .line 255
    .line 256
    move-object/from16 v6, v16

    .line 257
    .line 258
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 259
    .line 260
    .line 261
    move-result-object v2

    .line 262
    if-nez v2, :cond_6

    .line 263
    .line 264
    move-object/from16 v28, v7

    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_6
    move-object/from16 v28, v2

    .line 268
    .line 269
    :goto_6
    iget-object v2, v9, Lpg/ts$e;->m:Lcom/yandex/div/internal/template/Field;

    .line 270
    .line 271
    const-string v4, "inactive_background_color"

    .line 272
    .line 273
    move-object/from16 v1, p1

    .line 274
    .line 275
    move-object/from16 v3, p3

    .line 276
    .line 277
    move-object v5, v11

    .line 278
    move-object/from16 v6, v17

    .line 279
    .line 280
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 281
    .line 282
    .line 283
    move-result-object v11

    .line 284
    move-object v8, v5

    .line 285
    iget-object v2, v9, Lpg/ts$e;->n:Lcom/yandex/div/internal/template/Field;

    .line 286
    .line 287
    const-string v4, "inactive_font_variation_settings"

    .line 288
    .line 289
    invoke-static {v1, v2, v3, v4, v13}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    iget-object v2, v9, Lpg/ts$e;->o:Lcom/yandex/div/internal/template/Field;

    .line 294
    .line 295
    const-string v4, "inactive_font_weight"

    .line 296
    .line 297
    sget-object v5, Lpg/ss;->r:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 298
    .line 299
    move-object/from16 v6, v16

    .line 300
    .line 301
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 302
    .line 303
    .line 304
    move-result-object v16

    .line 305
    iget-object v2, v9, Lpg/ts$e;->p:Lcom/yandex/div/internal/template/Field;

    .line 306
    .line 307
    sget-object v7, Lpg/ss;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 308
    .line 309
    const-string v4, "inactive_text_color"

    .line 310
    .line 311
    move-object v5, v8

    .line 312
    move-object/from16 v6, v17

    .line 313
    .line 314
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-nez v2, :cond_7

    .line 319
    .line 320
    move-object/from16 v17, v7

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_7
    move-object/from16 v17, v2

    .line 324
    .line 325
    :goto_7
    iget-object v2, v9, Lpg/ts$e;->q:Lcom/yandex/div/internal/template/Field;

    .line 326
    .line 327
    sget-object v7, Lpg/ss;->v:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 328
    .line 329
    sget-object v8, Lpg/ss;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 330
    .line 331
    const-string v4, "item_spacing"

    .line 332
    .line 333
    move-object/from16 v1, p1

    .line 334
    .line 335
    move-object/from16 v3, p3

    .line 336
    .line 337
    move-object/from16 v5, v20

    .line 338
    .line 339
    move-object/from16 v6, v25

    .line 340
    .line 341
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    if-nez v2, :cond_8

    .line 346
    .line 347
    goto :goto_8

    .line 348
    :cond_8
    move-object v8, v2

    .line 349
    :goto_8
    iget-object v2, v9, Lpg/ts$e;->r:Lcom/yandex/div/internal/template/Field;

    .line 350
    .line 351
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 352
    .line 353
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 354
    .line 355
    sget-object v7, Lpg/ss;->l:Lcom/yandex/div/json/expressions/Expression;

    .line 356
    .line 357
    const-string v4, "letter_spacing"

    .line 358
    .line 359
    move-object/from16 v1, p1

    .line 360
    .line 361
    move-object/from16 v3, p3

    .line 362
    .line 363
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 364
    .line 365
    .line 366
    move-result-object v2

    .line 367
    if-nez v2, :cond_9

    .line 368
    .line 369
    move-object/from16 v29, v7

    .line 370
    .line 371
    goto :goto_9

    .line 372
    :cond_9
    move-object/from16 v29, v2

    .line 373
    .line 374
    :goto_9
    iget-object v2, v9, Lpg/ts$e;->s:Lcom/yandex/div/internal/template/Field;

    .line 375
    .line 376
    const-string v4, "line_height"

    .line 377
    .line 378
    sget-object v7, Lpg/ss;->w:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 379
    .line 380
    move-object/from16 v1, p1

    .line 381
    .line 382
    move-object/from16 v3, p3

    .line 383
    .line 384
    move-object/from16 v5, v20

    .line 385
    .line 386
    move-object/from16 v6, v25

    .line 387
    .line 388
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 389
    .line 390
    .line 391
    move-result-object v20

    .line 392
    iget-object v2, v9, Lpg/ts$e;->t:Lcom/yandex/div/internal/template/Field;

    .line 393
    .line 394
    iget-object v1, v0, Lpg/ss$i;->a:Lpg/ny;

    .line 395
    .line 396
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 397
    .line 398
    .line 399
    move-result-object v5

    .line 400
    iget-object v1, v0, Lpg/ss$i;->a:Lpg/ny;

    .line 401
    .line 402
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 403
    .line 404
    .line 405
    move-result-object v6

    .line 406
    const-string v4, "paddings"

    .line 407
    .line 408
    move-object/from16 v1, p1

    .line 409
    .line 410
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    check-cast v1, Lpg/hb;

    .line 415
    .line 416
    if-nez v1, :cond_a

    .line 417
    .line 418
    sget-object v1, Lpg/ss;->m:Lpg/hb;

    .line 419
    .line 420
    :cond_a
    move-object v2, v12

    .line 421
    move-object v3, v14

    .line 422
    move-object v4, v15

    .line 423
    move-object/from16 v5, v18

    .line 424
    .line 425
    move-object/from16 v6, v21

    .line 426
    .line 427
    move-object/from16 v7, v22

    .line 428
    .line 429
    move-object/from16 v9, v23

    .line 430
    .line 431
    move-object/from16 v12, v27

    .line 432
    .line 433
    move-object/from16 v21, v1

    .line 434
    .line 435
    move-object/from16 v18, v8

    .line 436
    .line 437
    move-object v1, v10

    .line 438
    move-object v14, v11

    .line 439
    move-object v15, v13

    .line 440
    move-object/from16 v8, v19

    .line 441
    .line 442
    move-object/from16 v10, v24

    .line 443
    .line 444
    move-object/from16 v11, v26

    .line 445
    .line 446
    move-object/from16 v13, v28

    .line 447
    .line 448
    move-object/from16 v19, v29

    .line 449
    .line 450
    invoke-direct/range {v1 .. v21}, Lpg/bs$e;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/g9;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/hb;)V

    .line 451
    .line 452
    .line 453
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/ts$e;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ss$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ts$e;Lorg/json/JSONObject;)Lpg/bs$e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
