.class final Lcom/vungle/ads/w$a;
.super Lkotlin/jvm/internal/u;
.source "BaseAd.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/w;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lcom/vungle/ads/internal/a;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/vungle/ads/internal/a;",
        "invoke",
        "()Lcom/vungle/ads/internal/a;",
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
.field final synthetic this$0:Lcom/vungle/ads/w;


# direct methods
.method constructor <init>(Lcom/vungle/ads/w;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/w$a;->this$0:Lcom/vungle/ads/w;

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
.method public final invoke()Lcom/vungle/ads/internal/a;
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vungle/ads/w$a;->this$0:Lcom/vungle/ads/w;

    invoke-virtual {v0}, Lcom/vungle/ads/w;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/w;->constructAdInternal$vungle_ads_release(Landroid/content/Context;)Lcom/vungle/ads/internal/a;

    move-result-object v0

    iget-object v1, p0, Lcom/vungle/ads/w$a;->this$0:Lcom/vungle/ads/w;

    .line 3
    invoke-virtual {v1}, Lcom/vungle/ads/w;->getLogEntry$vungle_ads_release()Lcom/vungle/ads/internal/util/l;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/vungle/ads/internal/a;->setLogEntry$vungle_ads_release(Lcom/vungle/ads/internal/util/l;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/w$a;->invoke()Lcom/vungle/ads/internal/a;

    move-result-object v0

    return-object v0
.end method
