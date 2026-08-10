.class public final synthetic Lcom/vungle/ads/internal/load/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/vungle/ads/internal/downloader/e;

.field public final synthetic c:Lcom/vungle/ads/internal/load/d;

.field public final synthetic d:Lcom/vungle/ads/internal/load/d$b;

.field public final synthetic e:Lcom/vungle/ads/internal/downloader/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/a$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/vungle/ads/internal/load/g;->b:Lcom/vungle/ads/internal/downloader/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/vungle/ads/internal/load/g;->c:Lcom/vungle/ads/internal/load/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/vungle/ads/internal/load/g;->d:Lcom/vungle/ads/internal/load/d$b;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/vungle/ads/internal/load/g;->e:Lcom/vungle/ads/internal/downloader/a$a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/load/g;->b:Lcom/vungle/ads/internal/downloader/e;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/vungle/ads/internal/load/g;->c:Lcom/vungle/ads/internal/load/d;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/vungle/ads/internal/load/g;->d:Lcom/vungle/ads/internal/load/d$b;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/vungle/ads/internal/load/g;->e:Lcom/vungle/ads/internal/downloader/a$a;

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Lcom/vungle/ads/internal/load/d$b;->c(Lcom/vungle/ads/internal/downloader/e;Lcom/vungle/ads/internal/load/d;Lcom/vungle/ads/internal/load/d$b;Lcom/vungle/ads/internal/downloader/a$a;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
