.class public final Lpg/bq;
.super Ljava/lang/Object;
.source "DivSliderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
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
        "Lpg/bq;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/dq$c;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$c;Lorg/json/JSONObject;)Lpg/dq$c;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$c;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/bq;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$c;Lorg/json/JSONObject;)Lpg/dq$c;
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
    new-instance p1, Lpg/dq$c;

    .line 10
    .line 11
    move v4, v3

    .line 12
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    iget-object v1, p2, Lpg/dq$c;->a:Lcom/yandex/div/internal/template/Field;

    .line 18
    .line 19
    move-object v5, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v5, v7

    .line 22
    :goto_0
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 23
    .line 24
    const-string v2, "end"

    .line 25
    .line 26
    move-object v1, p3

    .line 27
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 28
    .line 29
    .line 30
    move-result-object p3

    .line 31
    move-object v8, v6

    .line 32
    move-object v6, v3

    .line 33
    move v3, v4

    .line 34
    if-eqz p2, :cond_1

    .line 35
    .line 36
    iget-object v2, p2, Lpg/dq$c;->b:Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    move-object v4, v2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v4, v7

    .line 41
    :goto_1
    iget-object v2, p0, Lpg/bq;->a:Lpg/ny;

    .line 42
    .line 43
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const-string v2, "margins"

    .line 48
    .line 49
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    if-eqz p2, :cond_2

    .line 54
    .line 55
    iget-object v2, p2, Lpg/dq$c;->c:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    move-object v5, v2

    .line 58
    goto :goto_2

    .line 59
    :cond_2
    move-object v5, v7

    .line 60
    :goto_2
    const-string v2, "start"

    .line 61
    .line 62
    move v4, v3

    .line 63
    move-object v3, v6

    .line 64
    move-object v6, v8

    .line 65
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move v3, v4

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object v2, p2, Lpg/dq$c;->d:Lcom/yandex/div/internal/template/Field;

    .line 73
    .line 74
    move-object v4, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v4, v7

    .line 77
    :goto_3
    iget-object v2, p0, Lpg/bq;->a:Lpg/ny;

    .line 78
    .line 79
    invoke-virtual {v2}, Lpg/ny;->W2()Lml/m;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v2, "track_active_style"

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    .line 88
    move-result-object v8

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget-object v7, p2, Lpg/dq$c;->e:Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    :cond_4
    move-object v4, v7

    .line 94
    iget-object p2, p0, Lpg/bq;->a:Lpg/ny;

    .line 95
    .line 96
    invoke-virtual {p2}, Lpg/ny;->W2()Lml/m;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    const-string v2, "track_inactive_style"

    .line 101
    .line 102
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    move-object v4, p1

    .line 107
    move-object v5, p3

    .line 108
    move-object v7, v6

    .line 109
    move-object v6, v9

    .line 110
    move-object v9, p2

    .line 111
    invoke-direct/range {v4 .. v9}, Lpg/dq$c;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 112
    .line 113
    .line 114
    return-object v4
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$c;)Lorg/json/JSONObject;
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
    const-string v1, "end"

    .line 7
    .line 8
    iget-object v2, p2, Lpg/dq$c;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lpg/dq$c;->b:Lcom/yandex/div/internal/template/Field;

    .line 14
    .line 15
    iget-object v2, p0, Lpg/bq;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v2}, Lpg/ny;->Z2()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "margins"

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "start"

    .line 27
    .line 28
    iget-object v2, p2, Lpg/dq$c;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lpg/dq$c;->d:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    iget-object v2, p0, Lpg/bq;->a:Lpg/ny;

    .line 36
    .line 37
    invoke-virtual {v2}, Lpg/ny;->W2()Lml/m;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "track_active_style"

    .line 42
    .line 43
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 44
    .line 45
    .line 46
    iget-object p2, p2, Lpg/dq$c;->e:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    iget-object v1, p0, Lpg/bq;->a:Lpg/ny;

    .line 49
    .line 50
    invoke-virtual {v1}, Lpg/ny;->W2()Lml/m;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v2, "track_inactive_style"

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
    check-cast p2, Lpg/dq$c;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/bq;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$c;Lorg/json/JSONObject;)Lpg/dq$c;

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
    check-cast p2, Lpg/dq$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/bq;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$c;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
