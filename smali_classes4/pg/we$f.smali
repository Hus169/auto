.class public final Lpg/we$f;
.super Ljava/lang/Object;
.source "DivImageBackgroundJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/we;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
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
        "Lpg/we$f;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/xe;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/xe;Lorg/json/JSONObject;)Lpg/xe;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/xe;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/we$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/xe;Lorg/json/JSONObject;)Lpg/xe;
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
    new-instance v9, Lpg/xe;

    .line 12
    .line 13
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lpg/xe;->a:Lcom/yandex/div/internal/template/Field;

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
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 24
    .line 25
    sget-object v8, Lpg/we;->k:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 26
    .line 27
    const-string v3, "alpha"

    .line 28
    .line 29
    move-object/from16 v2, p3

    .line 30
    .line 31
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    .line 34
    move-result-object v8

    .line 35
    sget-object v4, Lpg/we;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 36
    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v2, v0, Lpg/xe;->b:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    move-object v6, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v6, v10

    .line 44
    :goto_1
    sget-object v7, Lpg/y5;->FROM_STRING:Lbm/l;

    .line 45
    .line 46
    const-string v3, "content_alignment_horizontal"

    .line 47
    .line 48
    move-object/from16 v2, p3

    .line 49
    .line 50
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 51
    .line 52
    .line 53
    move-result-object v11

    .line 54
    sget-object v4, Lpg/we;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lpg/xe;->c:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    move-object v6, v2

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    move-object v6, v10

    .line 63
    :goto_2
    sget-object v7, Lpg/z5;->FROM_STRING:Lbm/l;

    .line 64
    .line 65
    const-string v3, "content_alignment_vertical"

    .line 66
    .line 67
    move-object/from16 v2, p3

    .line 68
    .line 69
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 70
    .line 71
    .line 72
    move-result-object v12

    .line 73
    if-eqz v0, :cond_3

    .line 74
    .line 75
    iget-object v2, v0, Lpg/xe;->d:Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    :goto_3
    move-object/from16 v14, p0

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :cond_3
    move-object v2, v10

    .line 81
    goto :goto_3

    .line 82
    :goto_4
    iget-object v3, v14, Lpg/we$f;->a:Lpg/ny;

    .line 83
    .line 84
    invoke-virtual {v3}, Lpg/ny;->i3()Lml/m;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    const-string v3, "filters"

    .line 89
    .line 90
    move v4, v5

    .line 91
    move-object v5, v2

    .line 92
    move-object/from16 v2, p3

    .line 93
    .line 94
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    move v5, v4

    .line 99
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 100
    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    iget-object v2, v0, Lpg/xe;->e:Lcom/yandex/div/internal/template/Field;

    .line 104
    .line 105
    move-object v6, v2

    .line 106
    goto :goto_5

    .line 107
    :cond_4
    move-object v6, v10

    .line 108
    :goto_5
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 109
    .line 110
    const-string v3, "image_url"

    .line 111
    .line 112
    move-object/from16 v2, p3

    .line 113
    .line 114
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    .line 117
    move-result-object v15

    .line 118
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 119
    .line 120
    if-eqz v0, :cond_5

    .line 121
    .line 122
    iget-object v2, v0, Lpg/xe;->f:Lcom/yandex/div/internal/template/Field;

    .line 123
    .line 124
    move-object v6, v2

    .line 125
    goto :goto_6

    .line 126
    :cond_5
    move-object v6, v10

    .line 127
    :goto_6
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 128
    .line 129
    const-string v3, "preload_required"

    .line 130
    .line 131
    move-object/from16 v2, p3

    .line 132
    .line 133
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    .line 136
    move-result-object v7

    .line 137
    sget-object v3, Lpg/we;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 138
    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    iget-object v10, v0, Lpg/xe;->g:Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    :cond_6
    sget-object v6, Lpg/df;->FROM_STRING:Lbm/l;

    .line 144
    .line 145
    const-string v2, "scale"

    .line 146
    .line 147
    move-object v0, v1

    .line 148
    move v4, v5

    .line 149
    move-object v5, v10

    .line 150
    move-object/from16 v1, p3

    .line 151
    .line 152
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    move-object v6, v9

    .line 157
    move-object v9, v12

    .line 158
    move-object v10, v13

    .line 159
    move-object v13, v0

    .line 160
    move-object v12, v7

    .line 161
    move-object v7, v8

    .line 162
    move-object v8, v11

    .line 163
    move-object v11, v15

    .line 164
    invoke-direct/range {v6 .. v13}, Lpg/xe;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 165
    .line 166
    .line 167
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/xe;)Lorg/json/JSONObject;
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
    const-string v1, "alpha"

    .line 7
    .line 8
    iget-object v2, p2, Lpg/xe;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lpg/xe;->b:Lcom/yandex/div/internal/template/Field;

    .line 14
    .line 15
    sget-object v2, Lpg/y5;->TO_STRING:Lbm/l;

    .line 16
    .line 17
    const-string v3, "content_alignment_horizontal"

    .line 18
    .line 19
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p2, Lpg/xe;->c:Lcom/yandex/div/internal/template/Field;

    .line 23
    .line 24
    sget-object v2, Lpg/z5;->TO_STRING:Lbm/l;

    .line 25
    .line 26
    const-string v3, "content_alignment_vertical"

    .line 27
    .line 28
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 29
    .line 30
    .line 31
    iget-object v1, p2, Lpg/xe;->d:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    iget-object v2, p0, Lpg/we$f;->a:Lpg/ny;

    .line 34
    .line 35
    invoke-virtual {v2}, Lpg/ny;->i3()Lml/m;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const-string v3, "filters"

    .line 40
    .line 41
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p2, Lpg/xe;->e:Lcom/yandex/div/internal/template/Field;

    .line 45
    .line 46
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lbm/l;

    .line 47
    .line 48
    const-string v3, "image_url"

    .line 49
    .line 50
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 51
    .line 52
    .line 53
    const-string v1, "preload_required"

    .line 54
    .line 55
    iget-object v2, p2, Lpg/xe;->f:Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 58
    .line 59
    .line 60
    iget-object p2, p2, Lpg/xe;->g:Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    sget-object v1, Lpg/df;->TO_STRING:Lbm/l;

    .line 63
    .line 64
    const-string v2, "scale"

    .line 65
    .line 66
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 67
    .line 68
    .line 69
    const-string p2, "type"

    .line 70
    .line 71
    const-string v1, "image"

    .line 72
    .line 73
    invoke-static {p1, v0, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/xe;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/we$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/xe;Lorg/json/JSONObject;)Lpg/xe;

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
    check-cast p2, Lpg/xe;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/we$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/xe;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
