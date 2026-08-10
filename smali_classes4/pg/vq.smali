.class public final Lpg/vq;
.super Ljava/lang/Object;
.source "DivStateJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/wq$c;",
        "Lpg/mq$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/vq;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/wq$c;",
        "Lpg/mq$c;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq$c;Lorg/json/JSONObject;)Lpg/mq$c;",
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
    iput-object p1, p0, Lpg/vq;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq$c;Lorg/json/JSONObject;)Lpg/mq$c;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/mq$c;

    .line 2
    .line 3
    iget-object v2, p2, Lpg/wq$c;->a:Lcom/yandex/div/internal/template/Field;

    .line 4
    .line 5
    iget-object v1, p0, Lpg/vq;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v1}, Lpg/ny;->s1()Lml/m;

    .line 8
    .line 9
    .line 10
    move-result-object v5

    .line 11
    iget-object v1, p0, Lpg/vq;->a:Lpg/ny;

    .line 12
    .line 13
    invoke-virtual {v1}, Lpg/ny;->q1()Lml/m;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const-string v4, "animation_in"

    .line 18
    .line 19
    move-object v1, p1

    .line 20
    move-object v3, p3

    .line 21
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lpg/a6;

    .line 26
    .line 27
    iget-object v2, p2, Lpg/wq$c;->b:Lcom/yandex/div/internal/template/Field;

    .line 28
    .line 29
    iget-object p3, p0, Lpg/vq;->a:Lpg/ny;

    .line 30
    .line 31
    invoke-virtual {p3}, Lpg/ny;->s1()Lml/m;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    iget-object p3, p0, Lpg/vq;->a:Lpg/ny;

    .line 36
    .line 37
    invoke-virtual {p3}, Lpg/ny;->q1()Lml/m;

    .line 38
    .line 39
    .line 40
    move-result-object v6

    .line 41
    const-string v4, "animation_out"

    .line 42
    .line 43
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p3

    .line 47
    check-cast p3, Lpg/a6;

    .line 48
    .line 49
    iget-object v2, p2, Lpg/wq$c;->c:Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    iget-object v4, p0, Lpg/vq;->a:Lpg/ny;

    .line 52
    .line 53
    invoke-virtual {v4}, Lpg/ny;->O4()Lml/m;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    iget-object v4, p0, Lpg/vq;->a:Lpg/ny;

    .line 58
    .line 59
    invoke-virtual {v4}, Lpg/ny;->M4()Lml/m;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    const-string v4, "div"

    .line 64
    .line 65
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    move-object v7, v2

    .line 70
    check-cast v7, Lpg/y0;

    .line 71
    .line 72
    iget-object v2, p2, Lpg/wq$c;->d:Lcom/yandex/div/internal/template/Field;

    .line 73
    .line 74
    const-string v4, "state_id"

    .line 75
    .line 76
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    move-object v8, v2

    .line 81
    check-cast v8, Ljava/lang/String;

    .line 82
    .line 83
    iget-object v2, p2, Lpg/wq$c;->e:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    iget-object p2, p0, Lpg/vq;->a:Lpg/ny;

    .line 86
    .line 87
    invoke-virtual {p2}, Lpg/ny;->w0()Lml/m;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object p2, p0, Lpg/vq;->a:Lpg/ny;

    .line 92
    .line 93
    invoke-virtual {p2}, Lpg/ny;->u0()Lml/m;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    const-string v4, "swipe_out_actions"

    .line 98
    .line 99
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    move-object v1, p1

    .line 104
    move-object v2, p3

    .line 105
    move-object v3, v7

    .line 106
    move-object v4, v8

    .line 107
    invoke-direct/range {v0 .. v5}, Lpg/mq$c;-><init>(Lpg/a6;Lpg/a6;Lpg/y0;Ljava/lang/String;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/wq$c;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/vq;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wq$c;Lorg/json/JSONObject;)Lpg/mq$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
