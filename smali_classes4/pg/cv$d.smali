.class public final Lpg/cv$d;
.super Ljava/lang/Object;
.source "DivTimerJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/cv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/dv;",
        "Lpg/zu;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/cv$d;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/dv;",
        "Lpg/zu;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dv;Lorg/json/JSONObject;)Lpg/zu;",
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
    iput-object p1, p0, Lpg/cv$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dv;Lorg/json/JSONObject;)Lpg/zu;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/zu;

    .line 2
    .line 3
    iget-object v2, p2, Lpg/dv;->a:Lcom/yandex/div/internal/template/Field;

    .line 4
    .line 5
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 6
    .line 7
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 8
    .line 9
    sget-object v7, Lpg/cv;->d:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 10
    .line 11
    sget-object v8, Lpg/cv;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 12
    .line 13
    const-string v4, "duration"

    .line 14
    .line 15
    move-object v1, p1

    .line 16
    move-object v3, p3

    .line 17
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    move-object v7, v5

    .line 22
    move-object p3, v6

    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    move-object p1, v8

    .line 26
    :cond_0
    iget-object v2, p2, Lpg/dv;->b:Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    iget-object v4, p0, Lpg/cv$d;->a:Lpg/ny;

    .line 29
    .line 30
    invoke-virtual {v4}, Lpg/ny;->w0()Lml/m;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    iget-object v4, p0, Lpg/cv$d;->a:Lpg/ny;

    .line 35
    .line 36
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    const-string v4, "end_actions"

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v10

    .line 46
    iget-object v2, p2, Lpg/dv;->c:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    const-string v4, "id"

    .line 49
    .line 50
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    move-object v11, v2

    .line 55
    check-cast v11, Ljava/lang/String;

    .line 56
    .line 57
    iget-object v2, p2, Lpg/dv;->d:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    iget-object v4, p0, Lpg/cv$d;->a:Lpg/ny;

    .line 60
    .line 61
    invoke-virtual {v4}, Lpg/ny;->w0()Lml/m;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget-object v4, p0, Lpg/cv$d;->a:Lpg/ny;

    .line 66
    .line 67
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    const-string v4, "tick_actions"

    .line 72
    .line 73
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v4, p2, Lpg/dv;->e:Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    const-string v6, "tick_interval"

    .line 80
    .line 81
    sget-object v9, Lpg/cv;->e:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 82
    .line 83
    move-object v8, p3

    .line 84
    move-object v5, v3

    .line 85
    move-object v3, v1

    .line 86
    invoke-static/range {v3 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    .line 89
    move-result-object p3

    .line 90
    move-object v3, v5

    .line 91
    iget-object p2, p2, Lpg/dv;->f:Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    const-string v4, "value_variable"

    .line 94
    .line 95
    invoke-static {v1, p2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    move-object v6, p2

    .line 100
    check-cast v6, Ljava/lang/String;

    .line 101
    .line 102
    move-object v1, p1

    .line 103
    move-object v5, p3

    .line 104
    move-object v4, v2

    .line 105
    move-object v2, v10

    .line 106
    move-object v3, v11

    .line 107
    invoke-direct/range {v0 .. v6}, Lpg/zu;-><init>(Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/dv;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/cv$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dv;Lorg/json/JSONObject;)Lpg/zu;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
