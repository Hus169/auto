.class final Lcom/yandex/div/core/view2/divs/DivSliderBinder$Companion;
.super Ljava/lang/Object;
.source "DivSliderBinder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/view2/divs/DivSliderBinder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivSliderBinder$Companion$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0082\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J)\u0010\u000c\u001a\u00020\u000b*\u00020\u00042\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ)\u0010\u0012\u001a\u00020\u0011*\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J!\u0010\u0016\u001a\u00020\u0011*\u00020\u000f2\u0006\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/DivSliderBinder$Companion;",
        "",
        "<init>",
        "()V",
        "Lpg/up$d;",
        "Landroid/util/DisplayMetrics;",
        "metrics",
        "Lcom/yandex/div/core/view2/DivTypefaceResolver;",
        "typefaceResolver",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "Lcom/yandex/div/internal/widget/slider/SliderTextStyle;",
        "toSliderTextStyle",
        "(Lpg/up$d;Landroid/util/DisplayMetrics;Lcom/yandex/div/core/view2/DivTypefaceResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/widget/slider/SliderTextStyle;",
        "Lpg/hb;",
        "",
        "margin",
        "",
        "applyUnit",
        "(Lpg/hb;JLcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;)I",
        "Lpg/kp;",
        "unit",
        "castToUnit",
        "(JLpg/kp;Landroid/util/DisplayMetrics;)I",
        "div_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/div/core/view2/divs/DivSliderBinder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final applyUnit(Lpg/hb;JLcom/yandex/div/json/expressions/ExpressionResolver;Landroid/util/DisplayMetrics;)I
    .locals 0

    .line 1
    iget-object p1, p1, Lpg/hb;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 2
    .line 3
    invoke-virtual {p1, p4}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lpg/kp;

    .line 8
    .line 9
    invoke-virtual {p0, p2, p3, p1, p5}, Lcom/yandex/div/core/view2/divs/DivSliderBinder$Companion;->castToUnit(JLpg/kp;Landroid/util/DisplayMetrics;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public final castToUnit(JLpg/kp;Landroid/util/DisplayMetrics;)I
    .locals 4

    .line 1
    sget-object v0, Lcom/yandex/div/core/view2/divs/DivSliderBinder$Companion$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p3

    .line 7
    aget p3, v0, p3

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p3, v0, :cond_6

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p3, v0, :cond_5

    .line 14
    .line 15
    const/4 p4, 0x3

    .line 16
    if-ne p3, p4, :cond_4

    .line 17
    .line 18
    const/16 p3, 0x1f

    .line 19
    .line 20
    shr-long p3, p1, p3

    .line 21
    .line 22
    const-wide/16 v0, 0x0

    .line 23
    .line 24
    cmp-long v2, p3, v0

    .line 25
    .line 26
    if-eqz v2, :cond_3

    .line 27
    .line 28
    const-wide/16 v2, -0x1

    .line 29
    .line 30
    cmp-long p3, p3, v2

    .line 31
    .line 32
    if-nez p3, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p3, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 36
    .line 37
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    if-eqz p3, :cond_1

    .line 42
    .line 43
    new-instance p3, Ljava/lang/StringBuilder;

    .line 44
    .line 45
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string p4, "Unable convert \'"

    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string p4, "\' to Int"

    .line 57
    .line 58
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    invoke-static {p3}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    cmp-long p1, p1, v0

    .line 69
    .line 70
    if-lez p1, :cond_2

    .line 71
    .line 72
    const p1, 0x7fffffff

    .line 73
    .line 74
    .line 75
    return p1

    .line 76
    :cond_2
    const/high16 p1, -0x80000000

    .line 77
    .line 78
    return p1

    .line 79
    :cond_3
    :goto_0
    long-to-int p1, p1

    .line 80
    return p1

    .line 81
    :cond_4
    new-instance p1, Lml/r;

    .line 82
    .line 83
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_5
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-static {p1, p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->spToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    return p1

    .line 96
    :cond_6
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, p4}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->dpToPx(Ljava/lang/Long;Landroid/util/DisplayMetrics;)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    return p1
.end method

.method public final toSliderTextStyle(Lpg/up$d;Landroid/util/DisplayMetrics;Lcom/yandex/div/core/view2/DivTypefaceResolver;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/internal/widget/slider/SliderTextStyle;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    iget-object v3, v0, Lpg/up$d;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 8
    .line 9
    invoke-virtual {v3, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    iget-object v5, v0, Lpg/up$d;->a:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    if-eqz v5, :cond_0

    .line 23
    .line 24
    invoke-virtual {v5, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ljava/lang/String;

    .line 29
    .line 30
    :goto_0
    move-object/from16 v7, p3

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    move-object v5, v6

    .line 34
    goto :goto_0

    .line 35
    :goto_1
    invoke-virtual {v7, v5}, Lcom/yandex/div/core/view2/DivTypefaceResolver;->getTypefaceProvider(Ljava/lang/String;)Lcom/yandex/div/core/font/DivTypefaceProvider;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    invoke-interface {v5}, Lcom/yandex/div/core/font/DivTypefaceProvider;->isVariable()Z

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    if-eqz v7, :cond_1

    .line 44
    .line 45
    iget-object v7, v0, Lpg/up$d;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 46
    .line 47
    iget-object v8, v0, Lpg/up$d;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 48
    .line 49
    iget-object v9, v0, Lpg/up$d;->d:Lcom/yandex/div/json/expressions/Expression;

    .line 50
    .line 51
    invoke-static {v7, v8, v9, v2}, Lcom/yandex/div/core/view2/divs/TextViewExtensionsKt;->getFontVariations(Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/Expression;Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    move-object v15, v7

    .line 56
    goto :goto_2

    .line 57
    :cond_1
    move-object v15, v6

    .line 58
    :goto_2
    new-instance v8, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;

    .line 59
    .line 60
    iget-object v7, v0, Lpg/up$d;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 61
    .line 62
    invoke-virtual {v7, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Lpg/kp;

    .line 67
    .line 68
    invoke-static {v3, v4, v7, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->fontSizeToPx(JLpg/kp;Landroid/util/DisplayMetrics;)F

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    iget-object v7, v0, Lpg/up$d;->g:Lcom/yandex/div/json/expressions/Expression;

    .line 73
    .line 74
    invoke-virtual {v7, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v7

    .line 78
    check-cast v7, Ljava/lang/Number;

    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/Number;->doubleValue()D

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    double-to-float v7, v10

    .line 85
    long-to-float v3, v3

    .line 86
    div-float v10, v7, v3

    .line 87
    .line 88
    iget-object v3, v0, Lpg/up$d;->e:Lcom/yandex/div/json/expressions/Expression;

    .line 89
    .line 90
    if-eqz v3, :cond_2

    .line 91
    .line 92
    invoke-virtual {v3, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    check-cast v3, Lpg/jd;

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_2
    move-object v3, v6

    .line 100
    :goto_3
    iget-object v4, v0, Lpg/up$d;->f:Lcom/yandex/div/json/expressions/Expression;

    .line 101
    .line 102
    if-eqz v4, :cond_7

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    check-cast v4, Ljava/lang/Number;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v6

    .line 114
    const/16 v4, 0x1f

    .line 115
    .line 116
    shr-long v11, v6, v4

    .line 117
    .line 118
    const-wide/16 v13, 0x0

    .line 119
    .line 120
    cmp-long v4, v11, v13

    .line 121
    .line 122
    if-eqz v4, :cond_6

    .line 123
    .line 124
    const-wide/16 v16, -0x1

    .line 125
    .line 126
    cmp-long v4, v11, v16

    .line 127
    .line 128
    if-nez v4, :cond_3

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_3
    sget-object v4, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 132
    .line 133
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_4

    .line 138
    .line 139
    new-instance v4, Ljava/lang/StringBuilder;

    .line 140
    .line 141
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 142
    .line 143
    .line 144
    const-string v11, "Unable convert \'"

    .line 145
    .line 146
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 150
    .line 151
    .line 152
    const-string v11, "\' to Int"

    .line 153
    .line 154
    invoke-virtual {v4, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    invoke-static {v4}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_4
    cmp-long v4, v6, v13

    .line 165
    .line 166
    if-lez v4, :cond_5

    .line 167
    .line 168
    const v4, 0x7fffffff

    .line 169
    .line 170
    .line 171
    goto :goto_5

    .line 172
    :cond_5
    const/high16 v4, -0x80000000

    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_6
    :goto_4
    long-to-int v4, v6

    .line 176
    :goto_5
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    :cond_7
    invoke-static {v3, v6, v5}, Lcom/yandex/div/core/view2/DivTypefaceResolverKt;->getTypeface(Lpg/jd;Ljava/lang/Integer;Lcom/yandex/div/core/font/DivTypefaceProvider;)Landroid/graphics/Typeface;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    iget-object v3, v0, Lpg/up$d;->h:Lpg/am;

    .line 185
    .line 186
    const/4 v4, 0x0

    .line 187
    if-eqz v3, :cond_8

    .line 188
    .line 189
    iget-object v3, v3, Lpg/am;->a:Lpg/oa;

    .line 190
    .line 191
    if-eqz v3, :cond_8

    .line 192
    .line 193
    invoke-static {v3, v1, v2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lpg/oa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 194
    .line 195
    .line 196
    move-result v3

    .line 197
    int-to-float v3, v3

    .line 198
    move v12, v3

    .line 199
    goto :goto_6

    .line 200
    :cond_8
    move v12, v4

    .line 201
    :goto_6
    iget-object v3, v0, Lpg/up$d;->h:Lpg/am;

    .line 202
    .line 203
    if-eqz v3, :cond_9

    .line 204
    .line 205
    iget-object v3, v3, Lpg/am;->b:Lpg/oa;

    .line 206
    .line 207
    if-eqz v3, :cond_9

    .line 208
    .line 209
    invoke-static {v3, v1, v2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lpg/oa;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    int-to-float v4, v1

    .line 214
    :cond_9
    move v13, v4

    .line 215
    iget-object v0, v0, Lpg/up$d;->i:Lcom/yandex/div/json/expressions/Expression;

    .line 216
    .line 217
    invoke-virtual {v0, v2}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljava/lang/Number;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 224
    .line 225
    .line 226
    move-result v14

    .line 227
    invoke-direct/range {v8 .. v15}, Lcom/yandex/div/internal/widget/slider/SliderTextStyle;-><init>(FFLandroid/graphics/Typeface;FFILjava/lang/String;)V

    .line 228
    .line 229
    .line 230
    return-object v8
.end method
