.class public final Lyads/fp1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/cy0;


# instance fields
.field public final a:Lyads/v9;

.field public final b:Lyads/hq1;


# direct methods
.method public constructor <init>(Lyads/v9;Lyads/hq1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/fp1;->a:Lyads/v9;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/fp1;->b:Lyads/hq1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lyads/fy0;)Lyads/by0;
    .locals 3

    .line 1
    new-instance v0, Lyads/yp1;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/fp1;->a:Lyads/v9;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/fp1;->b:Lyads/hq1;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lyads/yp1;-><init>(Lyads/fy0;Lyads/v9;Lyads/hq1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public final c(Lyads/fy0;)Lyads/by0;
    .locals 3

    .line 1
    new-instance v0, Lcom/monetization/ads/mediation/interstitial/c;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/fp1;->a:Lyads/v9;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/fp1;->b:Lyads/hq1;

    .line 6
    .line 7
    invoke-direct {v0, p1, v1, v2}, Lcom/monetization/ads/mediation/interstitial/c;-><init>(Lyads/fy0;Lyads/v9;Lyads/hq1;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
