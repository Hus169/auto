.class public final Lpg/cv$c;
.super Ljava/lang/Object;
.source "DivTimerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/cv;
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
        "Lpg/cv$c;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/dv;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dv;Lorg/json/JSONObject;)Lpg/dv;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dv;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/cv$c;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dv;Lorg/json/JSONObject;)Lpg/dv;
    .locals 12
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
    new-instance p1, Lpg/dv;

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
    iget-object v1, p2, Lpg/dv;->a:Lcom/yandex/div/internal/template/Field;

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
    sget-object v7, Lpg/cv;->d:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 25
    .line 26
    const-string v2, "duration"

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
    move-object v7, v6

    .line 34
    move-object v6, v3

    .line 35
    if-eqz p2, :cond_1

    .line 36
    .line 37
    iget-object v2, p2, Lpg/dv;->b:Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    move-object v2, v8

    .line 41
    :goto_1
    iget-object v3, p0, Lpg/cv$c;->a:Lpg/ny;

    .line 42
    .line 43
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    move v3, v4

    .line 48
    move-object v4, v2

    .line 49
    const-string v2, "end_actions"

    .line 50
    .line 51
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    move v4, v3

    .line 56
    if-eqz p2, :cond_2

    .line 57
    .line 58
    iget-object v2, p2, Lpg/dv;->c:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v2, v8

    .line 62
    :goto_2
    const-string v3, "id"

    .line 63
    .line 64
    invoke-static {v0, v1, v3, v4, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    if-eqz p2, :cond_3

    .line 69
    .line 70
    iget-object v2, p2, Lpg/dv;->d:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    goto :goto_3

    .line 73
    :cond_3
    move-object v2, v8

    .line 74
    :goto_3
    iget-object v3, p0, Lpg/cv$c;->a:Lpg/ny;

    .line 75
    .line 76
    invoke-virtual {v3}, Lpg/ny;->v0()Lml/m;

    .line 77
    .line 78
    .line 79
    move-result-object v5

    .line 80
    move v3, v4

    .line 81
    move-object v4, v2

    .line 82
    const-string v2, "tick_actions"

    .line 83
    .line 84
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    move v4, v3

    .line 89
    if-eqz p2, :cond_4

    .line 90
    .line 91
    iget-object v2, p2, Lpg/dv;->e:Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    move-object v5, v2

    .line 94
    :goto_4
    move-object v3, v6

    .line 95
    move-object v6, v7

    .line 96
    goto :goto_5

    .line 97
    :cond_4
    move-object v5, v8

    .line 98
    goto :goto_4

    .line 99
    :goto_5
    sget-object v7, Lpg/cv;->e:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 100
    .line 101
    const-string v2, "tick_interval"

    .line 102
    .line 103
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    if-eqz p2, :cond_5

    .line 108
    .line 109
    iget-object v8, p2, Lpg/dv;->f:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    :cond_5
    const-string p2, "value_variable"

    .line 112
    .line 113
    invoke-static {v0, v1, p2, v4, v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    move-object v4, p1

    .line 118
    move-object v5, p3

    .line 119
    move-object v6, v9

    .line 120
    move-object v7, v10

    .line 121
    move-object v8, v11

    .line 122
    move-object v10, p2

    .line 123
    move-object v9, v2

    .line 124
    invoke-direct/range {v4 .. v10}, Lpg/dv;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 125
    .line 126
    .line 127
    return-object v4
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/dv;)Lorg/json/JSONObject;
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
    const-string v1, "duration"

    .line 7
    .line 8
    iget-object v2, p2, Lpg/dv;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lpg/dv;->b:Lcom/yandex/div/internal/template/Field;

    .line 14
    .line 15
    iget-object v2, p0, Lpg/cv$c;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "end_actions"

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "id"

    .line 27
    .line 28
    iget-object v2, p2, Lpg/dv;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lpg/dv;->d:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    iget-object v2, p0, Lpg/cv$c;->a:Lpg/ny;

    .line 36
    .line 37
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    const-string v3, "tick_actions"

    .line 42
    .line 43
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 44
    .line 45
    .line 46
    const-string v1, "tick_interval"

    .line 47
    .line 48
    iget-object v2, p2, Lpg/dv;->e:Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "value_variable"

    .line 54
    .line 55
    iget-object p2, p2, Lpg/dv;->f:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 58
    .line 59
    .line 60
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/dv;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/cv$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dv;Lorg/json/JSONObject;)Lpg/dv;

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
    check-cast p2, Lpg/dv;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/cv$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/dv;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
