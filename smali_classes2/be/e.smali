.class public Lbe/e;
.super Ljava/lang/Object;


# static fields
.field private static a:Lwd/j;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lwd/j;->UNKNOWN:Lwd/j;

    .line 2
    .line 3
    sput-object v0, Lbe/e;->a:Lwd/j;

    .line 4
    .line 5
    return-void
.end method

.method public static a()Lwd/j;
    .locals 2

    .line 1
    invoke-static {}, Lbe/a;->a()Lwd/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lwd/g;->CTV:Lwd/g;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    sget-object v0, Lwd/j;->UNKNOWN:Lwd/j;

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    sget-object v0, Lbe/e;->a:Lwd/j;

    .line 13
    .line 14
    return-object v0
.end method

.method static synthetic b(Lwd/j;)Lwd/j;
    .locals 0

    .line 1
    sput-object p0, Lbe/e;->a:Lwd/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c(Landroid/content/Context;)V
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lbe/e$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lbe/e$a;-><init>()V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 14
    .line 15
    .line 16
    return-void
.end method
