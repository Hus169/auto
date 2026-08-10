.class public final Lpg/dh;
.super Ljava/lang/Object;
.source "DivInputMaskJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/eh;",
        "Lpg/zg;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/dh;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/eh;",
        "Lpg/zg;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/eh;Lorg/json/JSONObject;)Lpg/zg;",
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
    iput-object p1, p0, Lpg/dh;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/eh;Lorg/json/JSONObject;)Lpg/zg;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lpg/eh$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpg/zg$d;

    .line 6
    .line 7
    iget-object v1, p0, Lpg/dh;->a:Lpg/ny;

    .line 8
    .line 9
    invoke-virtual {v1}, Lpg/ny;->s3()Lml/m;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lpg/sc$d;

    .line 18
    .line 19
    check-cast p2, Lpg/eh$d;

    .line 20
    .line 21
    invoke-virtual {p2}, Lpg/eh$d;->c()Lpg/wc;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-virtual {v1, p1, p2, p3}, Lpg/sc$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wc;Lorg/json/JSONObject;)Lpg/qc;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-direct {v0, p1}, Lpg/zg$d;-><init>(Lpg/qc;)V

    .line 30
    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_0
    instance-of v0, p2, Lpg/eh$c;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    new-instance v0, Lpg/zg$c;

    .line 38
    .line 39
    iget-object v1, p0, Lpg/dh;->a:Lpg/ny;

    .line 40
    .line 41
    invoke-virtual {v1}, Lpg/ny;->A2()Lml/m;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Lpg/v9;

    .line 50
    .line 51
    check-cast p2, Lpg/eh$c;

    .line 52
    .line 53
    invoke-virtual {p2}, Lpg/eh$c;->c()Lpg/w9;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-virtual {v1, p1, p2, p3}, Lpg/v9;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/w9;Lorg/json/JSONObject;)Lpg/s9;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-direct {v0, p1}, Lpg/zg$c;-><init>(Lpg/s9;)V

    .line 62
    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_1
    instance-of v0, p2, Lpg/eh$e;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    new-instance v0, Lpg/zg$e;

    .line 70
    .line 71
    iget-object v1, p0, Lpg/dh;->a:Lpg/ny;

    .line 72
    .line 73
    invoke-virtual {v1}, Lpg/ny;->P5()Lml/m;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v1}, Lml/m;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lpg/ll;

    .line 82
    .line 83
    check-cast p2, Lpg/eh$e;

    .line 84
    .line 85
    invoke-virtual {p2}, Lpg/eh$e;->c()Lpg/ml;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-virtual {v1, p1, p2, p3}, Lpg/ll;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ml;Lorg/json/JSONObject;)Lpg/il;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-direct {v0, p1}, Lpg/zg$e;-><init>(Lpg/il;)V

    .line 94
    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_2
    new-instance p1, Lml/r;

    .line 98
    .line 99
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 100
    .line 101
    .line 102
    throw p1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/eh;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/dh;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/eh;Lorg/json/JSONObject;)Lpg/zg;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
