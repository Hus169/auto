.class public final Lpg/n1$d;
.super Ljava/lang/Object;
.source "DivActionAnimatorStartJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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
        "Lpg/n1$d;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/k1;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/k1;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/k1;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/n1$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/k1;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/k1;

    .line 2
    .line 3
    const-string v1, "animator_id"

    .line 4
    .line 5
    invoke-static {p1, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Ljava/lang/String;

    .line 10
    .line 11
    sget-object v2, Lpg/n1;->c:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 12
    .line 13
    sget-object v3, Lpg/b6;->FROM_STRING:Lbm/l;

    .line 14
    .line 15
    const-string v4, "direction"

    .line 16
    .line 17
    invoke-static {p1, p2, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v6, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 22
    .line 23
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 24
    .line 25
    sget-object v8, Lpg/n1;->e:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 26
    .line 27
    const-string v5, "duration"

    .line 28
    .line 29
    move-object v3, p1

    .line 30
    move-object v4, p2

    .line 31
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p2, p0, Lpg/n1$d;->a:Lpg/ny;

    .line 36
    .line 37
    invoke-virtual {p2}, Lpg/ny;->h9()Lml/m;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    const-string v5, "end_value"

    .line 42
    .line 43
    invoke-static {v3, v4, v5, p2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    check-cast p2, Lpg/gw;

    .line 48
    .line 49
    sget-object v5, Lpg/n1;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 50
    .line 51
    sget-object v8, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 52
    .line 53
    const-string v9, "interpolator"

    .line 54
    .line 55
    invoke-static {v3, v4, v9, v5, v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 56
    .line 57
    .line 58
    move-result-object v9

    .line 59
    iget-object v5, p0, Lpg/n1$d;->a:Lpg/ny;

    .line 60
    .line 61
    invoke-virtual {v5}, Lpg/ny;->v2()Lml/m;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const-string v8, "repeat_count"

    .line 66
    .line 67
    invoke-static {v3, v4, v8, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    move-object v10, v5

    .line 72
    check-cast v10, Lpg/n9;

    .line 73
    .line 74
    const-string v5, "start_delay"

    .line 75
    .line 76
    sget-object v8, Lpg/n1;->f:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 77
    .line 78
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    iget-object v5, p0, Lpg/n1$d;->a:Lpg/ny;

    .line 83
    .line 84
    invoke-virtual {v5}, Lpg/ny;->h9()Lml/m;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    const-string v6, "start_value"

    .line 89
    .line 90
    invoke-static {v3, v4, v6, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    move-object v8, v3

    .line 95
    check-cast v8, Lpg/gw;

    .line 96
    .line 97
    move-object v3, p1

    .line 98
    move-object v4, p2

    .line 99
    move-object v5, v9

    .line 100
    move-object v6, v10

    .line 101
    invoke-direct/range {v0 .. v8}, Lpg/k1;-><init>(Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/gw;Lcom/yandex/div/json/expressions/Expression;Lpg/n9;Lcom/yandex/div/json/expressions/Expression;Lpg/gw;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/k1;)Lorg/json/JSONObject;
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
    const-string v1, "animator_id"

    .line 7
    .line 8
    iget-object v2, p2, Lpg/k1;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lpg/k1;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 14
    .line 15
    sget-object v2, Lpg/b6;->TO_STRING:Lbm/l;

    .line 16
    .line 17
    const-string v3, "direction"

    .line 18
    .line 19
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "duration"

    .line 23
    .line 24
    iget-object v2, p2, Lpg/k1;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Lpg/k1;->d:Lpg/gw;

    .line 30
    .line 31
    iget-object v2, p0, Lpg/n1$d;->a:Lpg/ny;

    .line 32
    .line 33
    invoke-virtual {v2}, Lpg/ny;->h9()Lml/m;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "end_value"

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lpg/k1;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 43
    .line 44
    sget-object v2, Lpg/c6;->TO_STRING:Lbm/l;

    .line 45
    .line 46
    const-string v3, "interpolator"

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lpg/k1;->f:Lpg/n9;

    .line 52
    .line 53
    iget-object v2, p0, Lpg/n1$d;->a:Lpg/ny;

    .line 54
    .line 55
    invoke-virtual {v2}, Lpg/ny;->v2()Lml/m;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "repeat_count"

    .line 60
    .line 61
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "start_delay"

    .line 65
    .line 66
    iget-object v2, p2, Lpg/k1;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p2, Lpg/k1;->h:Lpg/gw;

    .line 72
    .line 73
    iget-object v1, p0, Lpg/n1$d;->a:Lpg/ny;

    .line 74
    .line 75
    invoke-virtual {v1}, Lpg/ny;->h9()Lml/m;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "start_value"

    .line 80
    .line 81
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 82
    .line 83
    .line 84
    const-string p2, "type"

    .line 85
    .line 86
    const-string v1, "animator_start"

    .line 87
    .line 88
    invoke-static {p1, v0, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/n1$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/k1;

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
    check-cast p2, Lpg/k1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/n1$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/k1;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
