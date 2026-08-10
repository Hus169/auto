.class public interface abstract Lcom/zipoapps/premiumhelper/toto/TotoServiceApi;
.super Ljava/lang/Object;
.source "TotoServiceApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008f\u0018\u00002\u00020\u0001JB\u0010\u0008\u001a \u0012\u001c\u0012\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0010\u0012\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00070\u00060\u00060\u00052\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0008\u0010\tJV\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00052\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0014\u0008\u0001\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u00062\u0014\u0008\u0001\u0010\u000b\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00020\u0006H\u00a7@\u00a2\u0006\u0004\u0008\r\u0010\u000eJ*\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u00052\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u000f2\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012\u00a8\u0006\u0013\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/toto/TotoServiceApi;",
        "",
        "",
        "packageName",
        "userAgent",
        "Lar/t;",
        "",
        "",
        "getConfig",
        "(Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;",
        "parameters",
        "config",
        "Lml/l0;",
        "postConfig",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lql/e;)Ljava/lang/Object;",
        "Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;",
        "request",
        "register",
        "(Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;Ljava/lang/String;Lql/e;)Ljava/lang/Object;",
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


# virtual methods
.method public abstract getConfig(Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcr/s;
            value = "package"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcr/i;
            value = "User-Agent"
        .end annotation
    .end param
    .annotation runtime Lcr/f;
        value = "/v1/apps/{package}/config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lar/t<",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract postConfig(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Lql/e;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcr/s;
            value = "package"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcr/i;
            value = "User-Agent"
        .end annotation
    .end param
    .param p3    # Ljava/util/Map;
        .annotation runtime Lcr/u;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation runtime Lcr/a;
        .end annotation
    .end param
    .annotation runtime Lcr/o;
        value = "/v1/apps/{package}/config"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lql/e<",
            "-",
            "Lar/t<",
            "Lml/l0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract register(Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .param p1    # Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;
        .annotation runtime Lcr/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcr/i;
            value = "User-Agent"
        .end annotation
    .end param
    .annotation runtime Lcr/k;
        value = {
            "Content-Type: application/json"
        }
    .end annotation

    .annotation runtime Lcr/o;
        value = "api/v1/register"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/toto/RegisterTotoRequest;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lar/t<",
            "Lml/l0;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
