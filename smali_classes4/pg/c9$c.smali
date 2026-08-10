.class public final Lpg/c9$c;
.super Ljava/lang/Object;
.source "DivContainerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/c9;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Serializer;",
        "Lcom/yandex/div/serialization/TemplateDeserializer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J)\u0010\u000c\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0008\u0010\n\u001a\u0004\u0018\u00010\u00032\u0006\u0010\u000b\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u001f\u0010\u000f\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\u000e\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lpg/c9$c;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/d9$c;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9$c;Lorg/json/JSONObject;)Lpg/d9$c;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9$c;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/c9$c;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9$c;Lorg/json/JSONObject;)Lpg/d9$c;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 2
    .line 3
    .line 4
    move-result v4

    .line 5
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lpg/d9$c;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lpg/d9$c;->a:Lcom/yandex/div/internal/template/Field;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v7

    .line 18
    :goto_0
    iget-object v2, p0, Lpg/c9$c;->a:Lpg/ny;

    .line 19
    .line 20
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    const-string v2, "margins"

    .line 25
    .line 26
    move v3, v4

    .line 27
    move-object v4, v1

    .line 28
    move-object v1, p3

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    move v4, v3

    .line 34
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 35
    .line 36
    if-eqz p2, :cond_1

    .line 37
    .line 38
    iget-object v2, p2, Lpg/d9$c;->b:Lcom/yandex/div/internal/template/Field;

    .line 39
    .line 40
    move-object v5, v2

    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v5, v7

    .line 43
    :goto_1
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 44
    .line 45
    const-string v2, "show_at_end"

    .line 46
    .line 47
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    if-eqz p2, :cond_2

    .line 52
    .line 53
    iget-object v2, p2, Lpg/d9$c;->c:Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    move-object v5, v2

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v5, v7

    .line 58
    :goto_2
    const-string v2, "show_at_start"

    .line 59
    .line 60
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    if-eqz p2, :cond_3

    .line 65
    .line 66
    iget-object v2, p2, Lpg/d9$c;->d:Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    move-object v5, v2

    .line 69
    goto :goto_3

    .line 70
    :cond_3
    move-object v5, v7

    .line 71
    :goto_3
    const-string v2, "show_between"

    .line 72
    .line 73
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz p2, :cond_4

    .line 78
    .line 79
    iget-object v7, p2, Lpg/d9$c;->e:Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    :cond_4
    iget-object p2, p0, Lpg/c9$c;->a:Lpg/ny;

    .line 82
    .line 83
    invoke-virtual {p2}, Lpg/ny;->W2()Lml/m;

    .line 84
    .line 85
    .line 86
    move-result-object v5

    .line 87
    const-string v2, "style"

    .line 88
    .line 89
    move v3, v4

    .line 90
    move-object v4, v7

    .line 91
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    .line 94
    move-result-object v10

    .line 95
    move-object v5, p1

    .line 96
    move-object v7, v8

    .line 97
    move-object v8, v9

    .line 98
    move-object v9, v6

    .line 99
    move-object v6, p3

    .line 100
    invoke-direct/range {v5 .. v10}, Lpg/d9$c;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 101
    .line 102
    .line 103
    return-object v5
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9$c;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/d9$c;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/c9$c;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "margins"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "show_at_end"

    .line 20
    .line 21
    iget-object v2, p2, Lpg/d9$c;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "show_at_start"

    .line 27
    .line 28
    iget-object v2, p2, Lpg/d9$c;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "show_between"

    .line 34
    .line 35
    iget-object v2, p2, Lpg/d9$c;->d:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 38
    .line 39
    .line 40
    iget-object p2, p2, Lpg/d9$c;->e:Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    iget-object v1, p0, Lpg/c9$c;->a:Lpg/ny;

    .line 43
    .line 44
    invoke-virtual {v1}, Lpg/ny;->W2()Lml/m;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const-string v2, "style"

    .line 49
    .line 50
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 51
    .line 52
    .line 53
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/d9$c;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/c9$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9$c;Lorg/json/JSONObject;)Lpg/d9$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/d9$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/c9$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/d9$c;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
