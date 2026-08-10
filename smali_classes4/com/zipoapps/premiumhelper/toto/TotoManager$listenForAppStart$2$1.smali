.class public final Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2$1;
.super Ljava/lang/Object;
.source "TotoManager.kt"

# interfaces
.implements Landroidx/lifecycle/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
        "com/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2$1",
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
.field final synthetic $skipAppStart:Lkotlin/jvm/internal/i0;

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;


# direct methods
.method constructor <init>(Lkotlin/jvm/internal/i0;Lcom/zipoapps/premiumhelper/toto/TotoManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2$1;->$skipAppStart:Lkotlin/jvm/internal/i0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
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
    .locals 9

    .line 1
    const-string v0, "owner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2$1;->$skipAppStart:Lkotlin/jvm/internal/i0;

    .line 7
    .line 8
    iget-boolean v0, p1, Lkotlin/jvm/internal/i0;->b:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iput-boolean v1, p1, Lkotlin/jvm/internal/i0;->b:Z

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 17
    .line 18
    const-string v0, "[TotoManager] onAppOpened"

    .line 19
    .line 20
    new-array v2, v1, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-virtual {p1, v0, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-static {p1, v1, v0, v2}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->isConfigUpdateAllowed$default(Lcom/zipoapps/premiumhelper/toto/TotoManager;ZILjava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-nez p1, :cond_1

    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getPhScope$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lso/q0;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    new-instance v6, Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2$1$onStart$1;

    .line 43
    .line 44
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2$1;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 45
    .line 46
    invoke-direct {v6, p1, v2}, Lcom/zipoapps/premiumhelper/toto/TotoManager$listenForAppStart$2$1$onStart$1;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lql/e;)V

    .line 47
    .line 48
    .line 49
    const/4 v7, 0x3

    .line 50
    const/4 v8, 0x0

    .line 51
    const/4 v4, 0x0

    .line 52
    const/4 v5, 0x0

    .line 53
    invoke-static/range {v3 .. v8}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 54
    .line 55
    .line 56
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
