.class public final Lpg/s8$f;
.super Ljava/lang/Object;
.source "DivColorAnimatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/s8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/t8;",
        "Lpg/p8;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/s8$f;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/t8;",
        "Lpg/p8;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/t8;Lorg/json/JSONObject;)Lpg/p8;",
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
    iput-object p1, p0, Lpg/s8$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/t8;Lorg/json/JSONObject;)Lpg/p8;
    .locals 22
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
    new-instance v10, Lpg/p8;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/t8;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/s8$f;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/s8$f;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v4, "cancel_actions"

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
    iget-object v2, v9, Lpg/t8;->b:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    sget-object v5, Lpg/s8;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 34
    .line 35
    sget-object v6, Lpg/b6;->FROM_STRING:Lbm/l;

    .line 36
    .line 37
    sget-object v7, Lpg/s8;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    const-string v4, "direction"

    .line 40
    .line 41
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    if-nez v2, :cond_0

    .line 46
    .line 47
    move-object v12, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-object v12, v2

    .line 50
    :goto_0
    iget-object v2, v9, Lpg/t8;->c:Lcom/yandex/div/internal/template/Field;

    .line 51
    .line 52
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 53
    .line 54
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 55
    .line 56
    sget-object v7, Lpg/s8;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 57
    .line 58
    const-string v4, "duration"

    .line 59
    .line 60
    move-object/from16 v1, p1

    .line 61
    .line 62
    move-object/from16 v3, p3

    .line 63
    .line 64
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    move-object v8, v5

    .line 69
    move-object v14, v6

    .line 70
    iget-object v2, v9, Lpg/t8;->d:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    iget-object v1, v0, Lpg/s8$f;->a:Lpg/ny;

    .line 73
    .line 74
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v1, v0, Lpg/s8$f;->a:Lpg/ny;

    .line 79
    .line 80
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v4, "end_actions"

    .line 85
    .line 86
    move-object/from16 v1, p1

    .line 87
    .line 88
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v15

    .line 92
    iget-object v2, v9, Lpg/t8;->e:Lcom/yandex/div/internal/template/Field;

    .line 93
    .line 94
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 95
    .line 96
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 97
    .line 98
    const-string v4, "end_value"

    .line 99
    .line 100
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 101
    .line 102
    .line 103
    move-result-object v16

    .line 104
    move-object/from16 v17, v5

    .line 105
    .line 106
    move-object/from16 v18, v6

    .line 107
    .line 108
    iget-object v2, v9, Lpg/t8;->f:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    const-string v4, "id"

    .line 111
    .line 112
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    move-object/from16 v19, v2

    .line 117
    .line 118
    check-cast v19, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v2, v9, Lpg/t8;->g:Lcom/yandex/div/internal/template/Field;

    .line 121
    .line 122
    sget-object v5, Lpg/s8;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 123
    .line 124
    sget-object v6, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 125
    .line 126
    sget-object v7, Lpg/s8;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 127
    .line 128
    const-string v4, "interpolator"

    .line 129
    .line 130
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    if-nez v2, :cond_1

    .line 135
    .line 136
    move-object/from16 v20, v7

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_1
    move-object/from16 v20, v2

    .line 140
    .line 141
    :goto_1
    iget-object v2, v9, Lpg/t8;->h:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    iget-object v1, v0, Lpg/s8$f;->a:Lpg/ny;

    .line 144
    .line 145
    invoke-virtual {v1}, Lpg/ny;->x2()Lml/m;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    iget-object v1, v0, Lpg/s8$f;->a:Lpg/ny;

    .line 150
    .line 151
    invoke-virtual {v1}, Lpg/ny;->v2()Lml/m;

    .line 152
    .line 153
    .line 154
    move-result-object v6

    .line 155
    const-string v4, "repeat_count"

    .line 156
    .line 157
    move-object/from16 v1, p1

    .line 158
    .line 159
    move-object/from16 v3, p3

    .line 160
    .line 161
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lpg/n9;

    .line 166
    .line 167
    if-nez v2, :cond_2

    .line 168
    .line 169
    sget-object v2, Lpg/s8;->e:Lpg/n9$c;

    .line 170
    .line 171
    :cond_2
    move-object/from16 v21, v2

    .line 172
    .line 173
    iget-object v2, v9, Lpg/t8;->i:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    sget-object v7, Lpg/s8;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 176
    .line 177
    move-object v5, v8

    .line 178
    sget-object v8, Lpg/s8;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 179
    .line 180
    const-string v4, "start_delay"

    .line 181
    .line 182
    move-object/from16 v1, p1

    .line 183
    .line 184
    move-object/from16 v3, p3

    .line 185
    .line 186
    move-object v6, v14

    .line 187
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 188
    .line 189
    .line 190
    move-result-object v2

    .line 191
    if-nez v2, :cond_3

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_3
    move-object v8, v2

    .line 195
    :goto_2
    iget-object v2, v9, Lpg/t8;->j:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    const-string v4, "start_value"

    .line 198
    .line 199
    move-object/from16 v1, p1

    .line 200
    .line 201
    move-object/from16 v3, p3

    .line 202
    .line 203
    move-object/from16 v5, v17

    .line 204
    .line 205
    move-object/from16 v6, v18

    .line 206
    .line 207
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    iget-object v4, v9, Lpg/t8;->k:Lcom/yandex/div/internal/template/Field;

    .line 212
    .line 213
    const-string v5, "variable_name"

    .line 214
    .line 215
    invoke-static {v1, v4, v3, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    check-cast v1, Ljava/lang/String;

    .line 220
    .line 221
    move-object v3, v11

    .line 222
    move-object v11, v2

    .line 223
    move-object v2, v3

    .line 224
    move-object v3, v12

    .line 225
    move-object v4, v13

    .line 226
    move-object v5, v15

    .line 227
    move-object/from16 v6, v16

    .line 228
    .line 229
    move-object/from16 v7, v19

    .line 230
    .line 231
    move-object/from16 v9, v21

    .line 232
    .line 233
    move-object v12, v1

    .line 234
    move-object v1, v10

    .line 235
    move-object v10, v8

    .line 236
    move-object/from16 v8, v20

    .line 237
    .line 238
    invoke-direct/range {v1 .. v12}, Lpg/p8;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/n9;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/t8;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/s8$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/t8;Lorg/json/JSONObject;)Lpg/p8;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
