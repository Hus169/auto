.class public final Lcom/inscode/autoclicker/ClickerApplication;
.super Lcom/inscode/autoclicker/base/BaseApplication;
.source "ClickerApplication.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u000f\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\u000f\u0010\u0006\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\u000f\u0010\u0007\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u000f\u0010\u0008\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\u0003J\u000f\u0010\n\u001a\u00020\tH\u0002\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\u000c\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\u0003J\u000f\u0010\r\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\r\u0010\u0003J\u000f\u0010\u000e\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u0003J\u000f\u0010\u000f\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0003R\u001b\u0010\u0015\u001a\u00020\u00108BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0019\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010\u0018R\u0014\u0010\u001b\u001a\u00020\u00168\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010\u0018\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/inscode/autoclicker/ClickerApplication;",
        "Lcom/inscode/autoclicker/base/BaseApplication;",
        "<init>",
        "()V",
        "Lml/l0;",
        "j",
        "n",
        "r",
        "t",
        "",
        "h",
        "()Z",
        "u",
        "k",
        "l",
        "onCreate",
        "Landroid/content/Intent;",
        "b",
        "Lml/m;",
        "i",
        "()Landroid/content/Intent;",
        "backgroundServiceIntent",
        "Lqk/a;",
        "c",
        "Lqk/a;",
        "backgroundServiceDisposable",
        "d",
        "appFinishedDisposable",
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
.field private final b:Lml/m;

.field private final c:Lqk/a;

