.class public final Lpg/cq;
.super Ljava/lang/Object;
.source "DivSliderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/dq$c;",
        "Lpg/up$c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/cq;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/dq$c;",
        "Lpg/up$c;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$c;Lorg/json/JSONObject;)Lpg/up$c;",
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
    iput-object p1, p0, Lpg/cq;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$c;Lorg/json/JSONObject;)Lpg/up$c;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    new-instance v2, Lpg/up$c;

    .line 6
    .line 7
    iget-object v4, v1, Lpg/dq$c;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    sget-object v7, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 10
    .line 11
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 12
    .line 13
    const-string v6, "end"

    .line 14
    .line 15
    move-object/from16 v3, p1

    .line 16
    .line 17
    move-object/from16 v5, p3

    .line 18
    .line 19
    invoke-static/range {v3 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    iget-object v10, v1, Lpg/dq$c;->b:Lcom/yandex/div/internal/template/Field;

    .line 24
    .line 25
    iget-object v3, v0, Lpg/cq;->a:Lpg/ny;

    .line 26
    .line 27
    invoke-virtual {v3}, Lpg/ny;->a3()Lml/m;

    .line 28
    .line 29
    .line 30
    move-result-object v13

    .line 31
    iget-object v3, v0, Lpg/cq;->a:Lpg/ny;

    .line 32
    .line 33
    invoke-virtual {v3}, Lpg/ny;->Y2()Lml/m;

    .line 34
    .line 35
    .line 36
    move-result-object v14

    .line 37
    const-string v12, "margins"

    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    move-object/from16 v11, p3

    .line 42
    .line 43
    invoke-static/range {v9 .. v14}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Lpg/hb;

    .line 48
    .line 49
    iget-object v6, v1, Lpg/dq$c;->c:Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    move-object v10, v8

    .line 52
    const-string v8, "start"

    .line 53
    .line 54
    move-object/from16 v5, p1

    .line 55
    .line 56
    move-object v9, v7

    .line 57
    move-object/from16 v7, p3

    .line 58
    .line 59
    invoke-static/range {v5 .. v10}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iget-object v10, v1, Lpg/dq$c;->d:Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    iget-object v5, v0, Lpg/cq;->a:Lpg/ny;

    .line 66
    .line 67
    invoke-virtual {v5}, Lpg/ny;->X2()Lml/m;

    .line 68
    .line 69
    .line 70
    move-result-object v13

    .line 71
    iget-object v5, v0, Lpg/cq;->a:Lpg/ny;

    .line 72
    .line 73
    invoke-virtual {v5}, Lpg/ny;->V2()Lml/m;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    const-string v12, "track_active_style"

    .line 78
    .line 79
    move-object/from16 v9, p1

    .line 80
    .line 81
    invoke-static/range {v9 .. v14}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    check-cast v5, Lpg/cb;

    .line 86
    .line 87
    iget-object v10, v1, Lpg/dq$c;->e:Lcom/yandex/div/internal/template/Field;

    .line 88
    .line 89
    iget-object v1, v0, Lpg/cq;->a:Lpg/ny;

    .line 90
    .line 91
    invoke-virtual {v1}, Lpg/ny;->X2()Lml/m;

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    iget-object v1, v0, Lpg/cq;->a:Lpg/ny;

    .line 96
    .line 97
    invoke-virtual {v1}, Lpg/ny;->V2()Lml/m;

    .line 98
    .line 99
    .line 100
    move-result-object v14

    .line 101
    const-string v12, "track_inactive_style"

    .line 102
    .line 103
    invoke-static/range {v9 .. v14}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    check-cast v1, Lpg/cb;

    .line 108
    .line 109
    move-object v15, v6

    .line 110
    move-object v6, v1

    .line 111
    move-object v1, v2

    .line 112
    move-object v2, v4

    .line 113
    move-object v4, v15

    .line 114
    invoke-direct/range {v1 .. v6}, Lpg/up$c;-><init>(Lcom/yandex/div/json/expressions/Expression;Lpg/hb;Lcom/yandex/div/json/expressions/Expression;Lpg/cb;Lpg/cb;)V

    .line 115
    .line 116
    .line 117
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/dq$c;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/cq;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$c;Lorg/json/JSONObject;)Lpg/up$c;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
