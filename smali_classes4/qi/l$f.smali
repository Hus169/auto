.class public final Lqi/l$f;
.super Laj/a;
.source "RelaunchCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqi/l;->x()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000%\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\t\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\nR\u0016\u0010\u000e\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000f"
    }
    d2 = {
        "qi/l$f",
        "Laj/a;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lml/l0;",
        "onActivityCreated",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
        "onActivityResumed",
        "(Landroid/app/Activity;)V",
        "",
        "b",
        "Z",
        "handleRelaunch",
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
.field private b:Z

.field final synthetic c:Lqi/l;

.field final synthetic d:Lkotlin/jvm/internal/n0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/n0<",
            "Laj/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lqi/l;Lkotlin/jvm/internal/n0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqi/l;",
            "Lkotlin/jvm/internal/n0<",
            "Laj/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqi/l$f;->c:Lqi/l;

    .line 2
    .line 3
    iput-object p2, p0, Lqi/l$f;->d:Lkotlin/jvm/internal/n0;

    .line 4
    .line 5
    invoke-direct {p0}, Laj/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lqi/l$f;->b(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Lqi/l;Landroidx/appcompat/app/AppCompatActivity;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Lqi/l;->o(Lqi/l;Landroidx/fragment/app/j;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lqi/l$f;->b:Z

    .line 10
    .line 11
    :cond_0
    return-void
.end method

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
    iget-boolean v0, p0, Lqi/l$f;->b:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lqi/l$f;->c:Lqi/l;

    .line 11
    .line 12
    new-instance v1, Lqi/p;

    .line 13
    .line 14
    invoke-direct {v1, v0}, Lqi/p;-><init>(Lqi/l;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p1, v1}, Laj/g;->c(Landroid/app/Activity;Lbm/l;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lqi/l$f;->c:Lqi/l;

    .line 21
    .line 22
    invoke-static {p1}, Lqi/l;->k(Lqi/l;)Landroid/app/Application;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iget-object v0, p0, Lqi/l$f;->d:Lkotlin/jvm/internal/n0;

    .line 27
    .line 28
    iget-object v0, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
