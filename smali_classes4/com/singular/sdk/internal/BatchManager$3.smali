.class Lcom/singular/sdk/internal/BatchManager$3;
.super Ljava/lang/Object;
.source "BatchManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/BatchManager;->addToBatch(Lcom/singular/sdk/internal/BaseApi;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/BatchManager;

.field final synthetic val$api:Lcom/singular/sdk/internal/BaseApi;

.field final synthetic val$debug:Z

.field final synthetic val$shouldBatchEvents:Z


# direct methods
.method constructor <init>(Lcom/singular/sdk/internal/BatchManager;Lcom/singular/sdk/internal/BaseApi;ZZ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/BatchManager$3;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$shouldBatchEvents:Z

    .line 6
    .line 7
    iput-boolean p4, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$debug:Z

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "addToBatch api: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/singular/sdk/internal/BaseApi;->toJsonAsString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$shouldBatchEvents:Z

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/singular/sdk/internal/BaseApi;->isAdmonEvent()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "addToBatch: event needs to be batched"

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 55
    .line 56
    invoke-static {v0, v1}, Lcom/singular/sdk/internal/BatchManager;->access$100(Lcom/singular/sdk/internal/BatchManager;Lcom/singular/sdk/internal/BaseApi;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception v0

    .line 61
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v3, "addToBatch: exception: "

    .line 71
    .line 72
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    iget-boolean v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$debug:Z

    .line 90
    .line 91
    if-nez v0, :cond_0

    .line 92
    .line 93
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$200(Lcom/singular/sdk/internal/BatchManager;)Lcom/singular/sdk/internal/BatchManager$RegularFlowSender;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 100
    .line 101
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/BatchManager$RegularFlowSender;->sendApi(Lcom/singular/sdk/internal/BaseApi;)V

    .line 102
    .line 103
    .line 104
    :cond_0
    return-void

    .line 105
    :cond_1
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    new-instance v1, Ljava/lang/StringBuilder;

    .line 110
    .line 111
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 112
    .line 113
    .line 114
    const-string v2, "addToBatch: no need to batch: batching enabled: "

    .line 115
    .line 116
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 117
    .line 118
    .line 119
    iget-boolean v2, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$shouldBatchEvents:Z

    .line 120
    .line 121
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 122
    .line 123
    .line 124
    const-string v2, " is Admon event: "

    .line 125
    .line 126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    iget-object v2, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 130
    .line 131
    invoke-virtual {v2}, Lcom/singular/sdk/internal/BaseApi;->isAdmonEvent()Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$3;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 146
    .line 147
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$200(Lcom/singular/sdk/internal/BatchManager;)Lcom/singular/sdk/internal/BatchManager$RegularFlowSender;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    iget-object v1, p0, Lcom/singular/sdk/internal/BatchManager$3;->val$api:Lcom/singular/sdk/internal/BaseApi;

    .line 152
    .line 153
    invoke-interface {v0, v1}, Lcom/singular/sdk/internal/BatchManager$RegularFlowSender;->sendApi(Lcom/singular/sdk/internal/BaseApi;)V

    .line 154
    .line 155
    .line 156
    return-void
.end method
