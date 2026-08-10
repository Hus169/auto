.class public final Lpg/a5;
.super Ljava/lang/Object;
.source "DivActionSubmitJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Serializer;",
        "Lcom/yandex/div/serialization/Deserializer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lpg/a5;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/z4;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/z4;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/z4;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/a5;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/z4;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/z4;

    .line 2
    .line 3
    const-string v1, "container_id"

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 6
    .line 7
    invoke-static {p1, p2, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lpg/a5;->a:Lpg/ny;

    .line 12
    .line 13
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const-string v3, "on_fail_actions"

    .line 18
    .line 19
    invoke-static {p1, p2, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iget-object v3, p0, Lpg/a5;->a:Lpg/ny;

    .line 24
    .line 25
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const-string v4, "on_success_actions"

    .line 30
    .line 31
    invoke-static {p1, p2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget-object v4, p0, Lpg/a5;->a:Lpg/ny;

    .line 36
    .line 37
    invoke-virtual {v4}, Lpg/ny;->b1()Lml/m;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-string v5, "request"

    .line 42
    .line 43
    invoke-static {p1, p2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lpg/z4$c;

    .line 48
    .line 49
    invoke-direct {v0, v1, v2, v3, p1}, Lpg/z4;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Lpg/z4$c;)V

    .line 50
    .line 51
    .line 52
    return-object v0
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/z4;)Lorg/json/JSONObject;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "container_id"

    .line 7
    .line 8
    iget-object v2, p2, Lpg/z4;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lpg/z4;->b:Ljava/util/List;

    .line 14
    .line 15
    iget-object v2, p0, Lpg/a5;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "on_fail_actions"

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lpg/z4;->c:Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, p0, Lpg/a5;->a:Lpg/ny;

    .line 29
    .line 30
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "on_success_actions"

    .line 35
    .line 36
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p2, Lpg/z4;->d:Lpg/z4$c;

    .line 40
    .line 41
    iget-object v1, p0, Lpg/a5;->a:Lpg/ny;

    .line 42
    .line 43
    invoke-virtual {v1}, Lpg/ny;->b1()Lml/m;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "request"

    .line 48
    .line 49
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 50
    .line 51
    .line 52
    const-string p2, "type"

    .line 53
    .line 54
    const-string v1, "submit"

    .line 55
    .line 56
    invoke-static {p1, v0, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/a5;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/z4;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/z4;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/a5;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/z4;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
