.class public final Lpg/s8$e;
.super Ljava/lang/Object;
.source "DivColorAnimatorJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/s8;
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
        "Lpg/s8$e;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/t8;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/t8;Lorg/json/JSONObject;)Lpg/t8;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/t8;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/s8$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/t8;Lorg/json/JSONObject;)Lpg/t8;
    .locals 23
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
    new-instance v10, Lpg/t8;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/t8;->a:Lcom/yandex/div/internal/template/Field;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v11

    .line 22
    :goto_0
    iget-object v4, v0, Lpg/s8$e;->a:Lpg/ny;

    .line 23
    .line 24
    invoke-virtual {v4}, Lpg/ny;->v0()Lml/m;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string v4, "cancel_actions"

    .line 29
    .line 30
    move v5, v6

    .line 31
    move-object v6, v3

    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    move v6, v5

    .line 39
    sget-object v5, Lpg/s8;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v3, v1, Lpg/t8;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lpg/b6;->FROM_STRING:Lbm/l;

    .line 49
    .line 50
    const-string v4, "direction"

    .line 51
    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v3, v1, Lpg/t8;->c:Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    move-object v7, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v7, v11

    .line 67
    :goto_2
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 68
    .line 69
    sget-object v9, Lpg/s8;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 70
    .line 71
    const-string v4, "duration"

    .line 72
    .line 73
    move-object/from16 v3, p3

    .line 74
    .line 75
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v14

    .line 79
    move-object v9, v5

    .line 80
    move-object v15, v8

    .line 81
    if-eqz v1, :cond_3

    .line 82
    .line 83
    iget-object v3, v1, Lpg/t8;->d:Lcom/yandex/div/internal/template/Field;

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v3, v11

    .line 87
    :goto_3
    iget-object v4, v0, Lpg/s8$e;->a:Lpg/ny;

    .line 88
    .line 89
    invoke-virtual {v4}, Lpg/ny;->v0()Lml/m;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    const-string v4, "end_actions"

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
    move-result-object v16

    .line 103
    move v6, v5

    .line 104
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 105
    .line 106
    if-eqz v1, :cond_4

    .line 107
    .line 108
    iget-object v3, v1, Lpg/t8;->e:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 114
    .line 115
    const-string v4, "end_value"

    .line 116
    .line 117
    move-object/from16 v3, p3

    .line 118
    .line 119
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 120
    .line 121
    .line 122
    move-result-object v17

    .line 123
    move-object/from16 v18, v5

    .line 124
    .line 125
    move-object/from16 v19, v8

    .line 126
    .line 127
    if-eqz v1, :cond_5

    .line 128
    .line 129
    iget-object v4, v1, Lpg/t8;->f:Lcom/yandex/div/internal/template/Field;

    .line 130
    .line 131
    goto :goto_5

    .line 132
    :cond_5
    move-object v4, v11

    .line 133
    :goto_5
    const-string v5, "id"

    .line 134
    .line 135
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 136
    .line 137
    .line 138
    move-result-object v20

    .line 139
    sget-object v5, Lpg/s8;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 140
    .line 141
    if-eqz v1, :cond_6

    .line 142
    .line 143
    iget-object v4, v1, Lpg/t8;->g:Lcom/yandex/div/internal/template/Field;

    .line 144
    .line 145
    move-object v7, v4

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    move-object v7, v11

    .line 148
    :goto_6
    sget-object v8, Lpg/c6;->FROM_STRING:Lbm/l;

    .line 149
    .line 150
    const-string v4, "interpolator"

    .line 151
    .line 152
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    if-eqz v1, :cond_7

    .line 157
    .line 158
    iget-object v3, v1, Lpg/t8;->h:Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    move-object v3, v11

    .line 162
    :goto_7
    iget-object v4, v0, Lpg/s8$e;->a:Lpg/ny;

    .line 163
    .line 164
    invoke-virtual {v4}, Lpg/ny;->w2()Lml/m;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    const-string v4, "repeat_count"

    .line 169
    .line 170
    move v5, v6

    .line 171
    move-object v6, v3

    .line 172
    move-object/from16 v3, p3

    .line 173
    .line 174
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 175
    .line 176
    .line 177
    move-result-object v22

    .line 178
    move v6, v5

    .line 179
    if-eqz v1, :cond_8

    .line 180
    .line 181
    iget-object v3, v1, Lpg/t8;->i:Lcom/yandex/div/internal/template/Field;

    .line 182
    .line 183
    move-object v7, v3

    .line 184
    :goto_8
    move-object v5, v9

    .line 185
    goto :goto_9

    .line 186
    :cond_8
    move-object v7, v11

    .line 187
    goto :goto_8

    .line 188
    :goto_9
    sget-object v9, Lpg/s8;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 189
    .line 190
    const-string v4, "start_delay"

    .line 191
    .line 192
    move-object/from16 v3, p3

    .line 193
    .line 194
    move-object v8, v15

    .line 195
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 196
    .line 197
    .line 198
    move-result-object v9

    .line 199
    if-eqz v1, :cond_9

    .line 200
    .line 201
    iget-object v3, v1, Lpg/t8;->j:Lcom/yandex/div/internal/template/Field;

    .line 202
    .line 203
    move-object v7, v3

    .line 204
    goto :goto_a

    .line 205
    :cond_9
    move-object v7, v11

    .line 206
    :goto_a
    const-string v4, "start_value"

    .line 207
    .line 208
    move-object/from16 v3, p3

    .line 209
    .line 210
    move-object/from16 v5, v18

    .line 211
    .line 212
    move-object/from16 v8, v19

    .line 213
    .line 214
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    if-eqz v1, :cond_a

    .line 219
    .line 220
    iget-object v11, v1, Lpg/t8;->k:Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    :cond_a
    const-string v1, "variable_name"

    .line 223
    .line 224
    invoke-static {v2, v3, v1, v6, v11}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 225
    .line 226
    .line 227
    move-result-object v18

    .line 228
    move-object v7, v10

    .line 229
    move-object v8, v12

    .line 230
    move-object v10, v14

    .line 231
    move-object/from16 v11, v16

    .line 232
    .line 233
    move-object/from16 v12, v17

    .line 234
    .line 235
    move-object/from16 v14, v21

    .line 236
    .line 237
    move-object/from16 v15, v22

    .line 238
    .line 239
    move-object/from16 v17, v4

    .line 240
    .line 241
    move-object/from16 v16, v9

    .line 242
    .line 243
    move-object v9, v13

    .line 244
    move-object/from16 v13, v20

    .line 245
    .line 246
    invoke-direct/range {v7 .. v18}, Lpg/t8;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 247
    .line 248
    .line 249
    return-object v7
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/t8;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/t8;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/s8$e;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "cancel_actions"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lpg/t8;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    sget-object v2, Lpg/b6;->TO_STRING:Lbm/l;

    .line 22
    .line 23
    const-string v3, "direction"

    .line 24
    .line 25
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "duration"

    .line 29
    .line 30
    iget-object v2, p2, Lpg/t8;->c:Lcom/yandex/div/internal/template/Field;

    .line 31
    .line 32
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p2, Lpg/t8;->d:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    iget-object v2, p0, Lpg/s8$e;->a:Lpg/ny;

    .line 38
    .line 39
    invoke-virtual {v2}, Lpg/ny;->v0()Lml/m;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v3, "end_actions"

    .line 44
    .line 45
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p2, Lpg/t8;->e:Lcom/yandex/div/internal/template/Field;

    .line 49
    .line 50
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 51
    .line 52
    const-string v3, "end_value"

    .line 53
    .line 54
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "id"

    .line 58
    .line 59
    iget-object v3, p2, Lpg/t8;->f:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p2, Lpg/t8;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    sget-object v3, Lpg/c6;->TO_STRING:Lbm/l;

    .line 67
    .line 68
    const-string v4, "interpolator"

    .line 69
    .line 70
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p2, Lpg/t8;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    iget-object v3, p0, Lpg/s8$e;->a:Lpg/ny;

    .line 76
    .line 77
    invoke-virtual {v3}, Lpg/ny;->w2()Lml/m;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    const-string v4, "repeat_count"

    .line 82
    .line 83
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "start_delay"

    .line 87
    .line 88
    iget-object v3, p2, Lpg/t8;->i:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 91
    .line 92
    .line 93
    const-string v1, "start_value"

    .line 94
    .line 95
    iget-object v3, p2, Lpg/t8;->j:Lcom/yandex/div/internal/template/Field;

    .line 96
    .line 97
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 98
    .line 99
    .line 100
    const-string v1, "type"

    .line 101
    .line 102
    const-string v2, "color_animator"

    .line 103
    .line 104
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonPropertyParser;->write(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v1, "variable_name"

    .line 108
    .line 109
    iget-object p2, p2, Lpg/t8;->k:Lcom/yandex/div/internal/template/Field;

    .line 110
    .line 111
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 112
    .line 113
    .line 114
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/t8;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/s8$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/t8;Lorg/json/JSONObject;)Lpg/t8;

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
    check-cast p2, Lpg/t8;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/s8$e;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/t8;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
