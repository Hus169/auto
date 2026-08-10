.class public final Lpg/ga$e;
.super Ljava/lang/Object;
.source "DivDataJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ga;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/ka;",
        "Lpg/ea;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/ga$e;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/ka;",
        "Lpg/ea;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ka;Lorg/json/JSONObject;)Lpg/ea;",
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
    iput-object p1, p0, Lpg/ga$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ka;Lorg/json/JSONObject;)Lpg/ea;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/ea;

    .line 2
    .line 3
    iget-object v2, p2, Lpg/ka;->a:Lcom/yandex/div/internal/template/Field;

    .line 4
    .line 5
    iget-object v1, p0, Lpg/ga$e;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpg/ny;->K3()Lml/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v1, p0, Lpg/ga$e;->a:Lpg/ny;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpg/ny;->I3()Lml/m;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v4, "functions"

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object v3, p3

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iget-object p3, p2, Lpg/ka;->b:Lcom/yandex/div/internal/template/Field;

    .line 26
    .line 27
    const-string v2, "log_id"

    .line 28
    .line 29
    invoke-static {v1, p3, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p3

    .line 33
    check-cast p3, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p2, Lpg/ka;->c:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    iget-object v4, p0, Lpg/ga$e;->a:Lpg/ny;

    .line 38
    .line 39
    invoke-virtual {v4}, Lpg/ny;->I2()Lml/m;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    iget-object v4, p0, Lpg/ga$e;->a:Lpg/ny;

    .line 44
    .line 45
    invoke-virtual {v4}, Lpg/ny;->G2()Lml/m;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    sget-object v7, Lpg/ga;->e:Lcom/yandex/div/internal/parser/ListValidator;

    .line 50
    .line 51
    const-string v4, "states"

    .line 52
    .line 53
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;Lcom/yandex/div/internal/parser/ListValidator;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    iget-object v2, p2, Lpg/ka;->d:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    iget-object v4, p0, Lpg/ga$e;->a:Lpg/ny;

    .line 60
    .line 61
    invoke-virtual {v4}, Lpg/ny;->O8()Lml/m;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v4, p0, Lpg/ga$e;->a:Lpg/ny;

    .line 66
    .line 67
    invoke-virtual {v4}, Lpg/ny;->M8()Lml/m;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v4, "timers"

    .line 72
    .line 73
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v9

    .line 77
    iget-object v2, p2, Lpg/ka;->e:Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    sget-object v5, Lpg/ga;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 80
    .line 81
    sget-object v6, Lpg/aw;->FROM_STRING:Lbm/l;

    .line 82
    .line 83
    sget-object v7, Lpg/ga;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 84
    .line 85
    const-string v4, "transition_animation_selector"

    .line 86
    .line 87
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_0

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    move-object v7, v2

    .line 95
    :goto_0
    iget-object v2, p2, Lpg/ka;->f:Lcom/yandex/div/internal/template/Field;

    .line 96
    .line 97
    iget-object v4, p0, Lpg/ga$e;->a:Lpg/ny;

    .line 98
    .line 99
    invoke-virtual {v4}, Lpg/ny;->g9()Lml/m;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    iget-object v4, p0, Lpg/ga$e;->a:Lpg/ny;

    .line 104
    .line 105
    invoke-virtual {v4}, Lpg/ny;->e9()Lml/m;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    const-string v4, "variable_triggers"

    .line 110
    .line 111
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v10

    .line 115
    iget-object v2, p2, Lpg/ka;->g:Lcom/yandex/div/internal/template/Field;

    .line 116
    .line 117
    iget-object p2, p0, Lpg/ga$e;->a:Lpg/ny;

    .line 118
    .line 119
    invoke-virtual {p2}, Lpg/ny;->m9()Lml/m;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    iget-object p2, p0, Lpg/ga$e;->a:Lpg/ny;

    .line 124
    .line 125
    invoke-virtual {p2}, Lpg/ny;->k9()Lml/m;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    const-string v4, "variables"

    .line 130
    .line 131
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    move-object v4, v9

    .line 136
    const/16 v9, 0x80

    .line 137
    .line 138
    move-object v6, v10

    .line 139
    const/4 v10, 0x0

    .line 140
    move-object v3, v8

    .line 141
    const/4 v8, 0x0

    .line 142
    move-object v1, p1

    .line 143
    move-object v2, p3

    .line 144
    move-object v5, v7

    .line 145
    move-object v7, p2

    .line 146
    invoke-direct/range {v0 .. v10}, Lpg/ea;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/ka;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ga$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ka;Lorg/json/JSONObject;)Lpg/ea;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
