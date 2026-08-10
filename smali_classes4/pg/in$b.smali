.class public final Lpg/in$b;
.super Ljava/lang/Object;
.source "DivRoundedRectangleShapeJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/in;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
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
        "Lpg/in$b;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/hn;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/hn;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/hn;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/in$b;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/hn;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/hn;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 6
    .line 7
    const-string v3, "background_color"

    .line 8
    .line 9
    invoke-static {p1, p2, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lpg/in$b;->a:Lpg/ny;

    .line 14
    .line 15
    invoke-virtual {v2}, Lpg/ny;->w3()Lml/m;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const-string v3, "corner_radius"

    .line 20
    .line 21
    invoke-static {p1, p2, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lpg/xc;

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    sget-object v2, Lpg/in;->c:Lpg/xc;

    .line 30
    .line 31
    :cond_0
    iget-object v3, p0, Lpg/in$b;->a:Lpg/ny;

    .line 32
    .line 33
    invoke-virtual {v3}, Lpg/ny;->w3()Lml/m;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "item_height"

    .line 38
    .line 39
    invoke-static {p1, p2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Lpg/xc;

    .line 44
    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    sget-object v3, Lpg/in;->d:Lpg/xc;

    .line 48
    .line 49
    :cond_1
    iget-object v4, p0, Lpg/in$b;->a:Lpg/ny;

    .line 50
    .line 51
    invoke-virtual {v4}, Lpg/ny;->w3()Lml/m;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    const-string v5, "item_width"

    .line 56
    .line 57
    invoke-static {p1, p2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Lpg/xc;

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    sget-object v4, Lpg/in;->e:Lpg/xc;

    .line 66
    .line 67
    :cond_2
    iget-object v5, p0, Lpg/in$b;->a:Lpg/ny;

    .line 68
    .line 69
    invoke-virtual {v5}, Lpg/ny;->C7()Lml/m;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const-string v6, "stroke"

    .line 74
    .line 75
    invoke-static {p1, p2, v6, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    move-object v5, p1

    .line 80
    check-cast v5, Lpg/br;

    .line 81
    .line 82
    invoke-direct/range {v0 .. v5}, Lpg/hn;-><init>(Lcom/yandex/div/json/expressions/Expression;Lpg/xc;Lpg/xc;Lpg/xc;Lpg/br;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/hn;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/hn;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 7
    .line 8
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 9
    .line 10
    const-string v3, "background_color"

    .line 11
    .line 12
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p2, Lpg/hn;->b:Lpg/xc;

    .line 16
    .line 17
    iget-object v2, p0, Lpg/in$b;->a:Lpg/ny;

    .line 18
    .line 19
    invoke-virtual {v2}, Lpg/ny;->w3()Lml/m;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "corner_radius"

    .line 24
    .line 25
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lpg/hn;->c:Lpg/xc;

    .line 29
    .line 30
    iget-object v2, p0, Lpg/in$b;->a:Lpg/ny;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpg/ny;->w3()Lml/m;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "item_height"

    .line 37
    .line 38
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lpg/hn;->d:Lpg/xc;

    .line 42
    .line 43
    iget-object v2, p0, Lpg/in$b;->a:Lpg/ny;

    .line 44
    .line 45
    invoke-virtual {v2}, Lpg/ny;->w3()Lml/m;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    const-string v3, "item_width"

    .line 50
    .line 51
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lpg/hn;->e:Lpg/br;

    .line 55
    .line 56
    iget-object v1, p0, Lpg/in$b;->a:Lpg/ny;

    .line 57
    .line 58
    invoke-virtual {v1}, Lpg/ny;->C7()Lml/m;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "stroke"

    .line 63
    .line 64
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 65
    .line 66
    .line 67
    const-string p2, "type"

    .line 68
    .line 69
    const-string v1, "rounded_rectangle"

    .line 70
    .line 71
    invoke-static {p1, v0, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/in$b;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/hn;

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
    check-cast p2, Lpg/hn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/in$b;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/hn;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
