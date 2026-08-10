.class public final Lpg/s3$d;
.super Ljava/lang/Object;
.source "DivActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/s3;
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
        "Lpg/s3$d;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/i5;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/i5;Lorg/json/JSONObject;)Lpg/i5;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/i5;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/s3$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/i5;Lorg/json/JSONObject;)Lpg/i5;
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
    new-instance v9, Lpg/i5;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/i5;->a:Lcom/yandex/div/internal/template/Field;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v10

    .line 22
    :goto_0
    iget-object v4, v0, Lpg/s3$d;->a:Lpg/ny;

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
    move-result-object v11

    .line 38
    move v6, v5

    .line 39
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v3, v1, Lpg/i5;->b:Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    move-object v7, v3

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move-object v7, v10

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
    move-result-object v12

    .line 58
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v3, v1, Lpg/i5;->c:Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    move-object v7, v3

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v7, v10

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
    move-result-object v13

    .line 75
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 76
    .line 77
    if-eqz v1, :cond_3

    .line 78
    .line 79
    iget-object v3, v1, Lpg/i5;->d:Lcom/yandex/div/internal/template/Field;

    .line 80
    .line 81
    move-object v7, v3

    .line 82
    goto :goto_3

    .line 83
    :cond_3
    move-object v7, v10

    .line 84
    :goto_3
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 85
    .line 86
    const-string v4, "log_url"

    .line 87
    .line 88
    move-object/from16 v3, p3

    .line 89
    .line 90
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    move-object v15, v8

    .line 95
    move-object v8, v5

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    iget-object v3, v1, Lpg/i5;->e:Lcom/yandex/div/internal/template/Field;

    .line 99
    .line 100
    goto :goto_4

    .line 101
    :cond_4
    move-object v3, v10

    .line 102
    :goto_4
    iget-object v4, v0, Lpg/s3$d;->a:Lpg/ny;

    .line 103
    .line 104
    invoke-virtual {v4}, Lpg/ny;->y0()Lml/m;

    .line 105
    .line 106
    .line 107
    move-result-object v7

    .line 108
    const-string v4, "menu_items"

    .line 109
    .line 110
    move v5, v6

    .line 111
    move-object v6, v3

    .line 112
    move-object/from16 v3, p3

    .line 113
    .line 114
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    .line 117
    move-result-object v16

    .line 118
    move v6, v5

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    iget-object v4, v1, Lpg/i5;->f:Lcom/yandex/div/internal/template/Field;

    .line 122
    .line 123
    goto :goto_5

    .line 124
    :cond_5
    move-object v4, v10

    .line 125
    :goto_5
    const-string v5, "payload"

    .line 126
    .line 127
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 128
    .line 129
    .line 130
    move-result-object v17

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    iget-object v4, v1, Lpg/i5;->g:Lcom/yandex/div/internal/template/Field;

    .line 134
    .line 135
    move-object v7, v4

    .line 136
    goto :goto_6

    .line 137
    :cond_6
    move-object v7, v10

    .line 138
    :goto_6
    const-string v4, "referer"

    .line 139
    .line 140
    move-object v5, v8

    .line 141
    move-object v8, v15

    .line 142
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 143
    .line 144
    .line 145
    move-result-object v15

    .line 146
    move-object/from16 v18, v5

    .line 147
    .line 148
    move-object/from16 v19, v8

    .line 149
    .line 150
    if-eqz v1, :cond_7

    .line 151
    .line 152
    iget-object v4, v1, Lpg/i5;->h:Lcom/yandex/div/internal/template/Field;

    .line 153
    .line 154
    goto :goto_7

    .line 155
    :cond_7
    move-object v4, v10

    .line 156
    :goto_7
    const-string v5, "scope_id"

    .line 157
    .line 158
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 159
    .line 160
    .line 161
    move-result-object v20

    .line 162
    sget-object v5, Lpg/s3;->d:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 163
    .line 164
    if-eqz v1, :cond_8

    .line 165
    .line 166
    iget-object v4, v1, Lpg/i5;->i:Lcom/yandex/div/internal/template/Field;

    .line 167
    .line 168
    move-object v7, v4

    .line 169
    goto :goto_8

    .line 170
    :cond_8
    move-object v7, v10

    .line 171
    :goto_8
    sget-object v8, Lpg/j1$d;->FROM_STRING:Lbm/l;

    .line 172
    .line 173
    const-string v4, "target"

    .line 174
    .line 175
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    if-eqz v1, :cond_9

    .line 180
    .line 181
    iget-object v3, v1, Lpg/i5;->j:Lcom/yandex/div/internal/template/Field;

    .line 182
    .line 183
    goto :goto_9

    .line 184
    :cond_9
    move-object v3, v10

    .line 185
    :goto_9
    iget-object v4, v0, Lpg/s3$d;->a:Lpg/ny;

    .line 186
    .line 187
    invoke-virtual {v4}, Lpg/ny;->i1()Lml/m;

    .line 188
    .line 189
    .line 190
    move-result-object v7

    .line 191
    const-string v4, "typed"

    .line 192
    .line 193
    move v5, v6

    .line 194
    move-object v6, v3

    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 198
    .line 199
    .line 200
    move-result-object v21

    .line 201
    move v6, v5

    .line 202
    if-eqz v1, :cond_a

    .line 203
    .line 204
    iget-object v10, v1, Lpg/i5;->k:Lcom/yandex/div/internal/template/Field;

    .line 205
    .line 206
    :cond_a
    const-string v3, "url"

    .line 207
    .line 208
    move-object v1, v2

    .line 209
    move v5, v6

    .line 210
    move-object v6, v10

    .line 211
    move-object/from16 v4, v18

    .line 212
    .line 213
    move-object/from16 v7, v19

    .line 214
    .line 215
    move-object/from16 v2, p3

    .line 216
    .line 217
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 218
    .line 219
    .line 220
    move-result-object v18

    .line 221
    move-object v7, v9

    .line 222
    move-object v9, v12

    .line 223
    move-object v10, v13

    .line 224
    move-object/from16 v12, v16

    .line 225
    .line 226
    move-object/from16 v13, v17

    .line 227
    .line 228
    move-object/from16 v17, v21

    .line 229
    .line 230
    move-object/from16 v16, v8

    .line 231
    .line 232
    move-object v8, v11

    .line 233
    move-object v11, v14

    .line 234
    move-object v14, v15

    .line 235
    move-object/from16 v15, v20

    .line 236
    .line 237
    invoke-direct/range {v7 .. v18}, Lpg/i5;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 238
    .line 239
    .line 240
    return-object v7
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/i5;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/i5;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/s3$d;->a:Lpg/ny;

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
    iget-object v2, p2, Lpg/i5;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "log_id"

    .line 27
    .line 28
    iget-object v2, p2, Lpg/i5;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lpg/i5;->d:Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lbm/l;

    .line 36
    .line 37
    const-string v3, "log_url"

    .line 38
    .line 39
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 40
    .line 41
    .line 42
    iget-object v1, p2, Lpg/i5;->e:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    iget-object v3, p0, Lpg/s3$d;->a:Lpg/ny;

    .line 45
    .line 46
    invoke-virtual {v3}, Lpg/ny;->y0()Lml/m;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    const-string v4, "menu_items"

    .line 51
    .line 52
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "payload"

    .line 56
    .line 57
    iget-object v3, p2, Lpg/i5;->f:Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 60
    .line 61
    .line 62
    const-string v1, "referer"

    .line 63
    .line 64
    iget-object v3, p2, Lpg/i5;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 67
    .line 68
    .line 69
    const-string v1, "scope_id"

    .line 70
    .line 71
    iget-object v3, p2, Lpg/i5;->h:Lcom/yandex/div/internal/template/Field;

    .line 72
    .line 73
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 74
    .line 75
    .line 76
    iget-object v1, p2, Lpg/i5;->i:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    sget-object v3, Lpg/j1$d;->TO_STRING:Lbm/l;

    .line 79
    .line 80
    const-string v4, "target"

    .line 81
    .line 82
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p2, Lpg/i5;->j:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    iget-object v3, p0, Lpg/s3$d;->a:Lpg/ny;

    .line 88
    .line 89
    invoke-virtual {v3}, Lpg/ny;->i1()Lml/m;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    const-string v4, "typed"

    .line 94
    .line 95
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "url"

    .line 99
    .line 100
    iget-object p2, p2, Lpg/i5;->k:Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    invoke-static {p1, v0, v1, p2, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 103
    .line 104
    .line 105
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/i5;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/s3$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/i5;Lorg/json/JSONObject;)Lpg/i5;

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
    check-cast p2, Lpg/i5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/s3$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/i5;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
