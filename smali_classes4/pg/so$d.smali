.class public final Lpg/so$d;
.super Ljava/lang/Object;
.source "DivShadowJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/so;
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
        "Lpg/to;",
        "Lpg/po;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/so$d;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/to;",
        "Lpg/po;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/to;Lorg/json/JSONObject;)Lpg/po;",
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
    iput-object p1, p0, Lpg/so$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/to;Lorg/json/JSONObject;)Lpg/po;
    .locals 19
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
    new-instance v2, Lpg/po;

    .line 6
    .line 7
    iget-object v4, v1, Lpg/to;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 10
    .line 11
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 12
    .line 13
    sget-object v9, Lpg/so;->f:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 14
    .line 15
    sget-object v10, Lpg/so;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 16
    .line 17
    const-string v6, "alpha"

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
    goto :goto_0

    .line 30
    :cond_0
    move-object v10, v4

    .line 31
    :goto_0
    iget-object v12, v1, Lpg/to;->b:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    sget-object v15, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 34
    .line 35
    sget-object v16, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 36
    .line 37
    sget-object v17, Lpg/so;->g:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 38
    .line 39
    sget-object v18, Lpg/so;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 40
    .line 41
    const-string v14, "blur"

    .line 42
    .line 43
    move-object/from16 v11, p1

    .line 44
    .line 45
    move-object/from16 v13, p3

    .line 46
    .line 47
    invoke-static/range {v11 .. v18}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    if-nez v3, :cond_1

    .line 52
    .line 53
    move-object/from16 v3, v18

    .line 54
    .line 55
    :cond_1
    iget-object v12, v1, Lpg/to;->c:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    sget-object v15, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 58
    .line 59
    sget-object v16, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 60
    .line 61
    sget-object v17, Lpg/so;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 62
    .line 63
    const-string v14, "color"

    .line 64
    .line 65
    move-object/from16 v11, p1

    .line 66
    .line 67
    move-object/from16 v13, p3

    .line 68
    .line 69
    invoke-static/range {v11 .. v17}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    if-nez v4, :cond_2

    .line 74
    .line 75
    move-object/from16 v4, v17

    .line 76
    .line 77
    :cond_2
    iget-object v12, v1, Lpg/to;->d:Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    iget-object v1, v0, Lpg/so$d;->a:Lpg/ny;

    .line 80
    .line 81
    invoke-virtual {v1}, Lpg/ny;->b6()Lml/m;

    .line 82
    .line 83
    .line 84
    move-result-object v15

    .line 85
    iget-object v1, v0, Lpg/so$d;->a:Lpg/ny;

    .line 86
    .line 87
    invoke-virtual {v1}, Lpg/ny;->Z5()Lml/m;

    .line 88
    .line 89
    .line 90
    move-result-object v16

    .line 91
    const-string v14, "offset"

    .line 92
    .line 93
    move-object/from16 v11, p1

    .line 94
    .line 95
    move-object/from16 v13, p3

    .line 96
    .line 97
    invoke-static/range {v11 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lpg/am;

    .line 102
    .line 103
    invoke-direct {v2, v10, v3, v4, v1}, Lpg/po;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/am;)V

    .line 104
    .line 105
    .line 106
    return-object v2
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/to;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/so$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/to;Lorg/json/JSONObject;)Lpg/po;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
