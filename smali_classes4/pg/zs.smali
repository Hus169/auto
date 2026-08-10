.class public final Lpg/zs;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/yu$c;",
        "Lpg/vs$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/zs;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/yu$c;",
        "Lpg/vs$c;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$c;Lorg/json/JSONObject;)Lpg/vs$c;",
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
    iput-object p1, p0, Lpg/zs;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$c;Lorg/json/JSONObject;)Lpg/vs$c;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/vs$c;

    .line 2
    .line 3
    iget-object v2, p2, Lpg/yu$c;->a:Lcom/yandex/div/internal/template/Field;

    .line 4
    .line 5
    iget-object v1, p0, Lpg/zs;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v1, p0, Lpg/zs;->a:Lpg/ny;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v4, "actions"

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object v3, p3

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object v2, p2, Lpg/yu$c;->b:Lcom/yandex/div/internal/template/Field;

    .line 26
    .line 27
    iget-object p3, p0, Lpg/zs;->a:Lpg/ny;

    .line 28
    .line 29
    invoke-virtual {p3}, Lpg/ny;->o8()Lml/m;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object p3, p0, Lpg/zs;->a:Lpg/ny;

    .line 34
    .line 35
    invoke-virtual {p3}, Lpg/ny;->m8()Lml/m;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v4, "images"

    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    iget-object v2, p2, Lpg/yu$c;->c:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    iget-object v4, p0, Lpg/zs;->a:Lpg/ny;

    .line 48
    .line 49
    invoke-virtual {v4}, Lpg/ny;->A8()Lml/m;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    iget-object v4, p0, Lpg/zs;->a:Lpg/ny;

    .line 54
    .line 55
    invoke-virtual {v4}, Lpg/ny;->y8()Lml/m;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    const-string v4, "ranges"

    .line 60
    .line 61
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iget-object p2, p2, Lpg/yu$c;->d:Lcom/yandex/div/internal/template/Field;

    .line 66
    .line 67
    const-string v4, "text"

    .line 68
    .line 69
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 70
    .line 71
    invoke-static {v1, p2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-direct {v0, p1, p3, v2, p2}, Lpg/vs$c;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/yu$c;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/zs;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$c;Lorg/json/JSONObject;)Lpg/vs$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
