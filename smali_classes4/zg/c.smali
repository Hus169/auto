.class public final Lzg/c;
.super Lyg/f;
.source "AdMobInterstitialProvider.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lyg/f<",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ5\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J(\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0094@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008!\u0010\"\u00a8\u0006#"
    }
    d2 = {
        "Lzg/c;",
        "Lyg/f;",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAd;",
        "Lso/q0;",
        "phScope",
        "Lxh/b;",
        "configuration",
        "Lcom/zipoapps/premiumhelper/a;",
        "analytics",
        "<init>",
        "(Lso/q0;Lxh/b;Lcom/zipoapps/premiumhelper/a;)V",
        "Landroid/app/Activity;",
        "activity",
        "",
        "adUnitId",
        "Lxg/a;",
        "loadingCallback",
        "Lso/n;",
        "Lml/l0;",
        "continuation",
        "Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;",
        "t",
        "(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lso/n;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;",
        "Lso/e2;",
        "h",
        "(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lql/e;)Ljava/lang/Object;",
        "interstitial",
        "Lcom/zipoapps/ads/d;",
        "requestCallback",
        "u",
        "(Landroid/app/Activity;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/zipoapps/ads/d;)V",
        "f",
        "Lxh/b;",
        "g",
        "Lcom/zipoapps/premiumhelper/a;",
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
.field private final f:Lxh/b;

.field private final g:Lcom/zipoapps/premiumhelper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lso/q0;Lxh/b;Lcom/zipoapps/premiumhelper/a;)V
    .locals 1

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "configuration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analytics"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lyg/f;-><init>(Lso/q0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Lzg/c;->f:Lxh/b;

    .line 20
    .line 21
    iput-object p3, p0, Lzg/c;->g:Lcom/zipoapps/premiumhelper/a;

    .line 22
    .line 23
    return-void
.end method

.method public static final synthetic o(Lzg/c;Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lso/n;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lzg/c;->t(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lso/n;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic p(Lzg/c;)Lcom/zipoapps/premiumhelper/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lzg/c;->g:Lcom/zipoapps/premiumhelper/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic q(Lzg/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lyg/f;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Lzg/c;Lcom/google/android/gms/ads/interstitial/InterstitialAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxg/c;->i(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic s(Lzg/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxg/c;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final t(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lso/n;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lxg/a;",
            "Lso/n<",
            "-",
            "Lml/l0;",
            ">;)",
            "Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzg/c$a;

    .line 2
    .line 3
    move-object v2, p0

    .line 4
    move-object v4, p1

    .line 5
    move-object v5, p2

    .line 6
    move-object v3, p3

    .line 7
    move-object v1, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lzg/c$a;-><init>(Lso/n;Lzg/c;Lxg/a;Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method protected h(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lql/e;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lxg/a;",
            "Lql/e<",
            "-",
            "Lso/e2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lxg/c;->d()Lso/q0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lso/h1;->c()Lso/o2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    new-instance v2, Lzg/c$b;

    .line 10
    .line 11
    const/4 v7, 0x0

    .line 12
    move-object v3, p0

    .line 13
    move-object v6, p1

    .line 14
    move-object v5, p2

    .line 15
    move-object v4, p3

    .line 16
    invoke-direct/range {v2 .. v7}, Lzg/c$b;-><init>(Lzg/c;Lxg/a;Ljava/lang/String;Landroid/app/Activity;Lql/e;)V

    .line 17
    .line 18
    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x0

    .line 21
    move-object v3, v2

    .line 22
    const/4 v2, 0x0

    .line 23
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method

.method public bridge synthetic l(Landroid/app/Activity;Ljava/lang/Object;Lcom/zipoapps/ads/d;)V
    .locals 0

    .line 1
    check-cast p2, Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lzg/c;->u(Landroid/app/Activity;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/zipoapps/ads/d;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected u(Landroid/app/Activity;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lcom/zipoapps/ads/d;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interstitial"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "requestCallback"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v0, Lzg/c$c;

    .line 17
    .line 18
    invoke-direct {v0, p0, p3}, Lzg/c$c;-><init>(Lzg/c;Lcom/zipoapps/ads/d;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->show(Landroid/app/Activity;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method
