.class public final Lpg/ob$d;
.super Ljava/lang/Object;
.source "DivEdgeInsetsJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ob;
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
        "Lpg/ob$d;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/pb;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/pb;Lorg/json/JSONObject;)Lpg/pb;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/pb;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ob$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/pb;Lorg/json/JSONObject;)Lpg/pb;
    .locals 16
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
    new-instance v9, Lpg/pb;

    .line 12
    .line 13
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lpg/pb;->a:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lpg/ob;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 26
    .line 27
    const-string v3, "bottom"

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v11

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    iget-object v2, v0, Lpg/pb;->b:Lcom/yandex/div/internal/template/Field;

    .line 38
    .line 39
    move-object v6, v2

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v6, v10

    .line 42
    :goto_1
    sget-object v8, Lpg/ob;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 43
    .line 44
    const-string v3, "end"

    .line 45
    .line 46
    move-object/from16 v2, p3

    .line 47
    .line 48
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    .line 51
    move-result-object v12

    .line 52
    if-eqz v0, :cond_2

    .line 53
    .line 54
    iget-object v2, v0, Lpg/pb;->c:Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    move-object v6, v2

    .line 57
    goto :goto_2

    .line 58
    :cond_2
    move-object v6, v10

    .line 59
    :goto_2
    sget-object v8, Lpg/ob;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 60
    .line 61
    const-string v3, "left"

    .line 62
    .line 63
    move-object/from16 v2, p3

    .line 64
    .line 65
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v2, v0, Lpg/pb;->d:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    move-object v6, v2

    .line 74
    goto :goto_3

    .line 75
    :cond_3
    move-object v6, v10

    .line 76
    :goto_3
    sget-object v8, Lpg/ob;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 77
    .line 78
    const-string v3, "right"

    .line 79
    .line 80
    move-object/from16 v2, p3

    .line 81
    .line 82
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    .line 85
    move-result-object v14

    .line 86
    if-eqz v0, :cond_4

    .line 87
    .line 88
    iget-object v2, v0, Lpg/pb;->e:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    move-object v6, v2

    .line 91
    goto :goto_4

    .line 92
    :cond_4
    move-object v6, v10

    .line 93
    :goto_4
    sget-object v8, Lpg/ob;->m:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 94
    .line 95
    const-string v3, "start"

    .line 96
    .line 97
    move-object/from16 v2, p3

    .line 98
    .line 99
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    if-eqz v0, :cond_5

    .line 104
    .line 105
    iget-object v2, v0, Lpg/pb;->f:Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    move-object v6, v2

    .line 108
    goto :goto_5

    .line 109
    :cond_5
    move-object v6, v10

    .line 110
    :goto_5
    sget-object v8, Lpg/ob;->n:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 111
    .line 112
    const-string v3, "top"

    .line 113
    .line 114
    move-object/from16 v2, p3

    .line 115
    .line 116
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v3, Lpg/ob;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 121
    .line 122
    if-eqz v0, :cond_6

    .line 123
    .line 124
    iget-object v10, v0, Lpg/pb;->g:Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    :cond_6
    sget-object v6, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 127
    .line 128
    const-string v2, "unit"

    .line 129
    .line 130
    move-object v0, v1

    .line 131
    move v4, v5

    .line 132
    move-object v5, v10

    .line 133
    move-object/from16 v1, p3

    .line 134
    .line 135
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    move-object v6, v9

    .line 140
    move-object v8, v12

    .line 141
    move-object v9, v13

    .line 142
    move-object v10, v14

    .line 143
    move-object v13, v0

    .line 144
    move-object v12, v7

    .line 145
    move-object v7, v11

    .line 146
    move-object v11, v15

    .line 147
    invoke-direct/range {v6 .. v13}, Lpg/pb;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 148
    .line 149
    .line 150
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/pb;)Lorg/json/JSONObject;
    .locals 3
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
    const-string v1, "bottom"

    .line 7
    .line 8
    iget-object v2, p2, Lpg/pb;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "end"

    .line 14
    .line 15
    iget-object v2, p2, Lpg/pb;->b:Lcom/yandex/div/internal/template/Field;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 18
    .line 19
    .line 20
    const-string v1, "left"

    .line 21
    .line 22
    iget-object v2, p2, Lpg/pb;->c:Lcom/yandex/div/internal/template/Field;

    .line 23
    .line 24
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 25
    .line 26
    .line 27
    const-string v1, "right"

    .line 28
    .line 29
    iget-object v2, p2, Lpg/pb;->d:Lcom/yandex/div/internal/template/Field;

    .line 30
    .line 31
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 32
    .line 33
    .line 34
    const-string v1, "start"

    .line 35
    .line 36
    iget-object v2, p2, Lpg/pb;->e:Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "top"

    .line 42
    .line 43
    iget-object v2, p2, Lpg/pb;->f:Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p2, Lpg/pb;->g:Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    sget-object v1, Lpg/kp;->TO_STRING:Lbm/l;

    .line 51
    .line 52
    const-string v2, "unit"

    .line 53
    .line 54
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 55
    .line 56
    .line 57
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/pb;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ob$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/pb;Lorg/json/JSONObject;)Lpg/pb;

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
    check-cast p2, Lpg/pb;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ob$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/pb;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
