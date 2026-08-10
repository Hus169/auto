.class public final Lcom/monetization/ads/mediation/banner/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/banner/MediatedBannerAdapter$MediatedBannerAdapterListener;


# static fields
.field public static final synthetic f:[Lim/l;


# instance fields
.field public final a:Lyads/do1;

.field public final b:Lyads/dp1;

.field public final c:Lyads/w51;

.field public final d:Lyads/lm2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lcom/monetization/ads/mediation/banner/a;

    .line 2
    .line 3
    const-string v1, "loadController"

    .line 4
    .line 5
    const-string v2, "getLoadController()Lcom/monetization/ads/banner/BannerAdLoadController;"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lyads/wb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lim/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lim/l;

    .line 14
    .line 15
    aput-object v0, v1, v3

    .line 16
    .line 17
    sput-object v1, Lcom/monetization/ads/mediation/banner/a;->f:[Lim/l;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lyads/km;Lyads/do1;Lyads/dp1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/w51;

    invoke-direct {v0, p2}, Lyads/w51;-><init>(Lyads/do1;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/monetization/ads/mediation/banner/a;-><init>(Lyads/km;Lyads/do1;Lyads/dp1;Lyads/w51;)V

    return-void
.end method

.method public constructor <init>(Lyads/km;Lyads/do1;Lyads/dp1;Lyads/w51;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/monetization/ads/mediation/banner/a;->a:Lyads/do1;

    .line 5
    iput-object p3, p0, Lcom/monetization/ads/mediation/banner/a;->b:Lyads/dp1;

    .line 6
    iput-object p4, p0, Lcom/monetization/ads/mediation/banner/a;->c:Lyads/w51;

    .line 7
    invoke-static {p1}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/mediation/banner/a;->d:Lyads/lm2;

    return-void
.end method
