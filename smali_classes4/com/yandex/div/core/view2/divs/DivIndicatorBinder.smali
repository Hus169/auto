.class public final Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;
.super Lcom/yandex/div/core/view2/DivViewBinder;
.source "DivIndicatorBinder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yandex/div/core/view2/DivViewBinder<",
        "Lpg/y0$i;",
        "Lpg/ff;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0000\u0018\u0000 :2\u0014\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0001:\u0001:B\u0019\u0008\u0007\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ7\u0010\u0013\u001a\u00020\u0011*\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0012\u0010\u0012\u001a\u000e\u0012\u0004\u0012\u00020\u0010\u0012\u0004\u0012\u00020\u00110\u000fH\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J#\u0010\u0016\u001a\u00020\u0011*\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0015\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J;\u0010!\u001a\u00020 *\u00020\u00182\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008!\u0010\"J;\u0010!\u001a\u00020 *\u00020#2\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u000e\u001a\u00020\r2\u000c\u0010$\u001a\u0008\u0012\u0004\u0012\u00020\u001c0\u001b2\u0008\u0008\u0002\u0010\u001f\u001a\u00020\u001eH\u0002\u00a2\u0006\u0004\u0008!\u0010%J\'\u0010&\u001a\u00020 *\u00020 2\u0006\u0010\u001f\u001a\u00020\u001e2\n\u0008\u0002\u0010$\u001a\u0004\u0018\u00010\u001cH\u0002\u00a2\u0006\u0004\u0008&\u0010\'J\'\u0010+\u001a\u00020\u00112\u0006\u0010)\u001a\u00020(2\u0006\u0010*\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008+\u0010,J-\u0010/\u001a\u00020\u0011*\u00020\u00042\u0006\u0010-\u001a\u00020(2\u0006\u0010\u000c\u001a\u00020\u00032\u0008\u0010.\u001a\u0004\u0018\u00010\u0003H\u0014\u00a2\u0006\u0004\u0008/\u00100J\u0011\u00103\u001a\u000202*\u000201\u00a2\u0006\u0004\u00083\u00104R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u00105R\u0018\u00109\u001a\u000206*\u00020\u00038BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u00087\u00108\u00a8\u0006;"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;",
        "Lcom/yandex/div/core/view2/DivViewBinder;",
        "Lpg/y0$i;",
        "Lpg/ff;",
        "Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;",
        "Lcom/yandex/div/core/view2/divs/DivBaseBinder;",
        "baseBinder",
        "Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;",
        "pagerIndicatorConnector",
        "<init>",
        "(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;)V",
        "Lpg/f7;",
        "div",
        "Lcom/yandex/div/json/expressions/ExpressionResolver;",
        "resolver",
        "Lkotlin/Function1;",
        "",
        "Lml/l0;",
        "callback",
        "observeWidthAndHeightSubscription",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)V",
        "indicator",
        "applyStyle",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lpg/ff;)V",
        "Lpg/hn;",
        "Landroid/util/DisplayMetrics;",
        "metrics",
        "Lcom/yandex/div/json/expressions/Expression;",
        "",
        "deprecatedColor",
        "",
        "multiplier",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;",
        "toIndicatorParamsShape",
        "(Lpg/hn;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;",
        "Lpg/uo;",
        "color",
        "(Lpg/uo;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;",
        "multiply",
        "(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;FLjava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;",
        "Lcom/yandex/div/core/view2/BindingContext;",
        "context",
        "view",
        "bindView",
        "(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lpg/y0$i;)V",
        "bindingContext",
        "oldDiv",
        "bind",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/core/view2/BindingContext;Lpg/ff;Lpg/ff;)V",
        "Lpg/ff$a;",
        "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;",
        "convert",
        "(Lpg/ff$a;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;",
        "Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;",
        "Lpg/gf;",
        "getItemsPlacementCompat",
        "(Lpg/ff;)Lpg/gf;",
        "itemsPlacementCompat",
        "Companion",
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


# static fields
.field public static final Companion:Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;


