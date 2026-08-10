.class public final synthetic Lzg/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/google/android/gms/ads/OnPaidEventListener;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

.field public final synthetic c:Lzg/c;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lzg/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzg/b;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lzg/b;->b:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 7
    .line 8
    iput-object p3, p0, Lzg/b;->c:Lzg/c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onPaidEvent(Lcom/google/android/gms/ads/AdValue;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzg/b;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lzg/b;->b:Lcom/google/android/gms/ads/interstitial/InterstitialAd;

    .line 4
    .line 5
    iget-object v2, p0, Lzg/b;->c:Lzg/c;

    .line 6
    .line 7
    invoke-static {v0, v1, v2, p1}, Lzg/c$a;->a(Ljava/lang/String;Lcom/google/android/gms/ads/interstitial/InterstitialAd;Lzg/c;Lcom/google/android/gms/ads/AdValue;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