.field private final d:Lqk/a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/inscode/autoclicker/base/BaseApplication;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lfe/d;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lfe/d;-><init>(Lcom/inscode/autoclicker/ClickerApplication;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/inscode/autoclicker/ClickerApplication;->b:Lml/m;

    .line 14
    .line 15
    new-instance v0, Lqk/a;

    .line 16
    .line 17
    invoke-direct {v0}, Lqk/a;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/inscode/autoclicker/ClickerApplication;->c:Lqk/a;

    .line 21
    .line 22
    new-instance v0, Lqk/a;

    .line 23
    .line 24
    invoke-direct {v0}, Lqk/a;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lcom/inscode/autoclicker/ClickerApplication;->d:Lqk/a;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Lcom/inscode/autoclicker/ClickerApplication;Ljava/lang/Boolean;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ClickerApplication;->s(Lcom/inscode/autoclicker/ClickerApplication;Ljava/lang/Boolean;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcom/inscode/autoclicker/ClickerApplication;Lfq/b;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ClickerApplication;->m(Lcom/inscode/autoclicker/ClickerApplication;Lfq/b;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(Lbm/l;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ClickerApplication;->p(Lbm/l;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic d(Lcom/inscode/autoclicker/ClickerApplication;Ljava/lang/Boolean;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ClickerApplication;->q(Lcom/inscode/autoclicker/ClickerApplication;Ljava/lang/Boolean;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lhe/c;Ljava/lang/Boolean;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/inscode/autoclicker/ClickerApplication;->o(Lhe/c;Ljava/lang/Boolean;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic f(Lcom/inscode/autoclicker/ClickerApplication;)Landroid/content/Intent;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/ClickerApplication;->g(Lcom/inscode/autoclicker/ClickerApplication;)Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final g(Lcom/inscode/autoclicker/ClickerApplication;)Landroid/content/Intent;
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/inscode/autoclicker/service/BackgroundService;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method private final h()Z
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/provider/Settings;->canDrawOverlays(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private final i()Landroid/content/Intent;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/inscode/autoclicker/ClickerApplication;->b:Lml/m;

    .line 2
    .line 3
    invoke-interface {v0}, Lml/m;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/content/Intent;

    .line 8
    .line 9
    return-object v0
.end method

.method private final j()V
    .locals 3

    .line 1
    const-class v0, Landroid/database/CursorWindow;

    .line 2
    .line 3
    const-string v1, "sCursorWindowSize"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "getDeclaredField(...)"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 16
    .line 17
    .line 18
    const/high16 v1, 0x6400000

    .line 19
    .line 20
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final k()V
    .locals 1

    .line 1
    invoke-static {p0}, Lze/g;->c(Landroid/content/Context;)Lze/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lze/h;->a()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final l()V
    .locals 1

    .line 1
    new-instance v0, Lfe/c;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lfe/c;-><init>(Lcom/inscode/autoclicker/ClickerApplication;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lhq/a;->a(Lbm/l;)Lfq/b;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static final m(Lcom/inscode/autoclicker/ClickerApplication;Lfq/b;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "$this$startKoin"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p0}, Lcq/a;->a(Lfq/b;Landroid/content/Context;)Lfq/b;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lje/x;->U()Lmq/a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p1, p0}, Lfq/b;->g(Lmq/a;)Lfq/b;

    .line 14
    .line 15
    .line 16
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 17
    .line 18
    return-object p0
.end method

.method private final n()V
    .locals 8

    .line 1
    invoke-static {p0}, Lbq/a;->a(Landroid/content/ComponentCallbacks;)Lqq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lge/b;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v2}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lge/b;

    .line 17
    .line 18
    invoke-static {p0}, Lbq/a;->a(Landroid/content/ComponentCallbacks;)Lqq/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-class v3, Lhe/c;

    .line 23
    .line 24
    invoke-static {v3}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v1, v3, v2, v2}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lhe/c;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/inscode/autoclicker/ClickerApplication;->d:Lqk/a;

    .line 35
    .line 36
    invoke-virtual {v2}, Lqk/a;->d()V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Lge/b;->c()Ljl/a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Lfe/e;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Lfe/e;-><init>(Lhe/c;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lfe/f;

    .line 49
    .line 50
    invoke-direct {v1, v2}, Lfe/f;-><init>(Lbm/l;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, v1}, Lnk/h;->v(Lsk/g;)Lnk/h;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v0, v1}, Lnk/h;->N(Lnk/k;)Lnk/h;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-virtual {v0, v1}, Lnk/h;->G(Lnk/k;)Lnk/h;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    const-string v0, "observeOn(...)"

    .line 74
    .line 75
    invoke-static {v2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    new-instance v5, Lfe/g;

    .line 79
    .line 80
    invoke-direct {v5, p0}, Lfe/g;-><init>(Lcom/inscode/autoclicker/ClickerApplication;)V

    .line 81
    .line 82
    .line 83
    const/4 v6, 0x3

    .line 84
    const/4 v7, 0x0

    .line 85
    const/4 v3, 0x0

    .line 86
    const/4 v4, 0x0

    .line 87
    invoke-static/range {v2 .. v7}, Lhl/b;->e(Lnk/h;Lbm/l;Lbm/a;Lbm/l;ILjava/lang/Object;)Lqk/b;

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method private static final o(Lhe/c;Ljava/lang/Boolean;)Z
    .locals 1

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lhe/c;->e()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method private static final p(Lbm/l;Ljava/lang/Object;)Z
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/lang/Boolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0
.end method

.method private static final q(Lcom/inscode/autoclicker/ClickerApplication;Ljava/lang/Boolean;)Lml/l0;
    .locals 4

    .line 1
    const-string p1, "notification"

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const-string v0, "null cannot be cast to non-null type android.app.NotificationManager"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Landroid/app/NotificationManager;

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "getDefaultUri(...)"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0}, Landroid/media/RingtoneManager;->getDefaultUri(I)Landroid/net/Uri;

    .line 25
    .line 26
    .line 27
    new-instance v0, Landroid/app/NotificationChannel;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    const-string v3, "App has finished"

    .line 31
    .line 32
    invoke-direct {v0, v3, v3, v2}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Landroidx/core/app/NotificationCompat$m;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-direct {v0, v2, v3}, Landroidx/core/app/NotificationCompat$m;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget v2, Lfe/i;->e:I

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$m;->Q(I)Landroidx/core/app/NotificationCompat$m;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget v2, Lfe/o;->b0:I

    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v0, v2}, Landroidx/core/app/NotificationCompat$m;->v(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$m;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v2, Lfe/o;->j:I

    .line 64
    .line 65
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {v0, p0}, Landroidx/core/app/NotificationCompat$m;->w(Ljava/lang/CharSequence;)Landroidx/core/app/NotificationCompat$m;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0, v1}, Landroidx/core/app/NotificationCompat$m;->T(Landroid/net/Uri;)Landroidx/core/app/NotificationCompat$m;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    const-string v0, "setSound(...)"

    .line 78
    .line 79
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const/4 v0, 0x0

    .line 83
    invoke-virtual {p0}, Landroidx/core/app/NotificationCompat$m;->g()Landroid/app/Notification;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-virtual {p1, v0, p0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 88
    .line 89
    .line 90
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 91
    .line 92
    return-object p0
.end method

.method private final r()V
    .locals 8

    .line 1
    invoke-static {p0}, Lbq/a;->a(Landroid/content/ComponentCallbacks;)Lqq/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-class v1, Lge/b;

    .line 6
    .line 7
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2, v2}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lge/b;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/inscode/autoclicker/ClickerApplication;->c:Lqk/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lqk/a;->d()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lge/b;->d()Ljl/a;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, Lil/a;->b()Lnk/k;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lnk/h;->N(Lnk/k;)Lnk/h;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Lpk/a;->a()Lnk/k;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lnk/h;->G(Lnk/k;)Lnk/h;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-string v0, "observeOn(...)"

    .line 44
    .line 45
    invoke-static {v2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lfe/b;

    .line 49
    .line 50
    invoke-direct {v5, p0}, Lfe/b;-><init>(Lcom/inscode/autoclicker/ClickerApplication;)V

    .line 51
    .line 52
    .line 53
    const/4 v6, 0x3

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Lhl/b;->e(Lnk/h;Lbm/l;Lbm/a;Lbm/l;ILjava/lang/Object;)Lqk/b;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iget-object v1, p0, Lcom/inscode/autoclicker/ClickerApplication;->c:Lqk/a;

    .line 62
    .line 63
    invoke-static {v0, v1}, Lhl/a;->a(Lqk/b;Lqk/a;)Lqk/b;

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private static final s(Lcom/inscode/autoclicker/ClickerApplication;Ljava/lang/Boolean;)Lml/l0;
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "[BackgroundService] Received rx event: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    new-array v2, v2, [Ljava/lang/Object;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_0

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/inscode/autoclicker/ClickerApplication;->t()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/ClickerApplication;->u()V

    .line 37
    .line 38
    .line 39
    :goto_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 40
    .line 41
    return-object p0
.end method

.method private final t()V
    .locals 6

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v3, "[BackgroundService] Starting background service. Checking if enabled."

    .line 7
    .line 8
    invoke-virtual {v0, v3, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, Lbq/a;->a(Landroid/content/ComponentCallbacks;)Lqq/a;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-class v3, Lhe/c;

    .line 16
    .line 17
    invoke-static {v3}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v2, v3, v4, v4}, Lqq/a;->g(Lim/d;Loq/a;Lbm/a;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lhe/c;

    .line 27
    .line 28
    invoke-virtual {v2}, Lhe/c;->a()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 35
    .line 36
    .line 37
    const-string v5, "[BackgroundService] Enabled: "

    .line 38
    .line 39
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    new-array v4, v1, [Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v4}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lhe/c;->a()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_3

    .line 59
    .line 60
    invoke-static {p0}, Lcom/inscode/autoclicker/service/BackgroundService;->b(Landroid/content/Context;)Z

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    if-eqz v2, :cond_0

    .line 65
    .line 66
    const-string v2, "[BackgroundService] Service already running, skipping start."

    .line 67
    .line 68
    new-array v1, v1, [Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_0
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 75
    .line 76
    const/16 v3, 0x23

    .line 77
    .line 78
    if-lt v2, v3, :cond_1

    .line 79
    .line 80
    invoke-direct {p0}, Lcom/inscode/autoclicker/ClickerApplication;->h()Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    if-nez v2, :cond_1

    .line 85
    .line 86
    const-string v2, "[BackgroundService] Cannot start FGS on Android 15+: overlay permission not granted"

    .line 87
    .line 88
    new-array v1, v1, [Ljava/lang/Object;

    .line 89
    .line 90
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :cond_1
    :try_start_0
    invoke-direct {p0}, Lcom/inscode/autoclicker/ClickerApplication;->i()Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-static {p0, v2}, Landroidx/core/content/a;->startForegroundService(Landroid/content/Context;Landroid/content/Intent;)V

    .line 99
    .line 100
    .line 101
    const-string v2, "[BackgroundService] Service started successfully"

    .line 102
    .line 103
    new-array v3, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106
    .line 107
    .line 108
    return-void

    .line 109
    :catch_0
    move-exception v0

    .line 110
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    const/16 v3, 0x1f

    .line 113
    .line 114
    if-lt v2, v3, :cond_2

    .line 115
    .line 116
    invoke-static {v0}, Lfe/a;->a(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-eqz v2, :cond_2

    .line 121
    .line 122
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 123
    .line 124
    const-string v2, "[BackgroundService] Cannot start FGS: ForegroundServiceStartNotAllowedException. This may happen if overlay is not visible or app is in background."

    .line 125
    .line 126
    new-array v1, v1, [Ljava/lang/Object;

    .line 127
    .line 128
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    sget-object v1, Lrr/a;->a:Lrr/a$b;

    .line 133
    .line 134
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    new-instance v3, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 141
    .line 142
    .line 143
    const-string v4, "[BackgroundService] Error starting service: "

    .line 144
    .line 145
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-virtual {v1, v2, v0}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_3
    :goto_0
    return-void
.end method

.method private final u()V
    .locals 1

    .line 1
    invoke-static {p0}, Lcom/inscode/autoclicker/service/BackgroundService;->b(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/inscode/autoclicker/ClickerApplication;->i()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Landroid/content/Context;->stopService(Landroid/content/Intent;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method


# virtual methods
.method public onCreate()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Application;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/inscode/autoclicker/ClickerApplication;->k()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/inscode/autoclicker/ClickerApplication;->l()V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/inscode/autoclicker/ClickerApplication;->r()V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/inscode/autoclicker/ClickerApplication;->n()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/inscode/autoclicker/ClickerApplication;->j()V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lue/l;->a:Lue/l;

    .line 20
    .line 21
    invoke-virtual {v0, p0}, Lue/l;->f(Landroid/app/Application;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lue/i;->a:Lue/i;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Lue/i;->a(Landroid/content/Context;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
