.class public final Lpg/f6$e;
.super Ljava/lang/Object;
.source "DivAnimationJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/f6;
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
        "Lpg/f6$e;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/g6;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/g6;Lorg/json/JSONObject;)Lpg/g6;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/g6;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/f6$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/g6;Lorg/json/JSONObject;)Lpg/g6;
    .locals 21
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
    new-instance v10, Lpg/g6;

    .line 14
    .line 15
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 16
    .line 17
    const/4 v11, 0x0

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v3, v1, Lpg/g6;->a:Lcom/yandex/div/internal/template/Field;

    .line 21
    .line 22
    move-object v7, v3

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v7, v11

    .line 25
    :goto_0
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 26
    .line 27
    sget-object v9, Lpg/f6;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 28
    .line 29
    const-string v4, "duration"

    .line 30
    .line 31
    move-object/from16 v3, p3

    .line 32
    .line 33
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    move-object v9, v5

    .line 38
    move-object v13, v8

    .line 39
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v3, v1, Lpg/g6;->b:Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    move-object v7, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v7, v11

    .line 48
    :goto_1
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 49
    .line 50
    move-object v5, v4

    .line 51
    const-string v4, "end_value"

    .line 52
    .line 53
    move-object/from16 v3, p3

    .line 54
    .line 55
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 56
    .line 57
    .line 58
    move-result-object v14

    .line 59
    move-object v15, v5

    .line 60
    move-object/from16 v16, v8

    .line 61
    .line 62
    sget-object v5, Lpg/f6;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v3, v1, Lpg/g6;->c:Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    move-object v7, v3

    .line 69
    goto :goto_2

    .line 70
    :cond_2
    move-object v7, v11

    .line 71
    :goto_2
    sget-object v8, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 72
    .line 73
    const-string v4, "interpolator"

    .line 74
    .line 75
    move-object/from16 v3, p3

    .line 76
    .line 77
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    .line 80
    move-result-object v17

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v3, v1, Lpg/g6;->d:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v3, v11

    .line 87
    :goto_3
    iget-object v4, v0, Lpg/f6$e;->a:Lpg/ny;

    .line 88
    .line 89
    invoke-virtual {v4}, Lpg/ny;->r1()Lml/m;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v4, "items"

    .line 94
    .line 95
    move v5, v6

    .line 96
    move-object v6, v3

    .line 97
    move-object/from16 v3, p3

    .line 98
    .line 99
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    .line 102
    move-result-object v18

    .line 103
    move v6, v5

    .line 104
    sget-object v5, Lpg/f6;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-object v3, v1, Lpg/g6;->e:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    move-object v7, v3

    .line 111
    goto :goto_4

    .line 112
    :cond_4
    move-object v7, v11

    .line 113
    :goto_4
    sget-object v8, Lpg/a6$c;->FROM_STRING:Lbm/l;

    .line 114
    .line 115
    const-string v4, "name"

    .line 116
    .line 117
    move-object/from16 v3, p3

    .line 118
    .line 119
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 120
    .line 121
    .line 122
    move-result-object v19

    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object v3, v1, Lpg/g6;->f:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    goto :goto_5

    .line 128
    :cond_5
    move-object v3, v11

    .line 129
    :goto_5
    iget-object v4, v0, Lpg/f6$e;->a:Lpg/ny;

    .line 130
    .line 131
    invoke-virtual {v4}, Lpg/ny;->w2()Lml/m;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    const-string v4, "repeat"

    .line 136
    .line 137
    move v5, v6

    .line 138
    move-object v6, v3

    .line 139
    move-object/from16 v3, p3

    .line 140
    .line 141
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 142
    .line 143
    .line 144
    move-result-object v20

    .line 145
    move v6, v5

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    iget-object v3, v1, Lpg/g6;->g:Lcom/yandex/div/internal/template/Field;

    .line 149
    .line 150
    move-object v7, v3

    .line 151
    :goto_6
    move-object v5, v9

    .line 152
    goto :goto_7

    .line 153
    :cond_6
    move-object v7, v11

    .line 154
    goto :goto_6

    .line 155
    :goto_7
    sget-object v9, Lpg/f6;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 156
    .line 157
    const-string v4, "start_delay"

    .line 158
    .line 159
    move-object/from16 v3, p3

    .line 160
    .line 161
    move-object v8, v13

    .line 162
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 163
    .line 164
    .line 165
    move-result-object v8

    .line 166
    if-eqz v1, :cond_7

    .line 167
    .line 168
    iget-object v11, v1, Lpg/g6;->h:Lcom/yandex/div/internal/template/Field;

    .line 169
    .line 170
    :cond_7
    const-string v3, "start_value"

    .line 171
    .line 172
    move-object v1, v2

    .line 173
    move v5, v6

    .line 174
    move-object v6, v11

    .line 175
    move-object v4, v15

    .line 176
    move-object/from16 v7, v16

    .line 177
    .line 178
    move-object/from16 v2, p3

    .line 179
    .line 180
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 181
    .line 182
    .line 183
    move-result-object v15

    .line 184
    move-object v7, v10

    .line 185
    move-object v9, v14

    .line 186
    move-object/from16 v10, v17

    .line 187
    .line 188
    move-object/from16 v11, v18

    .line 189
    .line 190
    move-object/from16 v13, v20

    .line 191
    .line 192
    move-object v14, v8

    .line 193
    move-object v8, v12

    .line 194
    move-object/from16 v12, v19

    .line 195
    .line 196
    invoke-direct/range {v7 .. v15}, Lpg/g6;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 197
    .line 198
    .line 199
    return-object v7
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/g6;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Lpg/g6;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "end_value"

    .line 14
    .line 15
    iget-object v2, p2, Lpg/g6;->b:Lcom/yandex/div/internal/template/Field;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lpg/g6;->c:Lcom/yandex/div/internal/template/Field;

    .line 21
    .line 22
    sget-object v2, Lpg/c6;->TO_STRING:Lbm/l;

    .line 23
    .line 24
    const-string v3, "interpolator"

    .line 25
    .line 26
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p2, Lpg/g6;->d:Lcom/yandex/div/internal/template/Field;

    .line 30
    .line 31
    iget-object v2, p0, Lpg/f6$e;->a:Lpg/ny;

    .line 32
    .line 33
    invoke-virtual {v2}, Lpg/ny;->r1()Lml/m;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "items"

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lpg/g6;->e:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    sget-object v2, Lpg/a6$c;->TO_STRING:Lbm/l;

    .line 45
    .line 46
    const-string v3, "name"

    .line 47
    .line 48
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 49
    .line 50
    .line 51
    iget-object v1, p2, Lpg/g6;->f:Lcom/yandex/div/internal/template/Field;

    .line 52
    .line 53
    iget-object v2, p0, Lpg/f6$e;->a:Lpg/ny;

    .line 54
    .line 55
    invoke-virtual {v2}, Lpg/ny;->w2()Lml/m;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v3, "repeat"

    .line 60
    .line 61
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 62
    .line 63
    .line 64
    const-string v1, "start_delay"

    .line 65
    .line 66
    iget-object v2, p2, Lpg/g6;->g:Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 69
    .line 70
    .line 71
    const-string v1, "start_value"

    .line 72
    .line 73
    iget-object p2, p2, Lpg/g6;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 76
    .line 77
    .line 78
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/g6;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/f6$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/g6;Lorg/json/JSONObject;)Lpg/g6;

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
    check-cast p2, Lpg/g6;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/f6$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/g6;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
