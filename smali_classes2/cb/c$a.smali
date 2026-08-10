.class Lcb/c$a;
.super Ljava/lang/Object;
.source "VungleRtbInterstitialAd.java"

# interfaces
.implements Lcom/google/ads/mediation/vungle/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb/c;->e(Lcom/google/android/gms/ads/mediation/MediationInterstitialAdConfiguration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Landroid/content/Context;

.field final synthetic b:Ljava/lang/String;

.field final synthetic c:Lcom/vungle/ads/d;

.field final synthetic d:Ljava/lang/String;

.field final synthetic e:Lcb/c;


# direct methods
.method constructor <init>(Lcb/c;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/d;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcb/c$a;->e:Lcb/c;

    .line 2
    .line 3
    iput-object p2, p0, Lcb/c$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcb/c$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcb/c$a;->c:Lcom/vungle/ads/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcb/c$a;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcb/c$a;->e:Lcb/c;

    .line 11
    .line 12
    invoke-static {v0}, Lcb/c;->b(Lcb/c;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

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
    iget-object v0, p0, Lcb/c$a;->e:Lcb/c;

    .line 2
    .line 3
    invoke-static {v0}, Lcb/c;->c(Lcb/c;)Lcom/google/ads/mediation/vungle/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcb/c$a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lcb/c$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcb/c$a;->c:Lcom/vungle/ads/d;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/ads/mediation/vungle/b;->c(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/d;)Lcom/vungle/ads/k0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcb/c;->d(Lcb/c;Lcom/vungle/ads/k0;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcb/c$a;->e:Lcb/c;

    .line 21
    .line 22
    invoke-static {v0}, Lcb/c;->a(Lcb/c;)Lcom/vungle/ads/k0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcb/c$a;->e:Lcb/c;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/vungle/ads/w;->setAdListener(Lcom/vungle/ads/x;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcb/c$a;->e:Lcb/c;

    .line 32
    .line 33
    invoke-static {v0}, Lcb/c;->a(Lcb/c;)Lcom/vungle/ads/k0;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcb/c$a;->d:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/vungle/ads/y;->load(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
