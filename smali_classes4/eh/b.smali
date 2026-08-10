.class public final Leh/b;
.super Lch/e;
.source "ApplovinRewardedProvider.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lch/e<",
        "Lcom/applovin/mediation/ads/MaxRewardedAd;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000P\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J5\u0010\u0012\u001a\u00020\u00112\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u000b\u001a\u00020\u00022\u0006\u0010\r\u001a\u00020\u000c2\u000c\u0010\u0010\u001a\u0008\u0012\u0004\u0012\u00020\u000f0\u000eH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00112\u0006\u0010\u0015\u001a\u00020\u0014H\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J(\u0010\u001b\u001a\u00020\u001a2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u0019\u001a\u00020\u00182\u0006\u0010\r\u001a\u00020\u000cH\u0094@\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\'\u0010\u001e\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\t2\u0006\u0010\u001d\u001a\u00020\u00022\u0006\u0010\u0015\u001a\u00020\u0014H\u0014\u00a2\u0006\u0004\u0008\u001e\u0010\u001fR\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008 \u0010!\u00a8\u0006\""
    }
    d2 = {
        "Leh/b;",
        "Lch/e;",
        "Lcom/applovin/mediation/ads/MaxRewardedAd;",
        "Lso/q0;",
        "phScope",
        "Lcom/zipoapps/premiumhelper/a;",
        "analytics",
        "<init>",
        "(Lso/q0;Lcom/zipoapps/premiumhelper/a;)V",
        "Landroid/app/Activity;",
        "activity",
        "maxRewardedAd",
        "Lxg/a;",
        "loadingCallback",
        "Lso/n;",
        "Lml/l0;",
        "continuation",
        "Lcom/applovin/mediation/MaxRewardedAdListener;",
        "x",
        "(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lxg/a;Lso/n;)Lcom/applovin/mediation/MaxRewardedAdListener;",
        "Lch/b;",
        "requestCallback",
        "y",
        "(Lch/b;)Lcom/applovin/mediation/MaxRewardedAdListener;",
        "",
        "adUnitId",
        "Lso/e2;",
        "h",
        "(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lql/e;)Ljava/lang/Object;",
        "rewardedAd",
        "z",
        "(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lch/b;)V",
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
.field private final g:Lcom/zipoapps/premiumhelper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lso/q0;Lcom/zipoapps/premiumhelper/a;)V
    .locals 1

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "analytics"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1}, Lch/e;-><init>(Lso/q0;)V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Leh/b;->g:Lcom/zipoapps/premiumhelper/a;

    .line 15
    .line 16
    return-void
.end method

.method public static final synthetic q(Leh/b;Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lxg/a;Lso/n;)Lcom/applovin/mediation/MaxRewardedAdListener;
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Leh/b;->x(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lxg/a;Lso/n;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic r(Leh/b;)Lcom/zipoapps/premiumhelper/a;
    .locals 0

    .line 1
    iget-object p0, p0, Leh/b;->g:Lcom/zipoapps/premiumhelper/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic s(Leh/b;)Ljava/lang/String;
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

.method public static final synthetic t(Leh/b;Lch/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lch/e;->o(Lch/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic u(Leh/b;Lcom/applovin/mediation/ads/MaxRewardedAd;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lxg/c;->i(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic v(Leh/b;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lxg/c;->j()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic w(Leh/b;Lch/a;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lch/e;->p(Lch/a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private final x(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lxg/a;Lso/n;)Lcom/applovin/mediation/MaxRewardedAdListener;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/applovin/mediation/ads/MaxRewardedAd;",
            "Lxg/a;",
            "Lso/n<",
            "-",
            "Lml/l0;",
            ">;)",
            "Lcom/applovin/mediation/MaxRewardedAdListener;"
        }
    .end annotation

    .line 1
    new-instance v0, Leh/b$a;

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
    invoke-direct/range {v0 .. v5}, Leh/b$a;-><init>(Lso/n;Leh/b;Lxg/a;Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method private final y(Lch/b;)Lcom/applovin/mediation/MaxRewardedAdListener;
    .locals 1

    .line 1
    new-instance v0, Leh/b$b;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Leh/b$b;-><init>(Leh/b;Lch/b;)V

    .line 4
    .line 5
    .line 6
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
    new-instance v2, Leh/b$c;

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
    invoke-direct/range {v2 .. v7}, Leh/b$c;-><init>(Leh/b;Lxg/a;Ljava/lang/String;Landroid/app/Activity;Lql/e;)V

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
    check-cast p2, Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 2
    .line 3
    check-cast p3, Lch/b;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Leh/b;->z(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lch/b;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected z(Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lch/b;)V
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
    invoke-direct {p0, p3}, Leh/b;->y(Lch/b;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p2, p3}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd(Landroid/app/Activity;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
