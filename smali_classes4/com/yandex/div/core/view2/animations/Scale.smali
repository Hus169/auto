.class public final Lcom/yandex/div/core/view2/animations/Scale;
.super Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;
.source "Scale.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/animations/Scale$Companion;,
        Lcom/yandex/div/core/view2/animations/Scale$ScaleAnimatorListener;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0000\u0018\u0000 %2\u00020\u0001:\u0002%&B%\u0012\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0004\u001a\u00020\u0002\u0012\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000cJ!\u0010\u000f\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J!\u0010\u0011\u001a\u00020\u00022\u0008\u0010\t\u001a\u0004\u0018\u00010\u00082\u0006\u0010\u000e\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0010J9\u0010\u0019\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u0013\u001a\u00020\u00122\u0006\u0010\u0014\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u00022\u0006\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0017\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u0017\u0010\u001b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001b\u0010\u000cJ\u0017\u0010\u001c\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u001c\u0010\u000cJ5\u0010!\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008!\u0010\"J5\u0010#\u001a\u0004\u0018\u00010\u00182\u0006\u0010\u001e\u001a\u00020\u001d2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u00082\u0008\u0010 \u001a\u0004\u0018\u00010\u0008H\u0016\u00a2\u0006\u0004\u0008#\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010$R\u0014\u0010\u0004\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0004\u0010$R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010$\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/animations/Scale;",
        "Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;",
        "",
        "scaleFactor",
        "pivotX",
        "pivotY",
        "<init>",
        "(FFF)V",
        "Landroidx/transition/z;",
        "transitionValues",
        "Lml/l0;",
        "captureStartScaleValues",
        "(Landroidx/transition/z;)V",
        "captureEndScaleValues",
        "fallbackValue",
        "getCapturedScaleX",
        "(Landroidx/transition/z;F)F",
        "getCapturedScaleY",
        "Landroid/view/View;",
        "view",
        "startScaleX",
        "startScaleY",
        "endScaleX",
        "endScaleY",
        "Landroid/animation/Animator;",
        "createScaleAnimator",
        "(Landroid/view/View;FFFF)Landroid/animation/Animator;",
        "captureStartValues",
        "captureEndValues",
        "Landroid/view/ViewGroup;",
        "sceneRoot",
        "startValues",
        "endValues",
        "onAppear",
        "(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/z;Landroidx/transition/z;)Landroid/animation/Animator;",
        "onDisappear",
        "F",
        "Companion",
        "ScaleAnimatorListener",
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
.field private static final Companion:Lcom/yandex/div/core/view2/animations/Scale$Companion;


# instance fields
.field private final pivotX:F

.field private final pivotY:F

