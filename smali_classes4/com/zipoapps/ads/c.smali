.class public final Lcom/zipoapps/ads/c;
.super Ljava/lang/Object;
.source "AdsApiHolder.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u0011\u0008\u0000\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u000b\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0007\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0017\u0010\u0010\u001a\u00020\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0015\u001a\u00020\u00118\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0007\u0010\u0014R\u0017\u0010\u001b\u001a\u00020\u00168\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/zipoapps/ads/c;",
        "",
        "Lcom/zipoapps/ads/a;",
        "adManager",
        "<init>",
        "(Lcom/zipoapps/ads/a;)V",
        "Lyg/h;",
        "a",
        "Lyg/h;",
        "b",
        "()Lyg/h;",
        "interstitialsApi",
        "Lch/c;",
        "Lch/c;",
        "getRewardedApi",
        "()Lch/c;",
        "rewardedApi",
        "Lcom/zipoapps/ads/banner/h;",
        "c",
        "Lcom/zipoapps/ads/banner/h;",
        "()Lcom/zipoapps/ads/banner/h;",
        "bannersApi",
        "Lfh/b;",
        "d",
        "Lfh/b;",
        "getNativeAdsApi",
        "()Lfh/b;",
        "nativeAdsApi",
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
.field private final a:Lyg/h;

.field private final b:Lch/c;

.field private final c:Lcom/zipoapps/ads/banner/h;

.field private final d:Lfh/b;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/zipoapps/ads/a;)V
    .locals 1

    .line 1
    const-string v0, "adManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->i()Lyg/e;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/zipoapps/ads/c;->a:Lyg/h;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->k()Lch/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/zipoapps/ads/c;->b:Lch/c;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->g()Lcom/zipoapps/ads/banner/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/zipoapps/ads/c;->c:Lcom/zipoapps/ads/banner/h;

    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/zipoapps/ads/a;->j()Lfh/c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/zipoapps/ads/c;->d:Lfh/b;

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public final a()Lcom/zipoapps/ads/banner/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/c;->c:Lcom/zipoapps/ads/banner/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Lyg/h;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/zipoapps/ads/c;->a:Lyg/h;

    .line 2
    .line 3
    return-object v0
.end method
