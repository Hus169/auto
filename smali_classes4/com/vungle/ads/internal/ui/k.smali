.class public final synthetic Lcom/vungle/ads/internal/ui/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Z

.field public final synthetic c:Lcom/vungle/ads/internal/ui/p;


# direct methods
.method public synthetic constructor <init>(ZLcom/vungle/ads/internal/ui/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/vungle/ads/internal/ui/k;->b:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vungle/ads/internal/ui/k;->c:Lcom/vungle/ads/internal/ui/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/vungle/ads/internal/ui/k;->b:Z

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vungle/ads/internal/ui/k;->c:Lcom/vungle/ads/internal/ui/p;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/p;->e(ZLcom/vungle/ads/internal/ui/p;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
