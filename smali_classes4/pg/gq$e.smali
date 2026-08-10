.class public final Lpg/gq$e;
.super Ljava/lang/Object;
.source "DivSliderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/gq;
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
        "Lpg/gq$e;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/dq$d;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$d;Lorg/json/JSONObject;)Lpg/dq$d;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$d;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/gq$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$d;Lorg/json/JSONObject;)Lpg/dq$d;
    .locals 18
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
    new-instance v9, Lpg/dq$d;

    .line 12
    .line 13
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v2, v0, Lpg/dq$d;->a:Lcom/yandex/div/internal/template/Field;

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
    const-string v3, "font_family"

    .line 24
    .line 25
    move-object/from16 v2, p3

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 28
    .line 29
    .line 30
    move-result-object v11

    .line 31
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v2, v0, Lpg/dq$d;->b:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    move-object v6, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move-object v6, v10

    .line 40
    :goto_1
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 41
    .line 42
    sget-object v8, Lpg/gq;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 43
    .line 44
    const-string v3, "font_size"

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
    move-object v8, v4

    .line 53
    move-object v13, v7

    .line 54
    sget-object v4, Lpg/gq;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 55
    .line 56
    if-eqz v0, :cond_2

    .line 57
    .line 58
    iget-object v2, v0, Lpg/dq$d;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v7, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 64
    .line 65
    const-string v3, "font_size_unit"

    .line 66
    .line 67
    move-object/from16 v2, p3

    .line 68
    .line 69
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 70
    .line 71
    .line 72
    move-result-object v14

    .line 73
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 74
    .line 75
    if-eqz v0, :cond_3

    .line 76
    .line 77
    iget-object v2, v0, Lpg/dq$d;->d:Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    move-object v6, v2

    .line 80
    goto :goto_3

    .line 81
    :cond_3
    move-object v6, v10

    .line 82
    :goto_3
    const-string v3, "font_variation_settings"

    .line 83
    .line 84
    move-object/from16 v2, p3

    .line 85
    .line 86
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 87
    .line 88
    .line 89
    move-result-object v15

    .line 90
    sget-object v4, Lpg/gq;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 91
    .line 92
    if-eqz v0, :cond_4

    .line 93
    .line 94
    iget-object v2, v0, Lpg/dq$d;->e:Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    move-object v6, v2

    .line 97
    goto :goto_4

    .line 98
    :cond_4
    move-object v6, v10

    .line 99
    :goto_4
    sget-object v7, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 100
    .line 101
    const-string v3, "font_weight"

    .line 102
    .line 103
    move-object/from16 v2, p3

    .line 104
    .line 105
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 106
    .line 107
    .line 108
    move-result-object v16

    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    iget-object v2, v0, Lpg/dq$d;->f:Lcom/yandex/div/internal/template/Field;

    .line 112
    .line 113
    move-object v6, v2

    .line 114
    :goto_5
    move-object v4, v8

    .line 115
    goto :goto_6

    .line 116
    :cond_5
    move-object v6, v10

    .line 117
    goto :goto_5

    .line 118
    :goto_6
    sget-object v8, Lpg/gq;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 119
    .line 120
    const-string v3, "font_weight_value"

    .line 121
    .line 122
    move-object/from16 v2, p3

    .line 123
    .line 124
    move-object v7, v13

    .line 125
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    .line 128
    move-result-object v8

    .line 129
    sget-object v4, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 130
    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    iget-object v2, v0, Lpg/dq$d;->g:Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    move-object v6, v2

    .line 136
    goto :goto_7

    .line 137
    :cond_6
    move-object v6, v10

    .line 138
    :goto_7
    sget-object v7, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 139
    .line 140
    const-string v3, "letter_spacing"

    .line 141
    .line 142
    move-object/from16 v2, p3

    .line 143
    .line 144
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 145
    .line 146
    .line 147
    move-result-object v13

    .line 148
    if-eqz v0, :cond_7

    .line 149
    .line 150
    iget-object v2, v0, Lpg/dq$d;->h:Lcom/yandex/div/internal/template/Field;

    .line 151
    .line 152
    :goto_8
    move-object/from16 v7, p0

    .line 153
    .line 154
    goto :goto_9

    .line 155
    :cond_7
    move-object v2, v10

    .line 156
    goto :goto_8

    .line 157
    :goto_9
    iget-object v3, v7, Lpg/gq$e;->a:Lpg/ny;

    .line 158
    .line 159
    invoke-virtual {v3}, Lpg/ny;->a6()Lml/m;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v3, "offset"

    .line 164
    .line 165
    move v4, v5

    .line 166
    move-object v5, v2

    .line 167
    move-object/from16 v2, p3

    .line 168
    .line 169
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 170
    .line 171
    .line 172
    move-result-object v17

    .line 173
    move v5, v4

    .line 174
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 175
    .line 176
    if-eqz v0, :cond_8

    .line 177
    .line 178
    iget-object v10, v0, Lpg/dq$d;->i:Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    :cond_8
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 181
    .line 182
    const-string v2, "text_color"

    .line 183
    .line 184
    move-object v0, v1

    .line 185
    move v4, v5

    .line 186
    move-object v5, v10

    .line 187
    move-object/from16 v1, p3

    .line 188
    .line 189
    invoke-static/range {v0 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    move-object v6, v12

    .line 194
    move-object v12, v8

    .line 195
    move-object v8, v6

    .line 196
    move-object v6, v9

    .line 197
    move-object v7, v11

    .line 198
    move-object v9, v14

    .line 199
    move-object v10, v15

    .line 200
    move-object/from16 v11, v16

    .line 201
    .line 202
    move-object/from16 v14, v17

    .line 203
    .line 204
    move-object v15, v0

    .line 205
    invoke-direct/range {v6 .. v15}, Lpg/dq$d;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 206
    .line 207
    .line 208
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$d;)Lorg/json/JSONObject;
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
    iget-object v2, p2, Lpg/dq$d;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "font_size"

    .line 14
    .line 15
    iget-object v2, p2, Lpg/dq$d;->b:Lcom/yandex/div/internal/template/Field;

    .line 16
    .line 17
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p2, Lpg/dq$d;->c:Lcom/yandex/div/internal/template/Field;

    .line 21
    .line 22
    sget-object v2, Lpg/kp;->TO_STRING:Lbm/l;

    .line 23
    .line 24
    const-string v3, "font_size_unit"

    .line 25
    .line 26
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 27
    .line 28
    .line 29
    const-string v1, "font_variation_settings"

    .line 30
    .line 31
    iget-object v2, p2, Lpg/dq$d;->d:Lcom/yandex/div/internal/template/Field;

    .line 32
    .line 33
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p2, Lpg/dq$d;->e:Lcom/yandex/div/internal/template/Field;

    .line 37
    .line 38
    sget-object v2, Lpg/jd;->TO_STRING:Lbm/l;

    .line 39
    .line 40
    const-string v3, "font_weight"

    .line 41
    .line 42
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 43
    .line 44
    .line 45
    const-string v1, "font_weight_value"

    .line 46
    .line 47
    iget-object v2, p2, Lpg/dq$d;->f:Lcom/yandex/div/internal/template/Field;

    .line 48
    .line 49
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "letter_spacing"

    .line 53
    .line 54
    iget-object v2, p2, Lpg/dq$d;->g:Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p2, Lpg/dq$d;->h:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    iget-object v2, p0, Lpg/gq$e;->a:Lpg/ny;

    .line 62
    .line 63
    invoke-virtual {v2}, Lpg/ny;->a6()Lml/m;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const-string v3, "offset"

    .line 68
    .line 69
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 70
    .line 71
    .line 72
    iget-object p2, p2, Lpg/dq$d;->i:Lcom/yandex/div/internal/template/Field;

    .line 73
    .line 74
    sget-object v1, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 75
    .line 76
    const-string v2, "text_color"

    .line 77
    .line 78
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/dq$d;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/gq$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$d;Lorg/json/JSONObject;)Lpg/dq$d;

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
    check-cast p2, Lpg/dq$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/gq$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$d;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
