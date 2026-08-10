.class public final Lcom/inscode/autoclicker/service/ClickService$d;
.super Landroid/content/BroadcastReceiver;
.source "ClickService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/inscode/autoclicker/service/ClickService;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J#\u0010\t\u001a\u00020\u00022\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00052\u0008\u0010\u0008\u001a\u0004\u0018\u00010\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "com/inscode/autoclicker/service/ClickService$d",
        "Landroid/content/BroadcastReceiver;",
        "Lml/l0;",
        "a",
        "()V",
        "Landroid/content/Context;",
        "context",
        "Landroid/content/Intent;",
        "intent",
        "onReceive",
        "(Landroid/content/Context;Landroid/content/Intent;)V",
        "clickmate-auto-v7.1.4_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/inscode/autoclicker/service/ClickService;


# direct methods
.method constructor <init>(Lcom/inscode/autoclicker/service/ClickService;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/inscode/autoclicker/service/ClickService$d;->a:Lcom/inscode/autoclicker/service/ClickService;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService$d;->a:Lcom/inscode/autoclicker/service/ClickService;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/inscode/autoclicker/service/ClickService;->h(Lcom/inscode/autoclicker/service/ClickService;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/inscode/autoclicker/service/ClickService$d;->a:Lcom/inscode/autoclicker/service/ClickService;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/inscode/autoclicker/service/ClickService;->h(Lcom/inscode/autoclicker/service/ClickService;)Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/inscode/autoclicker/service/ClickService$d;->a:Lcom/inscode/autoclicker/service/ClickService;

    .line 18
    .line 19
    new-instance v2, Lcom/inscode/autoclicker/service/ClickService$d$a;

    .line 20
    .line 21
    invoke-direct {v2, v1}, Lcom/inscode/autoclicker/service/ClickService$d$a;-><init>(Lcom/inscode/autoclicker/service/ClickService;)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v3, 0x2710

    .line 25
    .line 26
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 2

    .line 1
    const/4 p1, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move-object v0, p1

    .line 10
    :goto_0
    const-string v1, "android.intent.action.SCREEN_OFF"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    iget-object p1, p0, Lcom/inscode/autoclicker/service/ClickService$d;->a:Lcom/inscode/autoclicker/service/ClickService;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/inscode/autoclicker/service/ClickService;->p()Ljl/a;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object p2, Lle/l4;->a:Lle/l4;

    .line 25
    .line 26
    invoke-virtual {p1, p2}, Ljl/a;->c(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/inscode/autoclicker/service/ClickService$d;->a:Lcom/inscode/autoclicker/service/ClickService;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/inscode/autoclicker/service/ClickService;->f(Lcom/inscode/autoclicker/service/ClickService;)Lhe/c;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Lhe/c;->m()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_3

    .line 40
    .line 41
    invoke-direct {p0}, Lcom/inscode/autoclicker/service/ClickService$d;->a()V

    .line 42
    .line 43
    .line 44
    return-void

    .line 45
    :cond_1
    if-eqz p2, :cond_2

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_1

    .line 52
    :cond_2
    move-object p2, p1

    .line 53
    :goto_1
    const-string v0, "android.intent.action.SCREEN_ON"

    .line 54
    .line 55
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object p2, p0, Lcom/inscode/autoclicker/service/ClickService$d;->a:Lcom/inscode/autoclicker/service/ClickService;

    .line 62
    .line 63
    invoke-static {p2}, Lcom/inscode/autoclicker/service/ClickService;->h(Lcom/inscode/autoclicker/service/ClickService;)Landroid/os/Handler;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p2, p1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    return-void
.end method
