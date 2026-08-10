.class public final Lpg/ac$e;
.super Ljava/lang/Object;
.source "DivFadeTransitionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ac;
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
        "Lpg/bc;",
        "Lpg/wb;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/ac$e;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/bc;",
        "Lpg/wb;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/bc;Lorg/json/JSONObject;)Lpg/wb;",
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
    iput-object p1, p0, Lpg/ac$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/bc;Lorg/json/JSONObject;)Lpg/wb;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Lpg/wb;

    .line 4
    .line 5
    iget-object v3, v0, Lpg/bc;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 8
    .line 9
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 10
    .line 11
    sget-object v8, Lpg/ac;->h:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 12
    .line 13
    sget-object v9, Lpg/ac;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 14
    .line 15
    const-string v5, "alpha"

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
    goto :goto_0

    .line 28
    :cond_0
    move-object v9, v3

    .line 29
    :goto_0
    iget-object v11, v0, Lpg/bc;->b:Lcom/yandex/div/internal/template/Field;

    .line 30
    .line 31
    sget-object v14, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 32
    .line 33
    sget-object v15, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 34
    .line 35
    sget-object v16, Lpg/ac;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 36
    .line 37
    sget-object v17, Lpg/ac;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    const-string v13, "duration"

    .line 40
    .line 41
    move-object/from16 v10, p1

    .line 42
    .line 43
    move-object/from16 v12, p3

    .line 44
    .line 45
    invoke-static/range {v10 .. v17}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v3, v14

    .line 50
    move-object v4, v15

    .line 51
    if-nez v2, :cond_1

    .line 52
    .line 53
    move-object/from16 v2, v17

    .line 54
    .line 55
    :cond_1
    iget-object v11, v0, Lpg/bc;->c:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    sget-object v14, Lpg/ac;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 58
    .line 59
    sget-object v15, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 60
    .line 61
    sget-object v16, Lpg/ac;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 62
    .line 63
    const-string v13, "interpolator"

    .line 64
    .line 65
    move-object/from16 v10, p1

    .line 66
    .line 67
    move-object/from16 v12, p3

    .line 68
    .line 69
    invoke-static/range {v10 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-nez v5, :cond_2

    .line 74
    .line 75
    move-object/from16 v5, v16

    .line 76
    .line 77
    :cond_2
    iget-object v11, v0, Lpg/bc;->d:Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    sget-object v16, Lpg/ac;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 80
    .line 81
    sget-object v17, Lpg/ac;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 82
    .line 83
    const-string v13, "start_delay"

    .line 84
    .line 85
    move-object/from16 v10, p1

    .line 86
    .line 87
    move-object/from16 v12, p3

    .line 88
    .line 89
    move-object v14, v3

    .line 90
    move-object v15, v4

    .line 91
    invoke-static/range {v10 .. v17}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-nez v0, :cond_3

    .line 96
    .line 97
    move-object/from16 v0, v17

    .line 98
    .line 99
    :cond_3
    invoke-direct {v1, v9, v2, v5, v0}, Lpg/wb;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 100
    .line 101
    .line 102
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/bc;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ac$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/bc;Lorg/json/JSONObject;)Lpg/wb;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
