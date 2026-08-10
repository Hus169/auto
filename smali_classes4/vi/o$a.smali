.class public final Lvi/o$a;
.super Ljava/lang/Object;
.source "DebugOverlayManager.kt"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lvi/o;->g(Landroid/app/Application;Lso/q0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "vi/o$a",
        "Landroidx/lifecycle/e;",
        "Landroidx/lifecycle/s;",
        "owner",
        "Lml/l0;",
        "onStart",
        "(Landroidx/lifecycle/s;)V",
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
.field final synthetic b:Lso/q0;

.field final synthetic c:Lvi/o;

.field final synthetic d:Landroid/app/Application;


# direct methods
.method constructor <init>(Lso/q0;Lvi/o;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvi/o$a;->b:Lso/q0;

    .line 2
    .line 3
    iput-object p2, p0, Lvi/o$a;->c:Lvi/o;

    .line 4
    .line 5
    iput-object p3, p0, Lvi/o$a;->d:Landroid/app/Application;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onCreate(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onCreate(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onDestroy(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPause(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onPause(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onResume(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onResume(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStart(Landroidx/lifecycle/s;)V
    .locals 7

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lvi/o$a;->b:Lso/q0;

    .line 7
    .line 8
    invoke-static {}, Lso/h1;->c()Lso/o2;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v4, Lvi/o$a$a;

    .line 13
    .line 14
    iget-object p1, p0, Lvi/o$a;->c:Lvi/o;

    .line 15
    .line 16
    iget-object v0, p0, Lvi/o$a;->d:Landroid/app/Application;

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v4, p1, v0, v3}, Lvi/o$a$a;-><init>(Lvi/o;Landroid/app/Application;Lql/e;)V

    .line 20
    .line 21
    .line 22
    const/4 v5, 0x2

    .line 23
    const/4 v6, 0x0

    .line 24
    invoke-static/range {v1 .. v6}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onStop(Landroidx/lifecycle/s;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onStop(Landroidx/lifecycle/s;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
