.class public final Lpg/ht$e;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ht;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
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
        "Lpg/ht$e;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/vs$d;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/vs$d;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/vs$d;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ht$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/vs$d;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p2

    .line 2
    .line 3
    new-instance v6, Lpg/vs$d;

    .line 4
    .line 5
    iget-object v0, p0, Lpg/ht$e;->a:Lpg/ny;

    .line 6
    .line 7
    invoke-virtual {v0}, Lpg/ny;->j8()Lml/m;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v2, "accessibility"

    .line 12
    .line 13
    invoke-static {p1, v1, v2, v0}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    move-object v7, v0

    .line 18
    check-cast v7, Lpg/vs$d$a;

    .line 19
    .line 20
    sget-object v3, Lpg/ht;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 21
    .line 22
    sget-object v4, Lpg/ws;->FROM_STRING:Lbm/l;

    .line 23
    .line 24
    sget-object v5, Lpg/ht;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 25
    .line 26
    const-string v2, "alignment_vertical"

    .line 27
    .line 28
    move-object v0, p1

    .line 29
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    if-nez v2, :cond_0

    .line 34
    .line 35
    move-object v8, v5

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v8, v2

    .line 38
    :goto_0
    iget-object v2, p0, Lpg/ht$e;->a:Lpg/ny;

    .line 39
    .line 40
    invoke-virtual {v2}, Lpg/ny;->w3()Lml/m;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "height"

    .line 45
    .line 46
    invoke-static {p1, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lpg/xc;

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    sget-object v2, Lpg/ht;->d:Lpg/xc;

    .line 55
    .line 56
    :cond_1
    move-object v9, v2

    .line 57
    sget-object v3, Lpg/ht;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 58
    .line 59
    sget-object v4, Lpg/vs$d$d;->FROM_STRING:Lbm/l;

    .line 60
    .line 61
    sget-object v5, Lpg/ht;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 62
    .line 63
    const-string v2, "indexing_direction"

    .line 64
    .line 65
    move-object v0, p1

    .line 66
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    move-object v10, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_2
    move-object v10, v2

    .line 75
    :goto_1
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 76
    .line 77
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 78
    .line 79
    sget-object v5, Lpg/ht;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 80
    .line 81
    const-string v2, "preload_required"

    .line 82
    .line 83
    move-object v0, p1

    .line 84
    move-object/from16 v1, p2

    .line 85
    .line 86
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    if-nez v2, :cond_3

    .line 91
    .line 92
    move-object v11, v5

    .line 93
    goto :goto_2

    .line 94
    :cond_3
    move-object v11, v2

    .line 95
    :goto_2
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 96
    .line 97
    sget-object v4, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 98
    .line 99
    sget-object v5, Lpg/ht;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 100
    .line 101
    const-string v2, "start"

    .line 102
    .line 103
    move-object v0, p1

    .line 104
    move-object/from16 v1, p2

    .line 105
    .line 106
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 107
    .line 108
    .line 109
    move-result-object v12

    .line 110
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 111
    .line 112
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 113
    .line 114
    const-string v4, "tint_color"

    .line 115
    .line 116
    invoke-static {p1, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 117
    .line 118
    .line 119
    move-result-object v13

    .line 120
    sget-object v3, Lpg/ht;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 121
    .line 122
    sget-object v4, Lpg/g7;->FROM_STRING:Lbm/l;

    .line 123
    .line 124
    sget-object v5, Lpg/ht;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 125
    .line 126
    const-string v2, "tint_mode"

    .line 127
    .line 128
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    if-nez v2, :cond_4

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_4
    move-object v5, v2

    .line 136
    :goto_3
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 137
    .line 138
    sget-object v3, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 139
    .line 140
    const-string v4, "url"

    .line 141
    .line 142
    invoke-static {p1, v1, v4, v2, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    iget-object v3, p0, Lpg/ht$e;->a:Lpg/ny;

    .line 147
    .line 148
    invoke-virtual {v3}, Lpg/ny;->w3()Lml/m;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    const-string v4, "width"

    .line 153
    .line 154
    invoke-static {p1, v1, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    check-cast p1, Lpg/xc;

    .line 159
    .line 160
    if-nez p1, :cond_5

    .line 161
    .line 162
    sget-object p1, Lpg/ht;->h:Lpg/xc;

    .line 163
    .line 164
    :cond_5
    move-object v0, v6

    .line 165
    move-object v1, v7

    .line 166
    move-object v3, v9

    .line 167
    move-object v4, v10

    .line 168
    move-object v6, v12

    .line 169
    move-object v7, v13

    .line 170
    move-object v10, p1

    .line 171
    move-object v9, v2

    .line 172
    move-object v2, v8

    .line 173
    move-object v8, v5

    .line 174
    move-object v5, v11

    .line 175
    invoke-direct/range {v0 .. v10}, Lpg/vs$d;-><init>(Lpg/vs$d$a;Lcom/yandex/div/json/expressions/Expression;Lpg/xc;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/xc;)V

    .line 176
    .line 177
    .line 178
    return-object v0
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/vs$d;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/vs$d;->a:Lpg/vs$d$a;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/ht$e;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->j8()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "accessibility"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lpg/vs$d;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    sget-object v2, Lpg/ws;->TO_STRING:Lbm/l;

    .line 22
    .line 23
    const-string v3, "alignment_vertical"

    .line 24
    .line 25
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lpg/vs$d;->c:Lpg/xc;

    .line 29
    .line 30
    iget-object v2, p0, Lpg/ht$e;->a:Lpg/ny;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpg/ny;->w3()Lml/m;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "height"

    .line 37
    .line 38
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lpg/vs$d;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 42
    .line 43
    sget-object v2, Lpg/vs$d$d;->TO_STRING:Lbm/l;

    .line 44
    .line 45
    const-string v3, "indexing_direction"

    .line 46
    .line 47
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "preload_required"

    .line 51
    .line 52
    iget-object v2, p2, Lpg/vs$d;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "start"

    .line 58
    .line 59
    iget-object v2, p2, Lpg/vs$d;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 60
    .line 61
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p2, Lpg/vs$d;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 65
    .line 66
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 67
    .line 68
    const-string v3, "tint_color"

    .line 69
    .line 70
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p2, Lpg/vs$d;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 74
    .line 75
    sget-object v2, Lpg/g7;->TO_STRING:Lbm/l;

    .line 76
    .line 77
    const-string v3, "tint_mode"

    .line 78
    .line 79
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p2, Lpg/vs$d;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 83
    .line 84
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lbm/l;

    .line 85
    .line 86
    const-string v3, "url"

    .line 87
    .line 88
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p2, Lpg/vs$d;->j:Lpg/xc;

    .line 92
    .line 93
    iget-object v1, p0, Lpg/ht$e;->a:Lpg/ny;

    .line 94
    .line 95
    invoke-virtual {v1}, Lpg/ny;->w3()Lml/m;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "width"

    .line 100
    .line 101
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ht$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/vs$d;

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
    check-cast p2, Lpg/vs$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ht$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/vs$d;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
