.class public final Lwg/a;
.super Ljava/lang/Object;
.source "ApplovinBanner.kt"

# interfaces
.implements Lcom/zipoapps/ads/banner/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0007\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rR\u001a\u0010\u0003\u001a\u00020\u00028\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0005\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001a\u0010\u0006\u001a\u00020\u00048\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0015\u0010\u0012\u001a\u0004\u0008\u0016\u0010\u0014R\u001a\u0010\u0008\u001a\u00020\u00078\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u000e\u0010\u0019\u00a8\u0006\u001a"
    }
    d2 = {
        "Lwg/a;",
        "Lcom/zipoapps/ads/banner/a;",
        "Lcom/applovin/mediation/ads/MaxAdView;",
        "view",
        "",
        "width",
        "height",
        "Lcom/zipoapps/ads/banner/f;",
        "bannerSize",
        "<init>",
        "(Lcom/applovin/mediation/ads/MaxAdView;IILcom/zipoapps/ads/banner/f;)V",
        "Lml/l0;",
        "destroy",
        "()V",
        "a",
        "Lcom/applovin/mediation/ads/MaxAdView;",
        "b",
        "()Lcom/applovin/mediation/ads/MaxAdView;",
        "I",
        "getWidth",
        "()Ljava/lang/Integer;",
        "c",
        "getHeight",
        "d",
        "Lcom/zipoapps/ads/banner/f;",
        "()Lcom/zipoapps/ads/banner/f;",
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
.field private final a:Lcom/applovin/mediation/ads/MaxAdView;

.field private final b:I

.field private final c:I

.field private final d:Lcom/zipoapps/ads/banner/f;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lcom/applovin/mediation/ads/MaxAdView;IILcom/zipoapps/ads/banner/f;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "bannerSize"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lwg/a;->a:Lcom/applovin/mediation/ads/MaxAdView;

    .line 15
    .line 16
    iput p2, p0, Lwg/a;->b:I

    .line 17
    .line 18
    iput p3, p0, Lwg/a;->c:I

    .line 19
    .line 20
    iput-object p4, p0, Lwg/a;->d:Lcom/zipoapps/ads/banner/f;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public a()Lcom/zipoapps/ads/banner/f;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/a;->d:Lcom/zipoapps/ads/banner/f;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/applovin/mediation/ads/MaxAdView;
    .locals 1

    .line 1
    iget-object v0, p0, Lwg/a;->a:Lcom/applovin/mediation/ads/MaxAdView;

    .line 2
    .line 3
    return-object v0
.end method

.method public destroy()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwg/a;->b()Lcom/applovin/mediation/ads/MaxAdView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->destroy()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public getHeight()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget v0, p0, Lwg/a;->c:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public bridge synthetic getView()Landroid/view/View;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lwg/a;->b()Lcom/applovin/mediation/ads/MaxAdView;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public getWidth()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget v0, p0, Lwg/a;->b:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
