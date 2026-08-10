.class public final Leh/b$a;
.super Ljava/lang/Object;
.source "ApplovinRewardedProvider.kt"

# interfaces
.implements Lcom/applovin/mediation/MaxRewardedAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leh/b;->x(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lxg/a;Lso/n;)Lcom/applovin/mediation/MaxRewardedAdListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000-\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\u0007\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0006J\u0017\u0010\u0008\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0008\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\t\u0010\u0006J\u001f\u0010\u000e\u001a\u00020\u00042\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u001f\u0010\u0010\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000cH\u0016\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u001f\u0010\u0015\u001a\u00020\u00042\u0006\u0010\u0012\u001a\u00020\u00022\u0006\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0017"
    }
    d2 = {
        "eh/b$a",
        "Lcom/applovin/mediation/MaxRewardedAdListener;",
        "Lcom/applovin/mediation/MaxAd;",
        "ad",
        "Lml/l0;",
        "onAdLoaded",
        "(Lcom/applovin/mediation/MaxAd;)V",
        "onAdDisplayed",
        "onAdHidden",
        "onAdClicked",
        "",
        "adUnit",
        "Lcom/applovin/mediation/MaxError;",
        "error",
        "onAdLoadFailed",
        "(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V",
        "onAdDisplayFailed",
        "(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V",
        "p0",
        "Lcom/applovin/mediation/MaxReward;",
        "reward",
        "onUserRewarded",
        "(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V",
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
.field final synthetic b:Lso/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lso/n<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic c:Leh/b;

.field final synthetic d:Lxg/a;

.field final synthetic e:Landroid/app/Activity;

.field final synthetic f:Lcom/applovin/mediation/ads/MaxRewardedAd;


# direct methods
.method constructor <init>(Lso/n;Leh/b;Lxg/a;Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/n<",
            "-",
            "Lml/l0;",
            ">;",
            "Leh/b;",
            "Lxg/a;",
            "Landroid/app/Activity;",
            "Lcom/applovin/mediation/ads/MaxRewardedAd;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leh/b$a;->b:Lso/n;

    .line 2
    .line 3
    iput-object p2, p0, Leh/b$a;->c:Leh/b;

    .line 4
    .line 5
    iput-object p3, p0, Leh/b$a;->d:Lxg/a;

    .line 6
    .line 7
    iput-object p4, p0, Leh/b$a;->e:Landroid/app/Activity;

    .line 8
    .line 9
    iput-object p5, p0, Leh/b$a;->f:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic a(Lcom/applovin/mediation/MaxAd;Leh/b;Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Leh/b$a;->b(Lcom/applovin/mediation/MaxAd;Leh/b;Lcom/applovin/mediation/MaxAd;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final b(Lcom/applovin/mediation/MaxAd;Leh/b;Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    const-string v0, "revenueAd"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/zipoapps/ads/e;->g:Lcom/zipoapps/ads/e$a;

    .line 7
    .line 8
    invoke-interface {p0}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v1, "getAdUnitId(...)"

    .line 13
    .line 14
    invoke-static {p0, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    sget-object v1, Lcom/zipoapps/ads/b;->REWARDED:Lcom/zipoapps/ads/b;

    .line 18
    .line 19
    invoke-virtual {v0, p0, v1, p2}, Lcom/zipoapps/ads/e$a;->b(Ljava/lang/String;Lcom/zipoapps/ads/b;Lcom/applovin/mediation/MaxAd;)Lcom/zipoapps/ads/e;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-static {p1}, Leh/b;->r(Leh/b;)Lcom/zipoapps/premiumhelper/a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/a;->M(Lcom/zipoapps/ads/e;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 5

    .line 1
    const-string v0, "adUnit"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "error"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Leh/b$a;->b:Lso/n;

    .line 12
    .line 13
    invoke-interface {p1}, Lso/n;->isActive()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    const/4 v0, 0x0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 22
    .line 23
    iget-object p2, p0, Leh/b$a;->c:Leh/b;

    .line 24
    .line 25
    invoke-static {p2}, Leh/b;->s(Leh/b;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v2, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string p2, " onAdFailedToLoad. Job not active. Return"

    .line 38
    .line 39
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    new-array v1, v1, [Ljava/lang/Object;

    .line 47
    .line 48
    invoke-virtual {p1, p2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Leh/b$a;->d:Lxg/a;

    .line 52
    .line 53
    iget-object p2, p0, Leh/b$a;->e:Landroid/app/Activity;

    .line 54
    .line 55
    new-instance v1, Lcom/zipoapps/ads/f$k;

    .line 56
    .line 57
    const-string v2, "Loading scope isn\'t active"

    .line 58
    .line 59
    invoke-direct {v1, v2}, Lcom/zipoapps/ads/f$k;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p2, v1}, Lxg/a;->b(Landroid/app/Activity;Lcom/zipoapps/ads/f$k;)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Leh/b$a;->c:Leh/b;

    .line 66
    .line 67
    invoke-static {p1, v0}, Leh/b;->u(Leh/b;Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_0
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 72
    .line 73
    iget-object v2, p0, Leh/b$a;->c:Leh/b;

    .line 74
    .line 75
    invoke-static {v2}, Leh/b;->s(Leh/b;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    new-instance v4, Ljava/lang/StringBuilder;

    .line 84
    .line 85
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    const-string v2, " Applovin rewarded loading failed. Error - "

    .line 92
    .line 93
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v2

    .line 103
    new-array v1, v1, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p1, v2, v1}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    iget-object p1, p0, Leh/b$a;->c:Leh/b;

    .line 109
    .line 110
    invoke-static {p1, v0}, Leh/b;->u(Leh/b;Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    .line 111
    .line 112
    .line 113
    iget-object p1, p0, Leh/b$a;->d:Lxg/a;

    .line 114
    .line 115
    iget-object v0, p0, Leh/b$a;->e:Landroid/app/Activity;

    .line 116
    .line 117
    new-instance v1, Lcom/zipoapps/ads/f$k;

    .line 118
    .line 119
    invoke-interface {p2}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-direct {v1, p2}, Lcom/zipoapps/ads/f$k;-><init>(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-interface {p1, v0, v1}, Lxg/a;->b(Landroid/app/Activity;Lcom/zipoapps/ads/f$k;)V

    .line 127
    .line 128
    .line 129
    iget-object p1, p0, Leh/b$a;->b:Lso/n;

    .line 130
    .line 131
    sget-object p2, Lml/v;->c:Lml/v$a;

    .line 132
    .line 133
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 134
    .line 135
    invoke-static {p2}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    invoke-interface {p1, p2}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 5

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leh/b$a;->b:Lso/n;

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
    if-nez v0, :cond_0

    .line 14
    .line 15
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 16
    .line 17
    iget-object v0, p0, Leh/b$a;->c:Leh/b;

    .line 18
    .line 19
    invoke-static {v0}, Leh/b;->s(Leh/b;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, " onAdLoaded. Job not active. Return"

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-array v1, v1, [Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Lrr/a$b;->q(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Leh/b$a;->d:Lxg/a;

    .line 46
    .line 47
    iget-object v0, p0, Leh/b$a;->e:Landroid/app/Activity;

    .line 48
    .line 49
    new-instance v1, Lcom/zipoapps/ads/f$k;

    .line 50
    .line 51
    const-string v2, "Loading scope isn\'t active"

    .line 52
    .line 53
    invoke-direct {v1, v2}, Lcom/zipoapps/ads/f$k;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0, v1}, Lxg/a;->b(Landroid/app/Activity;Lcom/zipoapps/ads/f$k;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Leh/b$a;->c:Leh/b;

    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    invoke-static {p1, v0}, Leh/b;->u(Leh/b;Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_0
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 67
    .line 68
    iget-object v2, p0, Leh/b$a;->c:Leh/b;

    .line 69
    .line 70
    invoke-static {v2}, Leh/b;->s(Leh/b;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {p1}, Lcom/applovin/mediation/MaxAd;->getAdUnitId()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    new-instance v4, Ljava/lang/StringBuilder;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v2, " Applovin rewardedAd loaded. AdUnitId="

    .line 87
    .line 88
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    new-array v1, v1, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v0, v2, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Leh/b$a;->f:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 104
    .line 105
    iget-object v1, p0, Leh/b$a;->c:Leh/b;

    .line 106
    .line 107
    new-instance v2, Leh/a;

    .line 108
    .line 109
    invoke-direct {v2, p1, v1}, Leh/a;-><init>(Lcom/applovin/mediation/MaxAd;Leh/b;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v0, v2}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setRevenueListener(Lcom/applovin/mediation/MaxAdRevenueListener;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Leh/b$a;->c:Leh/b;

    .line 116
    .line 117
    iget-object v0, p0, Leh/b$a;->f:Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 118
    .line 119
    invoke-static {p1, v0}, Leh/b;->u(Leh/b;Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, p0, Leh/b$a;->d:Lxg/a;

    .line 123
    .line 124
    invoke-interface {p1}, Lxg/a;->d()V

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Leh/b$a;->b:Lso/n;

    .line 128
    .line 129
    sget-object v0, Lml/v;->c:Lml/v$a;

    .line 130
    .line 131
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 132
    .line 133
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-interface {p1, v0}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    return-void
.end method

.method public onUserRewarded(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxReward;)V
    .locals 1

    .line 1
    const-string v0, "p0"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "reward"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
