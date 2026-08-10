.class public final Lzg/c$c;
.super Lcom/google/android/gms/ads/FullScreenContentCallback;
.source "AdMobInterstitialProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzg/c;->u(Landroid/app/Activity;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/zipoapps/ads/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0017\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u000f\u0010\t\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0008J\u000f\u0010\n\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\n\u0010\u0008J\u000f\u0010\u000b\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u0008\u00a8\u0006\u000c"
    }
    d2 = {
        "zg/c$c",
        "Lcom/google/android/gms/ads/FullScreenContentCallback;",
        "Lcom/google/android/gms/ads/AdError;",
        "error",
        "Lml/l0;",
        "onAdFailedToShowFullScreenContent",
        "(Lcom/google/android/gms/ads/AdError;)V",
        "onAdShowedFullScreenContent",
        "()V",
        "onAdDismissedFullScreenContent",
        "onAdImpression",
        "onAdClicked",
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
.field final synthetic a:Lzg/c;

.field final synthetic b:Lcom/zipoapps/ads/d;


# direct methods
.method constructor <init>(Lzg/c;Lcom/zipoapps/ads/d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzg/c$c;->a:Lzg/c;

    .line 2
    .line 3
    iput-object p2, p0, Lzg/c$c;->b:Lcom/zipoapps/ads/d;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/google/android/gms/ads/FullScreenContentCallback;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onAdClicked()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lzg/c$c;->a:Lzg/c;

    .line 4
    .line 5
    invoke-static {v1}, Lzg/c;->q(Lzg/c;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " AdMob onAdClicked"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lzg/c$c;->b:Lcom/zipoapps/ads/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/zipoapps/ads/d;->c()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAdDismissedFullScreenContent()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lzg/c$c;->a:Lzg/c;

    .line 4
    .line 5
    invoke-static {v1}, Lzg/c;->q(Lzg/c;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " AdMob onAdDismissedFullScreenContent"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lzg/c$c;->b:Lcom/zipoapps/ads/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/zipoapps/ads/d;->d()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAdFailedToShowFullScreenContent(Lcom/google/android/gms/ads/AdError;)V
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
    iget-object v1, p0, Lzg/c$c;->a:Lzg/c;

    .line 9
    .line 10
    invoke-static {v1}, Lzg/c;->q(Lzg/c;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getCode()I

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, " AdMob onAdFailedToShowFullScreenContent. Error code="

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    new-array v2, v2, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lzg/c$c;->b:Lcom/zipoapps/ads/d;

    .line 45
    .line 46
    invoke-static {p1}, Lzg/a;->a(Lcom/google/android/gms/ads/AdError;)Lcom/zipoapps/ads/f;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/d;->e(Lcom/zipoapps/ads/f;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public onAdImpression()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lzg/c$c;->a:Lzg/c;

    .line 4
    .line 5
    invoke-static {v1}, Lzg/c;->q(Lzg/c;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " AdMob onAdImpression"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lzg/c$c;->b:Lcom/zipoapps/ads/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/zipoapps/ads/d;->f()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onAdShowedFullScreenContent()V
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    iget-object v1, p0, Lzg/c$c;->a:Lzg/c;

    .line 4
    .line 5
    invoke-static {v1}, Lzg/c;->q(Lzg/c;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v1, " AdMob onAdShowedFullScreenContent"

    .line 18
    .line 19
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const/4 v2, 0x0

    .line 27
    new-array v2, v2, [Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lzg/c$c;->b:Lcom/zipoapps/ads/d;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/zipoapps/ads/d;->g()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
