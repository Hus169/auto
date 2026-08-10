.class public final Lpg/iu$i;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/iu;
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
        "Lpg/yu$e;",
        "Lpg/vs$e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/iu$i;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/yu$e;",
        "Lpg/vs$e;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$e;Lorg/json/JSONObject;)Lpg/vs$e;",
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
    iput-object p1, p0, Lpg/iu$i;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$e;Lorg/json/JSONObject;)Lpg/vs$e;
    .locals 32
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
    new-instance v10, Lpg/vs$e;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/yu$e;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/iu$i;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/iu$i;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v4, "actions"

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    iget-object v2, v9, Lpg/yu$e;->b:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    sget-object v5, Lpg/iu;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 34
    .line 35
    sget-object v6, Lpg/ws;->FROM_STRING:Lbm/l;

    .line 36
    .line 37
    const-string v4, "alignment_vertical"

    .line 38
    .line 39
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 40
    .line 41
    .line 42
    move-result-object v12

    .line 43
    iget-object v2, v9, Lpg/yu$e;->c:Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    iget-object v1, v0, Lpg/iu$i;->a:Lpg/ny;

    .line 46
    .line 47
    invoke-virtual {v1}, Lpg/ny;->u8()Lml/m;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v1, v0, Lpg/iu$i;->a:Lpg/ny;

    .line 52
    .line 53
    invoke-virtual {v1}, Lpg/ny;->s8()Lml/m;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v4, "background"

    .line 58
    .line 59
    move-object/from16 v1, p1

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    move-object v13, v2

    .line 66
    check-cast v13, Lpg/tt;

    .line 67
    .line 68
    iget-object v2, v9, Lpg/yu$e;->d:Lcom/yandex/div/internal/template/Field;

    .line 69
    .line 70
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 71
    .line 72
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 73
    .line 74
    sget-object v7, Lpg/iu;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 75
    .line 76
    const-string v4, "baseline_offset"

    .line 77
    .line 78
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    move-object v8, v5

    .line 83
    move-object v14, v6

    .line 84
    if-nez v2, :cond_0

    .line 85
    .line 86
    move-object v15, v7

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    move-object v15, v2

    .line 89
    :goto_0
    iget-object v2, v9, Lpg/yu$e;->e:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    iget-object v1, v0, Lpg/iu$i;->a:Lpg/ny;

    .line 92
    .line 93
    invoke-virtual {v1}, Lpg/ny;->x8()Lml/m;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    iget-object v1, v0, Lpg/iu$i;->a:Lpg/ny;

    .line 98
    .line 99
    invoke-virtual {v1}, Lpg/ny;->v8()Lml/m;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    const-string v4, "border"

    .line 104
    .line 105
    move-object/from16 v1, p1

    .line 106
    .line 107
    move-object/from16 v3, p3

    .line 108
    .line 109
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    move-object/from16 v16, v2

    .line 114
    .line 115
    check-cast v16, Lpg/yt;

    .line 116
    .line 117
    iget-object v2, v9, Lpg/yu$e;->f:Lcom/yandex/div/internal/template/Field;

    .line 118
    .line 119
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 120
    .line 121
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 122
    .line 123
    sget-object v7, Lpg/iu;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 124
    .line 125
    const-string v4, "end"

    .line 126
    .line 127
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    iget-object v2, v9, Lpg/yu$e;->g:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 134
    .line 135
    const-string v7, "font_family"

    .line 136
    .line 137
    invoke-static {v1, v2, v3, v7, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 138
    .line 139
    .line 140
    move-result-object v18

    .line 141
    iget-object v2, v9, Lpg/yu$e;->h:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    const-string v7, "font_feature_settings"

    .line 144
    .line 145
    invoke-static {v1, v2, v3, v7, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    iget-object v2, v9, Lpg/yu$e;->i:Lcom/yandex/div/internal/template/Field;

    .line 150
    .line 151
    const-string v4, "font_size"

    .line 152
    .line 153
    sget-object v7, Lpg/iu;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 154
    .line 155
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 156
    .line 157
    .line 158
    move-result-object v20

    .line 159
    move-object/from16 v21, v5

    .line 160
    .line 161
    move-object/from16 v22, v6

    .line 162
    .line 163
    iget-object v2, v9, Lpg/yu$e;->j:Lcom/yandex/div/internal/template/Field;

    .line 164
    .line 165
    sget-object v5, Lpg/iu;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 166
    .line 167
    sget-object v6, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 168
    .line 169
    sget-object v7, Lpg/iu;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 170
    .line 171
    const-string v4, "font_size_unit"

    .line 172
    .line 173
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    if-nez v2, :cond_1

    .line 178
    .line 179
    move-object/from16 v23, v7

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_1
    move-object/from16 v23, v2

    .line 183
    .line 184
    :goto_1
    iget-object v2, v9, Lpg/yu$e;->k:Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    const-string v4, "font_variation_settings"

    .line 187
    .line 188
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 189
    .line 190
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 191
    .line 192
    .line 193
    move-result-object v24

    .line 194
    iget-object v2, v9, Lpg/yu$e;->l:Lcom/yandex/div/internal/template/Field;

    .line 195
    .line 196
    sget-object v5, Lpg/iu;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 197
    .line 198
    sget-object v6, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 199
    .line 200
    const-string v4, "font_weight"

    .line 201
    .line 202
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 203
    .line 204
    .line 205
    move-result-object v25

    .line 206
    iget-object v2, v9, Lpg/yu$e;->m:Lcom/yandex/div/internal/template/Field;

    .line 207
    .line 208
    const-string v4, "font_weight_value"

    .line 209
    .line 210
    sget-object v7, Lpg/iu;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 211
    .line 212
    move-object/from16 v1, p1

    .line 213
    .line 214
    move-object/from16 v3, p3

    .line 215
    .line 216
    move-object/from16 v5, v21

    .line 217
    .line 218
    move-object/from16 v6, v22

    .line 219
    .line 220
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 221
    .line 222
    .line 223
    move-result-object v21

    .line 224
    move-object v7, v5

    .line 225
    iget-object v2, v9, Lpg/yu$e;->n:Lcom/yandex/div/internal/template/Field;

    .line 226
    .line 227
    const-string v4, "letter_spacing"

    .line 228
    .line 229
    move-object v5, v8

    .line 230
    move-object v6, v14

    .line 231
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 232
    .line 233
    .line 234
    move-result-object v14

    .line 235
    iget-object v2, v9, Lpg/yu$e;->o:Lcom/yandex/div/internal/template/Field;

    .line 236
    .line 237
    const-string v4, "line_height"

    .line 238
    .line 239
    move-object v5, v7

    .line 240
    sget-object v7, Lpg/iu;->n:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 241
    .line 242
    move-object/from16 v6, v22

    .line 243
    .line 244
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 245
    .line 246
    .line 247
    move-result-object v22

    .line 248
    move-object v7, v5

    .line 249
    move-object v8, v6

    .line 250
    iget-object v2, v9, Lpg/yu$e;->p:Lcom/yandex/div/internal/template/Field;

    .line 251
    .line 252
    iget-object v1, v0, Lpg/iu$i;->a:Lpg/ny;

    .line 253
    .line 254
    invoke-virtual {v1}, Lpg/ny;->F8()Lml/m;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    iget-object v1, v0, Lpg/iu$i;->a:Lpg/ny;

    .line 259
    .line 260
    invoke-virtual {v1}, Lpg/ny;->D8()Lml/m;

    .line 261
    .line 262
    .line 263
    move-result-object v6

    .line 264
    const-string v4, "mask"

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    move-object/from16 v26, v2

    .line 273
    .line 274
    check-cast v26, Lpg/ju;

    .line 275
    .line 276
    iget-object v2, v9, Lpg/yu$e;->q:Lcom/yandex/div/internal/template/Field;

    .line 277
    .line 278
    move-object v5, v7

    .line 279
    sget-object v7, Lpg/iu;->o:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 280
    .line 281
    move-object v6, v8

    .line 282
    sget-object v8, Lpg/iu;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 283
    .line 284
    const-string v4, "start"

    .line 285
    .line 286
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 287
    .line 288
    .line 289
    move-result-object v2

    .line 290
    move-object v7, v5

    .line 291
    move-object/from16 v27, v6

    .line 292
    .line 293
    if-nez v2, :cond_2

    .line 294
    .line 295
    goto :goto_2

    .line 296
    :cond_2
    move-object v8, v2

    .line 297
    :goto_2
    iget-object v2, v9, Lpg/yu$e;->r:Lcom/yandex/div/internal/template/Field;

    .line 298
    .line 299
    sget-object v5, Lpg/iu;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 300
    .line 301
    sget-object v6, Lpg/fi;->FROM_STRING:Lbm/l;

    .line 302
    .line 303
    const-string v4, "strike"

    .line 304
    .line 305
    move-object/from16 v1, p1

    .line 306
    .line 307
    move-object/from16 v3, p3

    .line 308
    .line 309
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 310
    .line 311
    .line 312
    move-result-object v28

    .line 313
    move-object/from16 v29, v6

    .line 314
    .line 315
    iget-object v2, v9, Lpg/yu$e;->s:Lcom/yandex/div/internal/template/Field;

    .line 316
    .line 317
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 318
    .line 319
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 320
    .line 321
    const-string v4, "text_color"

    .line 322
    .line 323
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 324
    .line 325
    .line 326
    move-result-object v30

    .line 327
    iget-object v2, v9, Lpg/yu$e;->t:Lcom/yandex/div/internal/template/Field;

    .line 328
    .line 329
    iget-object v1, v0, Lpg/iu$i;->a:Lpg/ny;

    .line 330
    .line 331
    invoke-virtual {v1}, Lpg/ny;->R6()Lml/m;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    iget-object v1, v0, Lpg/iu$i;->a:Lpg/ny;

    .line 336
    .line 337
    invoke-virtual {v1}, Lpg/ny;->P6()Lml/m;

    .line 338
    .line 339
    .line 340
    move-result-object v6

    .line 341
    const-string v4, "text_shadow"

    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    move-object/from16 v31, v2

    .line 350
    .line 351
    check-cast v31, Lpg/po;

    .line 352
    .line 353
    iget-object v2, v9, Lpg/yu$e;->u:Lcom/yandex/div/internal/template/Field;

    .line 354
    .line 355
    const-string v4, "top_offset"

    .line 356
    .line 357
    move-object v5, v7

    .line 358
    sget-object v7, Lpg/iu;->p:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 359
    .line 360
    move-object/from16 v6, v27

    .line 361
    .line 362
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 363
    .line 364
    .line 365
    move-result-object v7

    .line 366
    iget-object v2, v9, Lpg/yu$e;->v:Lcom/yandex/div/internal/template/Field;

    .line 367
    .line 368
    const-string v4, "underline"

    .line 369
    .line 370
    sget-object v5, Lpg/iu;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 371
    .line 372
    move-object/from16 v6, v29

    .line 373
    .line 374
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 375
    .line 376
    .line 377
    move-result-object v1

    .line 378
    move-object/from16 v2, v18

    .line 379
    .line 380
    move-object/from16 v18, v8

    .line 381
    .line 382
    move-object v8, v2

    .line 383
    move-object v2, v11

    .line 384
    move-object v3, v12

    .line 385
    move-object v4, v13

    .line 386
    move-object v5, v15

    .line 387
    move-object/from16 v6, v16

    .line 388
    .line 389
    move-object/from16 v9, v19

    .line 390
    .line 391
    move-object/from16 v16, v22

    .line 392
    .line 393
    move-object/from16 v11, v23

    .line 394
    .line 395
    move-object/from16 v12, v24

    .line 396
    .line 397
    move-object/from16 v13, v25

    .line 398
    .line 399
    move-object/from16 v19, v28

    .line 400
    .line 401
    move-object/from16 v23, v1

    .line 402
    .line 403
    move-object/from16 v22, v7

    .line 404
    .line 405
    move-object v1, v10

    .line 406
    move-object v15, v14

    .line 407
    move-object/from16 v7, v17

    .line 408
    .line 409
    move-object/from16 v10, v20

    .line 410
    .line 411
    move-object/from16 v14, v21

    .line 412
    .line 413
    move-object/from16 v17, v26

    .line 414
    .line 415
    move-object/from16 v20, v30

    .line 416
    .line 417
    move-object/from16 v21, v31

    .line 418
    .line 419
    invoke-direct/range {v1 .. v23}, Lpg/vs$e;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/tt;Lcom/yandex/div/json/expressions/Expression;Lpg/yt;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/ju;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/po;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 420
    .line 421
    .line 422
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/yu$e;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/iu$i;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$e;Lorg/json/JSONObject;)Lpg/vs$e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
