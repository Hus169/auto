.class public Lyi/h;
.super Lyi/f;
.source "SplashScreenConfiguratorImpl.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0011\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u000f\u0010\u0007\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0006H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008R\u001b\u0010\u000f\u001a\u00020\n8DX\u0084\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lyi/h;",
        "Lyi/f;",
        "Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;",
        "activity",
        "<init>",
        "(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V",
        "Lml/l0;",
        "b",
        "()V",
        "a",
        "Landroid/widget/ProgressBar;",
        "c",
        "Lml/m;",
        "g",
        "()Landroid/widget/ProgressBar;",
        "progressView",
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
.field private final c:Lml/m;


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
    invoke-direct {p0, p1}, Lyi/f;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lyi/g;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lyi/g;-><init>(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lyi/h;->c:Lml/m;

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic f(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Landroid/widget/ProgressBar;
    .locals 0

    .line 1
    invoke-static {p0}, Lyi/h;->h(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Landroid/widget/ProgressBar;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final h(Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;)Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    sget v0, Lth/t;->d0:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/widget/ProgressBar;

    .line 8
    .line 9
    return-object p0
.end method


# virtual methods
.method public a()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lyi/h;->g()Landroid/widget/ProgressBar;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v1, v1, [F

    .line 7
    .line 8
    fill-array-data v1, :array_0

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Laj/l;->e(Landroid/view/View;[F)Landroid/animation/ValueAnimator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-wide/16 v1, 0x3e8

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v1, 0x1f4

    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 23
    .line 24
    .line 25
    new-instance v1, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lyi/h$a;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lyi/h$a;-><init>(Lyi/h;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lyi/f;->d()Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v1}, Landroidx/activity/j;->getLifecycle()Landroidx/lifecycle/l;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    sget-object v2, Landroidx/lifecycle/l$a;->ON_STOP:Landroidx/lifecycle/l$a;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    invoke-static {v0, v1, v2, v3}, Laj/l;->g(Landroid/animation/Animator;Landroidx/lifecycle/l;Landroidx/lifecycle/l$a;Z)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final g()Landroid/widget/ProgressBar;
    .locals 2

    .line 1
    iget-object v0, p0, Lyi/h;->c:Lml/m;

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
    check-cast v0, Landroid/widget/ProgressBar;

    .line 13
    .line 14
    return-object v0
.end method
