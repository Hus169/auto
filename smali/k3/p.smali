.class public final synthetic Lk3/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/window/SplashScreen$OnExitAnimationListener;


# instance fields
.field public final synthetic a:Lk3/g$c;

.field public final synthetic b:Lk3/g$e;


# direct methods
.method public synthetic constructor <init>(Lk3/g$c;Lk3/g$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk3/p;->a:Lk3/g$c;

    .line 5
    .line 6
    iput-object p2, p0, Lk3/p;->b:Lk3/g$e;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onSplashScreenExit(Landroid/window/SplashScreenView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lk3/p;->a:Lk3/g$c;

    .line 2
    .line 3
    iget-object v1, p0, Lk3/p;->b:Lk3/g$e;

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lk3/g$c;->p(Lk3/g$c;Lk3/g$e;Landroid/window/SplashScreenView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
