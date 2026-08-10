.class public final Lzg/c$a;
.super Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.source "AdMobInterstitialProvider.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzg/c;->t(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lso/n;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001f\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0008\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "zg/c$a",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAd;",
        "ad",
        "Lml/l0;",
        "onAdLoaded",
        "(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V",
        "Lcom/google/android/gms/ads/LoadAdError;",
        "error",
        "onAdFailedToLoad",
        "(Lcom/google/android/gms/ads/LoadAdError;)V",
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
.field final synthetic a:Lso/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lso/n<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic b:Lzg/c;

.field final synthetic c:Lxg/a;

.field final synthetic d:Landroid/app/Activity;

.field final synthetic e:Ljava/lang/String;


# direct methods
.method constructor <init>(Lso/n;Lzg/c;Lxg/a;Landroid/app/Activity;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/n<",
            "-",
            "Lml/l0;",
            ">;",
            "Lzg/c;",
            "Lxg/a;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzg/c$a;->a:Lso/n;

    .line 2
    .line 3
    iput-object p2, p0, Lzg/c$a;->b:Lzg/c;

    .line 4
    .line 5
    iput-object p3, p0, Lzg/c$a;->c:Lxg/a;

    .line 6
    .line 7
    iput-object p4, p0, Lzg/c$a;->d:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Lzg/c$a;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Ljava/lang/String;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lzg/c;Lcom/google/android/gms/ads/AdValue;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lzg/c$a;->b(Ljava/lang/String;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lzg/c;Lcom/google/android/gms/ads/AdValue;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Ljava/lang/String;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lzg/c;Lcom/google/android/gms/ads/AdValue;)V
    .locals 2

    .line 1
    const-string v0, "adValue"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/ads/e;->g:Lcom/zipoapps/ads/e$a;

    .line 7
    .line 8
    sget-object v1, Lcom/zipoapps/ads/b;->INTERSTITIAL:Lcom/zipoapps/ads/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getResponseInfo()Lcom/google/android/gms/ads/ResponseInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/google/android/gms/ads/ResponseInfo;->getMediationAdapterClassName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {v0, p0, v1, p3, p1}, Lcom/zipoapps/ads/e$a;->a(Ljava/lang/String;Lcom/zipoapps/ads/b;Lcom/google/android/gms/ads/AdValue;Ljava/lang/String;)Lcom/zipoapps/ads/e;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p2}, Lzg/c;->p(Lzg/c;)Lcom/zipoapps/premiumhelper/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/a;->M(Lcom/zipoapps/ads/e;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public onAdFailedToLoad(Lcom/google/android/gms/ads/LoadAdError;)V
    .locals 6

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lzg/c$a;->a:Lso/n;

    .line 7
    .line 8
    invoke-interface {v0}, Lso/n;->isActive()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x0

    .line 13
    const/4 v2, 0x0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 17
    .line 18
    iget-object v0, p0, Lzg/c$a;->b:Lzg/c;

    .line 19
    .line 20
    invoke-static {v0}, Lzg/c;->q(Lzg/c;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Ljava/lang/StringBuilder;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v0, " onAdFailedToLoad. Job not active. Return"

    .line 33
    .line 34
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-array v2, v2, [Ljava/lang/Object;

    .line 42
    .line 43
    invoke-virtual {p1, v0, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, Lzg/c$a;->c:Lxg/a;

    .line 47
    .line 48
    iget-object v0, p0, Lzg/c$a;->d:Landroid/app/Activity;

    .line 49
    .line 50
    new-instance v2, Lcom/zipoapps/ads/f$k;

    .line 51
    .line 52
    const-string v3, "Loading scope isn\'t active"

    .line 53
    .line 54
    invoke-direct {v2, v3}, Lcom/zipoapps/ads/f$k;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-interface {p1, v0, v2}, Lxg/a;->b(Landroid/app/Activity;Lcom/zipoapps/ads/f$k;)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lzg/c$a;->b:Lzg/c;

    .line 61
    .line 62
    invoke-static {p1, v1}, Lzg/c;->r(Lzg/c;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 67
    .line 68
    iget-object v3, p0, Lzg/c$a;->b:Lzg/c;

    .line 69
    .line 70
    invoke-static {v3}, Lzg/c;->q(Lzg/c;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    new-instance v5, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " AdMob interstitial loading failed. Error - "

    .line 87
    .line 88
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-array v2, v2, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v0, v3, v2}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lzg/c$a;->b:Lzg/c;

    .line 104
    .line 105
    invoke-static {v0, v1}, Lzg/c;->r(Lzg/c;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lzg/c$a;->c:Lxg/a;

    .line 109
    .line 110
    iget-object v1, p0, Lzg/c$a;->d:Landroid/app/Activity;

    .line 111
    .line 112
    new-instance v2, Lcom/zipoapps/ads/f$k;

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->getMessage()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v2, p1}, Lcom/zipoapps/ads/f$k;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0, v1, v2}, Lxg/a;->b(Landroid/app/Activity;Lcom/zipoapps/ads/f$k;)V

    .line 122
    .line 123
    .line 124
    iget-object p1, p0, Lzg/c$a;->a:Lso/n;

    .line 125
    .line 126
    sget-object v0, Lml/v;->c:Lml/v$a;

    .line 127
    .line 128
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 129
    .line 130
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-interface {p1, v0}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    return-void
.end method

.method public onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 5

    const-string v0, "ad"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lzg/c$a;->a:Lso/n;

    invoke-interface {v0}, Lso/n;->isActive()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    iget-object v0, p0, Lzg/c$a;->b:Lzg/c;

    invoke-static {v0}, Lzg/c;->q(Lzg/c;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " onAdLoaded. Job not active. Return"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, v1}, Lrr/a$b;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 4
    iget-object p1, p0, Lzg/c$a;->c:Lxg/a;

    iget-object v0, p0, Lzg/c$a;->d:Landroid/app/Activity;

    new-instance v1, Lcom/zipoapps/ads/f$k;

    const-string v2, "Loading scope isn\'t active"

    invoke-direct {v1, v2}, Lcom/zipoapps/ads/f$k;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0, v1}, Lxg/a;->b(Landroid/app/Activity;Lcom/zipoapps/ads/f$k;)V

    .line 5
    iget-object p1, p0, Lzg/c$a;->b:Lzg/c;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lzg/c;->r(Lzg/c;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void

    .line 6
    :cond_0
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    iget-object v2, p0, Lzg/c$a;->b:Lzg/c;

    invoke-static {v2}, Lzg/c;->q(Lzg/c;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->getAdUnitId()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " AdMob interstitial loaded. AdUnitId="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 7
    iget-object v0, p0, Lzg/c$a;->e:Ljava/lang/String;

    iget-object v1, p0, Lzg/c$a;->b:Lzg/c;

    new-instance v2, Lzg/b;

    invoke-direct {v2, v0, p1, v1}, Lzg/b;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lzg/c;)V

    invoke-virtual {p1, v2}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setOnPaidEventListener(Lcom/google/android/gms/ads/OnPaidEventListener;)V

    .line 8
    iget-object v0, p0, Lzg/c$a;->b:Lzg/c;

    invoke-static {v0, p1}, Lzg/c;->r(Lzg/c;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    .line 9
    iget-object p1, p0, Lzg/c$a;->c:Lxg/a;

    invoke-interface {p1}, Lxg/a;->d()V

    .line 10
    iget-object p1, p0, Lzg/c$a;->a:Lso/n;

    sget-object v0, Lml/v;->c:Lml/v$a;

    sget-object v0, Lml/l0;->a:Lml/l0;

    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onAdLoaded(Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p1, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    invoke-virtual {p0, p1}, Lzg/c$a;->onAdLoaded(Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V

    return-void
.end method
