.class public final Lcom/yandex/div/core/view2/animations/Slide;
.super Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;
.source "Slide.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/animations/Slide$Companion;,
        Lcom/yandex/div/core/view2/animations/Slide$HorizontalSlideCalculator;,
        Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;,
        Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;,
        Lcom/yandex/div/core/view2/animations/Slide$VerticalSlideCalculator;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 ,2\u00020\u0001:\u0005,-./0B\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006Jc\u0010\u0017\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u0008\u001a\u00020\u00072\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\r\u001a\u00020\u00022\u0006\u0010\u000e\u001a\u00020\u00022\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u000f2\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0014H\u0002\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0017\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0017\u0010\u001d\u001a\u00020\u001a2\u0006\u0010\u0019\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001cJ5\u0010\"\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008\"\u0010#J5\u0010$\u001a\u0004\u0018\u00010\u00162\u0006\u0010\u001f\u001a\u00020\u001e2\u0006\u0010\u0008\u001a\u00020\u00072\u0008\u0010 \u001a\u0004\u0018\u00010\u000b2\u0008\u0010!\u001a\u0004\u0018\u00010\u000bH\u0016\u00a2\u0006\u0004\u0008$\u0010#R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010%\u001a\u0004\u0008&\u0010\'R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010%\u001a\u0004\u0008(\u0010\'R\u0014\u0010*\u001a\u00020)8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008*\u0010+\u00a8\u00061"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/animations/Slide;",
        "Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;",
        "",
        "distance",
        "slideEdge",
        "<init>",
        "(II)V",
        "Landroid/view/View;",
        "view",
        "Landroidx/transition/n;",
        "transition",
        "Landroidx/transition/z;",
        "values",
        "viewPositionX",
        "viewPositionY",
        "",
        "startX",
        "startY",
        "endX",
        "endY",
        "Landroid/animation/TimeInterpolator;",
        "interpolator",
        "Landroid/animation/Animator;",
        "createTranslateAnimator",
        "(Landroid/view/View;Landroidx/transition/n;Landroidx/transition/z;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;",
        "transitionValues",
        "Lml/l0;",
        "captureStartValues",
        "(Landroidx/transition/z;)V",
        "captureEndValues",
        "Landroid/view/ViewGroup;",
        "sceneRoot",
        "startValues",
        "endValues",
        "onAppear",
        "(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/z;Landroidx/transition/z;)Landroid/animation/Animator;",
        "onDisappear",
        "I",
        "getDistance",
        "()I",
        "getSlideEdge",
        "Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;",
        "slideCalculator",
        "Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;",
        "Companion",
        "HorizontalSlideCalculator",
        "SlideCalculator",
        "TransitionPositionListener",
        "VerticalSlideCalculator",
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
.field public static final Companion:Lcom/yandex/div/core/view2/animations/Slide$Companion;

.field private static final calculatorBottom:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorBottom$1;

.field private static final calculatorLeft:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorLeft$1;

.field private static final calculatorRight:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorRight$1;

.field private static final calculatorTop:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorTop$1;


# instance fields
.field private final distance:I

.field private final slideCalculator:Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;

.field private final slideEdge:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/animations/Slide$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/animations/Slide$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/animations/Slide;->Companion:Lcom/yandex/div/core/view2/animations/Slide$Companion;

    .line 8
    .line 9
    new-instance v0, Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorLeft$1;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorLeft$1;-><init>()V

    .line 12
    .line 13
    .line 14
    sput-object v0, Lcom/yandex/div/core/view2/animations/Slide;->calculatorLeft:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorLeft$1;

    .line 15
    .line 16
    new-instance v0, Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorTop$1;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorTop$1;-><init>()V

    .line 19
    .line 20
    .line 21
    sput-object v0, Lcom/yandex/div/core/view2/animations/Slide;->calculatorTop:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorTop$1;

    .line 22
    .line 23
    new-instance v0, Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorRight$1;

    .line 24
    .line 25
    invoke-direct {v0}, Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorRight$1;-><init>()V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/yandex/div/core/view2/animations/Slide;->calculatorRight:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorRight$1;

    .line 29
    .line 30
    new-instance v0, Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorBottom$1;

    .line 31
    .line 32
    invoke-direct {v0}, Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorBottom$1;-><init>()V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/yandex/div/core/view2/animations/Slide;->calculatorBottom:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorBottom$1;

    .line 36
    .line 37
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/yandex/div/core/view2/animations/Slide;-><init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;-><init>()V

    .line 4
    iput p1, p0, Lcom/yandex/div/core/view2/animations/Slide;->distance:I

    .line 5
    iput p2, p0, Lcom/yandex/div/core/view2/animations/Slide;->slideEdge:I

    const/4 p1, 0x3

    if-eq p2, p1, :cond_2

    const/4 p1, 0x5

    if-eq p2, p1, :cond_1

    const/16 p1, 0x30

    if-eq p2, p1, :cond_0

    .line 6
    sget-object p1, Lcom/yandex/div/core/view2/animations/Slide;->calculatorBottom:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorBottom$1;

    goto :goto_0

    .line 7
    :cond_0
    sget-object p1, Lcom/yandex/div/core/view2/animations/Slide;->calculatorTop:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorTop$1;

    goto :goto_0

    .line 8
    :cond_1
    sget-object p1, Lcom/yandex/div/core/view2/animations/Slide;->calculatorRight:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorRight$1;

    goto :goto_0

    .line 9
    :cond_2
    sget-object p1, Lcom/yandex/div/core/view2/animations/Slide;->calculatorLeft:Lcom/yandex/div/core/view2/animations/Slide$Companion$calculatorLeft$1;

    .line 10
    :goto_0
    iput-object p1, p0, Lcom/yandex/div/core/view2/animations/Slide;->slideCalculator:Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;

    return-void
