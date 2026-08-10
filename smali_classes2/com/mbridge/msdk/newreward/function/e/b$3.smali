.class final Lcom/mbridge/msdk/newreward/function/e/b$3;
.super Ljava/lang/Object;
.source "LoadCheckController.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/a/b/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/mbridge/msdk/newreward/function/e/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/mbridge/msdk/newreward/a/e;

.field final synthetic b:Lcom/mbridge/msdk/newreward/function/c/a/b;

.field final synthetic c:Lcom/mbridge/msdk/newreward/function/e/b;


# direct methods
.method constructor <init>(Lcom/mbridge/msdk/newreward/function/e/b;Lcom/mbridge/msdk/newreward/a/e;Lcom/mbridge/msdk/newreward/function/c/a/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->b:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final reqFailed(Lcom/mbridge/msdk/foundation/c/b;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/mbridge/msdk/newreward/function/e/b;->a(Lcom/mbridge/msdk/newreward/function/e/b;Z)Z

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/mbridge/msdk/newreward/function/e/b;->b(Lcom/mbridge/msdk/newreward/function/e/b;)Lcom/mbridge/msdk/newreward/function/command/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 14
    .line 15
    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->t:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/mbridge/msdk/newreward/function/e/b;->b(Lcom/mbridge/msdk/newreward/function/e/b;)Lcom/mbridge/msdk/newreward/function/command/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "check_type"

    .line 24
    .line 25
    const-string v4, "download_failed"

    .line 26
    .line 27
    const-string v5, "campaign"

    .line 28
    .line 29
    iget-object v6, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->b:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 30
    .line 31
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "handlerAnthonyNeedDownloadCampaign error: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "LoadCheckController"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public final reqSuccessful(Ljava/lang/Object;)V
    .locals 7

    .line 1
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lcom/mbridge/msdk/newreward/function/e/b;->a(Lcom/mbridge/msdk/newreward/function/e/b;Z)Z

    .line 5
    .line 6
    .line 7
    :try_start_0
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    .line 8
    .line 9
    invoke-static {p1}, Lcom/mbridge/msdk/newreward/function/e/b;->b(Lcom/mbridge/msdk/newreward/function/e/b;)Lcom/mbridge/msdk/newreward/function/command/c;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 14
    .line 15
    sget-object v1, Lcom/mbridge/msdk/newreward/function/command/f;->t:Lcom/mbridge/msdk/newreward/function/command/f;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->c:Lcom/mbridge/msdk/newreward/function/e/b;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/mbridge/msdk/newreward/function/e/b;->b(Lcom/mbridge/msdk/newreward/function/e/b;)Lcom/mbridge/msdk/newreward/function/command/c;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    const-string v3, "check_type"

    .line 24
    .line 25
    const-string v4, "download_success"

    .line 26
    .line 27
    const-string v5, "campaign"

    .line 28
    .line 29
    iget-object v6, p0, Lcom/mbridge/msdk/newreward/function/e/b$3;->b:Lcom/mbridge/msdk/newreward/function/c/a/b;

    .line 30
    .line 31
    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v2, v3}, Lcom/mbridge/msdk/newreward/function/command/c;->a([Ljava/lang/Object;)Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {p1, v0, v1, v2}, Lcom/mbridge/msdk/newreward/function/command/c;->a(Ljava/lang/Object;Lcom/mbridge/msdk/newreward/function/command/f;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "handlerAnthonyNeedDownloadCampaign error: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const-string v0, "LoadCheckController"

    .line 66
    .line 67
    invoke-static {v0, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void
.end method
