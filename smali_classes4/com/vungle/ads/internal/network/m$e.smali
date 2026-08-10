.class public final Lcom/vungle/ads/internal/network/m$e;
.super Ljava/lang/Object;
.source "VungleApiClient.kt"

# interfaces
.implements Lm3/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/network/m;->initUserAgentLazy()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lm3/b<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u0001\u0000\u0008\n\u0018\u00002\n\u0012\u0006\u0012\u0004\u0018\u00010\u00020\u0001J\u0019\u0010\u0005\u001a\u00020\u00042\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "com/vungle/ads/internal/network/m$e",
        "Lm3/b;",
        "",
        "uaString",
        "Lml/l0;",
        "accept",
        "(Ljava/lang/String;)V",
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
.field final synthetic $uaMetric:Lcom/vungle/ads/x1;

.field final synthetic this$0:Lcom/vungle/ads/internal/network/m;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/network/m;Lcom/vungle/ads/x1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/network/m$e;->this$0:Lcom/vungle/ads/internal/network/m;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vungle/ads/internal/network/m$e;->$uaMetric:Lcom/vungle/ads/x1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/String;

    invoke-virtual {p0, p1}, Lcom/vungle/ads/internal/network/m$e;->accept(Ljava/lang/String;)V

    return-void
.end method

.method public accept(Ljava/lang/String;)V
    .locals 7

    if-eqz p1, :cond_0

    .line 2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vungle/ads/internal/network/m$e;->this$0:Lcom/vungle/ads/internal/network/m;

    invoke-static {v0}, Lcom/vungle/ads/internal/network/m;->access$getUaString$p(Lcom/vungle/ads/internal/network/m;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_2

    .line 3
    :cond_1
    iget-object p1, p0, Lcom/vungle/ads/internal/network/m$e;->this$0:Lcom/vungle/ads/internal/network/m;

    invoke-static {p1}, Lcom/vungle/ads/internal/network/m;->access$getPlatform$p(Lcom/vungle/ads/internal/network/m;)Lcom/vungle/ads/internal/platform/e;

    move-result-object p1

    invoke-interface {p1}, Lcom/vungle/ads/internal/platform/e;->getUserAgent()Ljava/lang/String;

    move-result-object p1

    :cond_2
    if-eqz p1, :cond_4

    .line 4
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    .line 5
    :cond_3
    iget-object v0, p0, Lcom/vungle/ads/internal/network/m$e;->$uaMetric:Lcom/vungle/ads/x1;

    invoke-virtual {v0}, Lcom/vungle/ads/x1;->markEnd()V

    .line 6
    sget-object v1, Lcom/vungle/ads/r;->INSTANCE:Lcom/vungle/ads/r;

    iget-object v2, p0, Lcom/vungle/ads/internal/network/m$e;->$uaMetric:Lcom/vungle/ads/x1;

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lcom/vungle/ads/r;->logMetric$vungle_ads_release$default(Lcom/vungle/ads/r;Lcom/vungle/ads/x1;Lcom/vungle/ads/internal/util/l;Ljava/lang/String;ILjava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lcom/vungle/ads/internal/network/m$e;->this$0:Lcom/vungle/ads/internal/network/m;

    invoke-static {v0, p1}, Lcom/vungle/ads/internal/network/m;->access$setUaString$p(Lcom/vungle/ads/internal/network/m;Ljava/lang/String;)V

    return-void

    .line 8
    :cond_4
    :goto_0
    sget-object p1, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    const-string v0, "VungleApiClient"

    const-string v1, "All UA sources failed, logging USER_AGENT_ERROR"

    invoke-virtual {p1, v0, v1}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 9
    new-instance p1, Lcom/vungle/ads/z1;

    invoke-direct {p1}, Lcom/vungle/ads/z1;-><init>()V

    invoke-virtual {p1}, Lcom/vungle/ads/d2;->logErrorNoReturnValue$vungle_ads_release()V

    return-void
.end method
