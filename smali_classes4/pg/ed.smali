.class public final Lpg/ed;
.super Ljava/lang/Object;
.source "DivFocusJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/id;",
        "Lpg/bd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/ed;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/id;",
        "Lpg/bd;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/id;Lorg/json/JSONObject;)Lpg/bd;",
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
    iput-object p1, p0, Lpg/ed;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/id;Lorg/json/JSONObject;)Lpg/bd;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/bd;

    .line 2
    .line 3
    iget-object v2, p2, Lpg/id;->a:Lcom/yandex/div/internal/template/Field;

    .line 4
    .line 5
    iget-object v1, p0, Lpg/ed;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpg/ny;->H1()Lml/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v1, p0, Lpg/ed;->a:Lpg/ny;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpg/ny;->F1()Lml/m;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v4, "background"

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
    iget-object v2, p2, Lpg/id;->b:Lcom/yandex/div/internal/template/Field;

    .line 26
    .line 27
    iget-object p3, p0, Lpg/ed;->a:Lpg/ny;

    .line 28
    .line 29
    invoke-virtual {p3}, Lpg/ny;->N1()Lml/m;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object p3, p0, Lpg/ed;->a:Lpg/ny;

    .line 34
    .line 35
    invoke-virtual {p3}, Lpg/ny;->L1()Lml/m;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v4, "border"

    .line 40
    .line 41
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    check-cast p3, Lpg/l7;

    .line 46
    .line 47
    iget-object v2, p2, Lpg/id;->c:Lcom/yandex/div/internal/template/Field;

    .line 48
    .line 49
    iget-object v4, p0, Lpg/ed;->a:Lpg/ny;

    .line 50
    .line 51
    invoke-virtual {v4}, Lpg/ny;->E3()Lml/m;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    iget-object v4, p0, Lpg/ed;->a:Lpg/ny;

    .line 56
    .line 57
    invoke-virtual {v4}, Lpg/ny;->C3()Lml/m;

    .line 58
    .line 59
    .line 60
    move-result-object v6

    .line 61
    const-string v4, "next_focus_ids"

    .line 62
    .line 63
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    move-object v7, v2

    .line 68
    check-cast v7, Lpg/bd$c;

    .line 69
    .line 70
    iget-object v2, p2, Lpg/id;->d:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    iget-object v4, p0, Lpg/ed;->a:Lpg/ny;

    .line 73
    .line 74
    invoke-virtual {v4}, Lpg/ny;->w0()Lml/m;

    .line 75
    .line 76
    .line 77
    move-result-object v5

    .line 78
    iget-object v4, p0, Lpg/ed;->a:Lpg/ny;

    .line 79
    .line 80
    invoke-virtual {v4}, Lpg/ny;->u0()Lml/m;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const-string v4, "on_blur"

    .line 85
    .line 86
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    iget-object v2, p2, Lpg/id;->e:Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    iget-object p2, p0, Lpg/ed;->a:Lpg/ny;

    .line 93
    .line 94
    invoke-virtual {p2}, Lpg/ny;->w0()Lml/m;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    iget-object p2, p0, Lpg/ed;->a:Lpg/ny;

    .line 99
    .line 100
    invoke-virtual {p2}, Lpg/ny;->u0()Lml/m;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    const-string v4, "on_focus"

    .line 105
    .line 106
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    move-object v1, p1

    .line 111
    move-object v2, p3

    .line 112
    move-object v3, v7

    .line 113
    move-object v4, v8

    .line 114
    invoke-direct/range {v0 .. v5}, Lpg/bd;-><init>(Ljava/util/List;Lpg/l7;Lpg/bd$c;Ljava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/id;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ed;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/id;Lorg/json/JSONObject;)Lpg/bd;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
