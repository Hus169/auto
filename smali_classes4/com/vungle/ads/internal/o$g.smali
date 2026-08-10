.class final Lcom/vungle/ads/internal/o$g;
.super Lkotlin/jvm/internal/u;
.source "VungleInitializer.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vungle/ads/internal/o;->init$lambda-2(Lcom/vungle/ads/internal/o;Landroid/content/Context;Ljava/lang/String;Lml/m;)V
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
.field final synthetic this$0:Lcom/vungle/ads/internal/o;


# direct methods
.method constructor <init>(Lcom/vungle/ads/internal/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/vungle/ads/internal/o$g;->this$0:Lcom/vungle/ads/internal/o;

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
    invoke-virtual {p0}, Lcom/vungle/ads/internal/o$g;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/vungle/ads/internal/o$g;->this$0:Lcom/vungle/ads/internal/o;

    new-instance v1, Lcom/vungle/ads/u1;

    const-string v2, "Network permissions not granted"

    invoke-direct {v1, v2}, Lcom/vungle/ads/u1;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Lcom/vungle/ads/d2;->logError$vungle_ads_release()Lcom/vungle/ads/d2;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/vungle/ads/internal/o;->access$onInitError(Lcom/vungle/ads/internal/o;Lcom/vungle/ads/d2;)V

    return-void
.end method
