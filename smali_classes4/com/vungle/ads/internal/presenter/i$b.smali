.class final Lcom/vungle/ads/internal/presenter/i$b;
.super Lkotlin/jvm/internal/u;
.source "MRAIDPresenter.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/presenter/i;-><init>(Lcom/vungle/ads/internal/ui/view/b;Lcom/vungle/ads/internal/model/b;Lcom/vungle/ads/internal/model/k;Lcom/vungle/ads/internal/ui/p;Ljava/util/concurrent/Executor;Lcom/vungle/ads/internal/omsdk/d;Lcom/vungle/ads/internal/platform/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lcom/vungle/ads/internal/d;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/vungle/ads/internal/d;",
        "invoke",
        "()Lcom/vungle/ads/internal/d;",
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
.field final synthetic this$0:Lcom/vungle/ads/internal/presenter/i;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/presenter/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i$b;->this$0:Lcom/vungle/ads/internal/presenter/i;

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
.method public final invoke()Lcom/vungle/ads/internal/d;
    .locals 3

    .line 2
    new-instance v0, Lcom/vungle/ads/internal/d;

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/i$b;->this$0:Lcom/vungle/ads/internal/presenter/i;

    invoke-static {v1}, Lcom/vungle/ads/internal/presenter/i;->access$getAdWidget$p(Lcom/vungle/ads/internal/presenter/i;)Lcom/vungle/ads/internal/ui/view/b;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "adWidget.context"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vungle/ads/internal/presenter/i$b;->this$0:Lcom/vungle/ads/internal/presenter/i;

    invoke-static {v2}, Lcom/vungle/ads/internal/presenter/i;->access$getAdvertisement$p(Lcom/vungle/ads/internal/presenter/i;)Lcom/vungle/ads/internal/model/b;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/vungle/ads/internal/d;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/model/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/i$b;->invoke()Lcom/vungle/ads/internal/d;

    move-result-object v0

    return-object v0
.end method
