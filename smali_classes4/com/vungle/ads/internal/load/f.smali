.class public final synthetic Lcom/vungle/ads/internal/load/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/vungle/ads/internal/load/d$b;

.field public final synthetic d:Lcom/vungle/ads/internal/downloader/e;

.field public final synthetic e:Lcom/vungle/ads/internal/load/d;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vungle/ads/internal/load/f;->b:Ljava/io/File;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vungle/ads/internal/load/f;->c:Lcom/vungle/ads/internal/load/d$b;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vungle/ads/internal/load/f;->d:Lcom/vungle/ads/internal/downloader/e;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/vungle/ads/internal/load/f;->e:Lcom/vungle/ads/internal/load/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/f;->b:Ljava/io/File;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vungle/ads/internal/load/f;->c:Lcom/vungle/ads/internal/load/d$b;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vungle/ads/internal/load/f;->d:Lcom/vungle/ads/internal/downloader/e;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vungle/ads/internal/load/f;->e:Lcom/vungle/ads/internal/load/d;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/load/d$b;->a(Ljava/io/File;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
