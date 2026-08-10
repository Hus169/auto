.class public final Lpg/mx$d;
.super Ljava/lang/Object;
.source "DivVisibilityActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/mx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/nx;",
        "Lpg/ix;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/mx$d;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/nx;",
        "Lpg/ix;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/nx;Lorg/json/JSONObject;)Lpg/ix;",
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
    iput-object p1, p0, Lpg/mx$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/nx;Lorg/json/JSONObject;)Lpg/ix;
    .locals 21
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
    new-instance v10, Lpg/ix;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/nx;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/mx$d;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->U2()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/mx$d;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v1}, Lpg/ny;->S2()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v4, "download_callbacks"

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v11, v2

    .line 32
    check-cast v11, Lpg/xa;

    .line 33
    .line 34
    iget-object v2, v9, Lpg/nx;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 39
    .line 40
    sget-object v7, Lpg/mx;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 41
    .line 42
    const-string v4, "is_enabled"

    .line 43
    .line 44
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    move-object v12, v7

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v12, v2

    .line 53
    :goto_0
    iget-object v2, v9, Lpg/nx;->c:Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    const-string v4, "log_id"

    .line 56
    .line 57
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 58
    .line 59
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 60
    .line 61
    .line 62
    move-result-object v13

    .line 63
    iget-object v2, v9, Lpg/nx;->d:Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 66
    .line 67
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 68
    .line 69
    sget-object v7, Lpg/mx;->g:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 70
    .line 71
    sget-object v8, Lpg/mx;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    const-string v4, "log_limit"

    .line 74
    .line 75
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v7, v5

    .line 80
    move-object v14, v6

    .line 81
    if-nez v2, :cond_1

    .line 82
    .line 83
    move-object v15, v8

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    move-object v15, v2

    .line 86
    :goto_1
    iget-object v2, v9, Lpg/nx;->e:Lcom/yandex/div/internal/template/Field;

    .line 87
    .line 88
    const-string v4, "payload"

    .line 89
    .line 90
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    move-object/from16 v16, v2

    .line 95
    .line 96
    check-cast v16, Lorg/json/JSONObject;

    .line 97
    .line 98
    iget-object v2, v9, Lpg/nx;->f:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 101
    .line 102
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 103
    .line 104
    const-string v4, "referer"

    .line 105
    .line 106
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 107
    .line 108
    .line 109
    move-result-object v17

    .line 110
    move-object v8, v5

    .line 111
    move-object/from16 v18, v6

    .line 112
    .line 113
    iget-object v2, v9, Lpg/nx;->g:Lcom/yandex/div/internal/template/Field;

    .line 114
    .line 115
    const-string v4, "scope_id"

    .line 116
    .line 117
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    move-object/from16 v19, v2

    .line 122
    .line 123
    check-cast v19, Ljava/lang/String;

    .line 124
    .line 125
    iget-object v2, v9, Lpg/nx;->h:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    iget-object v4, v0, Lpg/mx$d;->a:Lpg/ny;

    .line 128
    .line 129
    invoke-virtual {v4}, Lpg/ny;->j1()Lml/m;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    iget-object v4, v0, Lpg/mx$d;->a:Lpg/ny;

    .line 134
    .line 135
    invoke-virtual {v4}, Lpg/ny;->h1()Lml/m;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    const-string v4, "typed"

    .line 140
    .line 141
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object/from16 v20, v2

    .line 146
    .line 147
    check-cast v20, Lpg/m5;

    .line 148
    .line 149
    iget-object v2, v9, Lpg/nx;->i:Lcom/yandex/div/internal/template/Field;

    .line 150
    .line 151
    const-string v4, "url"

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    move-object/from16 v3, p3

    .line 156
    .line 157
    move-object v5, v8

    .line 158
    move-object/from16 v6, v18

    .line 159
    .line 160
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 161
    .line 162
    .line 163
    move-result-object v18

    .line 164
    iget-object v2, v9, Lpg/nx;->j:Lcom/yandex/div/internal/template/Field;

    .line 165
    .line 166
    move-object v5, v7

    .line 167
    sget-object v7, Lpg/mx;->h:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 168
    .line 169
    sget-object v8, Lpg/mx;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 170
    .line 171
    const-string v4, "visibility_duration"

    .line 172
    .line 173
    move-object v6, v14

    .line 174
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    if-nez v2, :cond_2

    .line 179
    .line 180
    move-object v14, v8

    .line 181
    goto :goto_2

    .line 182
    :cond_2
    move-object v14, v2

    .line 183
    :goto_2
    iget-object v2, v9, Lpg/nx;->k:Lcom/yandex/div/internal/template/Field;

    .line 184
    .line 185
    sget-object v7, Lpg/mx;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 186
    .line 187
    sget-object v8, Lpg/mx;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 188
    .line 189
    const-string v4, "visibility_percentage"

    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    move-object/from16 v3, p3

    .line 194
    .line 195
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object v3, v12

    .line 200
    if-nez v1, :cond_3

    .line 201
    .line 202
    move-object v12, v8

    .line 203
    move-object v1, v10

    .line 204
    move-object v2, v11

    .line 205
    move-object v4, v13

    .line 206
    move-object v11, v14

    .line 207
    move-object v5, v15

    .line 208
    move-object/from16 v6, v16

    .line 209
    .line 210
    move-object/from16 v7, v17

    .line 211
    .line 212
    move-object/from16 v10, v18

    .line 213
    .line 214
    move-object/from16 v9, v20

    .line 215
    .line 216
    move-object/from16 v8, v19

    .line 217
    .line 218
    goto :goto_3

    .line 219
    :cond_3
    move-object v12, v1

    .line 220
    move-object v2, v11

    .line 221
    move-object v4, v13

    .line 222
    move-object v11, v14

    .line 223
    move-object v5, v15

    .line 224
    move-object/from16 v6, v16

    .line 225
    .line 226
    move-object/from16 v7, v17

    .line 227
    .line 228
    move-object/from16 v8, v19

    .line 229
    .line 230
    move-object/from16 v9, v20

    .line 231
    .line 232
    move-object v1, v10

    .line 233
    move-object/from16 v10, v18

    .line 234
    .line 235
    :goto_3
    invoke-direct/range {v1 .. v12}, Lpg/ix;-><init>(Lpg/xa;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lpg/m5;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 236
    .line 237
    .line 238
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/nx;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/mx$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/nx;Lorg/json/JSONObject;)Lpg/ix;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
