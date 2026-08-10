.class public final Lpg/ht$g;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ht;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "g"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/yu$d;",
        "Lpg/vs$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/ht$g;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/yu$d;",
        "Lpg/vs$d;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$d;Lorg/json/JSONObject;)Lpg/vs$d;",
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
    iput-object p1, p0, Lpg/ht$g;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$d;Lorg/json/JSONObject;)Lpg/vs$d;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lpg/vs$d;

    .line 6
    .line 7
    iget-object v4, v1, Lpg/yu$d;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/ht$g;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v3}, Lpg/ny;->l8()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v3, v0, Lpg/ht$g;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v3}, Lpg/ny;->j8()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-string v6, "accessibility"

    .line 22
    .line 23
    move-object/from16 v3, p1

    .line 24
    .line 25
    move-object/from16 v5, p3

    .line 26
    .line 27
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Lpg/vs$d$a;

    .line 32
    .line 33
    iget-object v6, v1, Lpg/yu$d;->b:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    sget-object v9, Lpg/ht;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 36
    .line 37
    sget-object v10, Lpg/ws;->FROM_STRING:Lbm/l;

    .line 38
    .line 39
    sget-object v11, Lpg/ht;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 40
    .line 41
    const-string v8, "alignment_vertical"

    .line 42
    .line 43
    move-object/from16 v5, p1

    .line 44
    .line 45
    move-object/from16 v7, p3

    .line 46
    .line 47
    invoke-static/range {v5 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    move-object v3, v11

    .line 54
    :cond_0
    iget-object v6, v1, Lpg/yu$d;->c:Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    iget-object v5, v0, Lpg/ht$g;->a:Lpg/ny;

    .line 57
    .line 58
    invoke-virtual {v5}, Lpg/ny;->y3()Lml/m;

    .line 59
    .line 60
    .line 61
    move-result-object v9

    .line 62
    iget-object v5, v0, Lpg/ht$g;->a:Lpg/ny;

    .line 63
    .line 64
    invoke-virtual {v5}, Lpg/ny;->w3()Lml/m;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    const-string v8, "height"

    .line 69
    .line 70
    move-object/from16 v5, p1

    .line 71
    .line 72
    move-object/from16 v7, p3

    .line 73
    .line 74
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lpg/xc;

    .line 79
    .line 80
    if-nez v6, :cond_1

    .line 81
    .line 82
    sget-object v6, Lpg/ht;->d:Lpg/xc;

    .line 83
    .line 84
    :cond_1
    move-object v12, v6

    .line 85
    iget-object v6, v1, Lpg/yu$d;->d:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    sget-object v9, Lpg/ht;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 88
    .line 89
    sget-object v10, Lpg/vs$d$d;->FROM_STRING:Lbm/l;

    .line 90
    .line 91
    sget-object v11, Lpg/ht;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 92
    .line 93
    const-string v8, "indexing_direction"

    .line 94
    .line 95
    move-object/from16 v5, p1

    .line 96
    .line 97
    move-object/from16 v7, p3

    .line 98
    .line 99
    invoke-static/range {v5 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    .line 102
    move-result-object v6

    .line 103
    if-nez v6, :cond_2

    .line 104
    .line 105
    move-object v13, v11

    .line 106
    goto :goto_0

    .line 107
    :cond_2
    move-object v13, v6

    .line 108
    :goto_0
    iget-object v6, v1, Lpg/yu$d;->e:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 111
    .line 112
    sget-object v10, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 113
    .line 114
    sget-object v11, Lpg/ht;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 115
    .line 116
    const-string v8, "preload_required"

    .line 117
    .line 118
    move-object/from16 v5, p1

    .line 119
    .line 120
    move-object/from16 v7, p3

    .line 121
    .line 122
    invoke-static/range {v5 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    if-nez v6, :cond_3

    .line 127
    .line 128
    move-object v14, v11

    .line 129
    goto :goto_1

    .line 130
    :cond_3
    move-object v14, v6

    .line 131
    :goto_1
    iget-object v6, v1, Lpg/yu$d;->f:Lcom/yandex/div/internal/template/Field;

    .line 132
    .line 133
    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 134
    .line 135
    sget-object v10, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 136
    .line 137
    sget-object v11, Lpg/ht;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 138
    .line 139
    const-string v8, "start"

    .line 140
    .line 141
    move-object/from16 v5, p1

    .line 142
    .line 143
    move-object/from16 v7, p3

    .line 144
    .line 145
    invoke-static/range {v5 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    iget-object v6, v1, Lpg/yu$d;->g:Lcom/yandex/div/internal/template/Field;

    .line 150
    .line 151
    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 152
    .line 153
    sget-object v10, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 154
    .line 155
    const-string v8, "tint_color"

    .line 156
    .line 157
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 158
    .line 159
    .line 160
    move-result-object v16

    .line 161
    iget-object v6, v1, Lpg/yu$d;->h:Lcom/yandex/div/internal/template/Field;

    .line 162
    .line 163
    sget-object v9, Lpg/ht;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 164
    .line 165
    sget-object v10, Lpg/g7;->FROM_STRING:Lbm/l;

    .line 166
    .line 167
    sget-object v11, Lpg/ht;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 168
    .line 169
    const-string v8, "tint_mode"

    .line 170
    .line 171
    invoke-static/range {v5 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 172
    .line 173
    .line 174
    move-result-object v6

    .line 175
    if-nez v6, :cond_4

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    move-object v11, v6

    .line 179
    :goto_2
    iget-object v6, v1, Lpg/yu$d;->i:Lcom/yandex/div/internal/template/Field;

    .line 180
    .line 181
    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 182
    .line 183
    sget-object v10, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 184
    .line 185
    const-string v8, "url"

    .line 186
    .line 187
    move-object/from16 v5, p1

    .line 188
    .line 189
    move-object/from16 v7, p3

    .line 190
    .line 191
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    iget-object v6, v1, Lpg/yu$d;->j:Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    iget-object v1, v0, Lpg/ht$g;->a:Lpg/ny;

    .line 198
    .line 199
    invoke-virtual {v1}, Lpg/ny;->y3()Lml/m;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    iget-object v1, v0, Lpg/ht$g;->a:Lpg/ny;

    .line 204
    .line 205
    invoke-virtual {v1}, Lpg/ny;->w3()Lml/m;

    .line 206
    .line 207
    .line 208
    move-result-object v10

    .line 209
    const-string v8, "width"

    .line 210
    .line 211
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    check-cast v1, Lpg/xc;

    .line 216
    .line 217
    if-nez v1, :cond_5

    .line 218
    .line 219
    sget-object v1, Lpg/ht;->h:Lpg/xc;

    .line 220
    .line 221
    :cond_5
    move-object v9, v11

    .line 222
    move-object v5, v13

    .line 223
    move-object v6, v14

    .line 224
    move-object v7, v15

    .line 225
    move-object/from16 v8, v16

    .line 226
    .line 227
    move-object/from16 v10, v17

    .line 228
    .line 229
    move-object v11, v1

    .line 230
    move-object v1, v2

    .line 231
    move-object v2, v4

    .line 232
    move-object v4, v12

    .line 233
    invoke-direct/range {v1 .. v11}, Lpg/vs$d;-><init>(Lpg/vs$d$a;Lcom/yandex/div/json/expressions/Expression;Lpg/xc;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/xc;)V

    .line 234
    .line 235
    .line 236
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/yu$d;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ht$g;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$d;Lorg/json/JSONObject;)Lpg/vs$d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
