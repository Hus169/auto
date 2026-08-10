.class public final Lpg/c9$d;
.super Ljava/lang/Object;
.source "DivContainerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/c9;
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
        "Lpg/d9$c;",
        "Lpg/u8$e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/c9$d;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/d9$c;",
        "Lpg/u8$e;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9$c;Lorg/json/JSONObject;)Lpg/u8$e;",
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
    iput-object p1, p0, Lpg/c9$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9$c;Lorg/json/JSONObject;)Lpg/u8$e;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/u8$e;

    .line 2
    .line 3
    iget-object v2, p2, Lpg/d9$c;->a:Lcom/yandex/div/internal/template/Field;

    .line 4
    .line 5
    iget-object v1, p0, Lpg/c9$d;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpg/ny;->a3()Lml/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v1, p0, Lpg/c9$d;->a:Lpg/ny;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpg/ny;->Y2()Lml/m;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v4, "margins"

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
    check-cast p1, Lpg/hb;

    .line 26
    .line 27
    iget-object v2, p2, Lpg/d9$c;->b:Lcom/yandex/div/internal/template/Field;

    .line 28
    .line 29
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 30
    .line 31
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 32
    .line 33
    sget-object v7, Lpg/c9;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 34
    .line 35
    const-string v4, "show_at_end"

    .line 36
    .line 37
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    if-nez p3, :cond_0

    .line 42
    .line 43
    move-object p3, v7

    .line 44
    :cond_0
    iget-object v2, p2, Lpg/d9$c;->c:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    sget-object v7, Lpg/c9;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 47
    .line 48
    const-string v4, "show_at_start"

    .line 49
    .line 50
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    if-nez v2, :cond_1

    .line 55
    .line 56
    move-object v8, v7

    .line 57
    goto :goto_0

    .line 58
    :cond_1
    move-object v8, v2

    .line 59
    :goto_0
    iget-object v2, p2, Lpg/d9$c;->d:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    sget-object v7, Lpg/c9;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 62
    .line 63
    const-string v4, "show_between"

    .line 64
    .line 65
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    if-nez v2, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    move-object v7, v2

    .line 73
    :goto_1
    iget-object v2, p2, Lpg/d9$c;->e:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    iget-object p2, p0, Lpg/c9$d;->a:Lpg/ny;

    .line 76
    .line 77
    invoke-virtual {p2}, Lpg/ny;->X2()Lml/m;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    iget-object p2, p0, Lpg/c9$d;->a:Lpg/ny;

    .line 82
    .line 83
    invoke-virtual {p2}, Lpg/ny;->V2()Lml/m;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const-string v4, "style"

    .line 88
    .line 89
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    move-object v5, p2

    .line 94
    check-cast v5, Lpg/cb;

    .line 95
    .line 96
    move-object v1, p1

    .line 97
    move-object v2, p3

    .line 98
    move-object v4, v7

    .line 99
    move-object v3, v8

    .line 100
    invoke-direct/range {v0 .. v5}, Lpg/u8$e;-><init>(Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/cb;)V

    .line 101
    .line 102
    .line 103
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/d9$c;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/c9$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9$c;Lorg/json/JSONObject;)Lpg/u8$e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
