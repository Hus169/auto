.class public final Lpg/qn$e;
.super Ljava/lang/Object;
.source "DivScaleTransitionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/qn;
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
        "Lpg/rn;",
        "Lpg/kn;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/qn$e;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/rn;",
        "Lpg/kn;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/rn;Lorg/json/JSONObject;)Lpg/kn;",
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
    iput-object p1, p0, Lpg/qn$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/rn;Lorg/json/JSONObject;)Lpg/kn;
    .locals 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Lpg/kn;

    .line 4
    .line 5
    iget-object v3, v0, Lpg/rn;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 8
    .line 9
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 10
    .line 11
    sget-object v8, Lpg/qn;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 12
    .line 13
    sget-object v9, Lpg/qn;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 14
    .line 15
    const-string v5, "duration"

    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    move-object/from16 v4, p3

    .line 20
    .line 21
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move-object v3, v9

    .line 28
    :cond_0
    iget-object v11, v0, Lpg/rn;->b:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    sget-object v14, Lpg/qn;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 31
    .line 32
    sget-object v15, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 33
    .line 34
    sget-object v16, Lpg/qn;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 35
    .line 36
    const-string v13, "interpolator"

    .line 37
    .line 38
    move-object/from16 v10, p1

    .line 39
    .line 40
    move-object/from16 v12, p3

    .line 41
    .line 42
    invoke-static/range {v10 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    if-nez v2, :cond_1

    .line 47
    .line 48
    move-object/from16 v2, v16

    .line 49
    .line 50
    :cond_1
    iget-object v11, v0, Lpg/rn;->c:Lcom/yandex/div/internal/template/Field;

    .line 51
    .line 52
    sget-object v14, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 53
    .line 54
    sget-object v15, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 55
    .line 56
    sget-object v16, Lpg/qn;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 57
    .line 58
    sget-object v17, Lpg/qn;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    const-string v13, "pivot_x"

    .line 61
    .line 62
    move-object/from16 v10, p1

    .line 63
    .line 64
    move-object/from16 v12, p3

    .line 65
    .line 66
    invoke-static/range {v10 .. v17}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    if-nez v4, :cond_2

    .line 71
    .line 72
    move-object/from16 v18, v17

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_2
    move-object/from16 v18, v4

    .line 76
    .line 77
    :goto_0
    iget-object v11, v0, Lpg/rn;->d:Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    sget-object v16, Lpg/qn;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 80
    .line 81
    sget-object v17, Lpg/qn;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 82
    .line 83
    const-string v13, "pivot_y"

    .line 84
    .line 85
    move-object/from16 v10, p1

    .line 86
    .line 87
    move-object/from16 v12, p3

    .line 88
    .line 89
    invoke-static/range {v10 .. v17}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    if-nez v4, :cond_3

    .line 94
    .line 95
    move-object/from16 v19, v17

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_3
    move-object/from16 v19, v4

    .line 99
    .line 100
    :goto_1
    iget-object v11, v0, Lpg/rn;->e:Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    sget-object v16, Lpg/qn;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 103
    .line 104
    sget-object v17, Lpg/qn;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 105
    .line 106
    const-string v13, "scale"

    .line 107
    .line 108
    move-object/from16 v10, p1

    .line 109
    .line 110
    move-object/from16 v12, p3

    .line 111
    .line 112
    invoke-static/range {v10 .. v17}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-nez v4, :cond_4

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_4
    move-object/from16 v17, v4

    .line 120
    .line 121
    :goto_2
    iget-object v5, v0, Lpg/rn;->f:Lcom/yandex/div/internal/template/Field;

    .line 122
    .line 123
    sget-object v10, Lpg/qn;->n:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 124
    .line 125
    sget-object v11, Lpg/qn;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 126
    .line 127
    move-object v9, v7

    .line 128
    const-string v7, "start_delay"

    .line 129
    .line 130
    move-object/from16 v4, p1

    .line 131
    .line 132
    move-object v8, v6

    .line 133
    move-object/from16 v6, p3

    .line 134
    .line 135
    invoke-static/range {v4 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-nez v0, :cond_5

    .line 140
    .line 141
    move-object v6, v11

    .line 142
    :goto_3
    move-object v0, v1

    .line 143
    move-object v1, v3

    .line 144
    move-object/from16 v5, v17

    .line 145
    .line 146
    move-object/from16 v3, v18

    .line 147
    .line 148
    move-object/from16 v4, v19

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_5
    move-object v6, v0

    .line 152
    goto :goto_3

    .line 153
    :goto_4
    invoke-direct/range {v0 .. v6}, Lpg/kn;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 154
    .line 155
    .line 156
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/rn;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/qn$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/rn;Lorg/json/JSONObject;)Lpg/kn;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
