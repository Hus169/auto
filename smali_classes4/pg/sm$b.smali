.class public final Lpg/sm$b;
.super Ljava/lang/Object;
.source "DivRadialGradientJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/sm;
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
        "Lpg/sm$b;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/fm;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/fm;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/fm;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/sm$b;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/fm;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/fm;

    .line 2
    .line 3
    iget-object v1, p0, Lpg/sm$b;->a:Lpg/ny;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpg/ny;->c6()Lml/m;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "center_x"

    .line 10
    .line 11
    invoke-static {p1, p2, v2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lpg/gm;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lpg/sm;->c:Lpg/gm$d;

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lpg/sm$b;->a:Lpg/ny;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpg/ny;->c6()Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "center_y"

    .line 28
    .line 29
    invoke-static {p1, p2, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lpg/gm;

    .line 34
    .line 35
    if-nez v2, :cond_1

    .line 36
    .line 37
    sget-object v2, Lpg/sm;->d:Lpg/gm$d;

    .line 38
    .line 39
    :cond_1
    iget-object v3, p0, Lpg/sm$b;->a:Lpg/ny;

    .line 40
    .line 41
    invoke-virtual {v3}, Lpg/ny;->f6()Lml/m;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    sget-object v4, Lpg/sm;->g:Lcom/yandex/div/internal/parser/ListValidator;

    .line 46
    .line 47
    const-string v5, "color_map"

    .line 48
    .line 49
    invoke-static {p1, p2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 54
    .line 55
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 56
    .line 57
    sget-object v9, Lpg/sm;->f:Lcom/yandex/div/internal/parser/ListValidator;

    .line 58
    .line 59
    const-string v6, "colors"

    .line 60
    .line 61
    move-object v4, p1

    .line 62
    move-object v5, p2

    .line 63
    invoke-static/range {v4 .. v9}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpressionList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/json/expressions/ExpressionList;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-object p2, p0, Lpg/sm$b;->a:Lpg/ny;

    .line 68
    .line 69
    invoke-virtual {p2}, Lpg/ny;->o6()Lml/m;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v6, "radius"

    .line 74
    .line 75
    invoke-static {v4, v5, v6, p2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    check-cast p2, Lpg/tm;

    .line 80
    .line 81
    if-nez p2, :cond_2

    .line 82
    .line 83
    sget-object p2, Lpg/sm;->e:Lpg/tm$d;

    .line 84
    .line 85
    :cond_2
    move-object v4, p1

    .line 86
    move-object v5, p2

    .line 87
    invoke-direct/range {v0 .. v5}, Lpg/fm;-><init>(Lpg/gm;Lpg/gm;Ljava/util/List;Lcom/yandex/div/json/expressions/ExpressionList;Lpg/tm;)V

    .line 88
    .line 89
    .line 90
    return-object v0
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/fm;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/fm;->a:Lpg/gm;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/sm$b;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->c6()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "center_x"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lpg/fm;->b:Lpg/gm;

    .line 20
    .line 21
    iget-object v2, p0, Lpg/sm$b;->a:Lpg/ny;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpg/ny;->c6()Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "center_y"

    .line 28
    .line 29
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p2, Lpg/fm;->c:Ljava/util/List;

    .line 33
    .line 34
    iget-object v2, p0, Lpg/sm$b;->a:Lpg/ny;

    .line 35
    .line 36
    invoke-virtual {v2}, Lpg/ny;->f6()Lml/m;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "color_map"

    .line 41
    .line 42
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p2, Lpg/fm;->d:Lcom/yandex/div/json/expressions/ExpressionList;

    .line 46
    .line 47
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 48
    .line 49
    const-string v3, "colors"

    .line 50
    .line 51
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpressionList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/ExpressionList;Lbm/l;)V

    .line 52
    .line 53
    .line 54
    iget-object p2, p2, Lpg/fm;->e:Lpg/tm;

    .line 55
    .line 56
    iget-object v1, p0, Lpg/sm$b;->a:Lpg/ny;

    .line 57
    .line 58
    invoke-virtual {v1}, Lpg/ny;->o6()Lml/m;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "radius"

    .line 63
    .line 64
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 65
    .line 66
    .line 67
    const-string p2, "type"

    .line 68
    .line 69
    const-string v1, "radial_gradient"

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
    invoke-virtual {p0, p1, p2}, Lpg/sm$b;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/fm;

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
    check-cast p2, Lpg/fm;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/sm$b;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/fm;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