.end method

.method public synthetic constructor <init>(IIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/4 p1, -0x1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/16 p2, 0x50

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/animations/Slide;-><init>(II)V

    return-void
.end method

.method private final createTranslateAnimator(Landroid/view/View;Landroidx/transition/n;Landroidx/transition/z;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getTranslationX()F

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    iget-object v3, p3, Landroidx/transition/z;->b:Landroid/view/View;

    .line 10
    .line 11
    sget v4, Lcom/yandex/div/R$id;->div_transition_position:I

    .line 12
    .line 13
    invoke-virtual {v3, v4}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    instance-of v4, v3, [I

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    check-cast v3, [I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    :goto_0
    const/4 v4, 0x1

    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    aget v7, v3, v6

    .line 31
    .line 32
    sub-int v7, v7, p4

    .line 33
    .line 34
    int-to-float v7, v7

    .line 35
    add-float/2addr v7, v1

    .line 36
    aget v3, v3, v4

    .line 37
    .line 38
    sub-int v3, v3, p5

    .line 39
    .line 40
    int-to-float v3, v3

    .line 41
    add-float/2addr v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move/from16 v7, p6

    .line 44
    .line 45
    move/from16 v3, p7

    .line 46
    .line 47
    :goto_1
    sub-float v8, v7, v1

    .line 48
    .line 49
    invoke-static {v8}, Ldm/a;->c(F)I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    add-int v8, p4, v8

    .line 54
    .line 55
    sub-float v9, v3, v2

    .line 56
    .line 57
    invoke-static {v9}, Ldm/a;->c(F)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    add-int v9, p5, v9

    .line 62
    .line 63
    invoke-virtual {p1, v7}, Landroid/view/View;->setTranslationX(F)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1, v3}, Landroid/view/View;->setTranslationY(F)V

    .line 67
    .line 68
    .line 69
    cmpg-float v10, v7, p8

    .line 70
    .line 71
    if-nez v10, :cond_2

    .line 72
    .line 73
    cmpg-float v10, v3, p9

    .line 74
    .line 75
    if-nez v10, :cond_2

    .line 76
    .line 77
    return-object v5

    .line 78
    :cond_2
    sget-object v5, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 79
    .line 80
    const/4 v10, 0x2

    .line 81
    new-array v11, v10, [F

    .line 82
    .line 83
    aput v7, v11, v6

    .line 84
    .line 85
    aput p8, v11, v4

    .line 86
    .line 87
    invoke-static {v5, v11}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    sget-object v7, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 92
    .line 93
    new-array v10, v10, [F

    .line 94
    .line 95
    aput v3, v10, v6

    .line 96
    .line 97
    aput p9, v10, v4

    .line 98
    .line 99
    invoke-static {v7, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    filled-new-array {v5, v3}, [Landroid/animation/PropertyValuesHolder;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {p1, v3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v4, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;

    .line 112
    .line 113
    iget-object v0, p3, Landroidx/transition/z;->b:Landroid/view/View;

    .line 114
    .line 115
    move-object/from16 p5, p1

    .line 116
    .line 117
    move-object/from16 p4, v0

    .line 118
    .line 119
    move/from16 p8, v1

    .line 120
    .line 121
    move/from16 p9, v2

    .line 122
    .line 123
    move-object p3, v4

    .line 124
    move/from16 p6, v8

    .line 125
    .line 126
    move/from16 p7, v9

    .line 127
    .line 128
    invoke-direct/range {p3 .. p9}, Lcom/yandex/div/core/view2/animations/Slide$TransitionPositionListener;-><init>(Landroid/view/View;Landroid/view/View;IIFF)V

    .line 129
    .line 130
    .line 131
    move-object p1, p3

    .line 132
    invoke-virtual {p2, p1}, Landroidx/transition/n;->addListener(Landroidx/transition/n$i;)Landroidx/transition/n;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, p1}, Landroid/animation/Animator;->addPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    .line 139
    .line 140
    .line 141
    move-object/from16 p1, p10

    .line 142
    .line 143
    invoke-virtual {v3, p1}, Landroid/animation/Animator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 144
    .line 145
    .line 146
    return-object v3
.end method


# virtual methods
.method public captureEndValues(Landroidx/transition/z;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/transition/p0;->captureEndValues(Landroidx/transition/z;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/core/view2/animations/Slide$captureEndValues$1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/Slide$captureEndValues$1;-><init>(Landroidx/transition/z;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/animations/UtilsKt;->capturePosition(Landroidx/transition/z;Lbm/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public captureStartValues(Landroidx/transition/z;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/transition/p0;->captureStartValues(Landroidx/transition/z;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/core/view2/animations/Slide$captureStartValues$1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/Slide$captureStartValues$1;-><init>(Landroidx/transition/z;)V

    .line 7
    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/animations/UtilsKt;->capturePosition(Landroidx/transition/z;Lbm/l;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/z;Landroidx/transition/z;)Landroid/animation/Animator;
    .locals 11

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    return-object v1

    .line 5
    :cond_0
    iget-object v4, p4, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-string v5, "yandex:slide:screenPosition"

    .line 8
    .line 9
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v5, "null cannot be cast to non-null type kotlin.IntArray"

    .line 14
    .line 15
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v4, [I

    .line 19
    .line 20
    iget-object v5, p0, Lcom/yandex/div/core/view2/animations/Slide;->slideCalculator:Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;

    .line 21
    .line 22
    iget v6, p0, Lcom/yandex/div/core/view2/animations/Slide;->distance:I

    .line 23
    .line 24
    invoke-interface {v5, p1, p2, v6}, Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;->getGoneX(Landroid/view/ViewGroup;Landroid/view/View;I)F

    .line 25
    .line 26
    .line 27
    move-result v6

    .line 28
    iget-object v5, p0, Lcom/yandex/div/core/view2/animations/Slide;->slideCalculator:Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;

    .line 29
    .line 30
    iget v7, p0, Lcom/yandex/div/core/view2/animations/Slide;->distance:I

    .line 31
    .line 32
    invoke-interface {v5, p1, p2, v7}, Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;->getGoneY(Landroid/view/ViewGroup;Landroid/view/View;I)F

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static {p2, p1, p0, v4}, Lcom/yandex/div/core/view2/animations/ViewCopiesKt;->createOrGetVisualCopy(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/n;[I)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aget v2, v4, v2

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    aget v5, v4, v5

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/transition/n;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    move v4, v2

    .line 59
    move-object v2, p0

    .line 60
    move-object v0, p0

    .line 61
    move-object v3, p4

    .line 62
    invoke-direct/range {v0 .. v10}, Lcom/yandex/div/core/view2/animations/Slide;->createTranslateAnimator(Landroid/view/View;Landroidx/transition/n;Landroidx/transition/z;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/z;Landroidx/transition/z;)Landroid/animation/Animator;
    .locals 11

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    return-object v1

    .line 5
    :cond_0
    iget-object v4, p3, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 6
    .line 7
    const-string v5, "yandex:slide:screenPosition"

    .line 8
    .line 9
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    const-string v6, "null cannot be cast to non-null type kotlin.IntArray"

    .line 14
    .line 15
    invoke-static {v4, v6}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    check-cast v4, [I

    .line 19
    .line 20
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 21
    .line 22
    .line 23
    move-result v6

    .line 24
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    iget-object v8, p0, Lcom/yandex/div/core/view2/animations/Slide;->slideCalculator:Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;

    .line 29
    .line 30
    iget v9, p0, Lcom/yandex/div/core/view2/animations/Slide;->distance:I

    .line 31
    .line 32
    invoke-interface {v8, p1, p2, v9}, Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;->getGoneX(Landroid/view/ViewGroup;Landroid/view/View;I)F

    .line 33
    .line 34
    .line 35
    move-result v8

    .line 36
    iget-object v9, p0, Lcom/yandex/div/core/view2/animations/Slide;->slideCalculator:Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;

    .line 37
    .line 38
    iget v10, p0, Lcom/yandex/div/core/view2/animations/Slide;->distance:I

    .line 39
    .line 40
    invoke-interface {v9, p1, p2, v10}, Lcom/yandex/div/core/view2/animations/Slide$SlideCalculator;->getGoneY(Landroid/view/ViewGroup;Landroid/view/View;I)F

    .line 41
    .line 42
    .line 43
    move-result v9

    .line 44
    invoke-static {p0, p2, p1, p3, v5}, Lcom/yandex/div/core/view2/animations/UtilsKt;->getViewForAnimate(Landroidx/transition/n;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/z;Ljava/lang/String;)Landroid/view/View;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    const/4 v2, 0x0

    .line 49
    aget v2, v4, v2

    .line 50
    .line 51
    const/4 v5, 0x1

    .line 52
    aget v5, v4, v5

    .line 53
    .line 54
    invoke-virtual {p0}, Landroidx/transition/n;->getInterpolator()Landroid/animation/TimeInterpolator;

    .line 55
    .line 56
    .line 57
    move-result-object v10

    .line 58
    move v4, v2

    .line 59
    move-object v2, p0

    .line 60
    move-object v0, p0

    .line 61
    move-object v3, p3

    .line 62
    invoke-direct/range {v0 .. v10}, Lcom/yandex/div/core/view2/animations/Slide;->createTranslateAnimator(Landroid/view/View;Landroidx/transition/n;Landroidx/transition/z;IIFFFFLandroid/animation/TimeInterpolator;)Landroid/animation/Animator;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    return-object v1
.end method
