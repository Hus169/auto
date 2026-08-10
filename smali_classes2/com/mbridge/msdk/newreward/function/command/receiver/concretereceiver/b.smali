.class public final Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/b;
.super Ljava/lang/Object;
.source "CreateObjectReceiver.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/function/command/receiver/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private a(Ljava/lang/String;Lcom/mbridge/msdk/newreward/function/command/e;Ljava/util/Map;)Z
    .locals 1

    .line 21
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 22
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a(Ljava/lang/Object;)V

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 10

    .line 1
    const-string v0, "bridge_ids"

    const-string v1, "offset"

    const-string v2, "daily"

    :try_start_0
    check-cast p1, Ljava/util/Map;

    .line 2
    const-string v3, "result"

    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/mbridge/msdk/newreward/function/command/e;

    .line 3
    const-string v4, "obj_map"

    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    .line 4
    const-string v5, "type"

    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    .line 5
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const v7, -0x7a9f82fe

    const-string v8, "mb_ad_unit_id"

    const-string v9, "mb_ad_pid"

    if-eq v6, v7, :cond_4

    const v0, -0x3cc89b6d

    if-eq v6, v0, :cond_2

    const v0, 0x5aede19

    if-eq v6, v0, :cond_0

    goto/16 :goto_0

    :cond_0
    :try_start_1
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 6
    invoke-direct {p0, v2, v3, v4}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/newreward/function/command/e;Ljava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    .line 7
    :cond_1
    new-instance v0, Lcom/mbridge/msdk/newreward/function/common/MBridgeDailyPlayModel;

    const-string v1, "mb_ad_type"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, v1, v5, p1}, Lcom/mbridge/msdk/newreward/function/common/MBridgeDailyPlayModel;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 8
    invoke-interface {v4, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    invoke-virtual {v3, v0}, Lcom/mbridge/msdk/newreward/function/command/e;->a(Ljava/lang/Object;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    .line 10
    :cond_2
    invoke-virtual {v5, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    .line 11
    invoke-direct {p0, v1, v3, v4}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/newreward/function/command/e;Ljava/util/Map;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    .line 12
    :cond_3
    new-instance p1, Lcom/mbridge/msdk/newreward/function/common/MBridgeOffsetManager;

    invoke-direct {p1}, Lcom/mbridge/msdk/newreward/function/common/MBridgeOffsetManager;-><init>()V

    .line 13
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    invoke-virtual {v3, p1}, Lcom/mbridge/msdk/newreward/function/command/e;->a(Ljava/lang/Object;)V

    return-void

    .line 15
    :cond_4
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 16
    invoke-direct {p0, v0, v3, v4}, Lcom/mbridge/msdk/newreward/function/command/receiver/concretereceiver/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/newreward/function/command/e;Ljava/util/Map;)Z

    move-result v1

    if-eqz v1, :cond_5

    goto :goto_0

    .line 17
    :cond_5
    new-instance v1, Lcom/mbridge/msdk/out/MBridgeIds;

    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-direct {v1, v2, p1}, Lcom/mbridge/msdk/out/MBridgeIds;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    invoke-interface {v4, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    invoke-virtual {v3, v1}, Lcom/mbridge/msdk/newreward/function/command/e;->a(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_6
    :goto_0
    return-void

    .line 20
    :goto_1
    const-string v0, "CreateObjectReceiver"

    const-string v1, "action"

    invoke-static {v0, v1, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
