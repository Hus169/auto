.class Lcb/e$a;
.super Ljava/lang/Object;
.source "VungleRtbRewardedAd.java"

# interfaces
.implements Lcom/google/ads/mediation/vungle/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcb/e;->e(Lcom/google/android/gms/ads/mediation/MediationRewardedAdConfiguration;)V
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

.field final synthetic e:Ljava/lang/String;

.field final synthetic f:Lcb/e;


# direct methods
.method constructor <init>(Lcb/e;Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/d;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcb/e$a;->f:Lcb/e;

    .line 2
    .line 3
    iput-object p2, p0, Lcb/e$a;->a:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lcb/e$a;->b:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcb/e$a;->c:Lcom/vungle/ads/d;

    .line 8
    .line 9
    iput-object p5, p0, Lcb/e$a;->d:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lcb/e$a;->e:Ljava/lang/String;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lcb/e$a;->f:Lcb/e;

    .line 11
    .line 12
    invoke-static {v0}, Lcb/e;->a(Lcb/e;)Lcom/google/android/gms/ads/mediation/MediationAdLoadCallback;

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
    iget-object v0, p0, Lcb/e$a;->f:Lcb/e;

    .line 2
    .line 3
    invoke-static {v0}, Lcb/e;->c(Lcb/e;)Lcom/google/ads/mediation/vungle/b;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcb/e$a;->a:Landroid/content/Context;

    .line 8
    .line 9
    iget-object v3, p0, Lcb/e$a;->b:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v4, p0, Lcb/e$a;->c:Lcom/vungle/ads/d;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3, v4}, Lcom/google/ads/mediation/vungle/b;->e(Landroid/content/Context;Ljava/lang/String;Lcom/vungle/ads/d;)Lcom/vungle/ads/s1;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lcb/e;->d(Lcb/e;Lcom/vungle/ads/s1;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcb/e$a;->f:Lcb/e;

    .line 21
    .line 22
    invoke-static {v0}, Lcb/e;->b(Lcb/e;)Lcom/vungle/ads/s1;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcb/e$a;->f:Lcb/e;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/vungle/ads/w;->setAdListener(Lcom/vungle/ads/x;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcb/e$a;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    iget-object v0, p0, Lcb/e$a;->f:Lcb/e;

    .line 40
    .line 41
    invoke-static {v0}, Lcb/e;->b(Lcb/e;)Lcom/vungle/ads/s1;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-object v1, p0, Lcb/e$a;->d:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lcom/vungle/ads/s1;->setUserId(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcb/e$a;->f:Lcb/e;

    .line 51
    .line 52
    invoke-static {v0}, Lcb/e;->b(Lcb/e;)Lcom/vungle/ads/s1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v1, p0, Lcb/e$a;->e:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lcom/vungle/ads/y;->load(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
