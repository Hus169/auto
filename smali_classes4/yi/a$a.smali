.class public final Lyi/a$a;
.super Laj/a;
.source "DestinationActivityForwarder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyi/a;-><init>(Landroid/app/Application;Lxh/b;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001d\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J!\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "yi/a$a",
        "Laj/a;",
        "Landroid/app/Activity;",
        "activity",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Lml/l0;",
        "onActivityCreated",
        "(Landroid/app/Activity;Landroid/os/Bundle;)V",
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
.field final synthetic b:Lyi/a;

.field final synthetic c:Lxh/b;

.field final synthetic d:Landroid/app/Application;


# direct methods
.method constructor <init>(Lyi/a;Lxh/b;Landroid/app/Application;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyi/a$a;->b:Lyi/a;

    .line 2
    .line 3
    iput-object p2, p0, Lyi/a$a;->c:Lxh/b;

    .line 4
    .line 5
    iput-object p3, p0, Lyi/a$a;->d:Landroid/app/Application;

    .line 6
    .line 7
    invoke-direct {p0}, Laj/a;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 5

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1, p2}, Laj/a;->onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V

    .line 7
    .line 8
    .line 9
    instance-of p2, p1, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    const-string v1, "PremiumHelper"

    .line 13
    .line 14
    const-string v2, "dest_activity"

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    move-object p2, p1

    .line 19
    check-cast p2, Lcom/zipoapps/premiumhelper/ui/splash/PHSplashActivity;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 32
    .line 33
    invoke-virtual {p1, v1}, Lrr/a$b;->u(Ljava/lang/String;)Lrr/a$c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v1, "Destination activity detected and saved to be delivered to MainActivity later on."

    .line 38
    .line 39
    new-array v0, v0, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {p1, v1, v0}, Lrr/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lyi/a$a;->b:Lyi/a;

    .line 45
    .line 46
    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-virtual {p2, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p1, p2}, Lyi/a;->b(Lyi/a;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    invoke-virtual {p2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    iget-object v3, p0, Lyi/a$a;->c:Lxh/b;

    .line 67
    .line 68
    invoke-virtual {v3}, Lxh/b;->h()Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v3}, Lcom/zipoapps/premiumhelper/configuration/appconfig/PremiumHelperConfiguration;->getMainActivityClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-static {p2, v3}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p2

    .line 84
    if-eqz p2, :cond_2

    .line 85
    .line 86
    iget-object p2, p0, Lyi/a$a;->b:Lyi/a;

    .line 87
    .line 88
    invoke-static {p2}, Lyi/a;->a(Lyi/a;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-eqz p2, :cond_1

    .line 93
    .line 94
    iget-object v3, p0, Lyi/a$a;->b:Lyi/a;

    .line 95
    .line 96
    sget-object v4, Lrr/a;->a:Lrr/a$b;

    .line 97
    .line 98
    invoke-virtual {v4, v1}, Lrr/a$b;->u(Ljava/lang/String;)Lrr/a$c;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    const-string v4, "Destination activity set to the MainActivity\'s intent and ready to be used."

    .line 103
    .line 104
    new-array v0, v0, [Ljava/lang/Object;

    .line 105
    .line 106
    invoke-virtual {v1, v4, v0}, Lrr/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    invoke-static {v3, p1}, Lyi/a;->b(Lyi/a;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :cond_1
    iget-object p1, p0, Lyi/a$a;->d:Landroid/app/Application;

    .line 121
    .line 122
    invoke-virtual {p1, p0}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 123
    .line 124
    .line 125
    :cond_2
    return-void
.end method
