.class public interface abstract Lvh/a;
.super Ljava/lang/Object;
.source "AttributionApi.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\t\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008f\u0018\u00002\u00020\u0001J\u00a2\u0001\u0010\u0014\u001a\u0008\u0012\u0004\u0012\u00020\u00130\u00122\u0008\u0008\u0001\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0004\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0005\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0006\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0007\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u0008\u001a\u00020\u00022\u0008\u0008\u0001\u0010\t\u001a\u00020\u00022\u0008\u0008\u0003\u0010\n\u001a\u00020\u00022\u0008\u0008\u0003\u0010\u000b\u001a\u00020\u00022\u0008\u0008\u0001\u0010\r\u001a\u00020\u000c2\u0008\u0008\u0001\u0010\u000e\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u000f\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0010\u001a\u00020\u00022\u0008\u0008\u0001\u0010\u0011\u001a\u00020\u0002H\u00a7@\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0016\u00c0\u0006\u0003"
    }
    d2 = {
        "Lvh/a;",
        "",
        "",
        "userAgent",
        "xForwardedFor",
        "devToken",
        "linkId",
        "appEventType",
        "appEventName",
        "rdid",
        "idType",
        "lat",
        "",
        "eea",
        "appVersion",
        "osVersion",
        "sdkVersion",
        "timestamp",
        "Lar/t;",
        "Lcom/zipoapps/premiumhelper/attribution/AttributionResponse;",
        "a",
        "(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;",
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


# direct methods
.method public static synthetic b(Lvh/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql/e;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move/from16 v0, p16

    if-nez p17, :cond_5

    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_0

    .line 1
    const-string v1, "svvKbf_16TjdhZbyQA4sDw"

    move-object v5, v1

    goto :goto_0

    :cond_0
    move-object/from16 v5, p3

    :goto_0
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_1

    .line 2
    const-string v1, "custom"

    move-object v7, v1

    goto :goto_1

    :cond_1
    move-object/from16 v7, p5

    :goto_1
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2

    .line 3
    const-string v1, "ph_open"

    move-object v8, v1

    goto :goto_2

    :cond_2
    move-object/from16 v8, p6

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    .line 4
    const-string v1, "advertisingid"

    move-object v10, v1

    goto :goto_3

    :cond_3
    move-object/from16 v10, p8

    :goto_3
    and-int/lit16 v0, v0, 0x100

    if-eqz v0, :cond_4

    .line 5
    const-string v0, "0"

    move-object v11, v0

    :goto_4
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p4

    move-object/from16 v9, p7

    move/from16 v12, p10

    move-object/from16 v13, p11

    move-object/from16 v14, p12

    move-object/from16 v15, p13

    move-object/from16 v16, p14

    move-object/from16 v17, p15

    goto :goto_5

    :cond_4
    move-object/from16 v11, p9

    goto :goto_4

    .line 6
    :goto_5
    invoke-interface/range {v2 .. v17}, Lvh/a;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_5
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Super calls with default arguments not supported in this target, function: attribute"

    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
    .param p1    # Ljava/lang/String;
        .annotation runtime Lcr/i;
            value = "User-Agent"
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation runtime Lcr/i;
            value = "X-Forwarded-For"
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation runtime Lcr/t;
            value = "dev_token"
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation runtime Lcr/t;
            value = "link_id"
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation runtime Lcr/t;
            value = "app_event_type"
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation runtime Lcr/t;
            value = "app_event_name"
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation runtime Lcr/t;
            value = "rdid"
        .end annotation
    .end param
    .param p8    # Ljava/lang/String;
        .annotation runtime Lcr/t;
            value = "id_type"
        .end annotation
    .end param
    .param p9    # Ljava/lang/String;
        .annotation runtime Lcr/t;
            value = "lat"
        .end annotation
    .end param
    .param p10    # I
        .annotation runtime Lcr/t;
            value = "eea"
        .end annotation
    .end param
    .param p11    # Ljava/lang/String;
        .annotation runtime Lcr/t;
            value = "app_version"
        .end annotation
    .end param
    .param p12    # Ljava/lang/String;
        .annotation runtime Lcr/t;
            value = "os_version"
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation runtime Lcr/t;
            value = "sdk_version"
        .end annotation
    .end param
    .param p14    # Ljava/lang/String;
        .annotation runtime Lcr/t;
            value = "timestamp"
        .end annotation
    .end param
    .annotation runtime Lcr/k;
        value = {
            "Content-Type: application/json",
            "Content-Length: 0"
        }
    .end annotation

    .annotation runtime Lcr/o;
        value = "/pagead/conversion/app/1.0"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lar/t<",
            "Lcom/zipoapps/premiumhelper/attribution/AttributionResponse;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
