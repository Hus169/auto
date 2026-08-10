.class final Lcom/vungle/ads/internal/presenter/l$c;
.super Lkotlin/jvm/internal/u;
.source "NativeAdPresenter.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/presenter/l;-><init>(Landroid/content/Context;Lcom/vungle/ads/internal/presenter/m;Lcom/vungle/ads/internal/model/b;Lcom/vungle/ads/internal/platform/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lcom/vungle/ads/internal/util/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u0004\u0018\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/vungle/ads/internal/util/l;",
        "invoke",
        "()Lcom/vungle/ads/internal/util/l;",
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
.field final synthetic this$0:Lcom/vungle/ads/internal/presenter/l;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/presenter/l;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/l$c;->this$0:Lcom/vungle/ads/internal/presenter/l;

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
.method public final invoke()Lcom/vungle/ads/internal/util/l;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/l$c;->this$0:Lcom/vungle/ads/internal/presenter/l;

    invoke-static {v0}, Lcom/vungle/ads/internal/presenter/l;->access$getAdvertisement$p(Lcom/vungle/ads/internal/presenter/l;)Lcom/vungle/ads/internal/model/b;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vungle/ads/internal/model/b;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/l$c;->invoke()Lcom/vungle/ads/internal/util/l;

    move-result-object v0

    return-object v0
.end method
