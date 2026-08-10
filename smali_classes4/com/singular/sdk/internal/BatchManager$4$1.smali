.class Lcom/singular/sdk/internal/BatchManager$4$1;
.super Ljava/lang/Object;
.source "BatchManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/BatchManager$4;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/singular/sdk/internal/BatchManager$4;

.field final synthetic val$baseApi:Lcom/singular/sdk/internal/BaseApi;

.field final synthetic val$key:Ljava/lang/String;

.field final synthetic val$lock:Ljava/util/concurrent/Semaphore;

.field final synthetic val$replyHandler:Ljava/util/concurrent/ExecutorService;


# direct methods
.method constructor <init>(Lcom/singular/sdk/internal/BatchManager$4;Lcom/singular/sdk/internal/BaseApi;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Semaphore;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->this$1:Lcom/singular/sdk/internal/BatchManager$4;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$baseApi:Lcom/singular/sdk/internal/BaseApi;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$key:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$replyHandler:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$lock:Ljava/util/concurrent/Semaphore;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->this$1:Lcom/singular/sdk/internal/BatchManager$4;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$800(Lcom/singular/sdk/internal/BatchManager;)Lcom/singular/sdk/internal/BatchManager$NetworkSender;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$baseApi:Lcom/singular/sdk/internal/BaseApi;

    .line 10
    .line 11
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/BatchManager$NetworkSender;->sendApi(Lcom/singular/sdk/internal/BaseApi;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, "sendEvents: sending event with key: "

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$key:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, " is successful"

    .line 37
    .line 38
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$replyHandler:Ljava/util/concurrent/ExecutorService;

    .line 49
    .line 50
    new-instance v1, Lcom/singular/sdk/internal/BatchManager$4$1$1;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/singular/sdk/internal/BatchManager$4$1$1;-><init>(Lcom/singular/sdk/internal/BatchManager$4$1;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_0
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    new-instance v2, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$key:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const-string v1, " has failed"

    .line 77
    .line 78
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4$1;->val$lock:Ljava/util/concurrent/Semaphore;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 91
    .line 92
    .line 93
    return-void
.end method
