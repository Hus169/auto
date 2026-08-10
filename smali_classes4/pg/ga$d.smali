.class public final Lpg/ga$d;
.super Ljava/lang/Object;
.source "DivDataJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ga;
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
        "Lpg/ga$d;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/ka;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ka;Lorg/json/JSONObject;)Lpg/ka;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ka;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ga$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ka;Lorg/json/JSONObject;)Lpg/ka;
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
    new-instance p1, Lpg/ka;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    iget-object v1, p2, Lpg/ka;->a:Lcom/yandex/div/internal/template/Field;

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
    iget-object v1, p0, Lpg/ga$d;->a:Lpg/ny;

    .line 20
    .line 21
    invoke-virtual {v1}, Lpg/ny;->J3()Lml/m;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    const-string v2, "functions"

    .line 26
    .line 27
    move-object v1, p3

    .line 28
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    if-eqz p2, :cond_1

    .line 33
    .line 34
    iget-object v2, p2, Lpg/ka;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v2, v7

    .line 38
    :goto_1
    const-string v4, "log_id"

    .line 39
    .line 40
    invoke-static {v0, v1, v4, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 41
    .line 42
    .line 43
    move-result-object v8

    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    iget-object v2, p2, Lpg/ka;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    move-object v4, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_2
    move-object v4, v7

    .line 51
    :goto_2
    iget-object v2, p0, Lpg/ga$d;->a:Lpg/ny;

    .line 52
    .line 53
    invoke-virtual {v2}, Lpg/ny;->H2()Lml/m;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    sget-object v6, Lpg/ga;->e:Lcom/yandex/div/internal/parser/ListValidator;

    .line 58
    .line 59
    const-string v2, "null cannot be cast to non-null type com.yandex.div.internal.parser.ListValidator<T of com.yandex.div.internal.parser.ParsingValidatorsKt.cast>"

    .line 60
    .line 61
    invoke-static {v6, v2}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    const-string v2, "states"

    .line 65
    .line 66
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v9

    .line 70
    if-eqz p2, :cond_3

    .line 71
    .line 72
    iget-object v2, p2, Lpg/ka;->d:Lcom/yandex/div/internal/template/Field;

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
    iget-object v2, p0, Lpg/ga$d;->a:Lpg/ny;

    .line 78
    .line 79
    invoke-virtual {v2}, Lpg/ny;->N8()Lml/m;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    const-string v2, "timers"

    .line 84
    .line 85
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v2, Lpg/ga;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 90
    .line 91
    if-eqz p2, :cond_4

    .line 92
    .line 93
    iget-object v4, p2, Lpg/ka;->e:Lcom/yandex/div/internal/template/Field;

    .line 94
    .line 95
    move-object v5, v4

    .line 96
    goto :goto_4

    .line 97
    :cond_4
    move-object v5, v7

    .line 98
    :goto_4
    sget-object v6, Lpg/aw;->FROM_STRING:Lbm/l;

    .line 99
    .line 100
    move v4, v3

    .line 101
    move-object v3, v2

    .line 102
    const-string v2, "transition_animation_selector"

    .line 103
    .line 104
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 105
    .line 106
    .line 107
    move-result-object v6

    .line 108
    move v3, v4

    .line 109
    if-eqz p2, :cond_5

    .line 110
    .line 111
    iget-object v2, p2, Lpg/ka;->f:Lcom/yandex/div/internal/template/Field;

    .line 112
    .line 113
    move-object v4, v2

    .line 114
    goto :goto_5

    .line 115
    :cond_5
    move-object v4, v7

    .line 116
    :goto_5
    iget-object v2, p0, Lpg/ga$d;->a:Lpg/ny;

    .line 117
    .line 118
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 119
    .line 120
    .line 121
    move-result-object v5

    .line 122
    const-string v2, "variable_triggers"

    .line 123
    .line 124
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    if-eqz p2, :cond_6

    .line 129
    .line 130
    iget-object v7, p2, Lpg/ka;->g:Lcom/yandex/div/internal/template/Field;

    .line 131
    .line 132
    :cond_6
    move-object v4, v7

    .line 133
    iget-object p2, p0, Lpg/ga$d;->a:Lpg/ny;

    .line 134
    .line 135
    invoke-virtual {p2}, Lpg/ny;->l9()Lml/m;

    .line 136
    .line 137
    .line 138
    move-result-object v5

    .line 139
    const-string v2, "variables"

    .line 140
    .line 141
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    move-object v4, p1

    .line 146
    move-object v5, p3

    .line 147
    move-object v7, v9

    .line 148
    move-object v9, v6

    .line 149
    move-object v6, v8

    .line 150
    move-object v8, v10

    .line 151
    move-object v10, v11

    .line 152
    move-object v11, p2

    .line 153
    invoke-direct/range {v4 .. v11}, Lpg/ka;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 154
    .line 155
    .line 156
    return-object v4
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ka;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/ka;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/ga$d;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->J3()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "functions"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "log_id"

    .line 20
    .line 21
    iget-object v2, p2, Lpg/ka;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lpg/ka;->c:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    iget-object v2, p0, Lpg/ga$d;->a:Lpg/ny;

    .line 29
    .line 30
    invoke-virtual {v2}, Lpg/ny;->H2()Lml/m;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    const-string v3, "states"

    .line 35
    .line 36
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p2, Lpg/ka;->d:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    iget-object v2, p0, Lpg/ga$d;->a:Lpg/ny;

    .line 42
    .line 43
    invoke-virtual {v2}, Lpg/ny;->N8()Lml/m;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    const-string v3, "timers"

    .line 48
    .line 49
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 50
    .line 51
    .line 52
    iget-object v1, p2, Lpg/ka;->e:Lcom/yandex/div/internal/template/Field;

    .line 53
    .line 54
    sget-object v2, Lpg/aw;->TO_STRING:Lbm/l;

    .line 55
    .line 56
    const-string v3, "transition_animation_selector"

    .line 57
    .line 58
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, p2, Lpg/ka;->f:Lcom/yandex/div/internal/template/Field;

    .line 62
    .line 63
    iget-object v2, p0, Lpg/ga$d;->a:Lpg/ny;

    .line 64
    .line 65
    invoke-virtual {v2}, Lpg/ny;->f9()Lml/m;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "variable_triggers"

    .line 70
    .line 71
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p2, Lpg/ka;->g:Lcom/yandex/div/internal/template/Field;

    .line 75
    .line 76
    iget-object v1, p0, Lpg/ga$d;->a:Lpg/ny;

    .line 77
    .line 78
    invoke-virtual {v1}, Lpg/ny;->l9()Lml/m;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const-string v2, "variables"

    .line 83
    .line 84
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/ka;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ga$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ka;Lorg/json/JSONObject;)Lpg/ka;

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
    check-cast p2, Lpg/ka;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ga$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ka;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
