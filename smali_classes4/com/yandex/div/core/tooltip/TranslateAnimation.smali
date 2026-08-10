.class final Lcom/yandex/div/core/tooltip/TranslateAnimation;
.super Landroid/transition/Visibility;
.source "DivTooltipAnimation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;,
        Lcom/yandex/div/core/tooltip/TranslateAnimation$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0002\u0018\u0000 \u00182\u00020\u0001:\u0001\u0018B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0017\u0010\n\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\n\u0010\tJ/\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J/\u0010\u0015\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0011\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0014R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u0016\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/yandex/div/core/tooltip/TranslateAnimation;",
        "Landroid/transition/Visibility;",
        "Lpg/ev$c;",
        "position",
        "",
        "percentage",
        "<init>",
        "(Lpg/ev$c;Ljava/lang/Float;)V",
        "initialDirectionX",
        "(Lpg/ev$c;)F",
        "initialDirectionY",
        "Landroid/view/ViewGroup;",
        "sceneRoot",
        "Landroid/view/View;",
        "view",
        "Landroid/transition/TransitionValues;",
        "startValues",
        "endValues",
        "Landroid/animation/Animator;",
        "onAppear",
        "(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;",
        "onDisappear",
        "Lpg/ev$c;",
        "Ljava/lang/Float;",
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
.field public static final Companion:Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;


# instance fields
.field private final percentage:Ljava/lang/Float;

.field private final position:Lpg/ev$c;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->Companion:Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lpg/ev$c;Ljava/lang/Float;)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroid/transition/Visibility;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->position:Lpg/ev$c;

    .line 4
    iput-object p2, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->percentage:Ljava/lang/Float;

    return-void
.end method

