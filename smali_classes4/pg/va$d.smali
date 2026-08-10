.class public final Lpg/va$d;
.super Ljava/lang/Object;
.source "DivDisappearActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/va;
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
        "Lpg/wa;",
        "Lpg/ra;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/va$d;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/wa;",
        "Lpg/ra;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wa;Lorg/json/JSONObject;)Lpg/ra;",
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
    iput-object p1, p0, Lpg/va$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wa;Lorg/json/JSONObject;)Lpg/ra;
    .locals 23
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
    new-instance v10, Lpg/ra;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/wa;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 10
    .line 11
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 12
    .line 13
    sget-object v7, Lpg/va;->g:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 14
    .line 15
    sget-object v8, Lpg/va;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 16
    .line 17
    const-string v4, "disappear_duration"

    .line 18
    .line 19
    move-object/from16 v1, p1

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    move-object v11, v5

    .line 28
    move-object v12, v6

    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    move-object v13, v8

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move-object v13, v2

    .line 34
    :goto_0
    iget-object v2, v9, Lpg/wa;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    iget-object v1, v0, Lpg/va$d;->a:Lpg/ny;

    .line 37
    .line 38
    invoke-virtual {v1}, Lpg/ny;->U2()Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v1, v0, Lpg/va$d;->a:Lpg/ny;

    .line 43
    .line 44
    invoke-virtual {v1}, Lpg/ny;->S2()Lml/m;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v4, "download_callbacks"

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    move-object v14, v2

    .line 59
    check-cast v14, Lpg/xa;

    .line 60
    .line 61
    iget-object v2, v9, Lpg/wa;->c:Lcom/yandex/div/internal/template/Field;

    .line 62
    .line 63
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 64
    .line 65
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 66
    .line 67
    sget-object v7, Lpg/va;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 68
    .line 69
    const-string v4, "is_enabled"

    .line 70
    .line 71
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v2, :cond_1

    .line 76
    .line 77
    move-object v15, v7

    .line 78
    goto :goto_1

    .line 79
    :cond_1
    move-object v15, v2

    .line 80
    :goto_1
    iget-object v2, v9, Lpg/wa;->d:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    const-string v4, "log_id"

    .line 83
    .line 84
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 85
    .line 86
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    .line 89
    move-result-object v16

    .line 90
    iget-object v2, v9, Lpg/wa;->e:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    sget-object v7, Lpg/va;->h:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 93
    .line 94
    sget-object v8, Lpg/va;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 95
    .line 96
    const-string v4, "log_limit"

    .line 97
    .line 98
    move-object v5, v11

    .line 99
    move-object v6, v12

    .line 100
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    if-nez v2, :cond_2

    .line 105
    .line 106
    move-object/from16 v17, v8

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    move-object/from16 v17, v2

    .line 110
    .line 111
    :goto_2
    iget-object v2, v9, Lpg/wa;->f:Lcom/yandex/div/internal/template/Field;

    .line 112
    .line 113
    const-string v4, "payload"

    .line 114
    .line 115
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    move-object/from16 v18, v2

    .line 120
    .line 121
    check-cast v18, Lorg/json/JSONObject;

    .line 122
    .line 123
    iget-object v2, v9, Lpg/wa;->g:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 126
    .line 127
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 128
    .line 129
    const-string v4, "referer"

    .line 130
    .line 131
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 132
    .line 133
    .line 134
    move-result-object v19

    .line 135
    move-object v7, v5

    .line 136
    move-object v8, v6

    .line 137
    iget-object v2, v9, Lpg/wa;->h:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    const-string v4, "scope_id"

    .line 140
    .line 141
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v2

    .line 145
    move-object/from16 v20, v2

    .line 146
    .line 147
    check-cast v20, Ljava/lang/String;

    .line 148
    .line 149
    iget-object v2, v9, Lpg/wa;->i:Lcom/yandex/div/internal/template/Field;

    .line 150
    .line 151
    iget-object v4, v0, Lpg/va$d;->a:Lpg/ny;

    .line 152
    .line 153
    invoke-virtual {v4}, Lpg/ny;->j1()Lml/m;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v4, v0, Lpg/va$d;->a:Lpg/ny;

    .line 158
    .line 159
    invoke-virtual {v4}, Lpg/ny;->h1()Lml/m;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v4, "typed"

    .line 164
    .line 165
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    move-object/from16 v21, v2

    .line 170
    .line 171
    check-cast v21, Lpg/m5;

    .line 172
    .line 173
    iget-object v2, v9, Lpg/wa;->j:Lcom/yandex/div/internal/template/Field;

    .line 174
    .line 175
    const-string v4, "url"

    .line 176
    .line 177
    move-object/from16 v1, p1

    .line 178
    .line 179
    move-object/from16 v3, p3

    .line 180
    .line 181
    move-object v5, v7

    .line 182
    move-object v6, v8

    .line 183
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 184
    .line 185
    .line 186
    move-result-object v22

    .line 187
    iget-object v2, v9, Lpg/wa;->k:Lcom/yandex/div/internal/template/Field;

    .line 188
    .line 189
    sget-object v7, Lpg/va;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 190
    .line 191
    sget-object v8, Lpg/va;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 192
    .line 193
    const-string v4, "visibility_percentage"

    .line 194
    .line 195
    move-object v5, v11

    .line 196
    move-object v6, v12

    .line 197
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    if-nez v1, :cond_3

    .line 202
    .line 203
    move-object v12, v8

    .line 204
    :goto_3
    move-object v1, v10

    .line 205
    move-object v2, v13

    .line 206
    move-object v3, v14

    .line 207
    move-object v4, v15

    .line 208
    move-object/from16 v5, v16

    .line 209
    .line 210
    move-object/from16 v6, v17

    .line 211
    .line 212
    move-object/from16 v7, v18

    .line 213
    .line 214
    move-object/from16 v8, v19

    .line 215
    .line 216
    move-object/from16 v9, v20

    .line 217
    .line 218
    move-object/from16 v10, v21

    .line 219
    .line 220
    move-object/from16 v11, v22

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_3
    move-object v12, v1

    .line 224
    goto :goto_3

    .line 225
    :goto_4
    invoke-direct/range {v1 .. v12}, Lpg/ra;-><init>(Lcom/yandex/div/json/expressions/Expression;Lpg/xa;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lpg/m5;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 226
    .line 227
    .line 228
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/wa;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/va$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wa;Lorg/json/JSONObject;)Lpg/ra;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
