.class public final Lcom/zipoapps/blytics/SessionManager$a;
.super Ljava/lang/Object;
.source "SessionManager.kt"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/blytics/SessionManager;-><init>(Landroid/app/Application;Lxh/b;Luh/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006\u00a8\u0006\t"
    }
    d2 = {
        "com/zipoapps/blytics/SessionManager$a",
        "Landroidx/lifecycle/e;",
        "Landroidx/lifecycle/s;",
        "owner",
        "Lml/l0;",
        "onStart",
        "(Landroidx/lifecycle/s;)V",
        "onStop",
        "onDestroy",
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
.field final synthetic b:Lcom/zipoapps/blytics/SessionManager;


# direct methods
.method constructor <init>(Lcom/zipoapps/blytics/SessionManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/blytics/SessionManager$a;->b:Lcom/zipoapps/blytics/SessionManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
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
    .locals 3

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "onDestroy()-> Application is destroyed"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager$a;->b:Lcom/zipoapps/blytics/SessionManager;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/zipoapps/blytics/SessionManager;->f(Lcom/zipoapps/blytics/SessionManager;)V

    .line 19
    .line 20
    .line 21
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onDestroy(Landroidx/lifecycle/s;)V

    .line 22
    .line 23
    .line 24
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
    .locals 2

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onStart(Landroidx/lifecycle/s;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionManager$a;->b:Lcom/zipoapps/blytics/SessionManager;

    .line 10
    .line 11
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->h(Lcom/zipoapps/blytics/SessionManager;)Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    new-array v0, v0, [Ljava/lang/Object;

    .line 21
    .line 22
    const-string v1, "New session created"

    .line 23
    .line 24
    invoke-virtual {p1, v1, v0}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionManager$a;->b:Lcom/zipoapps/blytics/SessionManager;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->g(Lcom/zipoapps/blytics/SessionManager;)Lcom/zipoapps/blytics/SessionManager$SessionData;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p1, v0}, Lcom/zipoapps/blytics/SessionManager;->k(Lcom/zipoapps/blytics/SessionManager;Lcom/zipoapps/blytics/SessionManager$SessionData;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionManager$a;->b:Lcom/zipoapps/blytics/SessionManager;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->i(Lcom/zipoapps/blytics/SessionManager;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionManager$a;->b:Lcom/zipoapps/blytics/SessionManager;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->e(Lcom/zipoapps/blytics/SessionManager;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    iget-object p1, p0, Lcom/zipoapps/blytics/SessionManager$a;->b:Lcom/zipoapps/blytics/SessionManager;

    .line 47
    .line 48
    invoke-static {p1}, Lcom/zipoapps/blytics/SessionManager;->d(Lcom/zipoapps/blytics/SessionManager;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public onStop(Landroidx/lifecycle/s;)V
    .locals 4

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroidx/lifecycle/e;->onStop(Landroidx/lifecycle/s;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/d;->G()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    iget-object v0, p0, Lcom/zipoapps/blytics/SessionManager$a;->b:Lcom/zipoapps/blytics/SessionManager;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/zipoapps/blytics/SessionManager;->j(Lcom/zipoapps/blytics/SessionManager;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->c0()Lcom/zipoapps/premiumhelper/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    const/4 v0, 0x1

    .line 39
    const/4 v1, 0x0

    .line 40
    const-wide/16 v2, 0x0

    .line 41
    .line 42
    invoke-static {p1, v2, v3, v0, v1}, Lcom/zipoapps/premiumhelper/d;->Q(Lcom/zipoapps/premiumhelper/d;JILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method
