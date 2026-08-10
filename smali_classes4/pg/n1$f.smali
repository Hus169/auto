.class public final Lpg/n1$f;
.super Ljava/lang/Object;
.source "DivActionAnimatorStartJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/n1;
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
        "Lpg/o1;",
        "Lpg/k1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/n1$f;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/o1;",
        "Lpg/k1;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;Lorg/json/JSONObject;)Lpg/k1;",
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
    iput-object p1, p0, Lpg/n1$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;Lorg/json/JSONObject;)Lpg/k1;
    .locals 17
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
    new-instance v2, Lpg/k1;

    .line 6
    .line 7
    iget-object v3, v1, Lpg/o1;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    const-string v4, "animator_id"

    .line 10
    .line 11
    move-object/from16 v5, p1

    .line 12
    .line 13
    move-object/from16 v7, p3

    .line 14
    .line 15
    invoke-static {v5, v3, v7, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    check-cast v3, Ljava/lang/String;

    .line 20
    .line 21
    iget-object v6, v1, Lpg/o1;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    sget-object v9, Lpg/n1;->c:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 24
    .line 25
    sget-object v10, Lpg/b6;->FROM_STRING:Lbm/l;

    .line 26
    .line 27
    const-string v8, "direction"

    .line 28
    .line 29
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    iget-object v6, v1, Lpg/o1;->c:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 36
    .line 37
    sget-object v10, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 38
    .line 39
    sget-object v11, Lpg/n1;->e:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 40
    .line 41
    const-string v8, "duration"

    .line 42
    .line 43
    invoke-static/range {v5 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    .line 46
    move-result-object v12

    .line 47
    move-object v11, v9

    .line 48
    move-object v13, v10

    .line 49
    iget-object v6, v1, Lpg/o1;->d:Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    iget-object v5, v0, Lpg/n1$f;->a:Lpg/ny;

    .line 52
    .line 53
    invoke-virtual {v5}, Lpg/ny;->j9()Lml/m;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v5, v0, Lpg/n1$f;->a:Lpg/ny;

    .line 58
    .line 59
    invoke-virtual {v5}, Lpg/ny;->h9()Lml/m;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string v8, "end_value"

    .line 64
    .line 65
    move-object/from16 v5, p1

    .line 66
    .line 67
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    move-object v14, v6

    .line 72
    check-cast v14, Lpg/gw;

    .line 73
    .line 74
    iget-object v6, v1, Lpg/o1;->e:Lcom/yandex/div/internal/template/Field;

    .line 75
    .line 76
    sget-object v9, Lpg/n1;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 77
    .line 78
    sget-object v10, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 79
    .line 80
    const-string v8, "interpolator"

    .line 81
    .line 82
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 83
    .line 84
    .line 85
    move-result-object v15

    .line 86
    iget-object v6, v1, Lpg/o1;->f:Lcom/yandex/div/internal/template/Field;

    .line 87
    .line 88
    iget-object v5, v0, Lpg/n1$f;->a:Lpg/ny;

    .line 89
    .line 90
    invoke-virtual {v5}, Lpg/ny;->x2()Lml/m;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    iget-object v5, v0, Lpg/n1$f;->a:Lpg/ny;

    .line 95
    .line 96
    invoke-virtual {v5}, Lpg/ny;->v2()Lml/m;

    .line 97
    .line 98
    .line 99
    move-result-object v10

    .line 100
    const-string v8, "repeat_count"

    .line 101
    .line 102
    move-object/from16 v5, p1

    .line 103
    .line 104
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move-object/from16 v16, v6

    .line 109
    .line 110
    check-cast v16, Lpg/n9;

    .line 111
    .line 112
    iget-object v6, v1, Lpg/o1;->g:Lcom/yandex/div/internal/template/Field;

    .line 113
    .line 114
    const-string v8, "start_delay"

    .line 115
    .line 116
    move-object v9, v11

    .line 117
    sget-object v11, Lpg/n1;->f:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 118
    .line 119
    move-object v10, v13

    .line 120
    invoke-static/range {v5 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    iget-object v6, v1, Lpg/o1;->h:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    iget-object v1, v0, Lpg/n1$f;->a:Lpg/ny;

    .line 127
    .line 128
    invoke-virtual {v1}, Lpg/ny;->j9()Lml/m;

    .line 129
    .line 130
    .line 131
    move-result-object v9

    .line 132
    iget-object v1, v0, Lpg/n1$f;->a:Lpg/ny;

    .line 133
    .line 134
    invoke-virtual {v1}, Lpg/ny;->h9()Lml/m;

    .line 135
    .line 136
    .line 137
    move-result-object v10

    .line 138
    const-string v8, "start_value"

    .line 139
    .line 140
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v9, v1

    .line 145
    check-cast v9, Lpg/gw;

    .line 146
    .line 147
    move-object v1, v2

    .line 148
    move-object v2, v3

    .line 149
    move-object v3, v4

    .line 150
    move-object v8, v11

    .line 151
    move-object v4, v12

    .line 152
    move-object v5, v14

    .line 153
    move-object v6, v15

    .line 154
    move-object/from16 v7, v16

    .line 155
    .line 156
    invoke-direct/range {v1 .. v9}, Lpg/k1;-><init>(Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/gw;Lcom/yandex/div/json/expressions/Expression;Lpg/n9;Lcom/yandex/div/json/expressions/Expression;Lpg/gw;)V

    .line 157
    .line 158
    .line 159
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/o1;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/n1$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;Lorg/json/JSONObject;)Lpg/k1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
