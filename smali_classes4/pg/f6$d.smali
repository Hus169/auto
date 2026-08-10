.class public final Lpg/f6$d;
.super Ljava/lang/Object;
.source "DivAnimationJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/f6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/Serializer;",
        "Lcom/yandex/div/serialization/Deserializer;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u000f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001f\u0010\u000b\u001a\u00020\u00032\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u001f\u0010\u000e\u001a\u00020\u00022\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\r\u001a\u00020\u0003H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lpg/f6$d;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/a6;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/a6;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/a6;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/f6$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/a6;
    .locals 19
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v8, Lpg/a6;

    .line 4
    .line 5
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 6
    .line 7
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 8
    .line 9
    sget-object v6, Lpg/f6;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 10
    .line 11
    sget-object v7, Lpg/f6;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 12
    .line 13
    const-string v3, "duration"

    .line 14
    .line 15
    move-object/from16 v1, p1

    .line 16
    .line 17
    move-object/from16 v2, p2

    .line 18
    .line 19
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    move-object v9, v4

    .line 24
    move-object v10, v5

    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    move-object v11, v7

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    move-object v11, v3

    .line 30
    :goto_0
    sget-object v12, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 31
    .line 32
    sget-object v13, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 33
    .line 34
    const-string v3, "end_value"

    .line 35
    .line 36
    invoke-static {v1, v2, v3, v12, v13}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 37
    .line 38
    .line 39
    move-result-object v14

    .line 40
    sget-object v4, Lpg/f6;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 41
    .line 42
    sget-object v5, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 43
    .line 44
    sget-object v6, Lpg/f6;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 45
    .line 46
    const-string v3, "interpolator"

    .line 47
    .line 48
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    if-nez v3, :cond_1

    .line 53
    .line 54
    move-object v15, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_1
    move-object v15, v3

    .line 57
    :goto_1
    iget-object v3, v0, Lpg/f6$d;->a:Lpg/ny;

    .line 58
    .line 59
    invoke-virtual {v3}, Lpg/ny;->q1()Lml/m;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    const-string v4, "items"

    .line 64
    .line 65
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v16

    .line 69
    sget-object v3, Lpg/f6;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 70
    .line 71
    sget-object v4, Lpg/a6$c;->FROM_STRING:Lbm/l;

    .line 72
    .line 73
    const-string v5, "name"

    .line 74
    .line 75
    invoke-static {v1, v2, v5, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 76
    .line 77
    .line 78
    move-result-object v17

    .line 79
    iget-object v3, v0, Lpg/f6$d;->a:Lpg/ny;

    .line 80
    .line 81
    invoke-virtual {v3}, Lpg/ny;->v2()Lml/m;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    const-string v4, "repeat"

    .line 86
    .line 87
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    check-cast v3, Lpg/n9;

    .line 92
    .line 93
    if-nez v3, :cond_2

    .line 94
    .line 95
    sget-object v3, Lpg/f6;->e:Lpg/n9$d;

    .line 96
    .line 97
    :cond_2
    move-object/from16 v18, v3

    .line 98
    .line 99
    sget-object v6, Lpg/f6;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 100
    .line 101
    sget-object v7, Lpg/f6;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 102
    .line 103
    const-string v3, "start_delay"

    .line 104
    .line 105
    move-object v4, v9

    .line 106
    move-object v5, v10

    .line 107
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_3
    move-object v7, v3

    .line 115
    :goto_2
    const-string v3, "start_value"

    .line 116
    .line 117
    invoke-static {v1, v2, v3, v12, v13}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    move-object v1, v8

    .line 122
    move-object v2, v11

    .line 123
    move-object v3, v14

    .line 124
    move-object v4, v15

    .line 125
    move-object/from16 v5, v16

    .line 126
    .line 127
    move-object/from16 v6, v17

    .line 128
    .line 129
    move-object v8, v7

    .line 130
    move-object/from16 v7, v18

    .line 131
    .line 132
    invoke-direct/range {v1 .. v9}, Lpg/a6;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lpg/n9;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;)V

    .line 133
    .line 134
    .line 135
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/a6;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Lpg/a6;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "end_value"

    .line 14
    .line 15
    iget-object v2, p2, Lpg/a6;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lpg/a6;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 21
    .line 22
    sget-object v2, Lpg/c6;->TO_STRING:Lbm/l;

    .line 23
    .line 24
    const-string v3, "interpolator"

    .line 25
    .line 26
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Lpg/a6;->d:Ljava/util/List;

    .line 30
    .line 31
    iget-object v2, p0, Lpg/f6$d;->a:Lpg/ny;

    .line 32
    .line 33
    invoke-virtual {v2}, Lpg/ny;->q1()Lml/m;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "items"

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lpg/a6;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 43
    .line 44
    sget-object v2, Lpg/a6$c;->TO_STRING:Lbm/l;

    .line 45
    .line 46
    const-string v3, "name"

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lpg/a6;->f:Lpg/n9;

    .line 52
    .line 53
    iget-object v2, p0, Lpg/f6$d;->a:Lpg/ny;

    .line 54
    .line 55
    invoke-virtual {v2}, Lpg/ny;->v2()Lml/m;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "repeat"

    .line 60
    .line 61
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "start_delay"

    .line 65
    .line 66
    iget-object v2, p2, Lpg/a6;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "start_value"

    .line 72
    .line 73
    iget-object p2, p2, Lpg/a6;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 74
    .line 75
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/f6$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/a6;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public bridge synthetic serialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/a6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/f6$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/a6;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
