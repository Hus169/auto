.class public final Lcom/zipoapps/ads/config/AdManagerConfigurationKt;
.super Ljava/lang/Object;
.source "AdManagerConfiguration.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\'\u0010\u0005\u001a\u00020\u00042\u0012\u0010\u0003\u001a\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u0000H\u0086\u0008\u00f8\u0001\u0000\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u0082\u0002\u0007\n\u0005\u0008\u009920\u0001\u00a8\u0006\u0007"
    }
    d2 = {
        "Lkotlin/Function1;",
        "Lcom/zipoapps/ads/config/AdManagerConfiguration$Builder;",
        "Lml/l0;",
        "buildConfig",
        "Lcom/zipoapps/ads/config/AdManagerConfiguration;",
        "adManagerConfig",
        "(Lbm/l;)Lcom/zipoapps/ads/config/AdManagerConfiguration;",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final adManagerConfig(Lbm/l;)Lcom/zipoapps/ads/config/AdManagerConfiguration;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Lcom/zipoapps/ads/config/AdManagerConfiguration$Builder;",
            "Lml/l0;",
            ">;)",
            "Lcom/zipoapps/ads/config/AdManagerConfiguration;"
        }
    .end annotation

    .line 1
    const-string v0, "buildConfig"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/ads/config/AdManagerConfiguration$Builder;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v0, v1, v2, v1}, Lcom/zipoapps/ads/config/AdManagerConfiguration$Builder;-><init>(Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/zipoapps/ads/config/AdManagerConfiguration$Builder;->build()Lcom/zipoapps/ads/config/AdManagerConfiguration;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method