# instance fields
.field private final pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->Companion:Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/DivViewBinder;-><init>(Lcom/yandex/div/core/view2/divs/DivBaseBinder;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;

    .line 5
    .line 6
    return-void
.end method

.method public static final synthetic access$applyStyle(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lpg/ff;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->applyStyle(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lpg/ff;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final applyStyle(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lpg/ff;)V
    .locals 16

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v8, p3

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget-object v9, v8, Lpg/ff;->d:Lpg/hn;

    .line 14
    .line 15
    iget-object v1, v8, Lpg/ff;->u:Lpg/hn;

    .line 16
    .line 17
    iget-object v10, v8, Lpg/ff;->t:Lpg/hn;

    .line 18
    .line 19
    iget-object v0, v8, Lpg/ff;->c:Lcom/yandex/div/json/expressions/Expression;

    .line 20
    .line 21
    invoke-virtual {v0, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Number;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    double-to-float v11, v4

    .line 32
    iget-object v0, v8, Lpg/ff;->y:Lcom/yandex/div/json/expressions/Expression;

    .line 33
    .line 34
    invoke-virtual {v0, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Ljava/lang/Number;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 41
    .line 42
    .line 43
    move-result-wide v4

    .line 44
    double-to-float v12, v4

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    iget-object v4, v8, Lpg/ff;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 48
    .line 49
    const/16 v6, 0x8

    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    move-object/from16 v0, p0

    .line 54
    .line 55
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lpg/hn;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    if-nez v1, :cond_0

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_0
    :goto_0
    move-object v13, v1

    .line 63
    goto :goto_3

    .line 64
    :cond_1
    :goto_1
    if-eqz v9, :cond_2

    .line 65
    .line 66
    iget-object v4, v8, Lpg/ff;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 67
    .line 68
    const/4 v0, 0x1

    .line 69
    int-to-float v0, v0

    .line 70
    div-float v5, v0, v11

    .line 71
    .line 72
    move-object/from16 v0, p0

    .line 73
    .line 74
    move-object/from16 v3, p2

    .line 75
    .line 76
    move-object v1, v9

    .line 77
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape(Lpg/hn;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    move-object v13, v4

    .line 82
    goto :goto_3

    .line 83
    :cond_2
    if-eqz v10, :cond_3

    .line 84
    .line 85
    iget-object v4, v8, Lpg/ff;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 86
    .line 87
    move-object/from16 v0, p0

    .line 88
    .line 89
    move-object/from16 v3, p2

    .line 90
    .line 91
    move-object v1, v10

    .line 92
    move v5, v12

    .line 93
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape(Lpg/hn;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    move-object v1, v4

    .line 98
    goto :goto_2

    .line 99
    :cond_3
    const/4 v0, 0x0

    .line 100
    move-object v1, v0

    .line 101
    :goto_2
    if-nez v1, :cond_0

    .line 102
    .line 103
    iget-object v1, v8, Lpg/ff;->E:Lpg/uo;

    .line 104
    .line 105
    iget-object v4, v8, Lpg/ff;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 106
    .line 107
    const/16 v6, 0x8

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    const/4 v5, 0x0

    .line 111
    move-object/from16 v0, p0

    .line 112
    .line 113
    move-object/from16 v3, p2

    .line 114
    .line 115
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lpg/uo;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    goto :goto_0

    .line 120
    :goto_3
    if-eqz v9, :cond_5

    .line 121
    .line 122
    iget-object v4, v8, Lpg/ff;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 123
    .line 124
    const/16 v6, 0x8

    .line 125
    .line 126
    const/4 v7, 0x0

    .line 127
    const/4 v5, 0x0

    .line 128
    move-object/from16 v0, p0

    .line 129
    .line 130
    move-object/from16 v3, p2

    .line 131
    .line 132
    move-object v1, v9

    .line 133
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lpg/hn;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v1, :cond_4

    .line 138
    .line 139
    goto :goto_5

    .line 140
    :cond_4
    :goto_4
    move-object v9, v1

    .line 141
    goto :goto_6

    .line 142
    :cond_5
    move-object/from16 v0, p0

    .line 143
    .line 144
    move-object/from16 v3, p2

    .line 145
    .line 146
    :goto_5
    iget-object v1, v8, Lpg/ff;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 147
    .line 148
    invoke-virtual {v1, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Integer;

    .line 153
    .line 154
    invoke-direct {v0, v13, v11, v1}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->multiply(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;FLjava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    goto :goto_4

    .line 159
    :goto_6
    if-eqz v10, :cond_7

    .line 160
    .line 161
    iget-object v4, v8, Lpg/ff;->s:Lcom/yandex/div/json/expressions/Expression;

    .line 162
    .line 163
    const/16 v6, 0x8

    .line 164
    .line 165
    const/4 v7, 0x0

    .line 166
    const/4 v5, 0x0

    .line 167
    move-object v1, v10

    .line 168
    invoke-static/range {v0 .. v7}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lpg/hn;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v7, v2

    .line 173
    move-object v6, v3

    .line 174
    if-nez v1, :cond_6

    .line 175
    .line 176
    goto :goto_7

    .line 177
    :cond_6
    move-object/from16 v0, p0

    .line 178
    .line 179
    move-object v2, v1

    .line 180
    move-object v1, v13

    .line 181
    goto :goto_8

    .line 182
    :cond_7
    move-object v7, v2

    .line 183
    move-object v6, v3

    .line 184
    :goto_7
    const/4 v4, 0x2

    .line 185
    const/4 v5, 0x0

    .line 186
    const/4 v3, 0x0

    .line 187
    move-object/from16 v0, p0

    .line 188
    .line 189
    move v2, v12

    .line 190
    move-object v1, v13

    .line 191
    invoke-static/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->multiply$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;FLjava/lang/Integer;ILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 192
    .line 193
    .line 194
    move-result-object v2

    .line 195
    :goto_8
    new-instance v3, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;

    .line 196
    .line 197
    iget-object v4, v8, Lpg/ff;->h:Lcom/yandex/div/json/expressions/Expression;

    .line 198
    .line 199
    invoke-virtual {v4, v6}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v4

    .line 203
    check-cast v4, Lpg/ff$a;

    .line 204
    .line 205
    invoke-virtual {v0, v4}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->convert(Lpg/ff$a;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-direct {v0, v8}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->getItemsPlacementCompat(Lpg/ff;)Lpg/gf;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    instance-of v8, v5, Lpg/gf$c;

    .line 214
    .line 215
    if-eqz v8, :cond_8

    .line 216
    .line 217
    new-instance v8, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;

    .line 218
    .line 219
    check-cast v5, Lpg/gf$c;

    .line 220
    .line 221
    invoke-virtual {v5}, Lpg/gf$c;->c()Lpg/la;

    .line 222
    .line 223
    .line 224
    move-result-object v5

    .line 225
    iget-object v5, v5, Lpg/la;->a:Lpg/xc;

    .line 226
    .line 227
    invoke-static {v5, v7, v6}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lpg/xc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 228
    .line 229
    .line 230
    move-result v5

    .line 231
    int-to-float v5, v5

    .line 232
    invoke-direct {v8, v5}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Default;-><init>(F)V

    .line 233
    .line 234
    .line 235
    :goto_9
    move-object v6, v1

    .line 236
    move-object v7, v2

    .line 237
    move-object v5, v9

    .line 238
    goto :goto_c

    .line 239
    :cond_8
    instance-of v8, v5, Lpg/gf$d;

    .line 240
    .line 241
    if-eqz v8, :cond_d

    .line 242
    .line 243
    new-instance v8, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;

    .line 244
    .line 245
    check-cast v5, Lpg/gf$d;

    .line 246
    .line 247
    invoke-virtual {v5}, Lpg/gf$d;->c()Lpg/xq;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    iget-object v10, v10, Lpg/xq;->a:Lpg/xc;

    .line 252
    .line 253
    invoke-static {v10, v7, v6}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPx(Lpg/xc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)I

    .line 254
    .line 255
    .line 256
    move-result v7

    .line 257
    int-to-float v7, v7

    .line 258
    invoke-virtual {v5}, Lpg/gf$d;->c()Lpg/xq;

    .line 259
    .line 260
    .line 261
    move-result-object v5

    .line 262
    iget-object v5, v5, Lpg/xq;->b:Lcom/yandex/div/json/expressions/Expression;

    .line 263
    .line 264
    invoke-virtual {v5, v6}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v5

    .line 268
    check-cast v5, Ljava/lang/Number;

    .line 269
    .line 270
    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    .line 271
    .line 272
    .line 273
    move-result-wide v5

    .line 274
    const/16 v10, 0x1f

    .line 275
    .line 276
    shr-long v10, v5, v10

    .line 277
    .line 278
    const-wide/16 v12, 0x0

    .line 279
    .line 280
    cmp-long v14, v10, v12

    .line 281
    .line 282
    if-eqz v14, :cond_c

    .line 283
    .line 284
    const-wide/16 v14, -0x1

    .line 285
    .line 286
    cmp-long v10, v10, v14

    .line 287
    .line 288
    if-nez v10, :cond_9

    .line 289
    .line 290
    goto :goto_a

    .line 291
    :cond_9
    sget-object v10, Lcom/yandex/div/internal/KAssert;->INSTANCE:Lcom/yandex/div/internal/KAssert;

    .line 292
    .line 293
    invoke-static {}, Lcom/yandex/div/internal/Assert;->isEnabled()Z

    .line 294
    .line 295
    .line 296
    move-result v10

    .line 297
    if-eqz v10, :cond_a

    .line 298
    .line 299
    new-instance v10, Ljava/lang/StringBuilder;

    .line 300
    .line 301
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 302
    .line 303
    .line 304
    const-string v11, "Unable convert \'"

    .line 305
    .line 306
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v10, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v11, "\' to Int"

    .line 313
    .line 314
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v10

    .line 321
    invoke-static {v10}, Lcom/yandex/div/internal/Assert;->fail(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_a
    cmp-long v5, v5, v12

    .line 325
    .line 326
    if-lez v5, :cond_b

    .line 327
    .line 328
    const v5, 0x7fffffff

    .line 329
    .line 330
    .line 331
    goto :goto_b

    .line 332
    :cond_b
    const/high16 v5, -0x80000000

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_c
    :goto_a
    long-to-int v5, v5

    .line 336
    :goto_b
    invoke-direct {v8, v7, v5}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement$Stretch;-><init>(FI)V

    .line 337
    .line 338
    .line 339
    goto :goto_9

    .line 340
    :goto_c
    invoke-direct/range {v3 .. v8}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;-><init>(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemPlacement;)V

    .line 341
    .line 342
    .line 343
    move-object/from16 v1, p1

    .line 344
    .line 345
    invoke-virtual {v1, v3}, Lcom/yandex/div/internal/widget/indicator/PagerIndicatorView;->setStyle(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Style;)V

    .line 346
    .line 347
    .line 348
    return-void

    .line 349
    :cond_d
    new-instance v1, Lml/r;

    .line 350
    .line 351
    invoke-direct {v1}, Lml/r;-><init>()V

    .line 352
    .line 353
    .line 354
    throw v1
.end method

.method private final getItemsPlacementCompat(Lpg/ff;)Lpg/gf;
    .locals 2

    .line 1
    iget-object v0, p1, Lpg/ff;->v:Lpg/gf;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lpg/gf$c;

    .line 6
    .line 7
    new-instance v1, Lpg/la;

    .line 8
    .line 9
    iget-object p1, p1, Lpg/ff;->F:Lpg/xc;

    .line 10
    .line 11
    invoke-direct {v1, p1}, Lpg/la;-><init>(Lpg/xc;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lpg/gf$c;-><init>(Lpg/la;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-object v0
.end method

.method private final multiply(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;FLjava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 9

    .line 1
    instance-of v0, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->Companion:Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;

    .line 6
    .line 7
    if-eqz p3, :cond_0

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    :goto_0
    move v2, p3

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getColor()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemWidth()F

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getItemHeight()F

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    invoke-virtual {p3}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$RoundedRect;->getCornerRadius()F

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getStrokeWidth()F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$RoundedRect;->getStrokeColor()I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    move v6, p2

    .line 63
    invoke-virtual/range {v1 .. v8}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;->createRoundedRectangle$div_release(IFFFFLjava/lang/Float;Ljava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1

    .line 68
    :cond_1
    move v6, p2

    .line 69
    instance-of p2, p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;

    .line 70
    .line 71
    if-eqz p2, :cond_3

    .line 72
    .line 73
    sget-object p2, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->Companion:Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;

    .line 74
    .line 75
    if-eqz p3, :cond_2

    .line 76
    .line 77
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 78
    .line 79
    .line 80
    move-result p3

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;->getColor()I

    .line 83
    .line 84
    .line 85
    move-result p3

    .line 86
    :goto_2
    check-cast p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape$Circle;->getItemSize()Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$Circle;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {p1}, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$ItemSize$Circle;->getRadius()F

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-virtual {p2, p3, p1, v6}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;->createCircle$div_release(IFF)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    return-object p1

    .line 101
    :cond_3
    new-instance p1, Lml/r;

    .line 102
    .line 103
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 104
    .line 105
    .line 106
    throw p1
.end method

.method static synthetic multiply$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;FLjava/lang/Integer;ILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->multiply(Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;FLjava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private final observeWidthAndHeightSubscription(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;",
            "Lpg/f7;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p2}, Lpg/f7;->getWidth()Lpg/fp;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lpg/fp;->b()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    instance-of v1, v0, Lpg/xc;

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lpg/xc;

    .line 14
    .line 15
    invoke-static {p1, v0, p3, p4}, Lcom/yandex/div/core/util/ExpressionSubscribersKt;->observeFixedSize(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lpg/xc;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-interface {p2}, Lpg/f7;->getHeight()Lpg/fp;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2}, Lpg/fp;->b()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    instance-of v0, p2, Lpg/xc;

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    check-cast p2, Lpg/xc;

    .line 31
    .line 32
    invoke-static {p1, p2, p3, p4}, Lcom/yandex/div/core/util/ExpressionSubscribersKt;->observeFixedSize(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lpg/xc;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method private final toIndicatorParamsShape(Lpg/hn;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/hn;",
            "Landroid/util/DisplayMetrics;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;F)",
            "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;"
        }
    .end annotation

    move-object/from16 v1, p3

    .line 1
    iget-object v2, p1, Lpg/hn;->e:Lpg/br;

    if-eqz v2, :cond_0

    iget-object v2, v2, Lpg/br;->c:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpg/kp;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, Lpg/kp;->DP:Lpg/kp;

    .line 2
    :cond_1
    iget-object v3, p1, Lpg/hn;->e:Lpg/br;

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lpg/br;->d:Lcom/yandex/div/json/expressions/Expression;

    if-eqz v3, :cond_2

    invoke-virtual {v3, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    invoke-static {v3, p2, v2}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->unitToPx(Ljava/lang/Number;Landroid/util/DisplayMetrics;Lpg/kp;)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    goto :goto_0

    :cond_2
    move-object v2, v4

    .line 3
    :goto_0
    sget-object v5, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->Companion:Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;

    .line 4
    iget-object v3, p1, Lpg/hn;->a:Lcom/yandex/div/json/expressions/Expression;

    if-nez v3, :cond_3

    move-object/from16 v3, p4

    :cond_3
    invoke-virtual {v3, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v6

    .line 5
    iget-object v3, p1, Lpg/hn;->d:Lpg/xc;

    invoke-static {v3, p2, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lpg/xc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v7

    .line 6
    iget-object v3, p1, Lpg/hn;->c:Lpg/xc;

    invoke-static {v3, p2, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lpg/xc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v8

    .line 7
    iget-object v3, p1, Lpg/hn;->b:Lpg/xc;

    invoke-static {v3, p2, v1}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lpg/xc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result v9

    if-eqz v2, :cond_4

    .line 8
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    move-object v11, v0

    goto :goto_1

    :cond_4
    move-object v11, v4

    .line 9
    :goto_1
    iget-object p1, p1, Lpg/hn;->e:Lpg/br;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lpg/br;->a:Lcom/yandex/div/json/expressions/Expression;

    if-eqz p1, :cond_5

    invoke-virtual {p1, v1}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/Integer;

    :cond_5
    move/from16 v10, p5

    move-object v12, v4

    .line 10
    invoke-virtual/range {v5 .. v12}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;->createRoundedRectangle$div_release(IFFFFLjava/lang/Float;Ljava/lang/Integer;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    return-object p1
.end method

.method private final toIndicatorParamsShape(Lpg/uo;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg/uo;",
            "Landroid/util/DisplayMetrics;",
            "Lcom/yandex/div/json/expressions/ExpressionResolver;",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Integer;",
            ">;F)",
            "Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;"
        }
    .end annotation

    .line 11
    instance-of v0, p1, Lpg/uo$d;

    if-eqz v0, :cond_0

    .line 12
    check-cast p1, Lpg/uo$d;

    invoke-virtual {p1}, Lpg/uo$d;->c()Lpg/hn;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape(Lpg/hn;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    return-object p1

    :cond_0
    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 13
    instance-of p2, p1, Lpg/uo$a;

    if-eqz p2, :cond_1

    .line 14
    check-cast p1, Lpg/uo$a;

    invoke-virtual {p1}, Lpg/uo$a;->c()Lpg/d8;

    move-result-object p1

    iget-object p1, p1, Lpg/d8;->b:Lpg/xc;

    invoke-static {p1, v2, v3}, Lcom/yandex/div/core/view2/divs/BaseDivViewExtensionsKt;->toPxF(Lpg/xc;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;)F

    move-result p1

    .line 15
    sget-object p2, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->Companion:Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;

    invoke-virtual {v4, v3}, Lcom/yandex/div/json/expressions/Expression;->evaluate(Lcom/yandex/div/json/expressions/ExpressionResolver;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    invoke-virtual {p2, p3, p1, v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$Companion;->createCircle$div_release(IFF)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p1

    return-object p1

    :cond_1
    new-instance p1, Lml/r;

    invoke-direct {p1}, Lml/r;-><init>()V

    throw p1
.end method

.method static synthetic toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lpg/hn;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 1
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape(Lpg/hn;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p0

    return-object p0
.end method

.method static synthetic toIndicatorParamsShape$default(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lpg/uo;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;FILjava/lang/Object;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;
    .locals 6

    and-int/lit8 p6, p6, 0x8

    if-eqz p6, :cond_0

    const/high16 p5, 0x3f800000    # 1.0f

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move v5, p5

    .line 2
    invoke-direct/range {v0 .. v5}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->toIndicatorParamsShape(Lpg/uo;Landroid/util/DisplayMetrics;Lcom/yandex/div/json/expressions/ExpressionResolver;Lcom/yandex/div/json/expressions/Expression;F)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Shape;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public bridge synthetic bind(Landroid/view/View;Lcom/yandex/div/core/view2/BindingContext;Lpg/f7;Lpg/f7;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

    check-cast p3, Lpg/ff;

    check-cast p4, Lpg/ff;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->bind(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/core/view2/BindingContext;Lpg/ff;Lpg/ff;)V

    return-void
.end method

.method protected bind(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/core/view2/BindingContext;Lpg/ff;Lpg/ff;)V
    .locals 2

    .line 2
    invoke-virtual {p2}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    move-result-object p2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->applyStyle(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lpg/ff;)V

    .line 4
    new-instance p4, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$bind$callback$1;

    invoke-direct {p4, p0, p1, p2, p3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$bind$callback$1;-><init>(Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lcom/yandex/div/json/expressions/ExpressionResolver;Lpg/ff;)V

    .line 5
    iget-object v0, p3, Lpg/ff;->h:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 6
    iget-object v0, p3, Lpg/ff;->b:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 7
    iget-object v0, p3, Lpg/ff;->c:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 8
    iget-object v0, p3, Lpg/ff;->s:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 9
    iget-object v0, p3, Lpg/ff;->y:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 10
    iget-object v0, p3, Lpg/ff;->E:Lpg/uo;

    invoke-static {p1, v0, p2, p4}, Lcom/yandex/div/core/util/ExpressionSubscribersKt;->observeShape(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lpg/uo;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)V

    .line 11
    iget-object v0, p3, Lpg/ff;->d:Lpg/hn;

    invoke-static {p1, v0, p2, p4}, Lcom/yandex/div/core/util/ExpressionSubscribersKt;->observeRoundedRectangleShape(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lpg/hn;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)V

    .line 12
    iget-object v0, p3, Lpg/ff;->u:Lpg/hn;

    invoke-static {p1, v0, p2, p4}, Lcom/yandex/div/core/util/ExpressionSubscribersKt;->observeRoundedRectangleShape(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lpg/hn;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)V

    .line 13
    iget-object v0, p3, Lpg/ff;->t:Lpg/hn;

    invoke-static {p1, v0, p2, p4}, Lcom/yandex/div/core/util/ExpressionSubscribersKt;->observeRoundedRectangleShape(Lcom/yandex/div/internal/core/ExpressionSubscriber;Lpg/hn;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)V

    .line 14
    invoke-direct {p0, p3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->getItemsPlacementCompat(Lpg/ff;)Lpg/gf;

    move-result-object v0

    .line 15
    instance-of v1, v0, Lpg/gf$c;

    if-eqz v1, :cond_0

    .line 16
    check-cast v0, Lpg/gf$c;

    invoke-virtual {v0}, Lpg/gf$c;->c()Lpg/la;

    move-result-object v1

    iget-object v1, v1, Lpg/la;->a:Lpg/xc;

    iget-object v1, v1, Lpg/xc;->b:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 17
    invoke-virtual {v0}, Lpg/gf$c;->c()Lpg/la;

    move-result-object v0

    iget-object v0, v0, Lpg/la;->a:Lpg/xc;

    iget-object v0, v0, Lpg/xc;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    goto :goto_0

    .line 18
    :cond_0
    instance-of v1, v0, Lpg/gf$d;

    if-eqz v1, :cond_1

    .line 19
    check-cast v0, Lpg/gf$d;

    invoke-virtual {v0}, Lpg/gf$d;->c()Lpg/xq;

    move-result-object v1

    iget-object v1, v1, Lpg/xq;->a:Lpg/xc;

    iget-object v1, v1, Lpg/xc;->b:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 20
    invoke-virtual {v0}, Lpg/gf$d;->c()Lpg/xq;

    move-result-object v1

    iget-object v1, v1, Lpg/xq;->a:Lpg/xc;

    iget-object v1, v1, Lpg/xc;->a:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v1, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 21
    invoke-virtual {v0}, Lpg/gf$d;->c()Lpg/xq;

    move-result-object v0

    iget-object v0, v0, Lpg/xq;->b:Lcom/yandex/div/json/expressions/Expression;

    invoke-virtual {v0, p2, p4}, Lcom/yandex/div/json/expressions/Expression;->observe(Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)Lcom/yandex/div/core/Disposable;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;->addSubscription(Lcom/yandex/div/core/Disposable;)V

    .line 22
    :cond_1
    :goto_0
    invoke-direct {p0, p1, p3, p2, p4}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->observeWidthAndHeightSubscription(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lpg/f7;Lcom/yandex/div/json/expressions/ExpressionResolver;Lbm/l;)V

    return-void
.end method

.method public bindView(Lcom/yandex/div/core/view2/BindingContext;Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lpg/y0$i;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getDivView()Lcom/yandex/div/core/view2/Div2View;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/yandex/div/core/view2/Div2View;->rootDiv$div_release()Lpg/y0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_c

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yandex/div/core/view2/BindingContext;->getExpressionResolver()Lcom/yandex/div/json/expressions/ExpressionResolver;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p3}, Lpg/y0;->b()Lpg/f7;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Lkotlin/jvm/internal/n0;

    .line 20
    .line 21
    invoke-direct {v3}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v4, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v5, Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-static {v0, v1}, Lcom/yandex/div/core/util/DivTreeWalkKt;->walk(Lpg/y0;Lcom/yandex/div/json/expressions/ExpressionResolver;)Lcom/yandex/div/core/util/DivTreeWalk;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$bindView$lambda$2$$inlined$findNearest$1;

    .line 39
    .line 40
    invoke-direct {v1, v4, v3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$bindView$lambda$2$$inlined$findNearest$1;-><init>(Ljava/util/List;Lkotlin/jvm/internal/n0;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/util/DivTreeWalk;->onEnter(Lbm/l;)Lcom/yandex/div/core/util/DivTreeWalk;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    new-instance v1, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$bindView$lambda$2$$inlined$findNearest$2;

    .line 48
    .line 49
    invoke-direct {v1, v4, v3}, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder$bindView$lambda$2$$inlined$findNearest$2;-><init>(Ljava/util/List;Lkotlin/jvm/internal/n0;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/util/DivTreeWalk;->onLeave(Lbm/l;)Lcom/yandex/div/core/util/DivTreeWalk;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-static {v0}, Lkotlin/collections/v;->A(Ljava/util/Iterator;)Ljava/util/Iterator;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    const/4 v6, 0x0

    .line 69
    if-eqz v1, :cond_6

    .line 70
    .line 71
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    check-cast v1, Lkotlin/collections/n0;

    .line 76
    .line 77
    invoke-virtual {v1}, Lkotlin/collections/n0;->d()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/yandex/div/internal/core/DivItemBuilderResult;

    .line 82
    .line 83
    invoke-virtual {v1}, Lcom/yandex/div/internal/core/DivItemBuilderResult;->getDiv()Lpg/y0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1}, Lpg/y0;->b()Lpg/f7;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    if-ne v1, v2, :cond_3

    .line 92
    .line 93
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v8

    .line 101
    if-eqz v8, :cond_2

    .line 102
    .line 103
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    check-cast v8, Lcom/yandex/div/core/util/SearchRoute;

    .line 108
    .line 109
    invoke-virtual {v8}, Lcom/yandex/div/core/util/SearchRoute;->getItem()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v9

    .line 113
    check-cast v9, Lpg/f7;

    .line 114
    .line 115
    if-nez v9, :cond_1

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_1
    invoke-virtual {v8}, Lcom/yandex/div/core/util/SearchRoute;->getItem()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    invoke-virtual {v8}, Lcom/yandex/div/core/util/SearchRoute;->distance()I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    invoke-interface {v5, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_2
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 135
    .line 136
    .line 137
    new-instance v7, Lcom/yandex/div/core/util/SearchRoute;

    .line 138
    .line 139
    invoke-direct {v7, v6}, Lcom/yandex/div/core/util/SearchRoute;-><init>(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    iput-object v7, v3, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 143
    .line 144
    :cond_3
    instance-of v6, v1, Lpg/kk;

    .line 145
    .line 146
    if-eqz v6, :cond_0

    .line 147
    .line 148
    move-object v6, v1

    .line 149
    check-cast v6, Lpg/kk;

    .line 150
    .line 151
    invoke-virtual {p3}, Lpg/y0$i;->c()Lpg/ff;

    .line 152
    .line 153
    .line 154
    move-result-object v7

    .line 155
    iget-object v7, v7, Lpg/ff;->A:Ljava/lang/String;

    .line 156
    .line 157
    if-eqz v7, :cond_4

    .line 158
    .line 159
    invoke-virtual {v6}, Lpg/kk;->getId()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    invoke-virtual {p3}, Lpg/y0$i;->c()Lpg/ff;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    iget-object v7, v7, Lpg/ff;->A:Ljava/lang/String;

    .line 168
    .line 169
    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v6

    .line 173
    if-eqz v6, :cond_0

    .line 174
    .line 175
    :cond_4
    iget-object v6, v3, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 176
    .line 177
    if-eqz v6, :cond_5

    .line 178
    .line 179
    check-cast v6, Lcom/yandex/div/core/util/SearchRoute;

    .line 180
    .line 181
    invoke-virtual {v6}, Lcom/yandex/div/core/util/SearchRoute;->distance()I

    .line 182
    .line 183
    .line 184
    move-result v6

    .line 185
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_5
    new-instance v6, Lcom/yandex/div/core/util/SearchRoute;

    .line 195
    .line 196
    invoke-direct {v6, v1}, Lcom/yandex/div/core/util/SearchRoute;-><init>(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_6
    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    check-cast v0, Ljava/lang/Iterable;

    .line 209
    .line 210
    invoke-static {v0}, Lkotlin/collections/v;->B0(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    check-cast v0, Ljava/lang/Integer;

    .line 215
    .line 216
    if-eqz v0, :cond_b

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 225
    .line 226
    .line 227
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    :cond_7
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    if-eqz v3, :cond_8

    .line 240
    .line 241
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    check-cast v3, Ljava/util/Map$Entry;

    .line 246
    .line 247
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    check-cast v4, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-ne v4, v0, :cond_7

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    invoke-interface {v1, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_8
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_9

    .line 280
    .line 281
    goto :goto_3

    .line 282
    :cond_9
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    const/4 v2, 0x1

    .line 287
    if-le v1, v2, :cond_a

    .line 288
    .line 289
    new-instance v1, Ljava/lang/StringBuilder;

    .line 290
    .line 291
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 292
    .line 293
    .line 294
    const-string v2, "Distance clash when searching for the nearest "

    .line 295
    .line 296
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    const-class v2, Lpg/kk;

    .line 300
    .line 301
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 302
    .line 303
    .line 304
    move-result-object v2

    .line 305
    invoke-interface {v2}, Lim/d;->v()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    const-string v2, ". First found is taken"

    .line 313
    .line 314
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    const-string v2, "SearchUtil"

    .line 322
    .line 323
    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 324
    .line 325
    .line 326
    :cond_a
    check-cast v0, Ljava/lang/Iterable;

    .line 327
    .line 328
    invoke-static {v0}, Lkotlin/collections/v;->l0(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v0

    .line 332
    move-object v6, v0

    .line 333
    check-cast v6, Lpg/f7;

    .line 334
    .line 335
    :cond_b
    :goto_3
    check-cast v6, Lpg/kk;

    .line 336
    .line 337
    if-eqz v6, :cond_c

    .line 338
    .line 339
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/DivIndicatorBinder;->pagerIndicatorConnector:Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;

    .line 340
    .line 341
    invoke-virtual {v0, p2, v6}, Lcom/yandex/div/core/view2/divs/pager/PagerIndicatorConnector;->submitIndicator$div_release(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;Lpg/kk;)V

    .line 342
    .line 343
    .line 344
    :cond_c
    invoke-super {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/DivViewBinder;->bindView(Lcom/yandex/div/core/view2/BindingContext;Landroid/view/View;Lpg/y0;)V

    .line 345
    .line 346
    .line 347
    return-void
.end method

.method public final convert(Lpg/ff$a;)Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;
    .locals 1

    .line 1
    sget-object v0, Lpg/ff$a;->WORM:Lpg/ff$a;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;->WORM:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    .line 6
    .line 7
    return-object p1

    .line 8
    :cond_0
    sget-object v0, Lpg/ff$a;->SLIDER:Lpg/ff$a;

    .line 9
    .line 10
    if-ne p1, v0, :cond_1

    .line 11
    .line 12
    sget-object p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;->SLIDER:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    .line 13
    .line 14
    return-object p1

    .line 15
    :cond_1
    sget-object p1, Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;->SCALE:Lcom/yandex/div/internal/widget/indicator/IndicatorParams$Animation;

    .line 16
    .line 17
    return-object p1
.end method
