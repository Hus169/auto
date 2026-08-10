.class public final Lcom/vungle/ads/c2$i;
.super Ljava/lang/Object;
.source "VungleBannerView.kt"

# interfaces
.implements Lcom/vungle/ads/internal/ui/view/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/c2;->willPresentAdView(Lcom/vungle/ads/internal/model/b;Lcom/vungle/ads/internal/model/k;Lcom/vungle/ads/a2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0011\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "com/vungle/ads/c2$i",
        "Lcom/vungle/ads/internal/ui/view/b$a;",
        "Lml/l0;",
        "close",
        "()V",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vungle/ads/c2;


# direct methods
.method constructor <init>(Lcom/vungle/ads/c2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/c2$i;->this$0:Lcom/vungle/ads/c2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public close()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/c2$i;->this$0:Lcom/vungle/ads/c2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/vungle/ads/c2;->access$finishAdInternal(Lcom/vungle/ads/c2;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
