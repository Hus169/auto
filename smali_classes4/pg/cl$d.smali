.class public final Lpg/cl$d;
.super Ljava/lang/Object;
.source "DivPatchJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/cl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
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
        "Lpg/cl$d;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/dl;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dl;Lorg/json/JSONObject;)Lpg/dl;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dl;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/cl$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dl;Lorg/json/JSONObject;)Lpg/dl;
    .locals 9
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
    new-instance p1, Lpg/dl;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lpg/dl;->a:Lcom/yandex/div/internal/template/Field;

    .line 15
    .line 16
    move-object v4, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v4, v7

    .line 19
    :goto_0
    iget-object v1, p0, Lpg/cl$d;->a:Lpg/ny;

    .line 20
    .line 21
    invoke-virtual {v1}, Lpg/ny;->G5()Lml/m;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    sget-object v6, Lpg/cl;->e:Lcom/yandex/div/internal/parser/ListValidator;

    .line 26
    .line 27
    const-string v1, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 28
    .line 29
    invoke-static {v6, v1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v2, "changes"

    .line 33
    .line 34
    move-object v1, p3

    .line 35
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    sget-object v2, Lpg/cl;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 40
    .line 41
    if-eqz p2, :cond_1

    .line 42
    .line 43
    iget-object v4, p2, Lpg/dl;->b:Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    move-object v5, v4

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v5, v7

    .line 48
    :goto_1
    sget-object v6, Lpg/xk$d;->FROM_STRING:Lbm/l;

    .line 49
    .line 50
    move v4, v3

    .line 51
    move-object v3, v2

    .line 52
    const-string v2, "mode"

    .line 53
    .line 54
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move v3, v4

    .line 59
    if-eqz p2, :cond_2

    .line 60
    .line 61
    iget-object v2, p2, Lpg/dl;->c:Lcom/yandex/div/internal/template/Field;

    .line 62
    .line 63
    move-object v4, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v4, v7

    .line 66
    :goto_2
    iget-object v2, p0, Lpg/cl$d;->a:Lpg/ny;

    .line 67
    .line 68
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    const-string v2, "on_applied_actions"

    .line 73
    .line 74
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 75
    .line 76
    .line 77
    move-result-object v8

    .line 78
    if-eqz p2, :cond_3

    .line 79
    .line 80
    iget-object v7, p2, Lpg/dl;->d:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    :cond_3
    move-object v4, v7

    .line 83
    iget-object p2, p0, Lpg/cl$d;->a:Lpg/ny;

    .line 84
    .line 85
    invoke-virtual {p2}, Lpg/ny;->v0()Lml/m;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    const-string v2, "on_failed_actions"

    .line 90
    .line 91
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-direct {p1, p3, v6, v8, p2}, Lpg/dl;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 96
    .line 97
    .line 98
    return-object p1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/dl;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/dl;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/cl$d;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->G5()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "changes"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lpg/dl;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    sget-object v2, Lpg/xk$d;->TO_STRING:Lbm/l;

    .line 22
    .line 23
    const-string v3, "mode"

    .line 24
    .line 25
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lpg/dl;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    iget-object v2, p0, Lpg/cl$d;->a:Lpg/ny;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "on_applied_actions"

    .line 37
    .line 38
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 39
    .line 40
    .line 41
    iget-object p2, p2, Lpg/dl;->d:Lcom/yandex/div/internal/template/Field;

    .line 42
    .line 43
    iget-object v1, p0, Lpg/cl$d;->a:Lpg/ny;

    .line 44
    .line 45
    invoke-virtual {v1}, Lpg/ny;->v0()Lml/m;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "on_failed_actions"

    .line 50
    .line 51
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/dl;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/cl$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dl;Lorg/json/JSONObject;)Lpg/dl;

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
    check-cast p2, Lpg/dl;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/cl$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/dl;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
