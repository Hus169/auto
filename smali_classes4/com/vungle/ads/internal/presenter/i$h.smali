.class final Lcom/vungle/ads/internal/presenter/i$h;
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
        "Lcom/vungle/ads/internal/util/g;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lcom/vungle/ads/internal/util/g;",
        "invoke",
        "()Lcom/vungle/ads/internal/util/g;",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/vungle/ads/internal/presenter/i$h;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/presenter/i$h;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/vungle/ads/internal/presenter/i$h;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/vungle/ads/internal/presenter/i$h;->INSTANCE:Lcom/vungle/ads/internal/presenter/i$h;

    .line 7
    .line 8
    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final invoke()Lcom/vungle/ads/internal/util/g;
    .locals 1

    .line 1
    new-instance v0, Lcom/vungle/ads/internal/util/g;

    invoke-direct {v0}, Lcom/vungle/ads/internal/util/g;-><init>()V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 2
    invoke-virtual {p0}, Lcom/vungle/ads/internal/presenter/i$h;->invoke()Lcom/vungle/ads/internal/util/g;

    move-result-object v0

    return-object v0
.end method
