.class public final Lpg/h1$e;
.super Ljava/lang/Object;
.source "DivAccessibilityJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/h1;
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
        "Lpg/i1;",
        "Lpg/g1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/h1$e;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/i1;",
        "Lpg/g1;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/i1;Lorg/json/JSONObject;)Lpg/g1;",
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
    iput-object p1, p0, Lpg/h1$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/i1;Lorg/json/JSONObject;)Lpg/g1;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v7, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    new-instance v8, Lpg/g1;

    .line 8
    .line 9
    iget-object v1, v7, Lpg/i1;->a:Lcom/yandex/div/internal/template/Field;

    .line 10
    .line 11
    sget-object v9, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 12
    .line 13
    const-string v3, "description"

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 16
    .line 17
    .line 18
    move-result-object v10

    .line 19
    iget-object v1, v7, Lpg/i1;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    const-string v3, "hint"

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 24
    .line 25
    .line 26
    move-result-object v11

    .line 27
    iget-object v1, v7, Lpg/i1;->c:Lcom/yandex/div/internal/template/Field;

    .line 28
    .line 29
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 30
    .line 31
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 32
    .line 33
    const-string v3, "is_checked"

    .line 34
    .line 35
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 36
    .line 37
    .line 38
    move-result-object v12

    .line 39
    move-object v13, v4

    .line 40
    move-object v14, v5

    .line 41
    iget-object v1, v7, Lpg/i1;->d:Lcom/yandex/div/internal/template/Field;

    .line 42
    .line 43
    sget-object v4, Lpg/h1;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 44
    .line 45
    sget-object v5, Lpg/g1$c;->FROM_STRING:Lbm/l;

    .line 46
    .line 47
    sget-object v6, Lpg/h1;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 48
    .line 49
    const-string v3, "mode"

    .line 50
    .line 51
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-nez v1, :cond_0

    .line 56
    .line 57
    move-object v15, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-object v15, v1

    .line 60
    :goto_0
    iget-object v1, v7, Lpg/i1;->e:Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    sget-object v6, Lpg/h1;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 63
    .line 64
    const-string v3, "mute_after_action"

    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    move-object/from16 v2, p3

    .line 69
    .line 70
    move-object v4, v13

    .line 71
    move-object v5, v14

    .line 72
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-nez v1, :cond_1

    .line 77
    .line 78
    move-object v5, v6

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move-object v5, v1

    .line 81
    :goto_1
    iget-object v1, v7, Lpg/i1;->f:Lcom/yandex/div/internal/template/Field;

    .line 82
    .line 83
    const-string v3, "state_description"

    .line 84
    .line 85
    invoke-static {v0, v1, v2, v3, v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object v1, v7, Lpg/i1;->g:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    const-string v3, "type"

    .line 92
    .line 93
    sget-object v4, Lpg/g1$d;->FROM_STRING:Lbm/l;

    .line 94
    .line 95
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lbm/l;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Lpg/g1$d;

    .line 100
    .line 101
    if-nez v0, :cond_2

    .line 102
    .line 103
    sget-object v0, Lpg/h1;->e:Lpg/g1$d;

    .line 104
    .line 105
    :cond_2
    move-object v7, v0

    .line 106
    move-object v0, v8

    .line 107
    move-object v1, v10

    .line 108
    move-object v2, v11

    .line 109
    move-object v3, v12

    .line 110
    move-object v4, v15

    .line 111
    invoke-direct/range {v0 .. v7}, Lpg/g1;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/g1$d;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/i1;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/h1$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/i1;Lorg/json/JSONObject;)Lpg/g1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
