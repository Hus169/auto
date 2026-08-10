.class final Lcom/vungle/ads/internal/presenter/i$f;
.super Lkotlin/jvm/internal/u;
.source "MRAIDPresenter.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/presenter/i;->processCommand(Ljava/lang/String;Lkotlinx/serialization/json/f0;)Z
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
.field final synthetic $exception:Lcom/vungle/ads/y0;

.field final synthetic $isFatal:Z

.field final synthetic $message:Ljava/lang/String;

.field final synthetic this$0:Lcom/vungle/ads/internal/presenter/i;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/presenter/i;Lcom/vungle/ads/y0;ZLjava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/presenter/i$f;->this$0:Lcom/vungle/ads/internal/presenter/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/vungle/ads/internal/presenter/i$f;->$exception:Lcom/vungle/ads/y0;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/vungle/ads/internal/presenter/i$f;->$isFatal:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/vungle/ads/internal/presenter/i$f;->$message:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/i$f;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 2
    iget-object v0, p0, Lcom/vungle/ads/internal/presenter/i$f;->this$0:Lcom/vungle/ads/internal/presenter/i;

    iget-object v1, p0, Lcom/vungle/ads/internal/presenter/i$f;->$exception:Lcom/vungle/ads/y0;

    iget-boolean v2, p0, Lcom/vungle/ads/internal/presenter/i$f;->$isFatal:Z

    iget-object v3, p0, Lcom/vungle/ads/internal/presenter/i$f;->$message:Ljava/lang/String;

    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/presenter/i;->access$handleWebViewException(Lcom/vungle/ads/internal/presenter/i;Lcom/vungle/ads/d2;ZLjava/lang/String;)V

    return-void
.end method
