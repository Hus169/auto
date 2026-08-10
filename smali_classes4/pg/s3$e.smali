.class public final Lpg/s3$e;
.super Ljava/lang/Object;
.source "DivActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/s3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/i5;",
        "Lpg/j1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/s3$e;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/i5;",
        "Lpg/j1;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/i5;Lorg/json/JSONObject;)Lpg/j1;",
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
    iput-object p1, p0, Lpg/s3$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/i5;Lorg/json/JSONObject;)Lpg/j1;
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
    move-object/from16 v8, p2

    .line 4
    .line 5
    new-instance v9, Lpg/j1;

    .line 6
    .line 7
    iget-object v2, v8, Lpg/i5;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/s3$e;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->U2()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/s3$e;->a:Lpg/ny;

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
    move-object v10, v2

    .line 32
    check-cast v10, Lpg/xa;

    .line 33
    .line 34
    iget-object v2, v8, Lpg/i5;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 37
    .line 38
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 39
    .line 40
    sget-object v7, Lpg/s3;->c:Lcom/yandex/div/json/expressions/Expression;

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
    goto :goto_0

    .line 51
    :cond_0
    move-object v7, v2

    .line 52
    :goto_0
    iget-object v2, v8, Lpg/i5;->c:Lcom/yandex/div/internal/template/Field;

    .line 53
    .line 54
    const-string v4, "log_id"

    .line 55
    .line 56
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 57
    .line 58
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    iget-object v2, v8, Lpg/i5;->d:Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 65
    .line 66
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 67
    .line 68
    const-string v4, "log_url"

    .line 69
    .line 70
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 71
    .line 72
    .line 73
    move-result-object v12

    .line 74
    move-object v13, v5

    .line 75
    move-object v14, v6

    .line 76
    iget-object v2, v8, Lpg/i5;->e:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    iget-object v1, v0, Lpg/s3$e;->a:Lpg/ny;

    .line 79
    .line 80
    invoke-virtual {v1}, Lpg/ny;->z0()Lml/m;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    iget-object v1, v0, Lpg/s3$e;->a:Lpg/ny;

    .line 85
    .line 86
    invoke-virtual {v1}, Lpg/ny;->x0()Lml/m;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    const-string v4, "menu_items"

    .line 91
    .line 92
    move-object/from16 v1, p1

    .line 93
    .line 94
    move-object/from16 v3, p3

    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    iget-object v2, v8, Lpg/i5;->f:Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    const-string v4, "payload"

    .line 103
    .line 104
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object/from16 v16, v2

    .line 109
    .line 110
    check-cast v16, Lorg/json/JSONObject;

    .line 111
    .line 112
    iget-object v2, v8, Lpg/i5;->g:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    const-string v4, "referer"

    .line 115
    .line 116
    move-object v5, v13

    .line 117
    move-object v6, v14

    .line 118
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 119
    .line 120
    .line 121
    move-result-object v13

    .line 122
    move-object v14, v5

    .line 123
    move-object/from16 v17, v6

    .line 124
    .line 125
    iget-object v2, v8, Lpg/i5;->h:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    const-string v4, "scope_id"

    .line 128
    .line 129
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    move-object/from16 v18, v2

    .line 134
    .line 135
    check-cast v18, Ljava/lang/String;

    .line 136
    .line 137
    iget-object v2, v8, Lpg/i5;->i:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    sget-object v5, Lpg/s3;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 140
    .line 141
    sget-object v6, Lpg/j1$d;->FROM_STRING:Lbm/l;

    .line 142
    .line 143
    const-string v4, "target"

    .line 144
    .line 145
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    .line 148
    move-result-object v19

    .line 149
    iget-object v2, v8, Lpg/i5;->j:Lcom/yandex/div/internal/template/Field;

    .line 150
    .line 151
    iget-object v1, v0, Lpg/s3$e;->a:Lpg/ny;

    .line 152
    .line 153
    invoke-virtual {v1}, Lpg/ny;->j1()Lml/m;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    iget-object v1, v0, Lpg/s3$e;->a:Lpg/ny;

    .line 158
    .line 159
    invoke-virtual {v1}, Lpg/ny;->h1()Lml/m;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v4, "typed"

    .line 164
    .line 165
    move-object/from16 v1, p1

    .line 166
    .line 167
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    move-object/from16 v20, v2

    .line 172
    .line 173
    check-cast v20, Lpg/m5;

    .line 174
    .line 175
    iget-object v2, v8, Lpg/i5;->k:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    const-string v4, "url"

    .line 178
    .line 179
    move-object v5, v14

    .line 180
    move-object/from16 v6, v17

    .line 181
    .line 182
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 183
    .line 184
    .line 185
    move-result-object v1

    .line 186
    move-object v3, v7

    .line 187
    move-object v2, v10

    .line 188
    move-object v4, v11

    .line 189
    move-object v5, v12

    .line 190
    move-object v8, v13

    .line 191
    move-object v6, v15

    .line 192
    move-object/from16 v7, v16

    .line 193
    .line 194
    move-object/from16 v10, v19

    .line 195
    .line 196
    move-object/from16 v11, v20

    .line 197
    .line 198
    move-object v12, v1

    .line 199
    move-object v1, v9

    .line 200
    move-object/from16 v9, v18

    .line 201
    .line 202
    invoke-direct/range {v1 .. v12}, Lpg/j1;-><init>(Lpg/xa;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/m5;Lcom/yandex/div/json/expressions/Expression;)V

    .line 203
    .line 204
    .line 205
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/i5;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/s3$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/i5;Lorg/json/JSONObject;)Lpg/j1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
