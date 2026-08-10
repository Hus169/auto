.class public final Lpg/cl$c;
.super Ljava/lang/Object;
.source "DivPatchJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/cl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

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
        "Lpg/cl$c;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/xk;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/xk;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/xk;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/cl$c;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/xk;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/xk;

    .line 2
    .line 3
    iget-object v1, p0, Lpg/cl$c;->a:Lpg/ny;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpg/ny;->F5()Lml/m;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lpg/cl;->e:Lcom/yandex/div/internal/parser/ListValidator;

    .line 10
    .line 11
    const-string v3, "changes"

    .line 12
    .line 13
    invoke-static {p1, p2, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v5, Lpg/cl;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 18
    .line 19
    sget-object v6, Lpg/xk$d;->FROM_STRING:Lbm/l;

    .line 20
    .line 21
    sget-object v7, Lpg/cl;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    const-string v4, "mode"

    .line 24
    .line 25
    move-object v2, p1

    .line 26
    move-object v3, p2

    .line 27
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-nez p1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move-object v7, p1

    .line 35
    :goto_0
    iget-object p1, p0, Lpg/cl$c;->a:Lpg/ny;

    .line 36
    .line 37
    invoke-virtual {p1}, Lpg/ny;->u0()Lml/m;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "on_applied_actions"

    .line 42
    .line 43
    invoke-static {v2, v3, p2, p1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    iget-object p2, p0, Lpg/cl$c;->a:Lpg/ny;

    .line 48
    .line 49
    invoke-virtual {p2}, Lpg/ny;->u0()Lml/m;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    const-string v4, "on_failed_actions"

    .line 54
    .line 55
    invoke-static {v2, v3, v4, p2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    invoke-direct {v0, v1, v7, p1, p2}, Lpg/xk;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    return-object v0
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/xk;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/xk;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/cl$c;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->F5()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "changes"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lpg/xk;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    sget-object v2, Lpg/xk$d;->TO_STRING:Lbm/l;

    .line 22
    .line 23
    const-string v3, "mode"

    .line 24
    .line 25
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lpg/xk;->c:Ljava/util/List;

    .line 29
    .line 30
    iget-object v2, p0, Lpg/cl$c;->a:Lpg/ny;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "on_applied_actions"

    .line 37
    .line 38
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lpg/xk;->d:Ljava/util/List;

    .line 42
    .line 43
    iget-object v1, p0, Lpg/cl$c;->a:Lpg/ny;

    .line 44
    .line 45
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "on_failed_actions"

    .line 50
    .line 51
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/cl$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/xk;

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
    check-cast p2, Lpg/xk;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/cl$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/xk;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
