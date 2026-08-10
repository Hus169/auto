.class public final Lpg/ht$f;
.super Ljava/lang/Object;
.source "DivTextJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/ht;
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
        "Lpg/ht$f;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/yu$d;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$d;Lorg/json/JSONObject;)Lpg/yu$d;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$d;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/ht$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$d;Lorg/json/JSONObject;)Lpg/yu$d;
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
    new-instance v10, Lpg/yu$d;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/yu$d;->a:Lcom/yandex/div/internal/template/Field;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v3, v11

    .line 22
    :goto_0
    iget-object v4, v0, Lpg/ht$f;->a:Lpg/ny;

    .line 23
    .line 24
    invoke-virtual {v4}, Lpg/ny;->k8()Lml/m;

    .line 25
    .line 26
    .line 27
    move-result-object v7

    .line 28
    const-string v4, "accessibility"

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
    sget-object v5, Lpg/ht;->i:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    iget-object v3, v1, Lpg/yu$d;->b:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lpg/ws;->FROM_STRING:Lbm/l;

    .line 49
    .line 50
    const-string v4, "alignment_vertical"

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
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget-object v3, v1, Lpg/yu$d;->c:Lcom/yandex/div/internal/template/Field;

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_2
    move-object v3, v11

    .line 64
    :goto_2
    iget-object v4, v0, Lpg/ht$f;->a:Lpg/ny;

    .line 65
    .line 66
    invoke-virtual {v4}, Lpg/ny;->x3()Lml/m;

    .line 67
    .line 68
    .line 69
    move-result-object v7

    .line 70
    const-string v4, "height"

    .line 71
    .line 72
    move v5, v6

    .line 73
    move-object v6, v3

    .line 74
    move-object/from16 v3, p3

    .line 75
    .line 76
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    .line 79
    move-result-object v14

    .line 80
    move v6, v5

    .line 81
    sget-object v5, Lpg/ht;->j:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 82
    .line 83
    if-eqz v1, :cond_3

    .line 84
    .line 85
    iget-object v3, v1, Lpg/yu$d;->d:Lcom/yandex/div/internal/template/Field;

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
    sget-object v8, Lpg/vs$d$d;->FROM_STRING:Lbm/l;

    .line 91
    .line 92
    const-string v4, "indexing_direction"

    .line 93
    .line 94
    move-object/from16 v3, p3

    .line 95
    .line 96
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 101
    .line 102
    if-eqz v1, :cond_4

    .line 103
    .line 104
    iget-object v3, v1, Lpg/yu$d;->e:Lcom/yandex/div/internal/template/Field;

    .line 105
    .line 106
    move-object v7, v3

    .line 107
    goto :goto_4

    .line 108
    :cond_4
    move-object v7, v11

    .line 109
    :goto_4
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 110
    .line 111
    const-string v4, "preload_required"

    .line 112
    .line 113
    move-object/from16 v3, p3

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 116
    .line 117
    .line 118
    move-result-object v16

    .line 119
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    iget-object v3, v1, Lpg/yu$d;->f:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    move-object v7, v3

    .line 126
    goto :goto_5

    .line 127
    :cond_5
    move-object v7, v11

    .line 128
    :goto_5
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 129
    .line 130
    sget-object v9, Lpg/ht;->l:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 131
    .line 132
    const-string v4, "start"

    .line 133
    .line 134
    move-object/from16 v3, p3

    .line 135
    .line 136
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 141
    .line 142
    if-eqz v1, :cond_6

    .line 143
    .line 144
    iget-object v3, v1, Lpg/yu$d;->g:Lcom/yandex/div/internal/template/Field;

    .line 145
    .line 146
    move-object v7, v3

    .line 147
    goto :goto_6

    .line 148
    :cond_6
    move-object v7, v11

    .line 149
    :goto_6
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 150
    .line 151
    const-string v4, "tint_color"

    .line 152
    .line 153
    move-object/from16 v3, p3

    .line 154
    .line 155
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    sget-object v5, Lpg/ht;->k:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 160
    .line 161
    if-eqz v1, :cond_7

    .line 162
    .line 163
    iget-object v3, v1, Lpg/yu$d;->h:Lcom/yandex/div/internal/template/Field;

    .line 164
    .line 165
    move-object v7, v3

    .line 166
    goto :goto_7

    .line 167
    :cond_7
    move-object v7, v11

    .line 168
    :goto_7
    sget-object v8, Lpg/g7;->FROM_STRING:Lbm/l;

    .line 169
    .line 170
    const-string v4, "tint_mode"

    .line 171
    .line 172
    move-object/from16 v3, p3

    .line 173
    .line 174
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 175
    .line 176
    .line 177
    move-result-object v18

    .line 178
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 179
    .line 180
    if-eqz v1, :cond_8

    .line 181
    .line 182
    iget-object v3, v1, Lpg/yu$d;->i:Lcom/yandex/div/internal/template/Field;

    .line 183
    .line 184
    move-object v7, v3

    .line 185
    goto :goto_8

    .line 186
    :cond_8
    move-object v7, v11

    .line 187
    :goto_8
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_URI:Lbm/l;

    .line 188
    .line 189
    const-string v4, "url"

    .line 190
    .line 191
    move-object/from16 v3, p3

    .line 192
    .line 193
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    if-eqz v1, :cond_9

    .line 198
    .line 199
    iget-object v11, v1, Lpg/yu$d;->j:Lcom/yandex/div/internal/template/Field;

    .line 200
    .line 201
    :cond_9
    move-object v5, v11

    .line 202
    iget-object v1, v0, Lpg/ht$f;->a:Lpg/ny;

    .line 203
    .line 204
    invoke-virtual {v1}, Lpg/ny;->x3()Lml/m;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    const-string v3, "width"

    .line 209
    .line 210
    move v4, v6

    .line 211
    move-object v6, v1

    .line 212
    move-object v1, v2

    .line 213
    move-object/from16 v2, p3

    .line 214
    .line 215
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    move-object v8, v13

    .line 220
    move-object v13, v9

    .line 221
    move-object v9, v8

    .line 222
    move-object v8, v12

    .line 223
    move-object v11, v15

    .line 224
    move-object/from16 v12, v16

    .line 225
    .line 226
    move-object/from16 v15, v18

    .line 227
    .line 228
    move-object/from16 v16, v7

    .line 229
    .line 230
    move-object v7, v10

    .line 231
    move-object v10, v14

    .line 232
    move-object/from16 v14, v17

    .line 233
    .line 234
    move-object/from16 v17, v1

    .line 235
    .line 236
    invoke-direct/range {v7 .. v17}, Lpg/yu$d;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 237
    .line 238
    .line 239
    return-object v7
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$d;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/yu$d;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/ht$f;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->k8()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "accessibility"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lpg/yu$d;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    sget-object v2, Lpg/ws;->TO_STRING:Lbm/l;

    .line 22
    .line 23
    const-string v3, "alignment_vertical"

    .line 24
    .line 25
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 26
    .line 27
    .line 28
    iget-object v1, p2, Lpg/yu$d;->c:Lcom/yandex/div/internal/template/Field;

    .line 29
    .line 30
    iget-object v2, p0, Lpg/ht$f;->a:Lpg/ny;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpg/ny;->x3()Lml/m;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "height"

    .line 37
    .line 38
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p2, Lpg/yu$d;->d:Lcom/yandex/div/internal/template/Field;

    .line 42
    .line 43
    sget-object v2, Lpg/vs$d$d;->TO_STRING:Lbm/l;

    .line 44
    .line 45
    const-string v3, "indexing_direction"

    .line 46
    .line 47
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 48
    .line 49
    .line 50
    const-string v1, "preload_required"

    .line 51
    .line 52
    iget-object v2, p2, Lpg/yu$d;->e:Lcom/yandex/div/internal/template/Field;

    .line 53
    .line 54
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 55
    .line 56
    .line 57
    const-string v1, "start"

    .line 58
    .line 59
    iget-object v2, p2, Lpg/yu$d;->f:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p2, Lpg/yu$d;->g:Lcom/yandex/div/internal/template/Field;

    .line 65
    .line 66
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->COLOR_INT_TO_STRING:Lbm/l;

    .line 67
    .line 68
    const-string v3, "tint_color"

    .line 69
    .line 70
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p2, Lpg/yu$d;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    sget-object v2, Lpg/g7;->TO_STRING:Lbm/l;

    .line 76
    .line 77
    const-string v3, "tint_mode"

    .line 78
    .line 79
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p2, Lpg/yu$d;->i:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    sget-object v2, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->URI_TO_STRING:Lbm/l;

    .line 85
    .line 86
    const-string v3, "url"

    .line 87
    .line 88
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p2, Lpg/yu$d;->j:Lcom/yandex/div/internal/template/Field;

    .line 92
    .line 93
    iget-object v1, p0, Lpg/ht$f;->a:Lpg/ny;

    .line 94
    .line 95
    invoke-virtual {v1}, Lpg/ny;->x3()Lml/m;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    const-string v2, "width"

    .line 100
    .line 101
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 102
    .line 103
    .line 104
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/yu$d;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/ht$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$d;Lorg/json/JSONObject;)Lpg/yu$d;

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
    check-cast p2, Lpg/yu$d;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/ht$f;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/yu$d;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
