.class public final Lpg/sp$f;
.super Ljava/lang/Object;
.source "DivSlideTransitionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/sp;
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
        "Lpg/tp;",
        "Lpg/pp;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/sp$f;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/tp;",
        "Lpg/pp;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/tp;Lorg/json/JSONObject;)Lpg/pp;",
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
    iput-object p1, p0, Lpg/sp$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/tp;Lorg/json/JSONObject;)Lpg/pp;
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
    new-instance v2, Lpg/pp;

    .line 6
    .line 7
    iget-object v4, v1, Lpg/tp;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/sp$f;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v3}, Lpg/ny;->O2()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v7

    .line 15
    iget-object v3, v0, Lpg/sp$f;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v3}, Lpg/ny;->M2()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v8

    .line 21
    const-string v6, "distance"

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
    check-cast v4, Lpg/oa;

    .line 32
    .line 33
    iget-object v6, v1, Lpg/tp;->b:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 36
    .line 37
    sget-object v10, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 38
    .line 39
    sget-object v11, Lpg/sp;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 40
    .line 41
    sget-object v12, Lpg/sp;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 42
    .line 43
    const-string v8, "duration"

    .line 44
    .line 45
    move-object/from16 v5, p1

    .line 46
    .line 47
    move-object/from16 v7, p3

    .line 48
    .line 49
    invoke-static/range {v5 .. v12}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    move-object v13, v9

    .line 54
    move-object v14, v10

    .line 55
    if-nez v3, :cond_0

    .line 56
    .line 57
    move-object v3, v12

    .line 58
    :cond_0
    iget-object v6, v1, Lpg/tp;->c:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    sget-object v9, Lpg/sp;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 61
    .line 62
    sget-object v10, Lpg/pp$c;->FROM_STRING:Lbm/l;

    .line 63
    .line 64
    sget-object v11, Lpg/sp;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    const-string v8, "edge"

    .line 67
    .line 68
    move-object/from16 v5, p1

    .line 69
    .line 70
    move-object/from16 v7, p3

    .line 71
    .line 72
    invoke-static/range {v5 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    if-nez v6, :cond_1

    .line 77
    .line 78
    move-object v15, v11

    .line 79
    goto :goto_0

    .line 80
    :cond_1
    move-object v15, v6

    .line 81
    :goto_0
    iget-object v6, v1, Lpg/tp;->d:Lcom/yandex/div/internal/template/Field;

    .line 82
    .line 83
    sget-object v9, Lpg/sp;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 84
    .line 85
    sget-object v10, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 86
    .line 87
    sget-object v11, Lpg/sp;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 88
    .line 89
    const-string v8, "interpolator"

    .line 90
    .line 91
    move-object/from16 v5, p1

    .line 92
    .line 93
    move-object/from16 v7, p3

    .line 94
    .line 95
    invoke-static/range {v5 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    if-nez v6, :cond_2

    .line 100
    .line 101
    move-object/from16 v16, v11

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_2
    move-object/from16 v16, v6

    .line 105
    .line 106
    :goto_1
    iget-object v6, v1, Lpg/tp;->e:Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    sget-object v11, Lpg/sp;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 109
    .line 110
    sget-object v12, Lpg/sp;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 111
    .line 112
    const-string v8, "start_delay"

    .line 113
    .line 114
    move-object/from16 v5, p1

    .line 115
    .line 116
    move-object/from16 v7, p3

    .line 117
    .line 118
    move-object v9, v13

    .line 119
    move-object v10, v14

    .line 120
    invoke-static/range {v5 .. v12}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    if-nez v1, :cond_3

    .line 125
    .line 126
    move-object v6, v12

    .line 127
    :goto_2
    move-object v1, v2

    .line 128
    move-object v2, v4

    .line 129
    move-object v4, v15

    .line 130
    move-object/from16 v5, v16

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_3
    move-object v6, v1

    .line 134
    goto :goto_2

    .line 135
    :goto_3
    invoke-direct/range {v1 .. v6}, Lpg/pp;-><init>(Lpg/oa;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/tp;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/sp$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/tp;Lorg/json/JSONObject;)Lpg/pp;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
