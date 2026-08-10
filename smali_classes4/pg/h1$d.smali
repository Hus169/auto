.class public final Lpg/h1$d;
.super Ljava/lang/Object;
.source "DivAccessibilityJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/h1;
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
        "Lpg/h1$d;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/i1;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/i1;Lorg/json/JSONObject;)Lpg/i1;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/i1;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/h1$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/i1;Lorg/json/JSONObject;)Lpg/i1;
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
    new-instance v8, Lpg/i1;

    .line 12
    .line 13
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lpg/i1;->a:Lcom/yandex/div/internal/template/Field;

    .line 19
    .line 20
    move-object v6, v2

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v6, v9

    .line 23
    :goto_0
    const-string v3, "description"

    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v10

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iget-object v2, v0, Lpg/i1;->b:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    move-object v6, v2

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v6, v9

    .line 38
    :goto_1
    const-string v3, "hint"

    .line 39
    .line 40
    move-object/from16 v2, p3

    .line 41
    .line 42
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    .line 45
    move-result-object v11

    .line 46
    move-object v12, v4

    .line 47
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 48
    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    iget-object v2, v0, Lpg/i1;->c:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    move-object v6, v2

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    move-object v6, v9

    .line 56
    :goto_2
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 57
    .line 58
    const-string v3, "is_checked"

    .line 59
    .line 60
    move-object/from16 v2, p3

    .line 61
    .line 62
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    move-object v14, v4

    .line 67
    move-object v15, v7

    .line 68
    sget-object v4, Lpg/h1;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-object v2, v0, Lpg/i1;->d:Lcom/yandex/div/internal/template/Field;

    .line 73
    .line 74
    move-object v6, v2

    .line 75
    goto :goto_3

    .line 76
    :cond_3
    move-object v6, v9

    .line 77
    :goto_3
    sget-object v7, Lpg/g1$c;->FROM_STRING:Lbm/l;

    .line 78
    .line 79
    const-string v3, "mode"

    .line 80
    .line 81
    move-object/from16 v2, p3

    .line 82
    .line 83
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    .line 86
    move-result-object v16

    .line 87
    if-eqz v0, :cond_4

    .line 88
    .line 89
    iget-object v2, v0, Lpg/i1;->e:Lcom/yandex/div/internal/template/Field;

    .line 90
    .line 91
    move-object v6, v2

    .line 92
    goto :goto_4

    .line 93
    :cond_4
    move-object v6, v9

    .line 94
    :goto_4
    const-string v3, "mute_after_action"

    .line 95
    .line 96
    move-object/from16 v2, p3

    .line 97
    .line 98
    move-object v4, v14

    .line 99
    move-object v7, v15

    .line 100
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    .line 103
    move-result-object v7

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    iget-object v2, v0, Lpg/i1;->f:Lcom/yandex/div/internal/template/Field;

    .line 107
    .line 108
    move-object v6, v2

    .line 109
    goto :goto_5

    .line 110
    :cond_5
    move-object v6, v9

    .line 111
    :goto_5
    const-string v3, "state_description"

    .line 112
    .line 113
    move-object/from16 v2, p3

    .line 114
    .line 115
    move-object v4, v12

    .line 116
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    .line 119
    move-result-object v12

    .line 120
    if-eqz v0, :cond_6

    .line 121
    .line 122
    iget-object v9, v0, Lpg/i1;->g:Lcom/yandex/div/internal/template/Field;

    .line 123
    .line 124
    :cond_6
    move v3, v5

    .line 125
    move-object v4, v9

    .line 126
    sget-object v5, Lpg/g1$d;->FROM_STRING:Lbm/l;

    .line 127
    .line 128
    const-string v2, "type"

    .line 129
    .line 130
    move-object v0, v1

    .line 131
    move-object/from16 v1, p3

    .line 132
    .line 133
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    move-object v6, v8

    .line 138
    move-object v8, v11

    .line 139
    move-object v9, v13

    .line 140
    move-object v13, v0

    .line 141
    move-object v11, v7

    .line 142
    move-object v7, v10

    .line 143
    move-object/from16 v10, v16

    .line 144
    .line 145
    invoke-direct/range {v6 .. v13}, Lpg/i1;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 146
    .line 147
    .line 148
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/i1;)Lorg/json/JSONObject;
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
    const-string v1, "description"

    .line 7
    .line 8
    iget-object v2, p2, Lpg/i1;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "hint"

    .line 14
    .line 15
    iget-object v2, p2, Lpg/i1;->b:Lcom/yandex/div/internal/template/Field;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "is_checked"

    .line 21
    .line 22
    iget-object v2, p2, Lpg/i1;->c:Lcom/yandex/div/internal/template/Field;

    .line 23
    .line 24
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p2, Lpg/i1;->d:Lcom/yandex/div/internal/template/Field;

    .line 28
    .line 29
    sget-object v2, Lpg/g1$c;->TO_STRING:Lbm/l;

    .line 30
    .line 31
    const-string v3, "mode"

    .line 32
    .line 33
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 34
    .line 35
    .line 36
    const-string v1, "mute_after_action"

    .line 37
    .line 38
    iget-object v2, p2, Lpg/i1;->e:Lcom/yandex/div/internal/template/Field;

    .line 39
    .line 40
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 41
    .line 42
    .line 43
    const-string v1, "state_description"

    .line 44
    .line 45
    iget-object v2, p2, Lpg/i1;->f:Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p2, Lpg/i1;->g:Lcom/yandex/div/internal/template/Field;

    .line 51
    .line 52
    sget-object v1, Lpg/g1$d;->TO_STRING:Lbm/l;

    .line 53
    .line 54
    const-string v2, "type"

    .line 55
    .line 56
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 57
    .line 58
    .line 59
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/i1;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/h1$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/i1;Lorg/json/JSONObject;)Lpg/i1;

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
    check-cast p2, Lpg/i1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/h1$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/i1;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
