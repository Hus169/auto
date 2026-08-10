.class public final Lpg/f6$f;
.super Ljava/lang/Object;
.source "DivAnimationJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/f6;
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
        "Lpg/g6;",
        "Lpg/a6;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/f6$f;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/g6;",
        "Lpg/a6;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/g6;Lorg/json/JSONObject;)Lpg/a6;",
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
    iput-object p1, p0, Lpg/f6$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/g6;Lorg/json/JSONObject;)Lpg/a6;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lpg/a6;

    .line 6
    .line 7
    iget-object v4, v1, Lpg/g6;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 10
    .line 11
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 12
    .line 13
    sget-object v9, Lpg/f6;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 14
    .line 15
    sget-object v10, Lpg/f6;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 16
    .line 17
    const-string v6, "duration"

    .line 18
    .line 19
    move-object/from16 v3, p1

    .line 20
    .line 21
    move-object/from16 v5, p3

    .line 22
    .line 23
    invoke-static/range {v3 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    if-nez v4, :cond_0

    .line 28
    .line 29
    move-object v4, v10

    .line 30
    :cond_0
    iget-object v12, v1, Lpg/g6;->b:Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    sget-object v15, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 33
    .line 34
    sget-object v16, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 35
    .line 36
    const-string v14, "end_value"

    .line 37
    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    move-object/from16 v13, p3

    .line 41
    .line 42
    invoke-static/range {v11 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    move-object/from16 v18, v15

    .line 47
    .line 48
    move-object/from16 v19, v16

    .line 49
    .line 50
    iget-object v12, v1, Lpg/g6;->c:Lcom/yandex/div/internal/template/Field;

    .line 51
    .line 52
    sget-object v15, Lpg/f6;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 53
    .line 54
    sget-object v16, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 55
    .line 56
    sget-object v17, Lpg/f6;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 57
    .line 58
    const-string v14, "interpolator"

    .line 59
    .line 60
    invoke-static/range {v11 .. v17}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    if-nez v5, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    move-object/from16 v17, v5

    .line 68
    .line 69
    :goto_0
    iget-object v12, v1, Lpg/g6;->d:Lcom/yandex/div/internal/template/Field;

    .line 70
    .line 71
    iget-object v5, v0, Lpg/f6$f;->a:Lpg/ny;

    .line 72
    .line 73
    invoke-virtual {v5}, Lpg/ny;->s1()Lml/m;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    iget-object v5, v0, Lpg/f6$f;->a:Lpg/ny;

    .line 78
    .line 79
    invoke-virtual {v5}, Lpg/ny;->q1()Lml/m;

    .line 80
    .line 81
    .line 82
    move-result-object v16

    .line 83
    const-string v14, "items"

    .line 84
    .line 85
    move-object/from16 v11, p1

    .line 86
    .line 87
    move-object/from16 v13, p3

    .line 88
    .line 89
    invoke-static/range {v11 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v20

    .line 93
    iget-object v12, v1, Lpg/g6;->e:Lcom/yandex/div/internal/template/Field;

    .line 94
    .line 95
    sget-object v15, Lpg/f6;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 96
    .line 97
    sget-object v16, Lpg/a6$c;->FROM_STRING:Lbm/l;

    .line 98
    .line 99
    const-string v14, "name"

    .line 100
    .line 101
    invoke-static/range {v11 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 102
    .line 103
    .line 104
    move-result-object v21

    .line 105
    iget-object v12, v1, Lpg/g6;->f:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    iget-object v5, v0, Lpg/f6$f;->a:Lpg/ny;

    .line 108
    .line 109
    invoke-virtual {v5}, Lpg/ny;->x2()Lml/m;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    iget-object v5, v0, Lpg/f6$f;->a:Lpg/ny;

    .line 114
    .line 115
    invoke-virtual {v5}, Lpg/ny;->v2()Lml/m;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    const-string v14, "repeat"

    .line 120
    .line 121
    invoke-static/range {v11 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lpg/n9;

    .line 126
    .line 127
    if-nez v5, :cond_2

    .line 128
    .line 129
    sget-object v5, Lpg/f6;->e:Lpg/n9$d;

    .line 130
    .line 131
    :cond_2
    move-object/from16 v22, v5

    .line 132
    .line 133
    iget-object v6, v1, Lpg/g6;->g:Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    sget-object v11, Lpg/f6;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 136
    .line 137
    sget-object v12, Lpg/f6;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 138
    .line 139
    move-object v10, v8

    .line 140
    const-string v8, "start_delay"

    .line 141
    .line 142
    move-object/from16 v5, p1

    .line 143
    .line 144
    move-object v9, v7

    .line 145
    move-object/from16 v7, p3

    .line 146
    .line 147
    invoke-static/range {v5 .. v12}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 148
    .line 149
    .line 150
    move-result-object v6

    .line 151
    if-nez v6, :cond_3

    .line 152
    .line 153
    move-object v8, v12

    .line 154
    goto :goto_1

    .line 155
    :cond_3
    move-object v8, v6

    .line 156
    :goto_1
    iget-object v12, v1, Lpg/g6;->h:Lcom/yandex/div/internal/template/Field;

    .line 157
    .line 158
    const-string v14, "start_value"

    .line 159
    .line 160
    move-object/from16 v11, p1

    .line 161
    .line 162
    move-object/from16 v13, p3

    .line 163
    .line 164
    move-object/from16 v15, v18

    .line 165
    .line 166
    move-object/from16 v16, v19

    .line 167
    .line 168
    invoke-static/range {v11 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 169
    .line 170
    .line 171
    move-result-object v9

    .line 172
    move-object v1, v2

    .line 173
    move-object v2, v4

    .line 174
    move-object/from16 v4, v17

    .line 175
    .line 176
    move-object/from16 v5, v20

    .line 177
    .line 178
    move-object/from16 v6, v21

    .line 179
    .line 180
    move-object/from16 v7, v22

    .line 181
    .line 182
    invoke-direct/range {v1 .. v9}, Lpg/a6;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/n9;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 183
    .line 184
    .line 185
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/g6;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/f6$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/g6;Lorg/json/JSONObject;)Lpg/a6;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
