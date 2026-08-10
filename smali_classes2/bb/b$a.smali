.class Lbb/b$a;
.super Ljava/lang/Object;
.source "VungleBannerAd.java"

# interfaces
.implements Lcom/google/ads/mediation/vungle/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbb/b;->e(Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/vungle/ads/a2;

.field final synthetic d:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

.field final synthetic e:Lbb/b;


# direct methods
.method constructor <init>(Lbb/b;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/a2;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbb/b$a;->e:Lbb/b;

    .line 2
    .line 3
    iput-object p2, p0, Lbb/b$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lbb/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lbb/b$a;->c:Lcom/vungle/ads/a2;

    .line 8
    .line 9
    iput-object p5, p0, Lbb/b$a;->d:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/google/android/gms/ads/AdError;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/google/ads/mediation/vungle/VungleMediationAdapter;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/android/gms/ads/AdError;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lbb/b$a;->e:Lbb/b;

    .line 11
    .line 12
    invoke-static {v0}, Lbb/b;->a(Lbb/b;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-interface {v0, p1}, Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;->onFailure(Lcom/google/android/gms/ads/AdError;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onInitializeSuccess()V
    .locals 5

    .line 1
    iget-object v0, p0, Lbb/b$a;->e:Lbb/b;

    .line 2
    .line 3
    iget-object v1, p0, Lbb/b$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, p0, Lbb/b$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lbb/b$a;->c:Lcom/vungle/ads/a2;

    .line 8
    .line 9
    iget-object v4, p0, Lbb/b$a;->d:Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;

    .line 10
    .line 11
    invoke-static {v0, v1, v2, v3, v4}, Lbb/b;->b(Lbb/b;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/a2;Lcom/google/android/gms/ads/mediation/MediationBannerAdConfiguration;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
