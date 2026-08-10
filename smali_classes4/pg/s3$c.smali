.class public final Lpg/s3$c;
.super Ljava/lang/Object;
.source "DivActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/s3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
        "Lpg/s3$c;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/j1;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/j1;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/j1;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/s3$c;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/j1;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v7, Lpg/j1;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/s3$c;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v3}, Lpg/ny;->S2()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "download_callbacks"

    .line 16
    .line 17
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v8, v3

    .line 22
    check-cast v8, Lpg/xa;

    .line 23
    .line 24
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 25
    .line 26
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 27
    .line 28
    sget-object v6, Lpg/s3;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 29
    .line 30
    const-string v3, "is_enabled"

    .line 31
    .line 32
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    if-nez v3, :cond_0

    .line 37
    .line 38
    move-object v3, v6

    .line 39
    :cond_0
    const-string v4, "log_id"

    .line 40
    .line 41
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 42
    .line 43
    invoke-static {v1, v2, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 48
    .line 49
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 50
    .line 51
    const-string v9, "log_url"

    .line 52
    .line 53
    invoke-static {v1, v2, v9, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    iget-object v10, v0, Lpg/s3$c;->a:Lpg/ny;

    .line 58
    .line 59
    invoke-virtual {v10}, Lpg/ny;->x0()Lml/m;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string v11, "menu_items"

    .line 64
    .line 65
    invoke-static {v1, v2, v11, v10}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v10

    .line 69
    const-string v11, "payload"

    .line 70
    .line 71
    invoke-static {v1, v2, v11}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v11

    .line 75
    check-cast v11, Lorg/json/JSONObject;

    .line 76
    .line 77
    const-string v12, "referer"

    .line 78
    .line 79
    invoke-static {v1, v2, v12, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 80
    .line 81
    .line 82
    move-result-object v12

    .line 83
    const-string v13, "scope_id"

    .line 84
    .line 85
    invoke-static {v1, v2, v13}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Ljava/lang/String;

    .line 90
    .line 91
    sget-object v14, Lpg/s3;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 92
    .line 93
    sget-object v15, Lpg/j1$d;->FROM_STRING:Lbm/l;

    .line 94
    .line 95
    move-object/from16 v16, v3

    .line 96
    .line 97
    const-string v3, "target"

    .line 98
    .line 99
    invoke-static {v1, v2, v3, v14, v15}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iget-object v14, v0, Lpg/s3$c;->a:Lpg/ny;

    .line 104
    .line 105
    invoke-virtual {v14}, Lpg/ny;->h1()Lml/m;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    const-string v15, "typed"

    .line 110
    .line 111
    invoke-static {v1, v2, v15, v14}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    check-cast v14, Lpg/m5;

    .line 116
    .line 117
    const-string v15, "url"

    .line 118
    .line 119
    invoke-static {v1, v2, v15, v5, v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    move-object v2, v8

    .line 124
    move-object v5, v9

    .line 125
    move-object v6, v10

    .line 126
    move-object v8, v12

    .line 127
    move-object v9, v13

    .line 128
    move-object v12, v1

    .line 129
    move-object v10, v3

    .line 130
    move-object v1, v7

    .line 131
    move-object v7, v11

    .line 132
    move-object v11, v14

    .line 133
    move-object/from16 v3, v16

    .line 134
    .line 135
    invoke-direct/range {v1 .. v12}, Lpg/j1;-><init>(Lpg/xa;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lorg/json/JSONObject;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/m5;Lcom/yandex/div/json/expressions/Expression;)V

    .line 136
    .line 137
    .line 138
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/j1;)Lorg/json/JSONObject;
    .locals 5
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
    iget-object v1, p2, Lpg/j1;->a:Lpg/xa;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/s3$c;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->S2()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "download_callbacks"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "is_enabled"

    .line 20
    .line 21
    iget-object v2, p2, Lpg/j1;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "log_id"

    .line 27
    .line 28
    iget-object v2, p2, Lpg/j1;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lpg/j1;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 34
    .line 35
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lbm/l;

    .line 36
    .line 37
    const-string v3, "log_url"

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lpg/j1;->e:Ljava/util/List;

    .line 43
    .line 44
    iget-object v3, p0, Lpg/s3$c;->a:Lpg/ny;

    .line 45
    .line 46
    invoke-virtual {v3}, Lpg/ny;->x0()Lml/m;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "menu_items"

    .line 51
    .line 52
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "payload"

    .line 56
    .line 57
    iget-object v3, p2, Lpg/j1;->f:Lorg/json/JSONObject;

    .line 58
    .line 59
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "referer"

    .line 63
    .line 64
    iget-object v3, p2, Lpg/j1;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "scope_id"

    .line 70
    .line 71
    iget-object v3, p2, Lpg/j1;->h:Ljava/lang/String;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Lpg/j1;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 77
    .line 78
    sget-object v3, Lpg/j1$d;->TO_STRING:Lbm/l;

    .line 79
    .line 80
    const-string v4, "target"

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p2, Lpg/j1;->j:Lpg/m5;

    .line 86
    .line 87
    iget-object v3, p0, Lpg/s3$c;->a:Lpg/ny;

    .line 88
    .line 89
    invoke-virtual {v3}, Lpg/ny;->h1()Lml/m;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "typed"

    .line 94
    .line 95
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "url"

    .line 99
    .line 100
    iget-object p2, p2, Lpg/j1;->k:Lcom/yandex/div/json/expressions/Expression;

    .line 101
    .line 102
    invoke-static {p1, v0, v1, p2, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/s3$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/j1;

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
    check-cast p2, Lpg/j1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/s3$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/j1;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
