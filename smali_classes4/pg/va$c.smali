.class public final Lpg/va$c;
.super Ljava/lang/Object;
.source "DivDisappearActionJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/va;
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
        "Lpg/va$c;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/wa;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wa;Lorg/json/JSONObject;)Lpg/wa;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wa;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/va$c;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wa;Lorg/json/JSONObject;)Lpg/wa;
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
    new-instance v10, Lpg/wa;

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
    iget-object v3, v1, Lpg/wa;->a:Lcom/yandex/div/internal/template/Field;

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
    sget-object v9, Lpg/va;->g:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 28
    .line 29
    const-string v4, "disappear_duration"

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
    if-eqz v1, :cond_1

    .line 40
    .line 41
    iget-object v3, v1, Lpg/wa;->b:Lcom/yandex/div/internal/template/Field;

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v3, v11

    .line 45
    :goto_1
    iget-object v4, v0, Lpg/va$c;->a:Lpg/ny;

    .line 46
    .line 47
    invoke-virtual {v4}, Lpg/ny;->T2()Lml/m;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v4, "download_callbacks"

    .line 52
    .line 53
    move v5, v6

    .line 54
    move-object v6, v3

    .line 55
    move-object/from16 v3, p3

    .line 56
    .line 57
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 58
    .line 59
    .line 60
    move-result-object v14

    .line 61
    move v6, v5

    .line 62
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 63
    .line 64
    if-eqz v1, :cond_2

    .line 65
    .line 66
    iget-object v3, v1, Lpg/wa;->c:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 72
    .line 73
    const-string v4, "is_enabled"

    .line 74
    .line 75
    move-object/from16 v3, p3

    .line 76
    .line 77
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v3, v1, Lpg/wa;->d:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    move-object v7, v3

    .line 88
    goto :goto_3

    .line 89
    :cond_3
    move-object v7, v11

    .line 90
    :goto_3
    const-string v4, "log_id"

    .line 91
    .line 92
    move-object/from16 v3, p3

    .line 93
    .line 94
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 95
    .line 96
    .line 97
    move-result-object v16

    .line 98
    if-eqz v1, :cond_4

    .line 99
    .line 100
    iget-object v3, v1, Lpg/wa;->e:Lcom/yandex/div/internal/template/Field;

    .line 101
    .line 102
    move-object v7, v3

    .line 103
    :goto_4
    move-object v5, v9

    .line 104
    goto :goto_5

    .line 105
    :cond_4
    move-object v7, v11

    .line 106
    goto :goto_4

    .line 107
    :goto_5
    sget-object v9, Lpg/va;->h:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 108
    .line 109
    const-string v4, "log_limit"

    .line 110
    .line 111
    move-object/from16 v3, p3

    .line 112
    .line 113
    move-object v8, v13

    .line 114
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 115
    .line 116
    .line 117
    move-result-object v9

    .line 118
    move-object v13, v5

    .line 119
    move-object/from16 v17, v8

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget-object v4, v1, Lpg/wa;->f:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    goto :goto_6

    .line 126
    :cond_5
    move-object v4, v11

    .line 127
    :goto_6
    const-string v5, "payload"

    .line 128
    .line 129
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 130
    .line 131
    .line 132
    move-result-object v18

    .line 133
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 134
    .line 135
    if-eqz v1, :cond_6

    .line 136
    .line 137
    iget-object v4, v1, Lpg/wa;->g:Lcom/yandex/div/internal/template/Field;

    .line 138
    .line 139
    move-object v7, v4

    .line 140
    goto :goto_7

    .line 141
    :cond_6
    move-object v7, v11

    .line 142
    :goto_7
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 143
    .line 144
    const-string v4, "referer"

    .line 145
    .line 146
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 147
    .line 148
    .line 149
    move-result-object v19

    .line 150
    move-object/from16 v20, v8

    .line 151
    .line 152
    move-object v8, v5

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    iget-object v4, v1, Lpg/wa;->h:Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    goto :goto_8

    .line 158
    :cond_7
    move-object v4, v11

    .line 159
    :goto_8
    const-string v5, "scope_id"

    .line 160
    .line 161
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 162
    .line 163
    .line 164
    move-result-object v21

    .line 165
    if-eqz v1, :cond_8

    .line 166
    .line 167
    iget-object v4, v1, Lpg/wa;->i:Lcom/yandex/div/internal/template/Field;

    .line 168
    .line 169
    goto :goto_9

    .line 170
    :cond_8
    move-object v4, v11

    .line 171
    :goto_9
    iget-object v5, v0, Lpg/va$c;->a:Lpg/ny;

    .line 172
    .line 173
    invoke-virtual {v5}, Lpg/ny;->i1()Lml/m;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    move v5, v6

    .line 178
    move-object v6, v4

    .line 179
    const-string v4, "typed"

    .line 180
    .line 181
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 182
    .line 183
    .line 184
    move-result-object v22

    .line 185
    move v6, v5

    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    iget-object v3, v1, Lpg/wa;->j:Lcom/yandex/div/internal/template/Field;

    .line 189
    .line 190
    move-object v7, v3

    .line 191
    goto :goto_a

    .line 192
    :cond_9
    move-object v7, v11

    .line 193
    :goto_a
    const-string v4, "url"

    .line 194
    .line 195
    move-object/from16 v3, p3

    .line 196
    .line 197
    move-object v5, v8

    .line 198
    move-object/from16 v8, v20

    .line 199
    .line 200
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 201
    .line 202
    .line 203
    move-result-object v20

    .line 204
    if-eqz v1, :cond_a

    .line 205
    .line 206
    iget-object v11, v1, Lpg/wa;->k:Lcom/yandex/div/internal/template/Field;

    .line 207
    .line 208
    :cond_a
    sget-object v8, Lpg/va;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 209
    .line 210
    const-string v3, "visibility_percentage"

    .line 211
    .line 212
    move-object v1, v2

    .line 213
    move v5, v6

    .line 214
    move-object v6, v11

    .line 215
    move-object v4, v13

    .line 216
    move-object/from16 v7, v17

    .line 217
    .line 218
    move-object/from16 v2, p3

    .line 219
    .line 220
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    move-object v7, v10

    .line 225
    move-object v8, v12

    .line 226
    move-object v10, v15

    .line 227
    move-object/from16 v11, v16

    .line 228
    .line 229
    move-object/from16 v13, v18

    .line 230
    .line 231
    move-object/from16 v17, v20

    .line 232
    .line 233
    move-object/from16 v15, v21

    .line 234
    .line 235
    move-object/from16 v16, v22

    .line 236
    .line 237
    move-object/from16 v18, v1

    .line 238
    .line 239
    move-object v12, v9

    .line 240
    move-object v9, v14

    .line 241
    move-object/from16 v14, v19

    .line 242
    .line 243
    invoke-direct/range {v7 .. v18}, Lpg/wa;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 244
    .line 245
    .line 246
    return-object v7
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/wa;)Lorg/json/JSONObject;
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
    const-string v1, "disappear_duration"

    .line 7
    .line 8
    iget-object v2, p2, Lpg/wa;->a:Lcom/yandex/div/internal/template/Field;

    .line 9
    .line 10
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p2, Lpg/wa;->b:Lcom/yandex/div/internal/template/Field;

    .line 14
    .line 15
    iget-object v2, p0, Lpg/va$c;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v2}, Lpg/ny;->T2()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "download_callbacks"

    .line 22
    .line 23
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 24
    .line 25
    .line 26
    const-string v1, "is_enabled"

    .line 27
    .line 28
    iget-object v2, p2, Lpg/wa;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 31
    .line 32
    .line 33
    const-string v1, "log_id"

    .line 34
    .line 35
    iget-object v2, p2, Lpg/wa;->d:Lcom/yandex/div/internal/template/Field;

    .line 36
    .line 37
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "log_limit"

    .line 41
    .line 42
    iget-object v2, p2, Lpg/wa;->e:Lcom/yandex/div/internal/template/Field;

    .line 43
    .line 44
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 45
    .line 46
    .line 47
    const-string v1, "payload"

    .line 48
    .line 49
    iget-object v2, p2, Lpg/wa;->f:Lcom/yandex/div/internal/template/Field;

    .line 50
    .line 51
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 52
    .line 53
    .line 54
    iget-object v1, p2, Lpg/wa;->g:Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lbm/l;

    .line 57
    .line 58
    const-string v3, "referer"

    .line 59
    .line 60
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 61
    .line 62
    .line 63
    const-string v1, "scope_id"

    .line 64
    .line 65
    iget-object v3, p2, Lpg/wa;->h:Lcom/yandex/div/internal/template/Field;

    .line 66
    .line 67
    invoke-static {p1, v0, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p2, Lpg/wa;->i:Lcom/yandex/div/internal/template/Field;

    .line 71
    .line 72
    iget-object v3, p0, Lpg/va$c;->a:Lpg/ny;

    .line 73
    .line 74
    invoke-virtual {v3}, Lpg/ny;->i1()Lml/m;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const-string v4, "typed"

    .line 79
    .line 80
    invoke-static {p1, v0, v4, v1, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "url"

    .line 84
    .line 85
    iget-object v3, p2, Lpg/wa;->j:Lcom/yandex/div/internal/template/Field;

    .line 86
    .line 87
    invoke-static {p1, v0, v1, v3, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 88
    .line 89
    .line 90
    const-string v1, "visibility_percentage"

    .line 91
    .line 92
    iget-object p2, p2, Lpg/wa;->k:Lcom/yandex/div/internal/template/Field;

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
    check-cast p2, Lpg/wa;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/va$c;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wa;Lorg/json/JSONObject;)Lpg/wa;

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
    check-cast p2, Lpg/wa;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/va$c;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/wa;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
