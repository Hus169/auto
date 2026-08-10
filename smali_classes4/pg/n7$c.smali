.class public final Lpg/n7$c;
.super Ljava/lang/Object;
.source "DivBorderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/n7;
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
        "Lpg/n7$c;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/o7;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/o7;Lorg/json/JSONObject;)Lpg/o7;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/o7;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/n7$c;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o7;Lorg/json/JSONObject;)Lpg/o7;
    .locals 10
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
    move-result v3

    .line 5
    invoke-static {p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance p1, Lpg/o7;

    .line 10
    .line 11
    move v4, v3

    .line 12
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object v1, p2, Lpg/o7;->a:Lcom/yandex/div/internal/template/Field;

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v8

    .line 22
    :goto_0
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 23
    .line 24
    sget-object v7, Lpg/n7;->d:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 25
    .line 26
    const-string v2, "corner_radius"

    .line 27
    .line 28
    move-object v1, p3

    .line 29
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    move v3, v4

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object v2, p2, Lpg/o7;->b:Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v4, v8

    .line 41
    :goto_1
    iget-object v2, p0, Lpg/n7$c;->a:Lpg/ny;

    .line 42
    .line 43
    invoke-virtual {v2}, Lpg/ny;->t2()Lml/m;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v2, "corners_radius"

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 54
    .line 55
    if-eqz p2, :cond_2

    .line 56
    .line 57
    iget-object v4, p2, Lpg/o7;->c:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    move-object v5, v4

    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v5, v8

    .line 62
    :goto_2
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 63
    .line 64
    move v4, v3

    .line 65
    move-object v3, v2

    .line 66
    const-string v2, "has_shadow"

    .line 67
    .line 68
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move v3, v4

    .line 73
    if-eqz p2, :cond_3

    .line 74
    .line 75
    iget-object v2, p2, Lpg/o7;->d:Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    move-object v4, v2

    .line 78
    goto :goto_3

    .line 79
    :cond_3
    move-object v4, v8

    .line 80
    :goto_3
    iget-object v2, p0, Lpg/n7$c;->a:Lpg/ny;

    .line 81
    .line 82
    invoke-virtual {v2}, Lpg/ny;->Q6()Lml/m;

    .line 83
    .line 84
    .line 85
    move-result-object v5

    .line 86
    const-string v2, "shadow"

    .line 87
    .line 88
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    if-eqz p2, :cond_4

    .line 93
    .line 94
    iget-object v8, p2, Lpg/o7;->e:Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    :cond_4
    move-object v4, v8

    .line 97
    iget-object p2, p0, Lpg/n7$c;->a:Lpg/ny;

    .line 98
    .line 99
    invoke-virtual {p2}, Lpg/ny;->D7()Lml/m;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    const-string v2, "stroke"

    .line 104
    .line 105
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    move-object v4, v7

    .line 110
    move-object v7, v6

    .line 111
    move-object v6, v4

    .line 112
    move-object v4, p1

    .line 113
    move-object v5, p3

    .line 114
    move-object v8, v9

    .line 115
    move-object v9, p2

    .line 116
    invoke-direct/range {v4 .. v9}, Lpg/o7;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 117
    .line 118
    .line 119
    return-object v4
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/o7;)Lorg/json/JSONObject;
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
    const-string v1, "corner_radius"

    .line 7
    .line 8
    iget-object v2, p2, Lpg/o7;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lpg/o7;->b:Lcom/yandex/div/internal/template/Field;

    .line 14
    .line 15
    iget-object v2, p0, Lpg/n7$c;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v2}, Lpg/ny;->t2()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "corners_radius"

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "has_shadow"

    .line 27
    .line 28
    iget-object v2, p2, Lpg/o7;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lpg/o7;->d:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    iget-object v2, p0, Lpg/n7$c;->a:Lpg/ny;

    .line 36
    .line 37
    invoke-virtual {v2}, Lpg/ny;->Q6()Lml/m;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "shadow"

    .line 42
    .line 43
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Lpg/o7;->e:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    iget-object v1, p0, Lpg/n7$c;->a:Lpg/ny;

    .line 49
    .line 50
    invoke-virtual {v1}, Lpg/ny;->D7()Lml/m;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "stroke"

    .line 55
    .line 56
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/o7;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/n7$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o7;Lorg/json/JSONObject;)Lpg/o7;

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
    check-cast p2, Lpg/o7;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/n7$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/o7;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
