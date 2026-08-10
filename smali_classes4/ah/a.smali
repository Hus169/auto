.class public final Lah/a;
.super Ljava/lang/Object;
.source "ApplovinExtensions.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\"\u0015\u0010\u0004\u001a\u00020\u0001*\u00020\u00008F\u00a2\u0006\u0006\u001a\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/applovin/mediation/MaxError;",
        "Lcom/zipoapps/ads/f;",
        "a",
        "(Lcom/applovin/mediation/MaxError;)Lcom/zipoapps/ads/f;",
        "mapToPhAdError",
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
.method public static final a(Lcom/applovin/mediation/MaxError;)Lcom/zipoapps/ads/f;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getCode()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/16 v1, -0x1389

    .line 11
    .line 12
    if-eq v0, v1, :cond_7

    .line 13
    .line 14
    const/16 v1, -0x3f1

    .line 15
    .line 16
    if-eq v0, v1, :cond_6

    .line 17
    .line 18
    const/4 v1, -0x1

    .line 19
    if-eq v0, v1, :cond_5

    .line 20
    .line 21
    const/16 v1, 0xcc

    .line 22
    .line 23
    if-eq v0, v1, :cond_4

    .line 24
    .line 25
    const/16 v1, -0x3e9

    .line 26
    .line 27
    if-eq v0, v1, :cond_3

    .line 28
    .line 29
    const/16 v1, -0x3e8

    .line 30
    .line 31
    if-eq v0, v1, :cond_2

    .line 32
    .line 33
    const/16 v1, -0x18

    .line 34
    .line 35
    if-eq v0, v1, :cond_1

    .line 36
    .line 37
    const/16 v1, -0x17

    .line 38
    .line 39
    if-eq v0, v1, :cond_0

    .line 40
    .line 41
    new-instance v0, Lcom/zipoapps/ads/f$r;

    .line 42
    .line 43
    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getCode()I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-direct {v0, p0}, Lcom/zipoapps/ads/f$r;-><init>(I)V

    .line 48
    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_0
    sget-object p0, Lcom/zipoapps/ads/f$f;->c:Lcom/zipoapps/ads/f$f;

    .line 52
    .line 53
    return-object p0

    .line 54
    :cond_1
    sget-object p0, Lcom/zipoapps/ads/f$g;->c:Lcom/zipoapps/ads/f$g;

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_2
    sget-object p0, Lcom/zipoapps/ads/f$l;->c:Lcom/zipoapps/ads/f$l;

    .line 58
    .line 59
    return-object p0

    .line 60
    :cond_3
    sget-object p0, Lcom/zipoapps/ads/f$m;->c:Lcom/zipoapps/ads/f$m;

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_4
    sget-object p0, Lcom/zipoapps/ads/f$p;->c:Lcom/zipoapps/ads/f$p;

    .line 64
    .line 65
    return-object p0

    .line 66
    :cond_5
    sget-object p0, Lcom/zipoapps/ads/f$s;->c:Lcom/zipoapps/ads/f$s;

    .line 67
    .line 68
    return-object p0

    .line 69
    :cond_6
    sget-object p0, Lcom/zipoapps/ads/f$q;->c:Lcom/zipoapps/ads/f$q;

    .line 70
    .line 71
    return-object p0

    .line 72
    :cond_7
    new-instance v0, Lcom/zipoapps/ads/f$k;

    .line 73
    .line 74
    invoke-interface {p0}, Lcom/applovin/mediation/MaxError;->getMessage()Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0}, Lcom/zipoapps/ads/f$k;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-object v0
.end method
