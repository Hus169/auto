.class Lg5/e$a;
.super Landroid/os/Handler;
.source "AsynchronousMediaCodecBufferEnqueuer.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg5/e;->start()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lg5/e;


# direct methods
.method constructor <init>(Lg5/e;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lg5/e$a;->a:Lg5/e;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lg5/e$a;->a:Lg5/e;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lg5/e;->e(Lg5/e;Landroid/os/Message;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
