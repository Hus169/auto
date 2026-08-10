.class public final Lpg/qn$d;
.super Ljava/lang/Object;
.source "DivScaleTransitionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/qn;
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
        "Lpg/qn$d;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/rn;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/rn;Lorg/json/JSONObject;)Lpg/rn;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/rn;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/qn$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/rn;Lorg/json/JSONObject;)Lpg/rn;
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
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 4
    .line 5
    .line 6
    move-result v5

    .line 7
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v9, Lpg/rn;

    .line 12
    .line 13
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lpg/rn;->a:Lcom/yandex/div/internal/template/Field;

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v6, v10

    .line 23
    :goto_0
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 24
    .line 25
    sget-object v8, Lpg/qn;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 26
    .line 27
    move-object v4, v3

    .line 28
    const-string v3, "duration"

    .line 29
    .line 30
    move-object/from16 v2, p3

    .line 31
    .line 32
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    move-object v12, v4

    .line 37
    move-object v13, v7

    .line 38
    sget-object v4, Lpg/qn;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-object v2, v0, Lpg/rn;->b:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    move-object v6, v2

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    move-object v6, v10

    .line 47
    :goto_1
    sget-object v7, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 48
    .line 49
    const-string v3, "interpolator"

    .line 50
    .line 51
    move-object/from16 v2, p3

    .line 52
    .line 53
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget-object v2, v0, Lpg/rn;->c:Lcom/yandex/div/internal/template/Field;

    .line 62
    .line 63
    move-object v6, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    move-object v6, v10

    .line 66
    :goto_2
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 67
    .line 68
    sget-object v8, Lpg/qn;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 69
    .line 70
    const-string v3, "pivot_x"

    .line 71
    .line 72
    move-object/from16 v2, p3

    .line 73
    .line 74
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    if-eqz v0, :cond_3

    .line 79
    .line 80
    iget-object v2, v0, Lpg/rn;->d:Lcom/yandex/div/internal/template/Field;

    .line 81
    .line 82
    move-object v6, v2

    .line 83
    goto :goto_3

    .line 84
    :cond_3
    move-object v6, v10

    .line 85
    :goto_3
    sget-object v8, Lpg/qn;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 86
    .line 87
    const-string v3, "pivot_y"

    .line 88
    .line 89
    move-object/from16 v2, p3

    .line 90
    .line 91
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    .line 94
    move-result-object v16

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    iget-object v2, v0, Lpg/rn;->e:Lcom/yandex/div/internal/template/Field;

    .line 98
    .line 99
    move-object v6, v2

    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v6, v10

    .line 102
    :goto_4
    sget-object v8, Lpg/qn;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 103
    .line 104
    const-string v3, "scale"

    .line 105
    .line 106
    move-object/from16 v2, p3

    .line 107
    .line 108
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    .line 111
    move-result-object v8

    .line 112
    if-eqz v0, :cond_5

    .line 113
    .line 114
    iget-object v10, v0, Lpg/rn;->f:Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    :cond_5
    sget-object v7, Lpg/qn;->n:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 117
    .line 118
    const-string v2, "start_delay"

    .line 119
    .line 120
    move-object v0, v1

    .line 121
    move v4, v5

    .line 122
    move-object v5, v10

    .line 123
    move-object v3, v12

    .line 124
    move-object v6, v13

    .line 125
    move-object/from16 v1, p3

    .line 126
    .line 127
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    move-object v6, v9

    .line 132
    move-object v7, v11

    .line 133
    move-object v9, v15

    .line 134
    move-object/from16 v10, v16

    .line 135
    .line 136
    move-object v11, v8

    .line 137
    move-object v8, v14

    .line 138
    invoke-direct/range {v6 .. v12}, Lpg/rn;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 139
    .line 140
    .line 141
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/rn;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Lpg/rn;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lpg/rn;->b:Lcom/yandex/div/internal/template/Field;

    .line 14
    .line 15
    sget-object v2, Lpg/c6;->TO_STRING:Lbm/l;

    .line 16
    .line 17
    const-string v3, "interpolator"

    .line 18
    .line 19
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "pivot_x"

    .line 23
    .line 24
    iget-object v2, p2, Lpg/rn;->c:Lcom/yandex/div/internal/template/Field;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "pivot_y"

    .line 30
    .line 31
    iget-object v2, p2, Lpg/rn;->d:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lpg/rn;->e:Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    const-string v2, "scale"

    .line 39
    .line 40
    invoke-static {p1, v0, v2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "start_delay"

    .line 44
    .line 45
    iget-object p2, p2, Lpg/rn;->f:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 48
    .line 49
    .line 50
    const-string p2, "type"

    .line 51
    .line 52
    invoke-static {p1, v0, p2, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/rn;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/qn$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/rn;Lorg/json/JSONObject;)Lpg/rn;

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
    check-cast p2, Lpg/rn;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/qn$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/rn;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
