.class final Lcom/vungle/ads/internal/presenter/i$m;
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
        "Lcom/vungle/ads/internal/util/r;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/vungle/ads/internal/util/r;",
        "invoke",
        "()Lcom/vungle/ads/internal/util/r;",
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
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i$m;->this$0:Lcom/vungle/ads/internal/presenter/i;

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
.method public final invoke()Lcom/vungle/ads/internal/util/r;
    .locals 8

    .line 2
    new-instance v0, Lcom/vungle/ads/internal/util/r;

    new-instance v5, Lcom/vungle/ads/internal/presenter/i$m$a;

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/i$m;->this$0:Lcom/vungle/ads/internal/presenter/i;

    invoke-direct {v5, v1}, Lcom/vungle/ads/internal/presenter/i$m$a;-><init>(Lcom/vungle/ads/internal/presenter/i;)V

    const/4 v6, 0x4

    const/4 v7, 0x0

    const-wide/high16 v1, 0x4018000000000000L    # 6.0

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v7}, Lcom/vungle/ads/internal/util/r;-><init>(DZLbm/a;Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/i$m;->invoke()Lcom/vungle/ads/internal/util/r;

    move-result-object v0

    return-object v0
.end method
