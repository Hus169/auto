.class final Lz4/z2$c;
.super Landroid/content/BroadcastReceiver;
.source "StreamVolumeManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lz4/z2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "c"
.end annotation


# instance fields
.field final synthetic a:Lz4/z2;


# direct methods
.method private constructor <init>(Lz4/z2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lz4/z2$c;->a:Lz4/z2;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lz4/z2;Lz4/z2$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lz4/z2$c;-><init>(Lz4/z2;)V

    return-void
.end method

.method public static synthetic a(Lz4/z2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lz4/z2;->b(Lz4/z2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz4/z2$c;->a:Lz4/z2;

    .line 2
    .line 3
    invoke-static {p1}, Lz4/z2;->a(Lz4/z2;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lz4/z2$c;->a:Lz4/z2;

    .line 8
    .line 9
    new-instance v0, Lz4/a3;

    .line 10
    .line 11
    invoke-direct {v0, p2}, Lz4/a3;-><init>(Lz4/z2;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method
