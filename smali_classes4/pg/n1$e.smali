.class public final Lpg/n1$e;
.super Ljava/lang/Object;
.source "DivActionAnimatorStartJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/n1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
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
        "Lpg/n1$e;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/o1;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;Lorg/json/JSONObject;)Lpg/o1;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/n1$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;Lorg/json/JSONObject;)Lpg/o1;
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
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContext;->getAllowPropertyOverride()Z

    .line 6
    .line 7
    .line 8
    move-result v6

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v10, Lpg/o1;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/o1;->a:Lcom/yandex/div/internal/template/Field;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v11

    .line 22
    :goto_0
    const-string v4, "animator_id"

    .line 23
    .line 24
    move-object/from16 v5, p3

    .line 25
    .line 26
    invoke-static {v2, v5, v4, v6, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 27
    .line 28
    .line 29
    move-result-object v12

    .line 30
    sget-object v5, Lpg/n1;->c:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v3, v1, Lpg/o1;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    move-object v7, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move-object v7, v11

    .line 39
    :goto_1
    sget-object v8, Lpg/b6;->FROM_STRING:Lbm/l;

    .line 40
    .line 41
    const-string v4, "direction"

    .line 42
    .line 43
    move-object/from16 v3, p3

    .line 44
    .line 45
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 46
    .line 47
    .line 48
    move-result-object v13

    .line 49
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    iget-object v3, v1, Lpg/o1;->c:Lcom/yandex/div/internal/template/Field;

    .line 54
    .line 55
    move-object v7, v3

    .line 56
    goto :goto_2

    .line 57
    :cond_2
    move-object v7, v11

    .line 58
    :goto_2
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 59
    .line 60
    sget-object v9, Lpg/n1;->e:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 61
    .line 62
    const-string v4, "duration"

    .line 63
    .line 64
    move-object/from16 v3, p3

    .line 65
    .line 66
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    .line 69
    move-result-object v14

    .line 70
    move-object v9, v5

    .line 71
    move-object v15, v8

    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    iget-object v3, v1, Lpg/o1;->d:Lcom/yandex/div/internal/template/Field;

    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    move-object v3, v11

    .line 78
    :goto_3
    iget-object v4, v0, Lpg/n1$e;->a:Lpg/ny;

    .line 79
    .line 80
    invoke-virtual {v4}, Lpg/ny;->i9()Lml/m;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    const-string v4, "end_value"

    .line 85
    .line 86
    move v5, v6

    .line 87
    move-object v6, v3

    .line 88
    move-object/from16 v3, p3

    .line 89
    .line 90
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    .line 93
    move-result-object v16

    .line 94
    move v6, v5

    .line 95
    sget-object v5, Lpg/n1;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 96
    .line 97
    if-eqz v1, :cond_4

    .line 98
    .line 99
    iget-object v3, v1, Lpg/o1;->e:Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    move-object v7, v3

    .line 102
    goto :goto_4

    .line 103
    :cond_4
    move-object v7, v11

    .line 104
    :goto_4
    sget-object v8, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 105
    .line 106
    const-string v4, "interpolator"

    .line 107
    .line 108
    move-object/from16 v3, p3

    .line 109
    .line 110
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 111
    .line 112
    .line 113
    move-result-object v17

    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    iget-object v3, v1, Lpg/o1;->f:Lcom/yandex/div/internal/template/Field;

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v3, v11

    .line 120
    :goto_5
    iget-object v4, v0, Lpg/n1$e;->a:Lpg/ny;

    .line 121
    .line 122
    invoke-virtual {v4}, Lpg/ny;->w2()Lml/m;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    const-string v4, "repeat_count"

    .line 127
    .line 128
    move v5, v6

    .line 129
    move-object v6, v3

    .line 130
    move-object/from16 v3, p3

    .line 131
    .line 132
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    move v6, v5

    .line 137
    if-eqz v1, :cond_6

    .line 138
    .line 139
    iget-object v3, v1, Lpg/o1;->g:Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    move-object v7, v3

    .line 142
    :goto_6
    move-object v5, v9

    .line 143
    goto :goto_7

    .line 144
    :cond_6
    move-object v7, v11

    .line 145
    goto :goto_6

    .line 146
    :goto_7
    sget-object v9, Lpg/n1;->f:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 147
    .line 148
    const-string v4, "start_delay"

    .line 149
    .line 150
    move-object/from16 v3, p3

    .line 151
    .line 152
    move-object v8, v15

    .line 153
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    iget-object v11, v1, Lpg/o1;->h:Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    :cond_7
    move-object v5, v11

    .line 162
    iget-object v1, v0, Lpg/n1$e;->a:Lpg/ny;

    .line 163
    .line 164
    invoke-virtual {v1}, Lpg/ny;->i9()Lml/m;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    const-string v3, "start_value"

    .line 169
    .line 170
    move v4, v6

    .line 171
    move-object v6, v1

    .line 172
    move-object v1, v2

    .line 173
    move-object/from16 v2, p3

    .line 174
    .line 175
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    .line 178
    move-result-object v15

    .line 179
    move-object v8, v14

    .line 180
    move-object v14, v7

    .line 181
    move-object v7, v10

    .line 182
    move-object v10, v8

    .line 183
    move-object v8, v12

    .line 184
    move-object v9, v13

    .line 185
    move-object/from16 v11, v16

    .line 186
    .line 187
    move-object/from16 v12, v17

    .line 188
    .line 189
    move-object/from16 v13, v18

    .line 190
    .line 191
    invoke-direct/range {v7 .. v15}, Lpg/o1;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 192
    .line 193
    .line 194
    return-object v7
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;)Lorg/json/JSONObject;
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
    const-string v1, "animator_id"

    .line 7
    .line 8
    iget-object v2, p2, Lpg/o1;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lpg/o1;->b:Lcom/yandex/div/internal/template/Field;

    .line 14
    .line 15
    sget-object v2, Lpg/b6;->TO_STRING:Lbm/l;

    .line 16
    .line 17
    const-string v3, "direction"

    .line 18
    .line 19
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 20
    .line 21
    .line 22
    const-string v1, "duration"

    .line 23
    .line 24
    iget-object v2, p2, Lpg/o1;->c:Lcom/yandex/div/internal/template/Field;

    .line 25
    .line 26
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Lpg/o1;->d:Lcom/yandex/div/internal/template/Field;

    .line 30
    .line 31
    iget-object v2, p0, Lpg/n1$e;->a:Lpg/ny;

    .line 32
    .line 33
    invoke-virtual {v2}, Lpg/ny;->i9()Lml/m;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "end_value"

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lpg/o1;->e:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    sget-object v2, Lpg/c6;->TO_STRING:Lbm/l;

    .line 45
    .line 46
    const-string v3, "interpolator"

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lpg/o1;->f:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    iget-object v2, p0, Lpg/n1$e;->a:Lpg/ny;

    .line 54
    .line 55
    invoke-virtual {v2}, Lpg/ny;->w2()Lml/m;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "repeat_count"

    .line 60
    .line 61
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "start_delay"

    .line 65
    .line 66
    iget-object v2, p2, Lpg/o1;->g:Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p2, Lpg/o1;->h:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    iget-object v1, p0, Lpg/n1$e;->a:Lpg/ny;

    .line 74
    .line 75
    invoke-virtual {v1}, Lpg/ny;->i9()Lml/m;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const-string v2, "start_value"

    .line 80
    .line 81
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 82
    .line 83
    .line 84
    const-string p2, "type"

    .line 85
    .line 86
    const-string v1, "animator_start"

    .line 87
    .line 88
    invoke-static {p1, v0, p2, v1}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/o1;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/n1$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;Lorg/json/JSONObject;)Lpg/o1;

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
    check-cast p2, Lpg/o1;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/n1$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/o1;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
