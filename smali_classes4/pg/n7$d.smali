.class public final Lpg/n7$d;
.super Ljava/lang/Object;
.source "DivBorderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/n7;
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
        "Lpg/o7;",
        "Lpg/l7;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/n7$d;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/o7;",
        "Lpg/l7;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/o7;Lorg/json/JSONObject;)Lpg/l7;",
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
    iput-object p1, p0, Lpg/n7$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o7;Lorg/json/JSONObject;)Lpg/l7;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/l7;

    .line 2
    .line 3
    iget-object v2, p2, Lpg/o7;->a:Lcom/yandex/div/internal/template/Field;

    .line 4
    .line 5
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 6
    .line 7
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 8
    .line 9
    sget-object v7, Lpg/n7;->d:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 10
    .line 11
    const-string v4, "corner_radius"

    .line 12
    .line 13
    move-object v1, p1

    .line 14
    move-object v3, p3

    .line 15
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v2, p2, Lpg/o7;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    iget-object p3, p0, Lpg/n7$d;->a:Lpg/ny;

    .line 22
    .line 23
    invoke-virtual {p3}, Lpg/ny;->u2()Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iget-object p3, p0, Lpg/n7$d;->a:Lpg/ny;

    .line 28
    .line 29
    invoke-virtual {p3}, Lpg/ny;->s2()Lml/m;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const-string v4, "corners_radius"

    .line 34
    .line 35
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    check-cast p3, Lpg/g9;

    .line 40
    .line 41
    iget-object v2, p2, Lpg/o7;->c:Lcom/yandex/div/internal/template/Field;

    .line 42
    .line 43
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 44
    .line 45
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 46
    .line 47
    sget-object v7, Lpg/n7;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 48
    .line 49
    const-string v4, "has_shadow"

    .line 50
    .line 51
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-nez v2, :cond_0

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object v7, v2

    .line 59
    :goto_0
    iget-object v2, p2, Lpg/o7;->d:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    iget-object v4, p0, Lpg/n7$d;->a:Lpg/ny;

    .line 62
    .line 63
    invoke-virtual {v4}, Lpg/ny;->R6()Lml/m;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    iget-object v4, p0, Lpg/n7$d;->a:Lpg/ny;

    .line 68
    .line 69
    invoke-virtual {v4}, Lpg/ny;->P6()Lml/m;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    const-string v4, "shadow"

    .line 74
    .line 75
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    move-object v8, v2

    .line 80
    check-cast v8, Lpg/po;

    .line 81
    .line 82
    iget-object v2, p2, Lpg/o7;->e:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    iget-object p2, p0, Lpg/n7$d;->a:Lpg/ny;

    .line 85
    .line 86
    invoke-virtual {p2}, Lpg/ny;->E7()Lml/m;

    .line 87
    .line 88
    .line 89
    move-result-object v5

    .line 90
    iget-object p2, p0, Lpg/n7$d;->a:Lpg/ny;

    .line 91
    .line 92
    invoke-virtual {p2}, Lpg/ny;->C7()Lml/m;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    const-string v4, "stroke"

    .line 97
    .line 98
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    move-object v5, p2

    .line 103
    check-cast v5, Lpg/br;

    .line 104
    .line 105
    move-object v1, p1

    .line 106
    move-object v2, p3

    .line 107
    move-object v3, v7

    .line 108
    move-object v4, v8

    .line 109
    invoke-direct/range {v0 .. v5}, Lpg/l7;-><init>(Lcom/yandex/div/json/expressions/Expression;Lpg/g9;Lcom/yandex/div/json/expressions/Expression;Lpg/po;Lpg/br;)V

    .line 110
    .line 111
    .line 112
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/o7;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/n7$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o7;Lorg/json/JSONObject;)Lpg/l7;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
