.class public final Lpg/hk$e;
.super Ljava/lang/Object;
.source "DivPageTransformationSlideJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/hk;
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
        "Lpg/ik;",
        "Lpg/ck;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/hk$e;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/ik;",
        "Lpg/ck;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ik;Lorg/json/JSONObject;)Lpg/ck;",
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
    iput-object p1, p0, Lpg/hk$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ik;Lorg/json/JSONObject;)Lpg/ck;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    new-instance v1, Lpg/ck;

    .line 4
    .line 5
    iget-object v3, v0, Lpg/ik;->a:Lcom/yandex/div/internal/template/Field;

    .line 6
    .line 7
    sget-object v6, Lpg/hk;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 8
    .line 9
    sget-object v7, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 10
    .line 11
    sget-object v8, Lpg/hk;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 12
    .line 13
    const-string v5, "interpolator"

    .line 14
    .line 15
    move-object/from16 v2, p1

    .line 16
    .line 17
    move-object/from16 v4, p3

    .line 18
    .line 19
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-object v8, v3

    .line 27
    :goto_0
    iget-object v10, v0, Lpg/ik;->b:Lcom/yandex/div/internal/template/Field;

    .line 28
    .line 29
    sget-object v13, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 30
    .line 31
    sget-object v14, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 32
    .line 33
    sget-object v15, Lpg/hk;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 34
    .line 35
    sget-object v16, Lpg/hk;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 36
    .line 37
    const-string v12, "next_page_alpha"

    .line 38
    .line 39
    move-object/from16 v9, p1

    .line 40
    .line 41
    move-object/from16 v11, p3

    .line 42
    .line 43
    invoke-static/range {v9 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    move-object/from16 v2, v16

    .line 50
    .line 51
    :cond_1
    iget-object v10, v0, Lpg/ik;->c:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    sget-object v15, Lpg/hk;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 54
    .line 55
    sget-object v16, Lpg/hk;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 56
    .line 57
    const-string v12, "next_page_scale"

    .line 58
    .line 59
    move-object/from16 v9, p1

    .line 60
    .line 61
    move-object/from16 v11, p3

    .line 62
    .line 63
    invoke-static/range {v9 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-nez v3, :cond_2

    .line 68
    .line 69
    move-object/from16 v3, v16

    .line 70
    .line 71
    :cond_2
    iget-object v10, v0, Lpg/ik;->d:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    sget-object v15, Lpg/hk;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 74
    .line 75
    sget-object v16, Lpg/hk;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 76
    .line 77
    const-string v12, "previous_page_alpha"

    .line 78
    .line 79
    move-object/from16 v9, p1

    .line 80
    .line 81
    move-object/from16 v11, p3

    .line 82
    .line 83
    invoke-static/range {v9 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-nez v4, :cond_3

    .line 88
    .line 89
    move-object/from16 v4, v16

    .line 90
    .line 91
    :cond_3
    iget-object v10, v0, Lpg/ik;->e:Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    sget-object v15, Lpg/hk;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 94
    .line 95
    sget-object v16, Lpg/hk;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 96
    .line 97
    const-string v12, "previous_page_scale"

    .line 98
    .line 99
    move-object/from16 v9, p1

    .line 100
    .line 101
    move-object/from16 v11, p3

    .line 102
    .line 103
    invoke-static/range {v9 .. v16}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-nez v0, :cond_4

    .line 108
    .line 109
    move-object/from16 v5, v16

    .line 110
    .line 111
    :goto_1
    move-object v0, v1

    .line 112
    move-object v1, v8

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move-object v5, v0

    .line 115
    goto :goto_1

    .line 116
    :goto_2
    invoke-direct/range {v0 .. v5}, Lpg/ck;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 117
    .line 118
    .line 119
    return-object v0
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/ik;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/hk$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/ik;Lorg/json/JSONObject;)Lpg/ck;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
