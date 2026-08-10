.class public final Lpg/gv$d;
.super Ljava/lang/Object;
.source "DivTooltipJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/Serializer;
.implements Lcom/yandex/div/serialization/TemplateDeserializer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/gv;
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
        "Lpg/gv$d;",
        "",
        "Lorg/json/JSONObject;",
        "Lpg/wv;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "parent",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wv;Lorg/json/JSONObject;)Lpg/wv;",
        "value",
        "b",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wv;)Lorg/json/JSONObject;",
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
    iput-object p1, p0, Lpg/gv$d;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wv;Lorg/json/JSONObject;)Lpg/wv;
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
    move-result v5

    .line 9
    invoke-static/range {p1 .. p1}, Lcom/yandex/div/serialization/ParsingContextKt;->restrictPropertyOverride(Lcom/yandex/div/serialization/ParsingContext;)Lcom/yandex/div/serialization/ParsingContext;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    new-instance v10, Lpg/wv;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v3, v1, Lpg/wv;->a:Lcom/yandex/div/internal/template/Field;

    .line 19
    .line 20
    move-object v6, v3

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v6, v11

    .line 23
    :goto_0
    iget-object v3, v0, Lpg/gv$d;->a:Lpg/ny;

    .line 24
    .line 25
    invoke-virtual {v3}, Lpg/ny;->r1()Lml/m;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    const-string v4, "animation_in"

    .line 30
    .line 31
    move-object/from16 v3, p3

    .line 32
    .line 33
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 34
    .line 35
    .line 36
    move-result-object v12

    .line 37
    if-eqz v1, :cond_1

    .line 38
    .line 39
    iget-object v3, v1, Lpg/wv;->b:Lcom/yandex/div/internal/template/Field;

    .line 40
    .line 41
    move-object v6, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move-object v6, v11

    .line 44
    :goto_1
    iget-object v3, v0, Lpg/gv$d;->a:Lpg/ny;

    .line 45
    .line 46
    invoke-virtual {v3}, Lpg/ny;->r1()Lml/m;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    const-string v4, "animation_out"

    .line 51
    .line 52
    move-object/from16 v3, p3

    .line 53
    .line 54
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 55
    .line 56
    .line 57
    move-result-object v13

    .line 58
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 59
    .line 60
    if-eqz v1, :cond_2

    .line 61
    .line 62
    iget-object v4, v1, Lpg/wv;->c:Lcom/yandex/div/internal/template/Field;

    .line 63
    .line 64
    move-object v7, v4

    .line 65
    goto :goto_2

    .line 66
    :cond_2
    move-object v7, v11

    .line 67
    :goto_2
    const-string v4, "background_accessibility_description"

    .line 68
    .line 69
    move v6, v5

    .line 70
    move-object v5, v3

    .line 71
    move-object/from16 v3, p3

    .line 72
    .line 73
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    .line 76
    move-result-object v14

    .line 77
    move v5, v6

    .line 78
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 79
    .line 80
    if-eqz v1, :cond_3

    .line 81
    .line 82
    iget-object v4, v1, Lpg/wv;->d:Lcom/yandex/div/internal/template/Field;

    .line 83
    .line 84
    move-object v7, v4

    .line 85
    goto :goto_3

    .line 86
    :cond_3
    move-object v7, v11

    .line 87
    :goto_3
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 88
    .line 89
    const-string v4, "close_by_tap_outside"

    .line 90
    .line 91
    move v6, v5

    .line 92
    move-object v5, v3

    .line 93
    move-object/from16 v3, p3

    .line 94
    .line 95
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 96
    .line 97
    .line 98
    move-result-object v15

    .line 99
    move v5, v6

    .line 100
    if-eqz v1, :cond_4

    .line 101
    .line 102
    iget-object v3, v1, Lpg/wv;->e:Lcom/yandex/div/internal/template/Field;

    .line 103
    .line 104
    move-object v6, v3

    .line 105
    goto :goto_4

    .line 106
    :cond_4
    move-object v6, v11

    .line 107
    :goto_4
    iget-object v3, v0, Lpg/gv$d;->a:Lpg/ny;

    .line 108
    .line 109
    invoke-virtual {v3}, Lpg/ny;->N4()Lml/m;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    const-string v4, "div"

    .line 114
    .line 115
    move-object/from16 v3, p3

    .line 116
    .line 117
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 118
    .line 119
    .line 120
    move-result-object v16

    .line 121
    sget-object v3, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 122
    .line 123
    if-eqz v1, :cond_5

    .line 124
    .line 125
    iget-object v4, v1, Lpg/wv;->f:Lcom/yandex/div/internal/template/Field;

    .line 126
    .line 127
    move-object v7, v4

    .line 128
    goto :goto_5

    .line 129
    :cond_5
    move-object v7, v11

    .line 130
    :goto_5
    sget-object v8, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 131
    .line 132
    sget-object v9, Lpg/gv;->g:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 133
    .line 134
    const-string v4, "duration"

    .line 135
    .line 136
    move v6, v5

    .line 137
    move-object v5, v3

    .line 138
    move-object/from16 v3, p3

    .line 139
    .line 140
    invoke-static/range {v2 .. v9}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/internal/template/Field;

    .line 141
    .line 142
    .line 143
    move-result-object v9

    .line 144
    move v5, v6

    .line 145
    if-eqz v1, :cond_6

    .line 146
    .line 147
    iget-object v3, v1, Lpg/wv;->g:Lcom/yandex/div/internal/template/Field;

    .line 148
    .line 149
    goto :goto_6

    .line 150
    :cond_6
    move-object v3, v11

    .line 151
    :goto_6
    const-string v4, "id"

    .line 152
    .line 153
    move-object/from16 v6, p3

    .line 154
    .line 155
    invoke-static {v2, v6, v4, v5, v3}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;)Lcom/yandex/div/internal/template/Field;

    .line 156
    .line 157
    .line 158
    move-result-object v17

    .line 159
    if-eqz v1, :cond_7

    .line 160
    .line 161
    iget-object v3, v1, Lpg/wv;->h:Lcom/yandex/div/internal/template/Field;

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_7
    move-object v3, v11

    .line 165
    :goto_7
    iget-object v4, v0, Lpg/gv$d;->a:Lpg/ny;

    .line 166
    .line 167
    invoke-virtual {v4}, Lpg/ny;->T8()Lml/m;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    const-string v4, "mode"

    .line 172
    .line 173
    move-object/from16 v20, v6

    .line 174
    .line 175
    move-object v6, v3

    .line 176
    move-object/from16 v3, v20

    .line 177
    .line 178
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 179
    .line 180
    .line 181
    move-result-object v18

    .line 182
    if-eqz v1, :cond_8

    .line 183
    .line 184
    iget-object v3, v1, Lpg/wv;->i:Lcom/yandex/div/internal/template/Field;

    .line 185
    .line 186
    move-object v6, v3

    .line 187
    goto :goto_8

    .line 188
    :cond_8
    move-object v6, v11

    .line 189
    :goto_8
    iget-object v3, v0, Lpg/gv$d;->a:Lpg/ny;

    .line 190
    .line 191
    invoke-virtual {v3}, Lpg/ny;->a6()Lml/m;

    .line 192
    .line 193
    .line 194
    move-result-object v7

    .line 195
    const-string v4, "offset"

    .line 196
    .line 197
    move-object/from16 v3, p3

    .line 198
    .line 199
    invoke-static/range {v2 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 200
    .line 201
    .line 202
    move-result-object v19

    .line 203
    sget-object v3, Lpg/gv;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 204
    .line 205
    if-eqz v1, :cond_9

    .line 206
    .line 207
    iget-object v4, v1, Lpg/wv;->j:Lcom/yandex/div/internal/template/Field;

    .line 208
    .line 209
    move-object v7, v4

    .line 210
    goto :goto_9

    .line 211
    :cond_9
    move-object v7, v11

    .line 212
    :goto_9
    sget-object v8, Lpg/ev$c;->FROM_STRING:Lbm/l;

    .line 213
    .line 214
    const-string v4, "position"

    .line 215
    .line 216
    move v6, v5

    .line 217
    move-object v5, v3

    .line 218
    move-object/from16 v3, p3

    .line 219
    .line 220
    invoke-static/range {v2 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readFieldWithExpression(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;ZLcom/yandex/div/internal/template/Field;Lbm/l;)Lcom/yandex/div/internal/template/Field;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    move v5, v6

    .line 225
    if-eqz v1, :cond_a

    .line 226
    .line 227
    iget-object v11, v1, Lpg/wv;->k:Lcom/yandex/div/internal/template/Field;

    .line 228
    .line 229
    :cond_a
    iget-object v1, v0, Lpg/gv$d;->a:Lpg/ny;

    .line 230
    .line 231
    invoke-virtual {v1}, Lpg/ny;->v0()Lml/m;

    .line 232
    .line 233
    .line 234
    move-result-object v6

    .line 235
    const-string v3, "tap_outside_actions"

    .line 236
    .line 237
    move-object v1, v2

    .line 238
    move v4, v5

    .line 239
    move-object v5, v11

    .line 240
    move-object/from16 v2, p3

    .line 241
    .line 242
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldParser;->readOptionalListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;ZLcom/yandex/div/internal/template/Field;Lml/m;)Lcom/yandex/div/internal/template/Field;

    .line 243
    .line 244
    .line 245
    move-result-object v1

    .line 246
    move-object v6, v10

    .line 247
    move-object v8, v13

    .line 248
    move-object v10, v15

    .line 249
    move-object/from16 v11, v16

    .line 250
    .line 251
    move-object/from16 v13, v17

    .line 252
    .line 253
    move-object/from16 v15, v19

    .line 254
    .line 255
    move-object/from16 v17, v1

    .line 256
    .line 257
    move-object/from16 v16, v7

    .line 258
    .line 259
    move-object v7, v12

    .line 260
    move-object v12, v9

    .line 261
    move-object v9, v14

    .line 262
    move-object/from16 v14, v18

    .line 263
    .line 264
    invoke-direct/range {v6 .. v17}, Lpg/wv;-><init>(Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;Lcom/yandex/div/internal/template/Field;)V

    .line 265
    .line 266
    .line 267
    return-object v6
.end method

.method public b(Lcom/yandex/div/serialization/ParsingContext;Lpg/wv;)Lorg/json/JSONObject;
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
    iget-object v1, p2, Lpg/wv;->a:Lcom/yandex/div/internal/template/Field;

    .line 7
    .line 8
    iget-object v2, p0, Lpg/gv$d;->a:Lpg/ny;

    .line 9
    .line 10
    invoke-virtual {v2}, Lpg/ny;->r1()Lml/m;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const-string v3, "animation_in"

    .line 15
    .line 16
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p2, Lpg/wv;->b:Lcom/yandex/div/internal/template/Field;

    .line 20
    .line 21
    iget-object v2, p0, Lpg/gv$d;->a:Lpg/ny;

    .line 22
    .line 23
    invoke-virtual {v2}, Lpg/ny;->r1()Lml/m;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "animation_out"

    .line 28
    .line 29
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 30
    .line 31
    .line 32
    const-string v1, "background_accessibility_description"

    .line 33
    .line 34
    iget-object v2, p2, Lpg/wv;->c:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "close_by_tap_outside"

    .line 40
    .line 41
    iget-object v2, p2, Lpg/wv;->d:Lcom/yandex/div/internal/template/Field;

    .line 42
    .line 43
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p2, Lpg/wv;->e:Lcom/yandex/div/internal/template/Field;

    .line 47
    .line 48
    iget-object v2, p0, Lpg/gv$d;->a:Lpg/ny;

    .line 49
    .line 50
    invoke-virtual {v2}, Lpg/ny;->N4()Lml/m;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v3, "div"

    .line 55
    .line 56
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 57
    .line 58
    .line 59
    const-string v1, "duration"

    .line 60
    .line 61
    iget-object v2, p2, Lpg/wv;->f:Lcom/yandex/div/internal/template/Field;

    .line 62
    .line 63
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 64
    .line 65
    .line 66
    const-string v1, "id"

    .line 67
    .line 68
    iget-object v2, p2, Lpg/wv;->g:Lcom/yandex/div/internal/template/Field;

    .line 69
    .line 70
    invoke-static {p1, v0, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p2, Lpg/wv;->h:Lcom/yandex/div/internal/template/Field;

    .line 74
    .line 75
    iget-object v2, p0, Lpg/gv$d;->a:Lpg/ny;

    .line 76
    .line 77
    invoke-virtual {v2}, Lpg/ny;->T8()Lml/m;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v3, "mode"

    .line 82
    .line 83
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 84
    .line 85
    .line 86
    iget-object v1, p2, Lpg/wv;->i:Lcom/yandex/div/internal/template/Field;

    .line 87
    .line 88
    iget-object v2, p0, Lpg/gv$d;->a:Lpg/ny;

    .line 89
    .line 90
    invoke-virtual {v2}, Lpg/ny;->a6()Lml/m;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    const-string v3, "offset"

    .line 95
    .line 96
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p2, Lpg/wv;->j:Lcom/yandex/div/internal/template/Field;

    .line 100
    .line 101
    sget-object v2, Lpg/ev$c;->TO_STRING:Lbm/l;

    .line 102
    .line 103
    const-string v3, "position"

    .line 104
    .line 105
    invoke-static {p1, v0, v3, v1, v2}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeExpressionField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lbm/l;)V

    .line 106
    .line 107
    .line 108
    iget-object p2, p2, Lpg/wv;->k:Lcom/yandex/div/internal/template/Field;

    .line 109
    .line 110
    iget-object v1, p0, Lpg/gv$d;->a:Lpg/ny;

    .line 111
    .line 112
    invoke-virtual {v1}, Lpg/ny;->v0()Lml/m;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    const-string v2, "tap_outside_actions"

    .line 117
    .line 118
    invoke-static {p1, v0, v2, p2, v1}, Lcom/yandex/div/internal/parser/JsonFieldParser;->writeListField(Lcom/yandex/div/serialization/ParsingContext;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/template/Field;Lml/m;)V

    .line 119
    .line 120
    .line 121
    return-object v0
.end method

.method public bridge synthetic deserialize(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Lcom/yandex/div/data/EntityTemplate;
    .locals 0

    .line 1
    check-cast p2, Lpg/wv;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/gv$d;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wv;Lorg/json/JSONObject;)Lpg/wv;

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
    check-cast p2, Lpg/wv;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpg/gv$d;->b(Lcom/yandex/div/serialization/ParsingContext;Lpg/wv;)Lorg/json/JSONObject;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
