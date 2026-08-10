.class public final Lpg/ob$e;
.super Ljava/lang/Object;
.source "DivEdgeInsetsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ob;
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
        "Lpg/pb;",
        "Lpg/hb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/ob$e;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/pb;",
        "Lpg/hb;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/pb;Lorg/json/JSONObject;)Lpg/hb;",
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
    iput-object p1, p0, Lpg/ob$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/pb;Lorg/json/JSONObject;)Lpg/hb;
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
    new-instance v1, Lpg/hb;

    .line 4
    .line 5
    iget-object v3, v0, Lpg/pb;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    sget-object v8, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 8
    .line 9
    sget-object v9, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 10
    .line 11
    move-object v6, v8

    .line 12
    sget-object v8, Lpg/ob;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 13
    .line 14
    move-object v7, v9

    .line 15
    sget-object v9, Lpg/ob;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 16
    .line 17
    const-string v5, "bottom"

    .line 18
    .line 19
    move-object/from16 v2, p1

    .line 20
    .line 21
    move-object/from16 v4, p3

    .line 22
    .line 23
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    move-object v8, v6

    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    move-object v3, v9

    .line 31
    :cond_0
    iget-object v5, v0, Lpg/pb;->b:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    move-object v9, v7

    .line 34
    const-string v7, "end"

    .line 35
    .line 36
    sget-object v10, Lpg/ob;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 37
    .line 38
    move-object/from16 v4, p1

    .line 39
    .line 40
    move-object/from16 v6, p3

    .line 41
    .line 42
    invoke-static/range {v4 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    iget-object v5, v0, Lpg/pb;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    sget-object v10, Lpg/ob;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 49
    .line 50
    sget-object v11, Lpg/ob;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 51
    .line 52
    const-string v7, "left"

    .line 53
    .line 54
    invoke-static/range {v4 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_1

    .line 59
    .line 60
    move-object/from16 v17, v11

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    move-object/from16 v17, v5

    .line 64
    .line 65
    :goto_0
    iget-object v5, v0, Lpg/pb;->d:Lcom/yandex/div/internal/template/Field;

    .line 66
    .line 67
    sget-object v10, Lpg/ob;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 68
    .line 69
    sget-object v11, Lpg/ob;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 70
    .line 71
    const-string v7, "right"

    .line 72
    .line 73
    move-object/from16 v4, p1

    .line 74
    .line 75
    move-object/from16 v6, p3

    .line 76
    .line 77
    invoke-static/range {v4 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    if-nez v5, :cond_2

    .line 82
    .line 83
    move-object/from16 v18, v11

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_2
    move-object/from16 v18, v5

    .line 87
    .line 88
    :goto_1
    iget-object v5, v0, Lpg/pb;->e:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    const-string v7, "start"

    .line 91
    .line 92
    sget-object v10, Lpg/ob;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 93
    .line 94
    move-object/from16 v4, p1

    .line 95
    .line 96
    move-object/from16 v6, p3

    .line 97
    .line 98
    invoke-static/range {v4 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 99
    .line 100
    .line 101
    move-result-object v19

    .line 102
    iget-object v5, v0, Lpg/pb;->f:Lcom/yandex/div/internal/template/Field;

    .line 103
    .line 104
    sget-object v10, Lpg/ob;->n:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 105
    .line 106
    sget-object v11, Lpg/ob;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 107
    .line 108
    const-string v7, "top"

    .line 109
    .line 110
    invoke-static/range {v4 .. v11}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    if-nez v5, :cond_3

    .line 115
    .line 116
    move-object v6, v11

    .line 117
    goto :goto_2

    .line 118
    :cond_3
    move-object v6, v5

    .line 119
    :goto_2
    iget-object v11, v0, Lpg/pb;->g:Lcom/yandex/div/internal/template/Field;

    .line 120
    .line 121
    sget-object v14, Lpg/ob;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 122
    .line 123
    sget-object v15, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 124
    .line 125
    sget-object v16, Lpg/ob;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 126
    .line 127
    const-string v13, "unit"

    .line 128
    .line 129
    move-object/from16 v10, p1

    .line 130
    .line 131
    move-object/from16 v12, p3

    .line 132
    .line 133
    invoke-static/range {v10 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-nez v0, :cond_4

    .line 138
    .line 139
    move-object/from16 v7, v16

    .line 140
    .line 141
    :goto_3
    move-object v0, v1

    .line 142
    move-object v1, v3

    .line 143
    move-object/from16 v3, v17

    .line 144
    .line 145
    move-object/from16 v4, v18

    .line 146
    .line 147
    move-object/from16 v5, v19

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_4
    move-object v7, v0

    .line 151
    goto :goto_3

    .line 152
    :goto_4
    invoke-direct/range {v0 .. v7}, Lpg/hb;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 153
    .line 154
    .line 155
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/pb;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ob$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/pb;Lorg/json/JSONObject;)Lpg/hb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
