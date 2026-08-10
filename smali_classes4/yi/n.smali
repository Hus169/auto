.class public final Lyi/n;
.super Lyi/p;
.source "SplashScreenConfiguratorImpl33.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0001\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\u000bR\u001b\u0010\u0012\u001a\u00020\r8BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001b\u0010\u0017\u001a\u00020\u00138BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u000f\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0018"
    }
    d2 = {
        "Lyi/n;",
        "Lyi/p;",
        "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;",
        "activity",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V",
        "Landroid/animation/Animator;",
        "s",
        "()Landroid/animation/Animator;",
        "Lml/l0;",
        "b",
        "()V",
        "a",
        "Landroid/widget/ImageView;",
        "e",
        "Lml/m;",
        "t",
        "()Landroid/widget/ImageView;",
        "iconView",
        "Landroid/widget/TextView;",
        "f",
        "u",
        "()Landroid/widget/TextView;",
        "titleView",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final e:Lml/m;

.field private final f:Lml/m;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lyi/p;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lyi/l;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lyi/l;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lyi/n;->e:Lml/m;

    .line 19
    .line 20
    new-instance v0, Lyi/m;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Lyi/m;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v0}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, p0, Lyi/n;->f:Lml/m;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic k()Z
    .locals 1

    .line 1
    invoke-static {}, Lyi/n;->q()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic l(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Landroid/widget/TextView;
    .locals 0

    .line 1
    invoke-static {p0}, Lyi/n;->w(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic m()Z
    .locals 1

    .line 1
    invoke-static {}, Lyi/n;->p()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static synthetic n(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Landroid/widget/ImageView;
    .locals 0

    .line 1
    invoke-static {p0}, Lyi/n;->v(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Landroid/widget/ImageView;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic o(Lyi/n;Lk3/v;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lyi/n;->r(Lyi/n;Lk3/v;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final p()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method private static final q()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method private static final r(Lyi/n;Lk3/v;)V
    .locals 3

    .line 1
    const-string v0, "splashScreenViewProvider"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lk3/v;->a()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-lez v1, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v0, 0x0

    .line 34
    :goto_0
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-direct {p0}, Lyi/n;->t()Landroid/widget/ImageView;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 51
    .line 52
    iput v0, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    new-instance p0, Ljava/lang/NullPointerException;

    .line 59
    .line 60
    const-string p1, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    .line 61
    .line 62
    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    :goto_1
    invoke-direct {p0}, Lyi/n;->s()Landroid/animation/Animator;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    new-instance v1, Lyi/n$b;

    .line 71
    .line 72
    invoke-direct {v1, p1}, Lyi/n$b;-><init>(Lk3/v;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 76
    .line 77
    .line 78
    new-instance p1, Lyi/n$a;

    .line 79
    .line 80
    invoke-direct {p1, p0}, Lyi/n$a;-><init>(Lyi/n;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0}, Lyi/f;->d()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-virtual {p0}, Landroidx/activity/j;->getLifecycle()Landroidx/lifecycle/l;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    sget-object p1, Landroidx/lifecycle/l$a;->ON_STOP:Landroidx/lifecycle/l$a;

    .line 95
    .line 96
    const/4 v1, 0x0

    .line 97
    invoke-static {v0, p0, p1, v1}, Laj/l;->g(Landroid/animation/Animator;Landroidx/lifecycle/l;Landroidx/lifecycle/l$a;Z)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/animation/Animator;->start()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private final s()Landroid/animation/Animator;
    .locals 8

    .line 1
    invoke-direct {p0}, Lyi/n;->u()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [F

    .line 7
    .line 8
    fill-array-data v2, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v2}, Laj/l;->e(Landroid/view/View;[F)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v2, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 18
    .line 19
    .line 20
    new-instance v4, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 21
    .line 22
    invoke-direct {v4}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v4}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Lyi/h;->g()Landroid/widget/ProgressBar;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-array v5, v1, [F

    .line 33
    .line 34
    fill-array-data v5, :array_1

    .line 35
    .line 36
    .line 37
    invoke-static {v4, v5}, Laj/l;->e(Landroid/view/View;[F)Landroid/animation/ValueAnimator;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    const-wide/16 v5, 0x1f4

    .line 42
    .line 43
    invoke-virtual {v4, v5, v6}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 44
    .line 45
    .line 46
    new-instance v5, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 47
    .line 48
    invoke-direct {v5}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Landroid/animation/AnimatorSet;

    .line 55
    .line 56
    invoke-direct {v5}, Landroid/animation/AnimatorSet;-><init>()V

    .line 57
    .line 58
    .line 59
    new-array v6, v1, [Landroid/animation/Animator;

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    aput-object v0, v6, v7

    .line 63
    .line 64
    const/4 v0, 0x1

    .line 65
    aput-object v4, v6, v0

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v2, v3}, Laj/l;->m(J)Landroid/animation/ValueAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    new-instance v3, Landroid/animation/AnimatorSet;

    .line 75
    .line 76
    invoke-direct {v3}, Landroid/animation/AnimatorSet;-><init>()V

    .line 77
    .line 78
    .line 79
    new-array v1, v1, [Landroid/animation/Animator;

    .line 80
    .line 81
    aput-object v5, v1, v7

    .line 82
    .line 83
    aput-object v2, v1, v0

    .line 84
    .line 85
    invoke-virtual {v3, v1}, Landroid/animation/AnimatorSet;->playSequentially([Landroid/animation/Animator;)V

    .line 86
    .line 87
    .line 88
    return-object v3

    .line 89
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 90
    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    .line 96
    .line 97
    :array_1
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private final t()Landroid/widget/ImageView;
    .locals 2

    .line 1
    iget-object v0, p0, Lyi/n;->e:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/ImageView;

    .line 13
    .line 14
    return-object v0
.end method

.method private final u()Landroid/widget/TextView;
    .locals 2

    .line 1
    iget-object v0, p0, Lyi/n;->f:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getValue(...)"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast v0, Landroid/widget/TextView;

    .line 13
    .line 14
    return-object v0
.end method

.method private static final v(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Landroid/widget/ImageView;
    .locals 1

    .line 1
    sget v0, Lth/t;->c0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ImageView;

    .line 8
    .line 9
    return-object p0
.end method

.method private static final w(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Landroid/widget/TextView;
    .locals 1

    .line 1
    sget v0, Lth/t;->e0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/TextView;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lyi/n;->u()Landroid/widget/TextView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Lyi/p;->i()Lk3/g;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lyi/k;

    .line 14
    .line 15
    invoke-direct {v1}, Lyi/k;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lk3/g;->c(Lk3/g$d;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public b()V
    .locals 2

    .line 1
    invoke-super {p0}, Lyi/p;->b()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lyi/p;->i()Lk3/g;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lyi/i;

    .line 9
    .line 10
    invoke-direct {v1}, Lyi/i;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lk3/g;->c(Lk3/g$d;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lyi/p;->i()Lk3/g;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lyi/j;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lyi/j;-><init>(Lyi/n;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lk3/g;->d(Lk3/g$e;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method
