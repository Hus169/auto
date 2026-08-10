.class public final Lcom/zipoapps/ads/banner/c$c;
.super Ljava/lang/Object;
.source "BannerManager.kt"

# interfaces
.implements Lcom/zipoapps/ads/banner/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/banner/c;->s(Lcom/zipoapps/ads/banner/b;Z)Lcom/zipoapps/ads/banner/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000!\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u0017\u0010\u0007\u001a\u00020\u00022\u0006\u0010\u0006\u001a\u00020\u0005H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000b\u001a\u00020\u00022\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\r\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\r\u0010\u0004J\u000f\u0010\u000e\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u0004J\u000f\u0010\u000f\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0004J\u000f\u0010\u0010\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0004\u00a8\u0006\u0011"
    }
    d2 = {
        "com/zipoapps/ads/banner/c$c",
        "Lcom/zipoapps/ads/banner/b;",
        "Lml/l0;",
        "a",
        "()V",
        "Lcom/zipoapps/ads/banner/a;",
        "banner",
        "b",
        "(Lcom/zipoapps/ads/banner/a;)V",
        "Lcom/zipoapps/ads/f;",
        "error",
        "c",
        "(Lcom/zipoapps/ads/f;)V",
        "d",
        "onAdOpened",
        "onAdClosed",
        "onAdImpression",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lcom/zipoapps/ads/banner/c;

.field final synthetic b:Lcom/zipoapps/ads/banner/b;

.field final synthetic c:Z


# direct methods
.method constructor <init>(Lcom/zipoapps/ads/banner/c;Lcom/zipoapps/ads/banner/b;Z)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/banner/c$c;->a:Lcom/zipoapps/ads/banner/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/ads/banner/c$c;->b:Lcom/zipoapps/ads/banner/b;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/zipoapps/ads/banner/c$c;->c:Z

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[BannerManager] onLoadingStarted"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->a:Lcom/zipoapps/ads/banner/c;

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    invoke-static {v0, v1, v2}, Lcom/zipoapps/ads/banner/c;->j(Lcom/zipoapps/ads/banner/c;J)V

    .line 18
    .line 19
    .line 20
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/e;->d:Lcom/zipoapps/premiumhelper/performance/e$a;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/e$a;->a()Lcom/zipoapps/premiumhelper/performance/e;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/e;->s()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->b:Lcom/zipoapps/ads/banner/b;

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/b;->a()V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method

.method public b(Lcom/zipoapps/ads/banner/a;)V
    .locals 3

    .line 1
    const-string v0, "banner"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "[BannerManager] onLoadingCompleted"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljh/e;->d(Lcom/zipoapps/premiumhelper/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->a:Lcom/zipoapps/ads/banner/c;

    .line 30
    .line 31
    invoke-static {v0}, Lcom/zipoapps/ads/banner/c;->h(Lcom/zipoapps/ads/banner/c;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->b:Lcom/zipoapps/ads/banner/b;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    invoke-interface {v0, p1}, Lcom/zipoapps/ads/banner/b;->b(Lcom/zipoapps/ads/banner/a;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->a:Lcom/zipoapps/ads/banner/c;

    .line 42
    .line 43
    invoke-static {v0}, Lcom/zipoapps/ads/banner/c;->f(Lcom/zipoapps/ads/banner/c;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-interface {p1}, Lcom/zipoapps/ads/banner/a;->a()Lcom/zipoapps/ads/banner/f;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    iget-boolean v0, p0, Lcom/zipoapps/ads/banner/c$c;->c:Z

    .line 58
    .line 59
    if-nez v0, :cond_1

    .line 60
    .line 61
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->a:Lcom/zipoapps/ads/banner/c;

    .line 62
    .line 63
    invoke-interface {p1}, Lcom/zipoapps/ads/banner/a;->a()Lcom/zipoapps/ads/banner/f;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-static {v0, p1}, Lcom/zipoapps/ads/banner/c;->i(Lcom/zipoapps/ads/banner/c;Lcom/zipoapps/ads/banner/f;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-void
.end method

.method public c(Lcom/zipoapps/ads/f;)V
    .locals 4

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const-string v2, "[BannerManager] onLoadingFailed"

    .line 12
    .line 13
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->a:Lcom/zipoapps/ads/banner/c;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/zipoapps/ads/banner/c;->h(Lcom/zipoapps/ads/banner/c;)V

    .line 19
    .line 20
    .line 21
    sget-object v0, Lih/a;->a:Lih/a;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/zipoapps/ads/banner/c$c;->a:Lcom/zipoapps/ads/banner/c;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/zipoapps/ads/banner/c;->d(Lcom/zipoapps/ads/banner/c;)Landroid/app/Application;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "banner"

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/zipoapps/ads/f;->a()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v0, v1, v2, v3}, Lih/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->b:Lcom/zipoapps/ads/banner/b;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    invoke-interface {v0, p1}, Lcom/zipoapps/ads/banner/b;->c(Lcom/zipoapps/ads/f;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public d()V
    .locals 4

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[BannerManager] onBannerClicked"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->a:Lcom/zipoapps/ads/banner/c;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/zipoapps/ads/banner/c;->c(Lcom/zipoapps/ads/banner/c;)Lcom/zipoapps/premiumhelper/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    sget-object v1, Lcom/zipoapps/ads/b;->BANNER:Lcom/zipoapps/ads/b;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    const/4 v3, 0x2

    .line 21
    invoke-static {v0, v1, v2, v3, v2}, Lcom/zipoapps/premiumhelper/a;->w(Lcom/zipoapps/premiumhelper/a;Lcom/zipoapps/ads/b;Ljava/lang/String;ILjava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->b:Lcom/zipoapps/ads/banner/b;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/b;->d()V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public onAdClosed()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[BannerManager] onAdClosed"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->b:Lcom/zipoapps/ads/banner/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/b;->onAdClosed()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onAdImpression()V
    .locals 4

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Ljh/e;->c(Lcom/zipoapps/premiumhelper/a;)V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v1, v1, [Ljava/lang/Object;

    .line 18
    .line 19
    const-string v2, "[BannerManager] onAdImpression"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->a:Lcom/zipoapps/ads/banner/c;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/zipoapps/ads/banner/c;->c(Lcom/zipoapps/ads/banner/c;)Lcom/zipoapps/premiumhelper/a;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sget-object v1, Lcom/zipoapps/ads/b;->BANNER:Lcom/zipoapps/ads/b;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {v0, v1, v2, v3, v2}, Lcom/zipoapps/premiumhelper/a;->z(Lcom/zipoapps/premiumhelper/a;Lcom/zipoapps/ads/b;Ljava/lang/String;ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->b:Lcom/zipoapps/ads/banner/b;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/b;->onAdImpression()V

    .line 42
    .line 43
    .line 44
    :cond_0
    return-void
.end method

.method public onAdOpened()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    const-string v2, "[BannerManager] onAdOpened"

    .line 7
    .line 8
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$c;->b:Lcom/zipoapps/ads/banner/b;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/zipoapps/ads/banner/b;->onAdOpened()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method
