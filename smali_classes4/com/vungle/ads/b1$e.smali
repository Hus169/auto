.class final Lcom/vungle/ads/b1$e;
.super Lkotlin/jvm/internal/u;
.source "NativeAd.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/b1;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lcom/vungle/ads/internal/util/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/vungle/ads/internal/util/i;",
        "invoke",
        "()Lcom/vungle/ads/internal/util/i;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/b1;


# direct methods
.method constructor <init>(Lcom/vungle/ads/b1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/b1$e;->this$0:Lcom/vungle/ads/b1;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vungle/ads/internal/util/i;
    .locals 2

    .line 1
    sget-object v0, Lcom/vungle/ads/internal/util/i;->Companion:Lcom/vungle/ads/internal/util/i$a;

    invoke-virtual {v0}, Lcom/vungle/ads/internal/util/i$a;->getInstance()Lcom/vungle/ads/internal/util/i;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/b1$e;->this$0:Lcom/vungle/ads/b1;

    invoke-static {v1}, Lcom/vungle/ads/b1;->access$getExecutors(Lcom/vungle/ads/b1;)Lcom/vungle/ads/internal/executor/a;

    move-result-object v1

    invoke-interface {v1}, Lcom/vungle/ads/internal/executor/a;->getIoExecutor()Lcom/vungle/ads/internal/executor/i;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/util/i;->init(Ljava/util/concurrent/Executor;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/vungle/ads/b1$e;->invoke()Lcom/vungle/ads/internal/util/i;

    move-result-object v0

    return-object v0
.end method
