.class public final Lpg/s8$d;
.super Ljava/lang/Object;
.source "DivColorAnimatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/s8;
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
        "Lpg/s8$d;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/p8;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/p8;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/p8;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/s8$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/p8;
    .locals 20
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
    new-instance v8, Lpg/p8;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/s8$d;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "cancel_actions"

    .line 16
    .line 17
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v9

    .line 21
    sget-object v4, Lpg/s8;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 22
    .line 23
    sget-object v5, Lpg/b6;->FROM_STRING:Lbm/l;

    .line 24
    .line 25
    sget-object v6, Lpg/s8;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 26
    .line 27
    const-string v3, "direction"

    .line 28
    .line 29
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    if-nez v3, :cond_0

    .line 34
    .line 35
    move-object v10, v6

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    move-object v10, v3

    .line 38
    :goto_0
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 39
    .line 40
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 41
    .line 42
    sget-object v6, Lpg/s8;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 43
    .line 44
    const-string v3, "duration"

    .line 45
    .line 46
    move-object/from16 v1, p1

    .line 47
    .line 48
    move-object/from16 v2, p2

    .line 49
    .line 50
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    move-object v7, v4

    .line 55
    move-object v12, v5

    .line 56
    iget-object v3, v0, Lpg/s8$d;->a:Lpg/ny;

    .line 57
    .line 58
    invoke-virtual {v3}, Lpg/ny;->u0()Lml/m;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const-string v4, "end_actions"

    .line 63
    .line 64
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v13

    .line 68
    sget-object v14, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 69
    .line 70
    sget-object v15, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 71
    .line 72
    const-string v3, "end_value"

    .line 73
    .line 74
    invoke-static {v1, v2, v3, v14, v15}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 75
    .line 76
    .line 77
    move-result-object v16

    .line 78
    const-string v3, "id"

    .line 79
    .line 80
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object/from16 v17, v3

    .line 85
    .line 86
    check-cast v17, Ljava/lang/String;

    .line 87
    .line 88
    sget-object v4, Lpg/s8;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 89
    .line 90
    sget-object v5, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 91
    .line 92
    sget-object v6, Lpg/s8;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 93
    .line 94
    const-string v3, "interpolator"

    .line 95
    .line 96
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    if-nez v3, :cond_1

    .line 101
    .line 102
    move-object/from16 v18, v6

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_1
    move-object/from16 v18, v3

    .line 106
    .line 107
    :goto_1
    iget-object v3, v0, Lpg/s8$d;->a:Lpg/ny;

    .line 108
    .line 109
    invoke-virtual {v3}, Lpg/ny;->v2()Lml/m;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    const-string v4, "repeat_count"

    .line 114
    .line 115
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    check-cast v3, Lpg/n9;

    .line 120
    .line 121
    if-nez v3, :cond_2

    .line 122
    .line 123
    sget-object v3, Lpg/s8;->e:Lpg/n9$c;

    .line 124
    .line 125
    :cond_2
    move-object/from16 v19, v3

    .line 126
    .line 127
    sget-object v6, Lpg/s8;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 128
    .line 129
    move-object v4, v7

    .line 130
    sget-object v7, Lpg/s8;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 131
    .line 132
    const-string v3, "start_delay"

    .line 133
    .line 134
    move-object v5, v12

    .line 135
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    if-nez v3, :cond_3

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_3
    move-object v7, v3

    .line 143
    :goto_2
    const-string v3, "start_value"

    .line 144
    .line 145
    invoke-static {v1, v2, v3, v14, v15}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    const-string v4, "variable_name"

    .line 150
    .line 151
    invoke-static {v1, v2, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v12, v1

    .line 156
    check-cast v12, Ljava/lang/String;

    .line 157
    .line 158
    move-object v1, v8

    .line 159
    move-object v2, v9

    .line 160
    move-object v4, v11

    .line 161
    move-object v5, v13

    .line 162
    move-object/from16 v6, v16

    .line 163
    .line 164
    move-object/from16 v8, v18

    .line 165
    .line 166
    move-object/from16 v9, v19

    .line 167
    .line 168
    move-object v11, v3

    .line 169
    move-object v3, v10

    .line 170
    move-object v10, v7

    .line 171
    move-object/from16 v7, v17

    .line 172
    .line 173
    invoke-direct/range {v1 .. v12}, Lpg/p8;-><init>(Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lpg/n9;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/p8;)Lorg/json/JSONObject;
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
    invoke-virtual {p2}, Lpg/p8;->d()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object v2, p0, Lpg/s8$d;->a:Lpg/ny;

    .line 11
    .line 12
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    const-string v3, "cancel_actions"

    .line 17
    .line 18
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2}, Lpg/p8;->b()Lcom/yandex/div/json/expressions/Expression;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    sget-object v2, Lpg/b6;->TO_STRING:Lbm/l;

    .line 26
    .line 27
    const-string v3, "direction"

    .line 28
    .line 29
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "duration"

    .line 33
    .line 34
    invoke-virtual {p2}, Lpg/p8;->getDuration()Lcom/yandex/div/json/expressions/Expression;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lpg/p8;->e()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v2, p0, Lpg/s8$d;->a:Lpg/ny;

    .line 46
    .line 47
    invoke-virtual {v2}, Lpg/ny;->u0()Lml/m;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-string v3, "end_actions"

    .line 52
    .line 53
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p2, Lpg/p8;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 57
    .line 58
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 59
    .line 60
    const-string v3, "end_value"

    .line 61
    .line 62
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 63
    .line 64
    .line 65
    const-string v1, "id"

    .line 66
    .line 67
    invoke-virtual {p2}, Lpg/p8;->getId()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2}, Lpg/p8;->c()Lcom/yandex/div/json/expressions/Expression;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v3, Lpg/c6;->TO_STRING:Lbm/l;

    .line 79
    .line 80
    const-string v4, "interpolator"

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2}, Lpg/p8;->a()Lpg/n9;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    iget-object v3, p0, Lpg/s8$d;->a:Lpg/ny;

    .line 90
    .line 91
    invoke-virtual {v3}, Lpg/ny;->v2()Lml/m;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    const-string v4, "repeat_count"

    .line 96
    .line 97
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "start_delay"

    .line 101
    .line 102
    invoke-virtual {p2}, Lpg/p8;->f()Lcom/yandex/div/json/expressions/Expression;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 107
    .line 108
    .line 109
    const-string v1, "start_value"

    .line 110
    .line 111
    iget-object v3, p2, Lpg/p8;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 112
    .line 113
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "type"

    .line 117
    .line 118
    const-string v2, "color_animator"

    .line 119
    .line 120
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    const-string v1, "variable_name"

    .line 124
    .line 125
    invoke-virtual {p2}, Lpg/p8;->h()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/s8$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/p8;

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
    check-cast p2, Lpg/p8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/s8$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/p8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