.field private final scaleFactor:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yandex/div/core/view2/animations/Scale$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/animations/Scale$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/yandex/div/core/view2/animations/Scale;->Companion:Lcom/yandex/div/core/view2/animations/Scale$Companion;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(FFF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/yandex/div/core/view2/animations/OutlineAwareVisibility;-><init>()V

    .line 3
    iput p1, p0, Lcom/yandex/div/core/view2/animations/Scale;->scaleFactor:F

    .line 4
    iput p2, p0, Lcom/yandex/div/core/view2/animations/Scale;->pivotX:F

    .line 5
    iput p3, p0, Lcom/yandex/div/core/view2/animations/Scale;->pivotY:F

    return-void
.end method

.method public synthetic constructor <init>(FFFILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x2

    const/high16 v0, 0x3f000000    # 0.5f

    if-eqz p5, :cond_0

    move p2, v0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    move p3, v0

    .line 1
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yandex/div/core/view2/animations/Scale;-><init>(FFF)V

    return-void
.end method

.method public static final synthetic access$getPivotX$p(Lcom/yandex/div/core/view2/animations/Scale;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/div/core/view2/animations/Scale;->pivotX:F

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic access$getPivotY$p(Lcom/yandex/div/core/view2/animations/Scale;)F
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/div/core/view2/animations/Scale;->pivotY:F

    .line 2
    .line 3
    return p0
.end method

.method private final captureEndScaleValues(Landroidx/transition/z;)V
    .locals 5

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0}, Landroidx/transition/p0;->getMode()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    const-string v3, "yandex:scale:scaleY"

    .line 13
    .line 14
    const-string v4, "yandex:scale:scaleX"

    .line 15
    .line 16
    if-eq v1, v2, :cond_1

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    iget-object v0, p1, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 23
    .line 24
    iget v1, p0, Lcom/yandex/div/core/view2/animations/Scale;->scaleFactor:F

    .line 25
    .line 26
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    iget-object p1, p1, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 34
    .line 35
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Scale;->scaleFactor:F

    .line 36
    .line 37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v1, p1, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 46
    .line 47
    invoke-interface {v1, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    iget-object p1, p1, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 51
    .line 52
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method private final captureStartScaleValues(Landroidx/transition/z;)V
    .locals 5

    .line 1
    iget-object v0, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/transition/p0;->getMode()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "yandex:scale:scaleY"

    .line 9
    .line 10
    const-string v4, "yandex:scale:scaleX"

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    iget-object v1, p1, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    iget-object p1, p1, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    iget-object v0, p1, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 46
    .line 47
    iget v1, p0, Lcom/yandex/div/core/view2/animations/Scale;->scaleFactor:F

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 57
    .line 58
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Scale;->scaleFactor:F

    .line 59
    .line 60
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-interface {p1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private final createScaleAnimator(Landroid/view/View;FFFF)Landroid/animation/Animator;
    .locals 4

    .line 1
    cmpg-float v0, p2, p4

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    cmpg-float v0, p3, p5

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    return-object p1

    .line 11
    :cond_0
    const/4 v0, 0x4

    .line 12
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 16
    .line 17
    const/4 v1, 0x2

    .line 18
    new-array v2, v1, [F

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    aput p2, v2, v3

    .line 22
    .line 23
    const/4 p2, 0x1

    .line 24
    aput p4, v2, p2

    .line 25
    .line 26
    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 27
    .line 28
    .line 29
    move-result-object p4

    .line 30
    sget-object v0, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 31
    .line 32
    new-array v1, v1, [F

    .line 33
    .line 34
    aput p3, v1, v3

    .line 35
    .line 36
    aput p5, v1, p2

    .line 37
    .line 38
    invoke-static {v0, v1}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    filled-new-array {p4, p2}, [Landroid/animation/PropertyValuesHolder;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    invoke-static {p1, p2}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    new-instance p3, Lcom/yandex/div/core/view2/animations/Scale$ScaleAnimatorListener;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 53
    .line 54
    .line 55
    move-result p4

    .line 56
    invoke-virtual {p1}, Landroid/view/View;->getScaleY()F

    .line 57
    .line 58
    .line 59
    move-result p5

    .line 60
    invoke-direct {p3, p0, p1, p4, p5}, Lcom/yandex/div/core/view2/animations/Scale$ScaleAnimatorListener;-><init>(Lcom/yandex/div/core/view2/animations/Scale;Landroid/view/View;FF)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, p3}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 64
    .line 65
    .line 66
    return-object p2
.end method

.method private final getCapturedScaleX(Landroidx/transition/z;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v1, "yandex:scale:scaleX"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    instance-of v1, p1, Ljava/lang/Float;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 22
    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_2
    return p2
.end method

.method private final getCapturedScaleY(Landroidx/transition/z;F)F
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    iget-object p1, p1, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const-string v1, "yandex:scale:scaleY"

    .line 9
    .line 10
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p1, v0

    .line 16
    :goto_0
    instance-of v1, p1, Ljava/lang/Float;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v0, p1

    .line 21
    check-cast v0, Ljava/lang/Float;

    .line 22
    .line 23
    :cond_1
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    return p1

    .line 30
    :cond_2
    return p2
.end method


# virtual methods
.method public captureEndValues(Landroidx/transition/z;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Landroidx/transition/p0;->captureEndValues(Landroidx/transition/z;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/animations/Scale;->captureEndScaleValues(Landroidx/transition/z;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yandex/div/core/view2/animations/Scale$captureEndValues$2;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/Scale$captureEndValues$2;-><init>(Landroidx/transition/z;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/animations/UtilsKt;->capturePosition(Landroidx/transition/z;Lbm/l;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public captureStartValues(Landroidx/transition/z;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget-object v2, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 14
    .line 15
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleX(F)V

    .line 18
    .line 19
    .line 20
    iget-object v2, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v2, v3}, Landroid/view/View;->setScaleY(F)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0, p1}, Landroidx/transition/p0;->captureStartValues(Landroidx/transition/z;)V

    .line 26
    .line 27
    .line 28
    iget-object v2, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v2, v0}, Landroid/view/View;->setScaleX(F)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p1, Landroidx/transition/z;->b:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 36
    .line 37
    .line 38
    invoke-direct {p0, p1}, Lcom/yandex/div/core/view2/animations/Scale;->captureStartScaleValues(Landroidx/transition/z;)V

    .line 39
    .line 40
    .line 41
    new-instance v0, Lcom/yandex/div/core/view2/animations/Scale$captureStartValues$2;

    .line 42
    .line 43
    invoke-direct {v0, p1}, Lcom/yandex/div/core/view2/animations/Scale$captureStartValues$2;-><init>(Landroidx/transition/z;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1, v0}, Lcom/yandex/div/core/view2/animations/UtilsKt;->capturePosition(Landroidx/transition/z;Lbm/l;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public onAppear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/z;Landroidx/transition/z;)Landroid/animation/Animator;
    .locals 7

    .line 1
    if-nez p4, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Scale;->scaleFactor:F

    .line 6
    .line 7
    invoke-direct {p0, p3, v0}, Lcom/yandex/div/core/view2/animations/Scale;->getCapturedScaleX(Landroidx/transition/z;F)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Scale;->scaleFactor:F

    .line 12
    .line 13
    invoke-direct {p0, p3, v0}, Lcom/yandex/div/core/view2/animations/Scale;->getCapturedScaleY(Landroidx/transition/z;F)F

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    const/high16 p3, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-direct {p0, p4, p3}, Lcom/yandex/div/core/view2/animations/Scale;->getCapturedScaleX(Landroidx/transition/z;F)F

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    invoke-direct {p0, p4, p3}, Lcom/yandex/div/core/view2/animations/Scale;->getCapturedScaleY(Landroidx/transition/z;F)F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    iget-object p3, p4, Landroidx/transition/z;->a:Ljava/util/Map;

    .line 28
    .line 29
    const-string p4, "yandex:scale:screenPosition"

    .line 30
    .line 31
    invoke-interface {p3, p4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    const-string p4, "null cannot be cast to non-null type kotlin.IntArray"

    .line 36
    .line 37
    invoke-static {p3, p4}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    check-cast p3, [I

    .line 41
    .line 42
    invoke-static {p2, p1, p0, p3}, Lcom/yandex/div/core/view2/animations/ViewCopiesKt;->createOrGetVisualCopy(Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/n;[I)Landroid/view/View;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    move-object v1, p0

    .line 47
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/animations/Scale;->createScaleAnimator(Landroid/view/View;FFFF)Landroid/animation/Animator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1
.end method

.method public onDisappear(Landroid/view/ViewGroup;Landroid/view/View;Landroidx/transition/z;Landroidx/transition/z;)Landroid/animation/Animator;
    .locals 7

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    return-object p1

    .line 5
    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-direct {p0, p3, v0}, Lcom/yandex/div/core/view2/animations/Scale;->getCapturedScaleX(Landroidx/transition/z;F)F

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-direct {p0, p3, v0}, Lcom/yandex/div/core/view2/animations/Scale;->getCapturedScaleY(Landroidx/transition/z;F)F

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Scale;->scaleFactor:F

    .line 16
    .line 17
    invoke-direct {p0, p4, v0}, Lcom/yandex/div/core/view2/animations/Scale;->getCapturedScaleX(Landroidx/transition/z;F)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    iget v0, p0, Lcom/yandex/div/core/view2/animations/Scale;->scaleFactor:F

    .line 22
    .line 23
    invoke-direct {p0, p4, v0}, Lcom/yandex/div/core/view2/animations/Scale;->getCapturedScaleY(Landroidx/transition/z;F)F

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const-string p4, "yandex:scale:screenPosition"

    .line 28
    .line 29
    invoke-static {p0, p2, p1, p3, p4}, Lcom/yandex/div/core/view2/animations/UtilsKt;->getViewForAnimate(Landroidx/transition/n;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/transition/z;Ljava/lang/String;)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    move-object v1, p0

    .line 34
    invoke-direct/range {v1 .. v6}, Lcom/yandex/div/core/view2/animations/Scale;->createScaleAnimator(Landroid/view/View;FFFF)Landroid/animation/Animator;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1
.end method
