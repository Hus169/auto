.class public final Lqi/l$e;
.super Laj/a;
.source "RelaunchCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqi/l;->w()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqi/l$e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "qi/l$e",
        "Laj/a;",
        "Landroid/app/Activity;",
        "activity",
        "Lml/l0;",
        "onActivityResumed",
        "(Landroid/app/Activity;)V",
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
.field final synthetic b:Lqi/l;


# direct methods
.method constructor <init>(Lqi/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lqi/l$e;->b:Lqi/l;

    .line 2
    .line 3
    invoke-direct {p0}, Laj/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqi/l$e;->f(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Landroid/app/Activity;Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqi/l$e;->d(Landroid/app/Activity;Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lqi/l;Landroid/app/Activity;Lpi/u$d;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lqi/l$e;->e(Lqi/l;Landroid/app/Activity;Lpi/u$d;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Landroid/app/Activity;Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)Lml/l0;
    .locals 4

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/e;->f0()Lpi/u;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Lpi/u;->i()Lpi/u$d;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    sget-object v2, Lqi/l$e$a;->a:[I

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    aget v1, v2, v1

    .line 27
    .line 28
    const/4 v2, 0x1

    .line 29
    const-string v3, "relaunch"

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v0, 0x2

    .line 34
    if-eq v1, v0, :cond_1

    .line 35
    .line 36
    const/4 v0, 0x3

    .line 37
    if-ne v1, v0, :cond_0

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    new-instance p0, Lml/r;

    .line 41
    .line 42
    invoke-direct {p0}, Lml/r;-><init>()V

    .line 43
    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    :goto_0
    new-instance v0, Lqi/o;

    .line 47
    .line 48
    invoke-direct {v0, p1, p2}, Lqi/o;-><init>(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-static {p1, p0, v3, v0}, Lqi/l;->r(Lqi/l;Landroid/app/Activity;Ljava/lang/String;Lbm/a;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_2
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->f0()Lpi/u;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-static {p0}, Laj/o;->a(Landroid/app/Activity;)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    new-instance v2, Lqi/n;

    .line 68
    .line 69
    invoke-direct {v2, p1, p0}, Lqi/n;-><init>(Lqi/l;Landroid/app/Activity;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p2, v1, v3, v2}, Lpi/u;->r(Landroidx/fragment/app/j;ILjava/lang/String;Lbm/l;)V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 76
    .line 77
    return-object p0
.end method

.method private static final e(Lqi/l;Landroid/app/Activity;Lpi/u$d;)Lml/l0;
    .locals 2

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lpi/u$d;->NONE:Lpi/u$d;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eq p2, v0, :cond_0

    .line 10
    .line 11
    const/4 p2, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move p2, v1

    .line 14
    :goto_0
    invoke-static {p0, p2}, Lqi/l;->q(Lqi/l;Z)V

    .line 15
    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-static {p0, p1, v1, p2, v0}, Lqi/l;->R(Lqi/l;Landroid/app/Activity;ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 23
    .line 24
    return-object p0
.end method

.method private static final f(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqi/l;->n(Lqi/l;Landroidx/fragment/app/j;)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 2

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Laj/g;->k(Landroid/app/Activity;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lqi/l$e;->b:Lqi/l;

    .line 13
    .line 14
    invoke-static {v0}, Lqi/l;->k(Lqi/l;)Landroid/app/Application;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lqi/l$e;->b:Lqi/l;

    .line 22
    .line 23
    new-instance v1, Lqi/m;

    .line 24
    .line 25
    invoke-direct {v1, p1, v0}, Lqi/m;-><init>(Landroid/app/Activity;Lqi/l;)V

    .line 26
    .line 27
    .line 28
    invoke-static {p1, v1}, Laj/g;->c(Landroid/app/Activity;Lbm/l;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
