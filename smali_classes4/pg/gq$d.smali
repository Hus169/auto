.class public final Lpg/gq$d;
.super Ljava/lang/Object;
.source "DivSliderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/Deserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/gq;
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
        "Lpg/gq$d;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/up$d;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/up$d;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/up$d;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/gq$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/up$d;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    new-instance v0, Lpg/up$d;

    .line 2
    .line 3
    const-string v1, "font_family"

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 6
    .line 7
    invoke-static {p1, p2, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 12
    .line 13
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 14
    .line 15
    sget-object v7, Lpg/gq;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 16
    .line 17
    sget-object v8, Lpg/gq;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    const-string v4, "font_size"

    .line 20
    .line 21
    move-object v2, p1

    .line 22
    move-object v3, p2

    .line 23
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    move-object p2, v5

    .line 28
    move-object v9, v6

    .line 29
    if-nez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move-object v8, p1

    .line 33
    :goto_0
    sget-object v5, Lpg/gq;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 34
    .line 35
    sget-object v6, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 36
    .line 37
    sget-object v7, Lpg/gq;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 38
    .line 39
    const-string v4, "font_size_unit"

    .line 40
    .line 41
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    if-nez p1, :cond_1

    .line 46
    .line 47
    move-object p1, v7

    .line 48
    :cond_1
    const-string v4, "font_variation_settings"

    .line 49
    .line 50
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 51
    .line 52
    invoke-static {v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    sget-object v4, Lpg/gq;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 57
    .line 58
    sget-object v5, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 59
    .line 60
    const-string v6, "font_weight"

    .line 61
    .line 62
    invoke-static {v2, v3, v6, v4, v5}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 63
    .line 64
    .line 65
    move-result-object v11

    .line 66
    const-string v4, "font_weight_value"

    .line 67
    .line 68
    sget-object v7, Lpg/gq;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 69
    .line 70
    move-object v5, p2

    .line 71
    move-object v6, v9

    .line 72
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 77
    .line 78
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 79
    .line 80
    sget-object v7, Lpg/gq;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 81
    .line 82
    const-string v4, "letter_spacing"

    .line 83
    .line 84
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    if-nez v4, :cond_2

    .line 89
    .line 90
    move-object v9, v7

    .line 91
    goto :goto_1

    .line 92
    :cond_2
    move-object v9, v4

    .line 93
    :goto_1
    iget-object v4, p0, Lpg/gq$d;->a:Lpg/ny;

    .line 94
    .line 95
    invoke-virtual {v4}, Lpg/ny;->Z5()Lml/m;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    const-string v5, "offset"

    .line 100
    .line 101
    invoke-static {v2, v3, v5, v4}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->readOptional(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    move-object v12, v4

    .line 106
    check-cast v12, Lpg/am;

    .line 107
    .line 108
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 109
    .line 110
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 111
    .line 112
    sget-object v7, Lpg/gq;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 113
    .line 114
    const-string v4, "text_color"

    .line 115
    .line 116
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->readOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    if-nez v2, :cond_3

    .line 121
    .line 122
    move-object v2, v9

    .line 123
    move-object v9, v7

    .line 124
    move-object v7, v2

    .line 125
    move-object v3, p1

    .line 126
    move-object v6, p2

    .line 127
    move-object v2, v8

    .line 128
    move-object v4, v10

    .line 129
    move-object v5, v11

    .line 130
    :goto_2
    move-object v8, v12

    .line 131
    goto :goto_3

    .line 132
    :cond_3
    move-object v7, v9

    .line 133
    move-object v9, v2

    .line 134
    move-object v3, p1

    .line 135
    move-object v6, p2

    .line 136
    move-object v4, v10

    .line 137
    move-object v5, v11

    .line 138
    move-object v2, v8

    .line 139
    goto :goto_2

    .line 140
    :goto_3
    invoke-direct/range {v0 .. v9}, Lpg/up$d;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/am;Lcom/yandex/div/json/expressions/Expression;)V

    .line 141
    .line 142
    .line 143
    return-object v0
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/up$d;)Lorg/json/JSONObject;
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
    const-string v1, "font_family"

    .line 7
    .line 8
    iget-object v2, p2, Lpg/up$d;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "font_size"

    .line 14
    .line 15
    iget-object v2, p2, Lpg/up$d;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lpg/up$d;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 21
    .line 22
    sget-object v2, Lpg/kp;->TO_STRING:Lbm/l;

    .line 23
    .line 24
    const-string v3, "font_size_unit"

    .line 25
    .line 26
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "font_variation_settings"

    .line 30
    .line 31
    iget-object v2, p2, Lpg/up$d;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lpg/up$d;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 37
    .line 38
    sget-object v2, Lpg/jd;->TO_STRING:Lbm/l;

    .line 39
    .line 40
    const-string v3, "font_weight"

    .line 41
    .line 42
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "font_weight_value"

    .line 46
    .line 47
    iget-object v2, p2, Lpg/up$d;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "letter_spacing"

    .line 53
    .line 54
    iget-object v2, p2, Lpg/up$d;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 55
    .line 56
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p2, Lpg/up$d;->h:Lpg/am;

    .line 60
    .line 61
    iget-object v2, p0, Lpg/gq$d;->a:Lpg/ny;

    .line 62
    .line 63
    invoke-virtual {v2}, Lpg/ny;->Z5()Lml/m;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "offset"

    .line 68
    .line 69
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;Lml/m;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p2, Lpg/up$d;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 73
    .line 74
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 75
    .line 76
    const-string v2, "text_color"

    .line 77
    .line 78
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonExpressionParser;->writeExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/json/expressions/Expression;Lbm/l;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/gq$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;)Lpg/up$d;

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
    check-cast p2, Lpg/up$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/gq$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/up$d;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
