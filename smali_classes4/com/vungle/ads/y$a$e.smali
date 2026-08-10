.class final Lcom/vungle/ads/y$a$e;
.super Lkotlin/jvm/internal/u;
.source "BaseFullscreenAd.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/y$a;->onAdRewarded(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lml/l0;",
        "invoke",
        "()V",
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
.field final synthetic this$0:Lcom/vungle/ads/y;


# direct methods
.method constructor <init>(Lcom/vungle/ads/y;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/y$a$e;->this$0:Lcom/vungle/ads/y;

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
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/y$a$e;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 2

    .line 2
    iget-object v0, p0, Lcom/vungle/ads/y$a$e;->this$0:Lcom/vungle/ads/y;

    invoke-virtual {v0}, Lcom/vungle/ads/w;->getAdListener()Lcom/vungle/ads/x;

    move-result-object v0

    instance-of v1, v0, Lcom/vungle/ads/t1;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/vungle/ads/t1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    .line 3
    iget-object v1, p0, Lcom/vungle/ads/y$a$e;->this$0:Lcom/vungle/ads/y;

    invoke-interface {v0, v1}, Lcom/vungle/ads/t1;->onAdRewarded(Lcom/vungle/ads/w;)V

    :cond_1
    return-void
.end method
