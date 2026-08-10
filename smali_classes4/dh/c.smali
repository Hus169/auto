.class public final Ldh/c;
.super Lch/e;
.source "AdMobRewardedProvider.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lch/e<",
        "Lcom/google/android/gms/ads/rewarded/RewardedAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u001f\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ5\u0010\u0015\u001a\u00020\u00142\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000f2\u000c\u0010\u0013\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u0011H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J(\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0094@\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\'\u0010\u001d\u001a\u00020\u00122\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u001a\u001a\u00020\u00022\u0006\u0010\u001c\u001a\u00020\u001bH\u0014\u00a2\u0006\u0004\u0008\u001d\u0010\u001eR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010!\u00a8\u0006\""
    }
    d2 = {
        "Ldh/c;",
        "Lch/e;",
        "Lcom/google/android/gms/ads/rewarded/RewardedAd;",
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
        "Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;",
        "x",
        "(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lso/n;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;",
        "Lso/e2;",
        "h",
        "(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lql/e;)Ljava/lang/Object;",
        "rewardedAd",
        "Lch/b;",
        "requestCallback",
        "y",
        "(Landroid/app/Activity;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lch/b;)V",
        "g",
        "Lxh/b;",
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
.field private final g:Lxh/b;

.field private final h:Lcom/zipoapps/premiumhelper/a;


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
    invoke-direct {p0, p1}, Lch/e;-><init>(Lso/q0;)V

    .line 17
    .line 18
    .line 19
    iput-object p2, p0, Ldh/c;->g:Lxh/b;

    .line 20
    .line 21
    iput-object p3, p0, Ldh/c;->h:Lcom/zipoapps/premiumhelper/a;

    .line 22
    .line 23
    return-void
.end method

.method public static synthetic q(Ldh/c;Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ldh/c;->z(Ldh/c;Lcom/google/android/gms/ads/rewarded/RewardItem;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic r(Ldh/c;Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lso/n;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ldh/c;->x(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lso/n;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic s(Ldh/c;)Lcom/zipoapps/premiumhelper/a;
    .locals 0

    .line 1
    iget-object p0, p0, Ldh/c;->h:Lcom/zipoapps/premiumhelper/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic t(Ldh/c;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lch/e;->c()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic u(Ldh/c;Lch/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lch/e;->o(Lch/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Ldh/c;Lcom/google/android/gms/ads/rewarded/RewardedAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxg/c;->i(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Ldh/c;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxg/c;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lso/n;)Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;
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
            "Lcom/google/android/gms/ads/rewarded/RewardedAdLoadCallback;"
        }
    .end annotation

    .line 1
    new-instance v0, Ldh/c$a;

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
    invoke-direct/range {v0 .. v5}, Ldh/c$a;-><init>(Lso/n;Ldh/c;Lxg/a;Landroid/app/Activity;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private static final z(Ldh/c;Lcom/google/android/gms/ads/rewarded/RewardItem;)V
    .locals 3

    .line 1
    const-string v0, "it"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 7
    .line 8
    invoke-virtual {p0}, Lch/e;->c()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, " AdMob onUserEarnedReward"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x0

    .line 30
    new-array v2, v2, [Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance v0, Lch/a;

    .line 36
    .line 37
    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v2, "getType(...)"

    .line 42
    .line 43
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lcom/google/android/gms/ads/rewarded/RewardItem;->getAmount()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-direct {v0, v1, p1}, Lch/a;-><init>(Ljava/lang/String;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Lch/e;->p(Lch/a;)V

    .line 54
    .line 55
    .line 56
    return-void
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
    new-instance v2, Ldh/c$b;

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
    invoke-direct/range {v2 .. v7}, Ldh/c$b;-><init>(Ldh/c;Lxg/a;Ljava/lang/String;Landroid/app/Activity;Lql/e;)V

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
    check-cast p2, Lcom/google/android/gms/ads/rewarded/RewardedAd;

    .line 2
    .line 3
    check-cast p3, Lch/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Ldh/c;->y(Landroid/app/Activity;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lch/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected y(Landroid/app/Activity;Lcom/google/android/gms/ads/rewarded/RewardedAd;Lch/b;)V
    .locals 1

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "rewardedAd"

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
    new-instance v0, Ldh/c$c;

    .line 17
    .line 18
    invoke-direct {v0, p0, p3}, Ldh/c$c;-><init>(Ldh/c;Lch/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->setFullScreenContentCallback(Lcom/google/android/gms/ads/FullScreenContentCallback;)V

    .line 22
    .line 23
    .line 24
    new-instance p3, Ldh/a;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Ldh/a;-><init>(Ldh/c;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2, p1, p3}, Lcom/google/android/gms/ads/rewarded/RewardedAd;->show(Landroid/app/Activity;Lcom/google/android/gms/ads/OnUserEarnedRewardListener;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
