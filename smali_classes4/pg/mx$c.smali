.class public final Lpg/mx$c;
.super Ljava/lang/Object;
.source "DivVisibilityActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/mx;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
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
        "Lpg/mx$c;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/nx;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/nx;Lorg/json/JSONObject;)Lpg/nx;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/nx;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/mx$c;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/nx;Lorg/json/JSONObject;)Lpg/nx;
    .locals 22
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
    new-instance v10, Lpg/nx;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/nx;->a:Lcom/yandex/div/internal/template/Field;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v11

    .line 22
    :goto_0
    iget-object v4, v0, Lpg/mx$c;->a:Lpg/ny;

    .line 23
    .line 24
    invoke-virtual {v4}, Lpg/ny;->T2()Lml/m;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string v4, "download_callbacks"

    .line 29
    .line 30
    move v5, v6

    .line 31
    move-object v6, v3

    .line 32
    move-object/from16 v3, p3

    .line 33
    .line 34
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    .line 37
    move-result-object v12

    .line 38
    move v6, v5

    .line 39
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v3, v1, Lpg/nx;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 49
    .line 50
    const-string v4, "is_enabled"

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
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v3, v1, Lpg/nx;->c:Lcom/yandex/div/internal/template/Field;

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
    const-string v4, "log_id"

    .line 68
    .line 69
    move-object/from16 v3, p3

    .line 70
    .line 71
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    .line 74
    move-result-object v14

    .line 75
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v3, v1, Lpg/nx;->d:Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    move-object v7, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v7, v11

    .line 84
    :goto_3
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 85
    .line 86
    sget-object v9, Lpg/mx;->g:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 87
    .line 88
    const-string v4, "log_limit"

    .line 89
    .line 90
    move-object/from16 v3, p3

    .line 91
    .line 92
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 93
    .line 94
    .line 95
    move-result-object v15

    .line 96
    move-object v9, v5

    .line 97
    move-object/from16 v16, v8

    .line 98
    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    iget-object v4, v1, Lpg/nx;->e:Lcom/yandex/div/internal/template/Field;

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    move-object v4, v11

    .line 105
    :goto_4
    const-string v5, "payload"

    .line 106
    .line 107
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 108
    .line 109
    .line 110
    move-result-object v17

    .line 111
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 112
    .line 113
    if-eqz v1, :cond_5

    .line 114
    .line 115
    iget-object v4, v1, Lpg/nx;->f:Lcom/yandex/div/internal/template/Field;

    .line 116
    .line 117
    move-object v7, v4

    .line 118
    goto :goto_5

    .line 119
    :cond_5
    move-object v7, v11

    .line 120
    :goto_5
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 121
    .line 122
    const-string v4, "referer"

    .line 123
    .line 124
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 125
    .line 126
    .line 127
    move-result-object v18

    .line 128
    move-object/from16 v19, v8

    .line 129
    .line 130
    move-object v8, v5

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object v4, v1, Lpg/nx;->g:Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    goto :goto_6

    .line 136
    :cond_6
    move-object v4, v11

    .line 137
    :goto_6
    const-string v5, "scope_id"

    .line 138
    .line 139
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 140
    .line 141
    .line 142
    move-result-object v20

    .line 143
    if-eqz v1, :cond_7

    .line 144
    .line 145
    iget-object v4, v1, Lpg/nx;->h:Lcom/yandex/div/internal/template/Field;

    .line 146
    .line 147
    goto :goto_7

    .line 148
    :cond_7
    move-object v4, v11

    .line 149
    :goto_7
    iget-object v5, v0, Lpg/mx$c;->a:Lpg/ny;

    .line 150
    .line 151
    invoke-virtual {v5}, Lpg/ny;->i1()Lml/m;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    move v5, v6

    .line 156
    move-object v6, v4

    .line 157
    const-string v4, "typed"

    .line 158
    .line 159
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 160
    .line 161
    .line 162
    move-result-object v21

    .line 163
    move v6, v5

    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    iget-object v3, v1, Lpg/nx;->i:Lcom/yandex/div/internal/template/Field;

    .line 167
    .line 168
    move-object v7, v3

    .line 169
    goto :goto_8

    .line 170
    :cond_8
    move-object v7, v11

    .line 171
    :goto_8
    const-string v4, "url"

    .line 172
    .line 173
    move-object/from16 v3, p3

    .line 174
    .line 175
    move-object v5, v8

    .line 176
    move-object/from16 v8, v19

    .line 177
    .line 178
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    .line 181
    move-result-object v19

    .line 182
    if-eqz v1, :cond_9

    .line 183
    .line 184
    iget-object v3, v1, Lpg/nx;->j:Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    move-object v7, v3

    .line 187
    :goto_9
    move-object v5, v9

    .line 188
    goto :goto_a

    .line 189
    :cond_9
    move-object v7, v11

    .line 190
    goto :goto_9

    .line 191
    :goto_a
    sget-object v9, Lpg/mx;->h:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 192
    .line 193
    const-string v4, "visibility_duration"

    .line 194
    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    move-object/from16 v8, v16

    .line 198
    .line 199
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 200
    .line 201
    .line 202
    move-result-object v9

    .line 203
    if-eqz v1, :cond_a

    .line 204
    .line 205
    iget-object v11, v1, Lpg/nx;->k:Lcom/yandex/div/internal/template/Field;

    .line 206
    .line 207
    :cond_a
    move-object/from16 v16, v8

    .line 208
    .line 209
    sget-object v8, Lpg/mx;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 210
    .line 211
    const-string v3, "visibility_percentage"

    .line 212
    .line 213
    move-object v1, v2

    .line 214
    move-object v4, v5

    .line 215
    move v5, v6

    .line 216
    move-object v6, v11

    .line 217
    move-object/from16 v7, v16

    .line 218
    .line 219
    move-object/from16 v2, p3

    .line 220
    .line 221
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    move-object v7, v10

    .line 226
    move-object v8, v12

    .line 227
    move-object v10, v14

    .line 228
    move-object v11, v15

    .line 229
    move-object/from16 v12, v17

    .line 230
    .line 231
    move-object/from16 v16, v19

    .line 232
    .line 233
    move-object/from16 v14, v20

    .line 234
    .line 235
    move-object/from16 v15, v21

    .line 236
    .line 237
    move-object/from16 v17, v9

    .line 238
    .line 239
    move-object v9, v13

    .line 240
    move-object/from16 v13, v18

    .line 241
    .line 242
    move-object/from16 v18, v1

    .line 243
    .line 244
    invoke-direct/range {v7 .. v18}, Lpg/nx;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 245
    .line 246
    .line 247
    return-object v7
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/nx;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/nx;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/mx$c;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->T2()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "download_callbacks"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 17
    .line 18
    .line 19
    const-string v1, "is_enabled"

    .line 20
    .line 21
    iget-object v2, p2, Lpg/nx;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "log_id"

    .line 27
    .line 28
    iget-object v2, p2, Lpg/nx;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "log_limit"

    .line 34
    .line 35
    iget-object v2, p2, Lpg/nx;->d:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "payload"

    .line 41
    .line 42
    iget-object v2, p2, Lpg/nx;->e:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 45
    .line 46
    .line 47
    iget-object v1, p2, Lpg/nx;->f:Lcom/yandex/div/internal/template/Field;

    .line 48
    .line 49
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lbm/l;

    .line 50
    .line 51
    const-string v3, "referer"

    .line 52
    .line 53
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "scope_id"

    .line 57
    .line 58
    iget-object v3, p2, Lpg/nx;->g:Lcom/yandex/div/internal/template/Field;

    .line 59
    .line 60
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p2, Lpg/nx;->h:Lcom/yandex/div/internal/template/Field;

    .line 64
    .line 65
    iget-object v3, p0, Lpg/mx$c;->a:Lpg/ny;

    .line 66
    .line 67
    invoke-virtual {v3}, Lpg/ny;->i1()Lml/m;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    const-string v4, "typed"

    .line 72
    .line 73
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 74
    .line 75
    .line 76
    const-string v1, "url"

    .line 77
    .line 78
    iget-object v3, p2, Lpg/nx;->i:Lcom/yandex/div/internal/template/Field;

    .line 79
    .line 80
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "visibility_duration"

    .line 84
    .line 85
    iget-object v2, p2, Lpg/nx;->j:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "visibility_percentage"

    .line 91
    .line 92
    iget-object p2, p2, Lpg/nx;->k:Lcom/yandex/div/internal/template/Field;

    .line 93
    .line 94
    invoke-static {p1, v0, v1, p2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 95
    .line 96
    .line 97
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/nx;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/mx$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/nx;Lorg/json/JSONObject;)Lpg/nx;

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
    check-cast p2, Lpg/nx;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/mx$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/nx;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
