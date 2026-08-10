.class public final Lpg/gq$f;
.super Ljava/lang/Object;
.source "DivSliderJsonParser.kt"

# interfaces
.implements Lcom/yandex/div/serialization/TemplateResolver;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpg/gq;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "f"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/div/serialization/TemplateResolver<",
        "Lorg/json/JSONObject;",
        "Lpg/dq$d;",
        "Lpg/up$d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001B\u000f\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\'\u0010\r\u001a\u00020\u00042\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lpg/gq$f;",
        "Lcom/yandex/div/serialization/TemplateResolver;",
        "Lorg/json/JSONObject;",
        "Lpg/dq$d;",
        "Lpg/up$d;",
        "Lpg/ny;",
        "component",
        "<init>",
        "(Lpg/ny;)V",
        "Lcom/yandex/div/serialization/ParsingContext;",
        "context",
        "template",
        "data",
        "a",
        "(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$d;Lorg/json/JSONObject;)Lpg/up$d;",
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
    iput-object p1, p0, Lpg/gq$f;->a:Lpg/ny;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$d;Lorg/json/JSONObject;)Lpg/up$d;
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yandex/div/json/ParsingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    new-instance v10, Lpg/up$d;

    .line 10
    .line 11
    iget-object v2, v9, Lpg/dq$d;->a:Lcom/yandex/div/internal/template/Field;

    .line 12
    .line 13
    const-string v4, "font_family"

    .line 14
    .line 15
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 16
    .line 17
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 18
    .line 19
    .line 20
    move-result-object v11

    .line 21
    iget-object v2, v9, Lpg/dq$d;->b:Lcom/yandex/div/internal/template/Field;

    .line 22
    .line 23
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 24
    .line 25
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_INT:Lbm/l;

    .line 26
    .line 27
    sget-object v7, Lpg/gq;->i:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 28
    .line 29
    sget-object v8, Lpg/gq;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 30
    .line 31
    const-string v4, "font_size"

    .line 32
    .line 33
    invoke-static/range {v1 .. v8}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    move-object v12, v5

    .line 38
    move-object v13, v6

    .line 39
    if-nez v2, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move-object v8, v2

    .line 43
    :goto_0
    iget-object v2, v9, Lpg/dq$d;->c:Lcom/yandex/div/internal/template/Field;

    .line 44
    .line 45
    sget-object v5, Lpg/gq;->g:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 46
    .line 47
    sget-object v6, Lpg/kp;->FROM_STRING:Lbm/l;

    .line 48
    .line 49
    sget-object v7, Lpg/gq;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    const-string v4, "font_size_unit"

    .line 52
    .line 53
    move-object/from16 v1, p1

    .line 54
    .line 55
    move-object/from16 v3, p3

    .line 56
    .line 57
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    if-nez v2, :cond_1

    .line 62
    .line 63
    move-object v14, v7

    .line 64
    goto :goto_1

    .line 65
    :cond_1
    move-object v14, v2

    .line 66
    :goto_1
    iget-object v2, v9, Lpg/dq$d;->d:Lcom/yandex/div/internal/template/Field;

    .line 67
    .line 68
    const-string v4, "font_variation_settings"

    .line 69
    .line 70
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DICT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 71
    .line 72
    invoke-static {v1, v2, v3, v4, v5}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;)Lcom/yandex/div/json/expressions/Expression;

    .line 73
    .line 74
    .line 75
    move-result-object v15

    .line 76
    iget-object v2, v9, Lpg/dq$d;->e:Lcom/yandex/div/internal/template/Field;

    .line 77
    .line 78
    sget-object v5, Lpg/gq;->h:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 79
    .line 80
    sget-object v6, Lpg/jd;->FROM_STRING:Lbm/l;

    .line 81
    .line 82
    const-string v4, "font_weight"

    .line 83
    .line 84
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;)Lcom/yandex/div/json/expressions/Expression;

    .line 85
    .line 86
    .line 87
    move-result-object v16

    .line 88
    iget-object v2, v9, Lpg/dq$d;->f:Lcom/yandex/div/internal/template/Field;

    .line 89
    .line 90
    const-string v4, "font_weight_value"

    .line 91
    .line 92
    sget-object v7, Lpg/gq;->j:Lcom/yandex/div/internal/parser/ValueValidator;

    .line 93
    .line 94
    move-object/from16 v1, p1

    .line 95
    .line 96
    move-object/from16 v3, p3

    .line 97
    .line 98
    move-object v5, v12

    .line 99
    move-object v6, v13

    .line 100
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/internal/parser/ValueValidator;)Lcom/yandex/div/json/expressions/Expression;

    .line 101
    .line 102
    .line 103
    move-result-object v12

    .line 104
    iget-object v2, v9, Lpg/dq$d;->g:Lcom/yandex/div/internal/template/Field;

    .line 105
    .line 106
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 107
    .line 108
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->NUMBER_TO_DOUBLE:Lbm/l;

    .line 109
    .line 110
    sget-object v7, Lpg/gq;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 111
    .line 112
    const-string v4, "letter_spacing"

    .line 113
    .line 114
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    move-object v13, v7

    .line 121
    goto :goto_2

    .line 122
    :cond_2
    move-object v13, v2

    .line 123
    :goto_2
    iget-object v2, v9, Lpg/dq$d;->h:Lcom/yandex/div/internal/template/Field;

    .line 124
    .line 125
    iget-object v1, v0, Lpg/gq$f;->a:Lpg/ny;

    .line 126
    .line 127
    invoke-virtual {v1}, Lpg/ny;->b6()Lml/m;

    .line 128
    .line 129
    .line 130
    move-result-object v5

    .line 131
    iget-object v1, v0, Lpg/gq$f;->a:Lpg/ny;

    .line 132
    .line 133
    invoke-virtual {v1}, Lpg/ny;->Z5()Lml/m;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    const-string v4, "offset"

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    move-object/from16 v3, p3

    .line 142
    .line 143
    invoke-static/range {v1 .. v6}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptional(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lml/m;Lml/m;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    move-object/from16 v17, v2

    .line 148
    .line 149
    check-cast v17, Lpg/am;

    .line 150
    .line 151
    iget-object v2, v9, Lpg/dq$d;->i:Lcom/yandex/div/internal/template/Field;

    .line 152
    .line 153
    sget-object v5, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 154
    .line 155
    sget-object v6, Lcom/yandex/div/internal/parser/ParsingConvertersKt;->STRING_TO_COLOR_INT:Lbm/l;

    .line 156
    .line 157
    sget-object v7, Lpg/gq;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 158
    .line 159
    const-string v4, "text_color"

    .line 160
    .line 161
    invoke-static/range {v1 .. v7}, Lcom/yandex/div/internal/parser/JsonFieldResolver;->resolveOptionalExpression(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/internal/template/Field;Lorg/json/JSONObject;Ljava/lang/String;Lcom/yandex/div/internal/parser/TypeHelper;Lbm/l;Lcom/yandex/div/json/expressions/Expression;)Lcom/yandex/div/json/expressions/Expression;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    if-nez v1, :cond_3

    .line 166
    .line 167
    move-object v1, v10

    .line 168
    move-object v10, v7

    .line 169
    move-object v3, v8

    .line 170
    move-object v2, v11

    .line 171
    move-object v8, v13

    .line 172
    move-object v4, v14

    .line 173
    move-object v5, v15

    .line 174
    move-object/from16 v6, v16

    .line 175
    .line 176
    move-object/from16 v9, v17

    .line 177
    .line 178
    move-object v7, v12

    .line 179
    goto :goto_3

    .line 180
    :cond_3
    move-object v2, v10

    .line 181
    move-object v10, v1

    .line 182
    move-object v1, v2

    .line 183
    move-object v3, v8

    .line 184
    move-object v2, v11

    .line 185
    move-object v7, v12

    .line 186
    move-object v8, v13

    .line 187
    move-object v4, v14

    .line 188
    move-object v5, v15

    .line 189
    move-object/from16 v6, v16

    .line 190
    .line 191
    move-object/from16 v9, v17

    .line 192
    .line 193
    :goto_3
    invoke-direct/range {v1 .. v10}, Lpg/up$d;-><init>(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lpg/am;Lcom/yandex/div/json/expressions/Expression;)V

    .line 194
    .line 195
    .line 196
    return-object v1
.end method

.method public bridge synthetic resolve(Lcom/yandex/div/serialization/ParsingContext;Lcom/yandex/div/data/EntityTemplate;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p2, Lpg/dq$d;

    .line 2
    .line 3
    check-cast p3, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpg/gq$f;->a(Lcom/yandex/div/serialization/ParsingContext;Lpg/dq$d;Lorg/json/JSONObject;)Lpg/up$d;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
