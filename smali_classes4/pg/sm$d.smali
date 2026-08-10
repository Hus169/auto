.class public final Lpg/sm$d;
.super Ljava/lang/Object;
.source "DivRadialGradientJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/sm;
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
        "Lpg/gn;",
        "Lpg/fm;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/sm$d;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/gn;",
        "Lpg/fm;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/gn;Lorg/json/JSONObject;)Lpg/fm;",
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
    iput-object p1, p0, Lpg/sm$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/gn;Lorg/json/JSONObject;)Lpg/fm;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/fm;

    .line 2
    .line 3
    iget-object v2, p2, Lpg/gn;->a:Lcom/yandex/div/internal/template/Field;

    .line 4
    .line 5
    iget-object v1, p0, Lpg/sm$d;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpg/ny;->e6()Lml/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v1, p0, Lpg/sm$d;->a:Lpg/ny;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpg/ny;->c6()Lml/m;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v4, "center_x"

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object v3, p3

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lpg/gm;

    .line 26
    .line 27
    if-nez p1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lpg/sm;->c:Lpg/gm$d;

    .line 30
    .line 31
    :cond_0
    iget-object v2, p2, Lpg/gn;->b:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    iget-object p3, p0, Lpg/sm$d;->a:Lpg/ny;

    .line 34
    .line 35
    invoke-virtual {p3}, Lpg/ny;->e6()Lml/m;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iget-object p3, p0, Lpg/sm$d;->a:Lpg/ny;

    .line 40
    .line 41
    invoke-virtual {p3}, Lpg/ny;->c6()Lml/m;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    const-string v4, "center_y"

    .line 46
    .line 47
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    check-cast p3, Lpg/gm;

    .line 52
    .line 53
    if-nez p3, :cond_1

    .line 54
    .line 55
    sget-object p3, Lpg/sm;->d:Lpg/gm$d;

    .line 56
    .line 57
    :cond_1
    iget-object v2, p2, Lpg/gn;->c:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    iget-object v4, p0, Lpg/sm$d;->a:Lpg/ny;

    .line 60
    .line 61
    invoke-virtual {v4}, Lpg/ny;->h6()Lml/m;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v4, p0, Lpg/sm$d;->a:Lpg/ny;

    .line 66
    .line 67
    invoke-virtual {v4}, Lpg/ny;->f6()Lml/m;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    sget-object v7, Lpg/sm;->g:Lcom/yandex/div/internal/parser/ListValidator;

    .line 72
    .line 73
    const-string v4, "color_map"

    .line 74
    .line 75
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v8

    .line 79
    iget-object v2, p2, Lpg/gn;->d:Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 82
    .line 83
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 84
    .line 85
    sget-object v7, Lpg/sm;->f:Lcom/yandex/div/internal/parser/ListValidator;

    .line 86
    .line 87
    const-string v4, "colors"

    .line 88
    .line 89
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpressionList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/json/expressions/ExpressionList;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    iget-object v2, p2, Lpg/gn;->e:Lcom/yandex/div/internal/template/Field;

    .line 94
    .line 95
    iget-object p2, p0, Lpg/sm$d;->a:Lpg/ny;

    .line 96
    .line 97
    invoke-virtual {p2}, Lpg/ny;->q6()Lml/m;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    iget-object p2, p0, Lpg/sm$d;->a:Lpg/ny;

    .line 102
    .line 103
    invoke-virtual {p2}, Lpg/ny;->o6()Lml/m;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const-string v4, "radius"

    .line 108
    .line 109
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    check-cast p2, Lpg/tm;

    .line 114
    .line 115
    if-nez p2, :cond_2

    .line 116
    .line 117
    sget-object p2, Lpg/sm;->e:Lpg/tm$d;

    .line 118
    .line 119
    :cond_2
    move-object v1, p1

    .line 120
    move-object v5, p2

    .line 121
    move-object v2, p3

    .line 122
    move-object v4, v7

    .line 123
    move-object v3, v8

    .line 124
    invoke-direct/range {v0 .. v5}, Lpg/fm;-><init>(Lpg/gm;Lpg/gm;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionList;Lpg/tm;)V

    .line 125
    .line 126
    .line 127
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/gn;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/sm$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/gn;Lorg/json/JSONObject;)Lpg/fm;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
