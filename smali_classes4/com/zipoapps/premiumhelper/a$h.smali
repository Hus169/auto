.class public final Lcom/zipoapps/premiumhelper/a$h;
.super Laj/a;
.source "Analytics.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/a;->E(Laj/u;)V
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
        "com/zipoapps/premiumhelper/a$h",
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
.field final synthetic b:Lcom/zipoapps/premiumhelper/a;

.field final synthetic c:Laj/u;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/a;Laj/u;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/a$h;->b:Lcom/zipoapps/premiumhelper/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/a$h;->c:Laj/u;

    .line 4
    .line 5
    invoke-direct {p0}, Laj/a;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onActivityResumed(Landroid/app/Activity;)V
    .locals 12

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "app_launch_source"

    .line 12
    .line 13
    const-string v3, "shortcut"

    .line 14
    .line 15
    const-string v4, "widget"

    .line 16
    .line 17
    const-string v5, "notification"

    .line 18
    .line 19
    if-eqz v0, :cond_4

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v0, v5, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 23
    .line 24
    .line 25
    move-result v7

    .line 26
    if-eqz v7, :cond_0

    .line 27
    .line 28
    move-object v0, v5

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v0, v4, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    if-eqz v7, :cond_1

    .line 35
    .line 36
    move-object v0, v4

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v0, v3, v6}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-eqz v6, :cond_2

    .line 43
    .line 44
    move-object v0, v3

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v0, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_3

    .line 51
    .line 52
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    goto :goto_0

    .line 57
    :cond_3
    move-object v0, v1

    .line 58
    :goto_0
    if-nez v0, :cond_5

    .line 59
    .line 60
    :cond_4
    const-string v0, "launcher"

    .line 61
    .line 62
    :cond_5
    sget-object v6, Lso/x1;->b:Lso/x1;

    .line 63
    .line 64
    new-instance v9, Lcom/zipoapps/premiumhelper/a$h$a;

    .line 65
    .line 66
    iget-object v7, p0, Lcom/zipoapps/premiumhelper/a$h;->b:Lcom/zipoapps/premiumhelper/a;

    .line 67
    .line 68
    iget-object v8, p0, Lcom/zipoapps/premiumhelper/a$h;->c:Laj/u;

    .line 69
    .line 70
    invoke-direct {v9, v7, v0, v8, v1}, Lcom/zipoapps/premiumhelper/a$h$a;-><init>(Lcom/zipoapps/premiumhelper/a;Ljava/lang/String;Laj/u;Lql/e;)V

    .line 71
    .line 72
    .line 73
    const/4 v10, 0x3

    .line 74
    const/4 v11, 0x0

    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-static/range {v6 .. v11}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_6

    .line 85
    .line 86
    invoke-virtual {p1, v5}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1, v4}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1, v3}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1, v2}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_6
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/a$h;->b:Lcom/zipoapps/premiumhelper/a;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/a;->d(Lcom/zipoapps/premiumhelper/a;)Landroid/app/Application;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
