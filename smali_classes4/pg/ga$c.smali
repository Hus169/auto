.class public final Lpg/ga$c;
.super Ljava/lang/Object;
.source "DivDataJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ga;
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
        "Lpg/ga$c;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/ea;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ea;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ea;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ga$c;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ea;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->collectingErrors(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance p1, Lpg/ea;

    .line 6
    .line 7
    iget-object v1, p0, Lpg/ga$c;->a:Lpg/ny;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, "functions"

    .line 14
    .line 15
    invoke-static {v0, p2, v2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    const-string v1, "log_id"

    .line 20
    .line 21
    invoke-static {v0, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v7, v1

    .line 26
    check-cast v7, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v1, p0, Lpg/ga$c;->a:Lpg/ny;

    .line 29
    .line 30
    invoke-virtual {v1}, Lpg/ny;->G2()Lml/m;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget-object v2, Lpg/ga;->e:Lcom/yandex/div/internal/parser/ListValidator;

    .line 35
    .line 36
    const-string v3, "states"

    .line 37
    .line 38
    invoke-static {v0, p2, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    iget-object v1, p0, Lpg/ga$c;->a:Lpg/ny;

    .line 43
    .line 44
    invoke-virtual {v1}, Lpg/ny;->M8()Lml/m;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "timers"

    .line 49
    .line 50
    invoke-static {v0, p2, v2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v9

    .line 54
    sget-object v3, Lpg/ga;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 55
    .line 56
    sget-object v4, Lpg/aw;->FROM_STRING:Lbm/l;

    .line 57
    .line 58
    sget-object v5, Lpg/ga;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 59
    .line 60
    const-string v2, "transition_animation_selector"

    .line 61
    .line 62
    move-object v1, p2

    .line 63
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-nez p2, :cond_0

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move-object v5, p2

    .line 71
    :goto_0
    iget-object p2, p0, Lpg/ga$c;->a:Lpg/ny;

    .line 72
    .line 73
    invoke-virtual {p2}, Lpg/ny;->e9()Lml/m;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    const-string v2, "variable_triggers"

    .line 78
    .line 79
    invoke-static {v0, v1, v2, p2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    iget-object v2, p0, Lpg/ga$c;->a:Lpg/ny;

    .line 84
    .line 85
    invoke-virtual {v2}, Lpg/ny;->k9()Lml/m;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    const-string v3, "variables"

    .line 90
    .line 91
    invoke-static {v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v0}, Lcom/yandex/div/serialization/ParsingContextKt;->getCollectedErrors(Lcom/yandex/div/serialization/ParsingContext;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    move-object v2, v6

    .line 100
    move-object v3, v7

    .line 101
    move-object v4, v8

    .line 102
    move-object v7, p2

    .line 103
    move-object v8, v1

    .line 104
    move-object v6, v5

    .line 105
    move-object v5, v9

    .line 106
    move-object v1, p1

    .line 107
    move-object v9, v0

    .line 108
    invoke-direct/range {v1 .. v9}, Lpg/ea;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ea;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/ea;->a:Ljava/util/List;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/ga$c;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->I3()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "functions"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "log_id"

    .line 20
    .line 21
    iget-object v2, p2, Lpg/ea;->b:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lpg/ea;->c:Ljava/util/List;

    .line 27
    .line 28
    iget-object v2, p0, Lpg/ga$c;->a:Lpg/ny;

    .line 29
    .line 30
    invoke-virtual {v2}, Lpg/ny;->G2()Lml/m;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "states"

    .line 35
    .line 36
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lpg/ea;->d:Ljava/util/List;

    .line 40
    .line 41
    iget-object v2, p0, Lpg/ga$c;->a:Lpg/ny;

    .line 42
    .line 43
    invoke-virtual {v2}, Lpg/ny;->M8()Lml/m;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "timers"

    .line 48
    .line 49
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lpg/ea;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 53
    .line 54
    sget-object v2, Lpg/aw;->TO_STRING:Lbm/l;

    .line 55
    .line 56
    const-string v3, "transition_animation_selector"

    .line 57
    .line 58
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lpg/ea;->f:Ljava/util/List;

    .line 62
    .line 63
    iget-object v2, p0, Lpg/ga$c;->a:Lpg/ny;

    .line 64
    .line 65
    invoke-virtual {v2}, Lpg/ny;->e9()Lml/m;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "variable_triggers"

    .line 70
    .line 71
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lpg/ea;->g:Ljava/util/List;

    .line 75
    .line 76
    iget-object v1, p0, Lpg/ga$c;->a:Lpg/ny;

    .line 77
    .line 78
    invoke-virtual {v1}, Lpg/ny;->k9()Lml/m;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "variables"

    .line 83
    .line 84
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ga$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ea;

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
    check-cast p2, Lpg/ea;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ga$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ea;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
