.class public abstract Lcom/zipoapps/ads/banner/d;
.super Ljava/lang/Object;
.source "BannerProvider.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\'\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H&\u00a2\u0006\u0004\u0008\t\u0010\nJ,\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0007\u001a\u00020\u00062\n\u0008\u0002\u0010\u000e\u001a\u0004\u0018\u00010\rH\u00a6@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u001a\u0010\u0003\u001a\u00020\u00028\u0004X\u0084\u0004\u00a2\u0006\u000c\n\u0004\u0008\t\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/d;",
        "",
        "Lso/q0;",
        "phScope",
        "<init>",
        "(Lso/q0;)V",
        "Lcom/zipoapps/ads/banner/f;",
        "bannerSize",
        "",
        "a",
        "(Lcom/zipoapps/ads/banner/f;)I",
        "",
        "adUnitId",
        "Lcom/zipoapps/ads/banner/b;",
        "bannerCallbacks",
        "Lcom/zipoapps/ads/banner/a;",
        "b",
        "(Ljava/lang/String;Lcom/zipoapps/ads/banner/f;Lcom/zipoapps/ads/banner/b;Lql/e;)Ljava/lang/Object;",
        "Lso/q0;",
        "getPhScope",
        "()Lso/q0;",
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
.field private final a:Lso/q0;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lso/q0;)V
    .locals 1

    .line 1
    const-string v0, "phScope"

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
    iput-object p1, p0, Lcom/zipoapps/ads/banner/d;->a:Lso/q0;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public abstract a(Lcom/zipoapps/ads/banner/f;)I
.end method

.method public abstract b(Ljava/lang/String;Lcom/zipoapps/ads/banner/f;Lcom/zipoapps/ads/banner/b;Lql/e;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/banner/f;",
            "Lcom/zipoapps/ads/banner/b;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/ads/banner/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
