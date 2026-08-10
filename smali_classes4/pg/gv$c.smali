.class public final Lpg/gv$c;
.super Ljava/lang/Object;
.source "DivTooltipJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/gv;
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
        "Lpg/gv$c;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/ev;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ev;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/ev;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/gv$c;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ev;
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    new-instance v8, Lpg/ev;

    .line 8
    .line 9
    iget-object v3, v0, Lpg/gv$c;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v3}, Lpg/ny;->q1()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const-string v4, "animation_in"

    .line 16
    .line 17
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    move-object v9, v3

    .line 22
    check-cast v9, Lpg/a6;

    .line 23
    .line 24
    iget-object v3, v0, Lpg/gv$c;->a:Lpg/ny;

    .line 25
    .line 26
    invoke-virtual {v3}, Lpg/ny;->q1()Lml/m;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const-string v4, "animation_out"

    .line 31
    .line 32
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    move-object v10, v3

    .line 37
    check-cast v10, Lpg/a6;

    .line 38
    .line 39
    const-string v3, "background_accessibility_description"

    .line 40
    .line 41
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 42
    .line 43
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 44
    .line 45
    .line 46
    move-result-object v11

    .line 47
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 48
    .line 49
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 50
    .line 51
    sget-object v6, Lpg/gv;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 52
    .line 53
    const-string v3, "close_by_tap_outside"

    .line 54
    .line 55
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    move-object v12, v6

    .line 62
    goto :goto_0

    .line 63
    :cond_0
    move-object v12, v3

    .line 64
    :goto_0
    iget-object v3, v0, Lpg/gv$c;->a:Lpg/ny;

    .line 65
    .line 66
    invoke-virtual {v3}, Lpg/ny;->M4()Lml/m;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const-string v4, "div"

    .line 71
    .line 72
    invoke-static {v1, v2, v4, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    move-object v13, v3

    .line 77
    check-cast v13, Lpg/y0;

    .line 78
    .line 79
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 80
    .line 81
    sget-object v5, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 82
    .line 83
    sget-object v6, Lpg/gv;->g:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 84
    .line 85
    sget-object v7, Lpg/gv;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 86
    .line 87
    const-string v3, "duration"

    .line 88
    .line 89
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    if-nez v3, :cond_1

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v7, v3

    .line 97
    :goto_1
    const-string v3, "id"

    .line 98
    .line 99
    invoke-static {v1, v2, v3}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->read(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    check-cast v3, Ljava/lang/String;

    .line 104
    .line 105
    iget-object v4, v0, Lpg/gv$c;->a:Lpg/ny;

    .line 106
    .line 107
    invoke-virtual {v4}, Lpg/ny;->S8()Lml/m;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-string v5, "mode"

    .line 112
    .line 113
    invoke-static {v1, v2, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    check-cast v4, Lpg/hv;

    .line 118
    .line 119
    if-nez v4, :cond_2

    .line 120
    .line 121
    sget-object v4, Lpg/gv;->e:Lpg/hv$c;

    .line 122
    .line 123
    :cond_2
    iget-object v5, v0, Lpg/gv$c;->a:Lpg/ny;

    .line 124
    .line 125
    invoke-virtual {v5}, Lpg/ny;->Z5()Lml/m;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v6, "offset"

    .line 130
    .line 131
    invoke-static {v1, v2, v6, v5}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Lpg/am;

    .line 136
    .line 137
    sget-object v6, Lpg/gv;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 138
    .line 139
    sget-object v14, Lpg/ev$c;->FROM_STRING:Lbm/l;

    .line 140
    .line 141
    const-string v15, "position"

    .line 142
    .line 143
    invoke-static {v1, v2, v15, v6, v14}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    iget-object v14, v0, Lpg/gv$c;->a:Lpg/ny;

    .line 148
    .line 149
    invoke-virtual {v14}, Lpg/ny;->u0()Lml/m;

    .line 150
    .line 151
    .line 152
    move-result-object v14

    .line 153
    const-string v15, "tap_outside_actions"

    .line 154
    .line 155
    invoke-static {v1, v2, v15, v14}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    move-object v2, v12

    .line 160
    move-object v12, v1

    .line 161
    move-object v1, v8

    .line 162
    move-object v8, v3

    .line 163
    move-object v3, v10

    .line 164
    move-object v10, v5

    .line 165
    move-object v5, v2

    .line 166
    move-object v2, v9

    .line 167
    move-object v9, v4

    .line 168
    move-object v4, v11

    .line 169
    move-object v11, v6

    .line 170
    move-object v6, v13

    .line 171
    invoke-direct/range {v1 .. v12}, Lpg/ev;-><init>(Lpg/a6;Lpg/a6;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/y0;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lpg/hv;Lpg/am;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    return-object v1
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ev;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/ev;->a:Lpg/a6;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/gv$c;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->q1()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "animation_in"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lpg/ev;->b:Lpg/a6;

    .line 20
    .line 21
    iget-object v2, p0, Lpg/gv$c;->a:Lpg/ny;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpg/ny;->q1()Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "animation_out"

    .line 28
    .line 29
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "background_accessibility_description"

    .line 33
    .line 34
    iget-object v2, p2, Lpg/ev;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "close_by_tap_outside"

    .line 40
    .line 41
    iget-object v2, p2, Lpg/ev;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p2, Lpg/ev;->e:Lpg/y0;

    .line 47
    .line 48
    iget-object v2, p0, Lpg/gv$c;->a:Lpg/ny;

    .line 49
    .line 50
    invoke-virtual {v2}, Lpg/ny;->M4()Lml/m;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "div"

    .line 55
    .line 56
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "duration"

    .line 60
    .line 61
    iget-object v2, p2, Lpg/ev;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "id"

    .line 67
    .line 68
    iget-object v2, p2, Lpg/ev;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p2, Lpg/ev;->h:Lpg/hv;

    .line 74
    .line 75
    iget-object v2, p0, Lpg/gv$c;->a:Lpg/ny;

    .line 76
    .line 77
    invoke-virtual {v2}, Lpg/ny;->S8()Lml/m;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "mode"

    .line 82
    .line 83
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lpg/ev;->i:Lpg/am;

    .line 87
    .line 88
    iget-object v2, p0, Lpg/gv$c;->a:Lpg/ny;

    .line 89
    .line 90
    invoke-virtual {v2}, Lpg/ny;->Z5()Lml/m;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "offset"

    .line 95
    .line 96
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p2, Lpg/ev;->j:Lcom/yandex/div/json/expressions/Expression;

    .line 100
    .line 101
    sget-object v2, Lpg/ev$c;->TO_STRING:Lbm/l;

    .line 102
    .line 103
    const-string v3, "position"

    .line 104
    .line 105
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p2, Lpg/ev;->k:Ljava/util/List;

    .line 109
    .line 110
    iget-object v1, p0, Lpg/gv$c;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "tap_outside_actions"

    .line 117
    .line 118
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->writeList(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/List;Lml/m;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/gv$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/ev;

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
    check-cast p2, Lpg/ev;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/gv$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/ev;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
