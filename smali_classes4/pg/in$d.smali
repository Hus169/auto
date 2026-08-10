.class public final Lpg/in$d;
.super Ljava/lang/Object;
.source "DivRoundedRectangleShapeJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/in;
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
        "Lpg/jn;",
        "Lpg/hn;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/in$d;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/jn;",
        "Lpg/hn;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/jn;Lorg/json/JSONObject;)Lpg/hn;",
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
    iput-object p1, p0, Lpg/in$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/jn;Lorg/json/JSONObject;)Lpg/hn;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/hn;

    .line 2
    .line 3
    iget-object v2, p2, Lpg/jn;->a:Lcom/yandex/div/internal/template/Field;

    .line 4
    .line 5
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 6
    .line 7
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 8
    .line 9
    const-string v4, "background_color"

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    move-object v3, p3

    .line 13
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v2, p2, Lpg/jn;->b:Lcom/yandex/div/internal/template/Field;

    .line 18
    .line 19
    iget-object p3, p0, Lpg/in$d;->a:Lpg/ny;

    .line 20
    .line 21
    invoke-virtual {p3}, Lpg/ny;->y3()Lml/m;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    iget-object p3, p0, Lpg/in$d;->a:Lpg/ny;

    .line 26
    .line 27
    invoke-virtual {p3}, Lpg/ny;->w3()Lml/m;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    const-string v4, "corner_radius"

    .line 32
    .line 33
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    check-cast p3, Lpg/xc;

    .line 38
    .line 39
    if-nez p3, :cond_0

    .line 40
    .line 41
    sget-object p3, Lpg/in;->c:Lpg/xc;

    .line 42
    .line 43
    :cond_0
    iget-object v2, p2, Lpg/jn;->c:Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    iget-object v4, p0, Lpg/in$d;->a:Lpg/ny;

    .line 46
    .line 47
    invoke-virtual {v4}, Lpg/ny;->y3()Lml/m;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget-object v4, p0, Lpg/in$d;->a:Lpg/ny;

    .line 52
    .line 53
    invoke-virtual {v4}, Lpg/ny;->w3()Lml/m;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v4, "item_height"

    .line 58
    .line 59
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lpg/xc;

    .line 64
    .line 65
    if-nez v2, :cond_1

    .line 66
    .line 67
    sget-object v2, Lpg/in;->d:Lpg/xc;

    .line 68
    .line 69
    :cond_1
    move-object v7, v2

    .line 70
    iget-object v2, p2, Lpg/jn;->d:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    iget-object v4, p0, Lpg/in$d;->a:Lpg/ny;

    .line 73
    .line 74
    invoke-virtual {v4}, Lpg/ny;->y3()Lml/m;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v4, p0, Lpg/in$d;->a:Lpg/ny;

    .line 79
    .line 80
    invoke-virtual {v4}, Lpg/ny;->w3()Lml/m;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v4, "item_width"

    .line 85
    .line 86
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    check-cast v2, Lpg/xc;

    .line 91
    .line 92
    if-nez v2, :cond_2

    .line 93
    .line 94
    sget-object v2, Lpg/in;->e:Lpg/xc;

    .line 95
    .line 96
    :cond_2
    move-object v8, v2

    .line 97
    iget-object v2, p2, Lpg/jn;->e:Lcom/yandex/div/internal/template/Field;

    .line 98
    .line 99
    iget-object p2, p0, Lpg/in$d;->a:Lpg/ny;

    .line 100
    .line 101
    invoke-virtual {p2}, Lpg/ny;->E7()Lml/m;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    iget-object p2, p0, Lpg/in$d;->a:Lpg/ny;

    .line 106
    .line 107
    invoke-virtual {p2}, Lpg/ny;->C7()Lml/m;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    const-string v4, "stroke"

    .line 112
    .line 113
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    move-object v5, p2

    .line 118
    check-cast v5, Lpg/br;

    .line 119
    .line 120
    move-object v1, p1

    .line 121
    move-object v2, p3

    .line 122
    move-object v3, v7

    .line 123
    move-object v4, v8

    .line 124
    invoke-direct/range {v0 .. v5}, Lpg/hn;-><init>(Lcom/yandex/div/json/expressions/Expression;Lpg/xc;Lpg/xc;Lpg/xc;Lpg/br;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/jn;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/in$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/jn;Lorg/json/JSONObject;)Lpg/hn;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
