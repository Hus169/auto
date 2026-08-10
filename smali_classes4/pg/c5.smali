.class public final Lpg/c5;
.super Ljava/lang/Object;
.source "DivActionSubmitJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/h5;",
        "Lpg/z4;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/c5;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/h5;",
        "Lpg/z4;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/h5;Lorg/json/JSONObject;)Lpg/z4;",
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
    iput-object p1, p0, Lpg/c5;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/h5;Lorg/json/JSONObject;)Lpg/z4;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/z4;

    .line 2
    .line 3
    iget-object v1, p2, Lpg/h5;->a:Lcom/yandex/div/internal/template/Field;

    .line 4
    .line 5
    const-string v2, "container_id"

    .line 6
    .line 7
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 8
    .line 9
    invoke-static {p1, v1, p3, v2, v3}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v3, p2, Lpg/h5;->b:Lcom/yandex/div/internal/template/Field;

    .line 14
    .line 15
    iget-object v2, p0, Lpg/c5;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v2}, Lpg/ny;->w0()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v2, p0, Lpg/c5;->a:Lpg/ny;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    const-string v5, "on_fail_actions"

    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-object v4, p3

    .line 31
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object v3, p2, Lpg/h5;->c:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    iget-object p3, p0, Lpg/c5;->a:Lpg/ny;

    .line 38
    .line 39
    invoke-virtual {p3}, Lpg/ny;->w0()Lml/m;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    iget-object p3, p0, Lpg/c5;->a:Lpg/ny;

    .line 44
    .line 45
    invoke-virtual {p3}, Lpg/ny;->u0()Lml/m;

    .line 46
    .line 47
    .line 48
    move-result-object v7

    .line 49
    const-string v5, "on_success_actions"

    .line 50
    .line 51
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    iget-object v3, p2, Lpg/h5;->d:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    iget-object p2, p0, Lpg/c5;->a:Lpg/ny;

    .line 58
    .line 59
    invoke-virtual {p2}, Lpg/ny;->d1()Lml/m;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object p2, p0, Lpg/c5;->a:Lpg/ny;

    .line 64
    .line 65
    invoke-virtual {p2}, Lpg/ny;->b1()Lml/m;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    const-string v5, "request"

    .line 70
    .line 71
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Lpg/z4$c;

    .line 76
    .line 77
    invoke-direct {v0, v1, p1, p3, p2}, Lpg/z4;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/z4$c;)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/h5;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/c5;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/h5;Lorg/json/JSONObject;)Lpg/z4;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
