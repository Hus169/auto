.class public final Lcom/monetization/ads/mediation/interstitial/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/monetization/ads/mediation/interstitial/MediatedInterstitialAdapter$MediatedInterstitialAdapterListener;


# static fields
.field public static final synthetic e:[Lim/l;


# instance fields
.field public final a:Lyads/do1;

.field public final b:Lyads/w51;

.field public final c:Lyads/lm2;

.field public final d:Lyads/lm2;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lkotlin/jvm/internal/y;

    .line 2
    .line 3
    const-class v1, Lcom/monetization/ads/mediation/interstitial/a;

    .line 4
    .line 5
    const-string v2, "contentController"

    .line 6
    .line 7
    const-string v3, "getContentController()Lcom/monetization/ads/fullscreen/FullscreenContentController;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/y;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->e(Lkotlin/jvm/internal/x;)Lim/j;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v2, "loadController"

    .line 18
    .line 19
    const-string v3, "getLoadController()Lcom/monetization/ads/fullscreen/FullScreenLoadController;"

    .line 20
    .line 21
    invoke-static {v1, v2, v3, v4}, Lyads/wb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lim/n;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const/4 v2, 0x2

    .line 26
    new-array v2, v2, [Lim/l;

    .line 27
    .line 28
    aput-object v0, v2, v4

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    aput-object v1, v2, v0

    .line 32
    .line 33
    sput-object v2, Lcom/monetization/ads/mediation/interstitial/a;->e:[Lim/l;

    .line 34
    .line 35
    return-void
.end method

.method public synthetic constructor <init>(Lyads/fy0;Lyads/do1;)V
    .locals 1

    .line 1
    new-instance v0, Lyads/w51;

    invoke-direct {v0, p2}, Lyads/w51;-><init>(Lyads/do1;)V

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/monetization/ads/mediation/interstitial/a;-><init>(Lyads/fy0;Lyads/do1;Lyads/w51;)V

    return-void
.end method

.method public constructor <init>(Lyads/fy0;Lyads/do1;Lyads/w51;)V
    .locals 0

    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p2, p0, Lcom/monetization/ads/mediation/interstitial/a;->a:Lyads/do1;

    .line 5
    iput-object p3, p0, Lcom/monetization/ads/mediation/interstitial/a;->b:Lyads/w51;

    const/4 p2, 0x0

    .line 6
    invoke-static {p2}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    move-result-object p2

    iput-object p2, p0, Lcom/monetization/ads/mediation/interstitial/a;->c:Lyads/lm2;

    .line 7
    invoke-static {p1}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    move-result-object p1

    iput-object p1, p0, Lcom/monetization/ads/mediation/interstitial/a;->d:Lyads/lm2;

    return-void
.end method