.method public synthetic constructor <init>(Lpg/ev$c;Ljava/lang/Float;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/tooltip/TranslateAnimation;-><init>(Lpg/ev$c;Ljava/lang/Float;)V

    return-void
.end method

.method private final initialDirectionX(Lpg/ev$c;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/core/tooltip/TranslateAnimation$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lml/r;

    .line 13
    .line 14
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    const/4 p1, 0x0

    .line 19
    return p1

    .line 20
    :pswitch_1
    const/high16 p1, 0x3f000000    # 0.5f

    .line 21
    .line 22
    return p1

    .line 23
    :pswitch_2
    const/high16 p1, -0x40800000    # -1.0f

    .line 24
    .line 25
    return p1

    .line 26
    :pswitch_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    return p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private final initialDirectionY(Lpg/ev$c;)F
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/div/core/tooltip/TranslateAnimation$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lml/r;

    .line 13
    .line 14
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :pswitch_0
    const/high16 p1, 0x3f000000    # 0.5f

    .line 19
    .line 20
    return p1

    .line 21
    :pswitch_1
    const/high16 p1, -0x40800000    # -1.0f

    .line 22
    .line 23
    return p1

    .line 24
    :pswitch_2
    const/4 p1, 0x0

    .line 25
    return p1

    .line 26
    :pswitch_3
    const/high16 p1, 0x3f800000    # 1.0f

    .line 27
    .line 28
    return p1

    .line 29
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->position:Lpg/ev$c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yandex/div/core/tooltip/TranslateAnimation;->initialDirectionX(Lpg/ev$c;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p3, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->position:Lpg/ev$c;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lcom/yandex/div/core/tooltip/TranslateAnimation;->initialDirectionY(Lpg/ev$c;)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    iget-object p4, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->percentage:Ljava/lang/Float;

    .line 14
    .line 15
    if-eqz p4, :cond_0

    .line 16
    .line 17
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    int-to-float p4, p4

    .line 22
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->percentage:Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    mul-float/2addr p4, v0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p4, Lcom/yandex/div/core/tooltip/TranslateAnimation;->Companion:Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;

    .line 31
    .line 32
    invoke-static {p4, p2}, Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;->access$getDefaultTranslation(Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;Landroid/view/View;)F

    .line 33
    .line 34
    .line 35
    move-result p4

    .line 36
    :goto_0
    mul-float/2addr p1, p4

    .line 37
    invoke-virtual {p2, p1}, Landroid/view/View;->setTranslationX(F)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->percentage:Ljava/lang/Float;

    .line 41
    .line 42
    if-eqz p1, :cond_1

    .line 43
    .line 44
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    int-to-float p1, p1

    .line 49
    iget-object p4, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->percentage:Ljava/lang/Float;

    .line 50
    .line 51
    invoke-virtual {p4}, Ljava/lang/Float;->floatValue()F

    .line 52
    .line 53
    .line 54
    move-result p4

    .line 55
    mul-float/2addr p1, p4

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object p1, Lcom/yandex/div/core/tooltip/TranslateAnimation;->Companion:Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;

    .line 58
    .line 59
    invoke-static {p1, p2}, Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;->access$getDefaultTranslation(Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;Landroid/view/View;)F

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    :goto_1
    mul-float/2addr p3, p1

    .line 64
    invoke-virtual {p2, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 65
    .line 66
    .line 67
    sget-object p1, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 68
    .line 69
    invoke-virtual {p2}, Landroid/view/View;->getTranslationX()F

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    const/4 p4, 0x2

    .line 74
    new-array v0, p4, [F

    .line 75
    .line 76
    const/4 v1, 0x0

    .line 77
    aput p3, v0, v1

    .line 78
    .line 79
    const/4 p3, 0x1

    .line 80
    const/4 v2, 0x0

    .line 81
    aput v2, v0, p3

    .line 82
    .line 83
    invoke-static {p1, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object v0, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 88
    .line 89
    invoke-virtual {p2}, Landroid/view/View;->getTranslationY()F

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    new-array p4, p4, [F

    .line 94
    .line 95
    aput v3, p4, v1

    .line 96
    .line 97
    aput v2, p4, p3

    .line 98
    .line 99
    invoke-static {v0, p4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 100
    .line 101
    .line 102
    move-result-object p3

    .line 103
    filled-new-array {p1, p3}, [Landroid/animation/PropertyValuesHolder;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p2, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    return-object p1
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroid/transition/TransitionValues;Landroid/transition/TransitionValues;)Landroid/animation/Animator;
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->position:Lpg/ev$c;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lcom/yandex/div/core/tooltip/TranslateAnimation;->initialDirectionX(Lpg/ev$c;)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p3, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->position:Lpg/ev$c;

    .line 8
    .line 9
    invoke-direct {p0, p3}, Lcom/yandex/div/core/tooltip/TranslateAnimation;->initialDirectionY(Lpg/ev$c;)F

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    sget-object p4, Landroid/view/View;->TRANSLATION_X:Landroid/util/Property;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->percentage:Ljava/lang/Float;

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    int-to-float v0, v0

    .line 24
    iget-object v1, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->percentage:Ljava/lang/Float;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    mul-float/2addr v0, v1

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object v0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->Companion:Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;

    .line 33
    .line 34
    invoke-static {v0, p2}, Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;->access$getDefaultTranslation(Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;Landroid/view/View;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_0
    mul-float/2addr p1, v0

    .line 39
    const/4 v0, 0x2

    .line 40
    new-array v1, v0, [F

    .line 41
    .line 42
    const/4 v2, 0x0

    .line 43
    const/4 v3, 0x0

    .line 44
    aput v3, v1, v2

    .line 45
    .line 46
    const/4 v4, 0x1

    .line 47
    aput p1, v1, v4

    .line 48
    .line 49
    invoke-static {p4, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->percentage:Ljava/lang/Float;

    .line 56
    .line 57
    if-eqz v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    int-to-float v1, v1

    .line 64
    iget-object v5, p0, Lcom/yandex/div/core/tooltip/TranslateAnimation;->percentage:Ljava/lang/Float;

    .line 65
    .line 66
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    mul-float/2addr v1, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_1
    sget-object v1, Lcom/yandex/div/core/tooltip/TranslateAnimation;->Companion:Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;

    .line 73
    .line 74
    invoke-static {v1, p2}, Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;->access$getDefaultTranslation(Lcom/yandex/div/core/tooltip/TranslateAnimation$Companion;Landroid/view/View;)F

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    :goto_1
    mul-float/2addr p3, v1

    .line 79
    new-array v0, v0, [F

    .line 80
    .line 81
    aput v3, v0, v2

    .line 82
    .line 83
    aput p3, v0, v4

    .line 84
    .line 85
    invoke-static {p4, v0}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    filled-new-array {p1, p3}, [Landroid/animation/PropertyValuesHolder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p2, p1}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1
.end method
