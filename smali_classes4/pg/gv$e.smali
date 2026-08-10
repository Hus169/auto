.class public final Lpg/gv$e;
.super Ljava/lang/Object;
.source "DivTooltipJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/gv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/wv;",
        "Lpg/ev;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/gv$e;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/wv;",
        "Lpg/ev;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/wv;Lorg/json/JSONObject;)Lpg/ev;",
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
    iput-object p1, p0, Lpg/gv$e;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wv;Lorg/json/JSONObject;)Lpg/ev;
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
    move-object/from16 v9, p2

    .line 4
    .line 5
    new-instance v10, Lpg/ev;

    .line 6
    .line 7
    iget-object v2, v9, Lpg/wv;->a:Lcom/yandex/div/internal/template/Field;

    .line 8
    .line 9
    iget-object v1, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 10
    .line 11
    invoke-virtual {v1}, Lpg/ny;->s1()Lml/m;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    iget-object v1, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 16
    .line 17
    invoke-virtual {v1}, Lpg/ny;->q1()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    const-string v4, "animation_in"

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    move-object/from16 v3, p3

    .line 26
    .line 27
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    move-object v11, v2

    .line 32
    check-cast v11, Lpg/a6;

    .line 33
    .line 34
    iget-object v2, v9, Lpg/wv;->b:Lcom/yandex/div/internal/template/Field;

    .line 35
    .line 36
    iget-object v1, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 37
    .line 38
    invoke-virtual {v1}, Lpg/ny;->s1()Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    iget-object v1, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 43
    .line 44
    invoke-virtual {v1}, Lpg/ny;->q1()Lml/m;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    const-string v4, "animation_out"

    .line 49
    .line 50
    move-object/from16 v1, p1

    .line 51
    .line 52
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v12, v2

    .line 57
    check-cast v12, Lpg/a6;

    .line 58
    .line 59
    iget-object v2, v9, Lpg/wv;->c:Lcom/yandex/div/internal/template/Field;

    .line 60
    .line 61
    const-string v4, "background_accessibility_description"

    .line 62
    .line 63
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 64
    .line 65
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 66
    .line 67
    .line 68
    move-result-object v13

    .line 69
    iget-object v2, v9, Lpg/wv;->d:Lcom/yandex/div/internal/template/Field;

    .line 70
    .line 71
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 72
    .line 73
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->ANY_TO_BOOLEAN:Lbm/l;

    .line 74
    .line 75
    sget-object v7, Lpg/gv;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 76
    .line 77
    const-string v4, "close_by_tap_outside"

    .line 78
    .line 79
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_0

    .line 84
    .line 85
    move-object v14, v7

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    move-object v14, v2

    .line 88
    :goto_0
    iget-object v2, v9, Lpg/wv;->e:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    iget-object v1, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 91
    .line 92
    invoke-virtual {v1}, Lpg/ny;->O4()Lml/m;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    iget-object v1, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 97
    .line 98
    invoke-virtual {v1}, Lpg/ny;->M4()Lml/m;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    const-string v4, "div"

    .line 103
    .line 104
    move-object/from16 v1, p1

    .line 105
    .line 106
    move-object/from16 v3, p3

    .line 107
    .line 108
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    move-object v15, v2

    .line 113
    check-cast v15, Lpg/y0;

    .line 114
    .line 115
    iget-object v2, v9, Lpg/wv;->f:Lcom/yandex/div/internal/template/Field;

    .line 116
    .line 117
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 118
    .line 119
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 120
    .line 121
    sget-object v7, Lpg/gv;->g:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 122
    .line 123
    sget-object v8, Lpg/gv;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 124
    .line 125
    const-string v4, "duration"

    .line 126
    .line 127
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    if-nez v2, :cond_1

    .line 132
    .line 133
    move-object v7, v8

    .line 134
    goto :goto_1

    .line 135
    :cond_1
    move-object v7, v2

    .line 136
    :goto_1
    iget-object v2, v9, Lpg/wv;->g:Lcom/yandex/div/internal/template/Field;

    .line 137
    .line 138
    const-string v4, "id"

    .line 139
    .line 140
    invoke-static {v1, v2, v3, v4}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v8, v2

    .line 145
    check-cast v8, Ljava/lang/String;

    .line 146
    .line 147
    iget-object v2, v9, Lpg/wv;->h:Lcom/yandex/div/internal/template/Field;

    .line 148
    .line 149
    iget-object v4, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 150
    .line 151
    invoke-virtual {v4}, Lpg/ny;->U8()Lml/m;

    .line 152
    .line 153
    .line 154
    move-result-object v5

    .line 155
    iget-object v4, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 156
    .line 157
    invoke-virtual {v4}, Lpg/ny;->S8()Lml/m;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    const-string v4, "mode"

    .line 162
    .line 163
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    check-cast v2, Lpg/hv;

    .line 168
    .line 169
    if-nez v2, :cond_2

    .line 170
    .line 171
    sget-object v2, Lpg/gv;->e:Lpg/hv$c;

    .line 172
    .line 173
    :cond_2
    move-object/from16 v16, v2

    .line 174
    .line 175
    iget-object v2, v9, Lpg/wv;->i:Lcom/yandex/div/internal/template/Field;

    .line 176
    .line 177
    iget-object v1, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 178
    .line 179
    invoke-virtual {v1}, Lpg/ny;->b6()Lml/m;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    iget-object v1, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 184
    .line 185
    invoke-virtual {v1}, Lpg/ny;->Z5()Lml/m;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    const-string v4, "offset"

    .line 190
    .line 191
    move-object/from16 v1, p1

    .line 192
    .line 193
    move-object/from16 v3, p3

    .line 194
    .line 195
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object/from16 v17, v2

    .line 200
    .line 201
    check-cast v17, Lpg/am;

    .line 202
    .line 203
    iget-object v2, v9, Lpg/wv;->j:Lcom/yandex/div/internal/template/Field;

    .line 204
    .line 205
    sget-object v5, Lpg/gv;->f:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 206
    .line 207
    sget-object v6, Lpg/ev$c;->FROM_STRING:Lbm/l;

    .line 208
    .line 209
    const-string v4, "position"

    .line 210
    .line 211
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 212
    .line 213
    .line 214
    move-result-object v18

    .line 215
    iget-object v2, v9, Lpg/wv;->k:Lcom/yandex/div/internal/template/Field;

    .line 216
    .line 217
    iget-object v1, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 218
    .line 219
    invoke-virtual {v1}, Lpg/ny;->w0()Lml/m;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    iget-object v1, v0, Lpg/gv$e;->a:Lpg/ny;

    .line 224
    .line 225
    invoke-virtual {v1}, Lpg/ny;->u0()Lml/m;

    .line 226
    .line 227
    .line 228
    move-result-object v6

    .line 229
    const-string v4, "tap_outside_actions"

    .line 230
    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalList(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object v1

    .line 237
    move-object v2, v11

    .line 238
    move-object v3, v12

    .line 239
    move-object v4, v13

    .line 240
    move-object v5, v14

    .line 241
    move-object v6, v15

    .line 242
    move-object/from16 v9, v16

    .line 243
    .line 244
    move-object/from16 v11, v18

    .line 245
    .line 246
    move-object v12, v1

    .line 247
    move-object v1, v10

    .line 248
    move-object/from16 v10, v17

    .line 249
    .line 250
    invoke-direct/range {v1 .. v12}, Lpg/ev;-><init>(Lpg/a6;Lpg/a6;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/y0;Lcom/yandex/div/json/expressions/Expression;Ljava/lang/String;Lpg/hv;Lpg/am;Lcom/yandex/div/json/expressions/Expression;Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/wv;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/gv$e;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/wv;Lorg/json/JSONObject;)Lpg/ev;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
