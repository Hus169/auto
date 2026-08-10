.class public final synthetic Lcom/vungle/ads/internal/ui/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/vungle/ads/internal/ui/p;

.field public final synthetic c:Landroid/webkit/WebView;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/ui/p;Landroid/webkit/WebView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vungle/ads/internal/ui/l;->b:Lcom/vungle/ads/internal/ui/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vungle/ads/internal/ui/l;->c:Landroid/webkit/WebView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/ui/l;->b:Lcom/vungle/ads/internal/ui/p;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vungle/ads/internal/ui/l;->c:Landroid/webkit/WebView;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/vungle/ads/internal/ui/p;->j(Lcom/vungle/ads/internal/ui/p;Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
