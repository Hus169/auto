.class public final Lcom/yandex/div/core/view2/animations/VerticalTranslation;
.super Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;
.source "VerticalTranslation.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/animations/VerticalTranslation$AnimationEndListener;,
        Lcom/yandex/div/core/view2/animations/VerticalTranslation$Companion;,
        Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u0000 \u00182\u00020\u0001:\u0003\u0019\u0018\u001aB\u001b\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000c\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ5\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J5\u0010\u0016\u001a\u0004\u0018\u00010\u00132\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0015R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0017R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010\u0017\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/animations/VerticalTranslation;",
        "Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;",
        "",
        "translatedValue",
        "stableValue",
        "<init>",
        "(FF)V",
        "Landroidx/transition/z;",
        "transitionValues",
        "Lml/l0;",
        "captureStartValues",
        "(Landroidx/transition/z;)V",
        "captureEndValues",
        "Landroid/view/ViewGroup;",
        "sceneRoot",
        "Landroid/view/View;",
        "view",
        "startValues",
        "endValues",
        "Landroid/animation/Animator;",
        "onAppear",
        "(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/z;Landroidx/transition/z;)Landroid/animation/Animator;",
        "onDisappear",
        "F",
        "Companion",
        "AnimationEndListener",
        "TranslationYClipBounds",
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
.field public static final Companion:Lcom/yandex/div/core/view2/animations/VerticalTranslation$Companion;


# instance fields
.field private final stableValue:F

.field private final translatedValue:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/animations/VerticalTranslation$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->Companion:Lcom/yandex/div/core/view2/animations/VerticalTranslation$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v2, v0, v1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation;-><init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FF)V
    .locals 0

    .line 3
    invoke-direct {p0}, Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;-><init>()V

    .line 4
    iput p1, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    .line 5
    iput p2, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->stableValue:F

    return-void
.end method

.method public synthetic constructor <init>(FFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const/high16 p1, -0x40800000    # -1.0f

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 2
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation;-><init>(FF)V

    return-void
.end method


# virtual methods
.method public captureEndValues(Landroidx/transition/z;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/transition/p0;->captureEndValues(Landroidx/transition/z;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yandex/div/core/view2/animations/VerticalTranslation$captureEndValues$1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$captureEndValues$1;-><init>(Landroidx/transition/z;)V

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
    new-instance v0, Lcom/yandex/div/core/view2/animations/VerticalTranslation$captureStartValues$1;

    .line 5
    .line 6
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$captureStartValues$1;-><init>(Landroidx/transition/z;)V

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
    .locals 5

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    iget v0, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    .line 10
    .line 11
    int-to-float p3, p3

    .line 12
    mul-float/2addr v0, p3

    .line 13
    iget v1, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->stableValue:F

    .line 14
    .line 15
    mul-float/2addr v1, p3

    .line 16
    iget-object p3, p4, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 17
    .line 18
    const-string p4, "yandex:verticalTranslation:screenPosition"

    .line 19
    .line 20
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    const-string p4, "null cannot be cast to non-null type kotlin.IntArray"

    .line 25
    .line 26
    invoke-static {p3, p4}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    check-cast p3, [I

    .line 30
    .line 31
    invoke-static {p2, p1, p0, p3}, Lcom/yandex/div/core/view2/animations/ViewCopiesKt;->createOrGetVisualCopy(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/n;[I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1, v0}, Landroid/view/View;->setTranslationY(F)V

    .line 36
    .line 37
    .line 38
    new-instance p3, Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;

    .line 39
    .line 40
    invoke-direct {p3, p1}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;-><init>(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    iget p4, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    .line 44
    .line 45
    invoke-virtual {p3, p1, p4}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;->set(Landroid/view/View;F)V

    .line 46
    .line 47
    .line 48
    sget-object p4, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 49
    .line 50
    const/4 v2, 0x2

    .line 51
    new-array v3, v2, [F

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    aput v0, v3, v4

    .line 55
    .line 56
    const/4 v0, 0x1

    .line 57
    aput v1, v3, v0

    .line 58
    .line 59
    invoke-static {p4, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 60
    .line 61
    .line 62
    move-result-object p4

    .line 63
    iget v1, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    .line 64
    .line 65
    iget v3, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->stableValue:F

    .line 66
    .line 67
    new-array v2, v2, [F

    .line 68
    .line 69
    aput v1, v2, v4

    .line 70
    .line 71
    aput v3, v2, v0

    .line 72
    .line 73
    invoke-static {p3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 74
    .line 75
    .line 76
    move-result-object p3

    .line 77
    filled-new-array {p4, p3}, [Landroid/animation/PropertyValuesHolder;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    new-instance p3, Lcom/yandex/div/core/view2/animations/VerticalTranslation$AnimationEndListener;

    .line 86
    .line 87
    invoke-direct {p3, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$AnimationEndListener;-><init>(Landroid/view/View;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 91
    .line 92
    .line 93
    return-object p1
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/z;Landroidx/transition/z;)Landroid/animation/Animator;
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget p4, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->stableValue:F

    .line 6
    .line 7
    iget v0, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    .line 8
    .line 9
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    mul-float/2addr v0, v1

    .line 15
    const-string v1, "yandex:verticalTranslation:screenPosition"

    .line 16
    .line 17
    invoke-static {p0, p2, p1, p3, v1}, Lcom/yandex/div/core/view2/animations/UtilsKt;->getViewForAnimate(Landroidx/transition/n;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/z;Ljava/lang/String;)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    sget-object p3, Landroid/view/View;->TRANSLATION_Y:Landroid/util/Property;

    .line 22
    .line 23
    const/4 v1, 0x2

    .line 24
    new-array v2, v1, [F

    .line 25
    .line 26
    const/4 v3, 0x0

    .line 27
    aput p4, v2, v3

    .line 28
    .line 29
    const/4 p4, 0x1

    .line 30
    aput v0, v2, p4

    .line 31
    .line 32
    invoke-static {p3, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 33
    .line 34
    .line 35
    move-result-object p3

    .line 36
    new-instance v0, Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;

    .line 37
    .line 38
    invoke-direct {v0, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$TranslationYClipBounds;-><init>(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    iget v2, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->stableValue:F

    .line 42
    .line 43
    iget v4, p0, Lcom/yandex/div/core/view2/animations/VerticalTranslation;->translatedValue:F

    .line 44
    .line 45
    new-array v1, v1, [F

    .line 46
    .line 47
    aput v2, v1, v3

    .line 48
    .line 49
    aput v4, v1, p4

    .line 50
    .line 51
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 52
    .line 53
    .line 54
    move-result-object p4

    .line 55
    filled-new-array {p3, p4}, [Landroid/animation/PropertyValuesHolder;

    .line 56
    .line 57
    .line 58
    move-result-object p3

    .line 59
    invoke-static {p1, p3}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance p3, Lcom/yandex/div/core/view2/animations/VerticalTranslation$AnimationEndListener;

    .line 64
    .line 65
    invoke-direct {p3, p2}, Lcom/yandex/div/core/view2/animations/VerticalTranslation$AnimationEndListener;-><init>(Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p1, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 69
    .line 70
    .line 71
    return-object p1
.end method
