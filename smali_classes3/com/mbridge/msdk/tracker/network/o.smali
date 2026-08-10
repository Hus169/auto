.class public final Lcom/mbridge/msdk/tracker/network/o;
.super Ljava/lang/Object;
.source "NetworkDispatcher.java"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final a:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/mbridge/msdk/tracker/network/u<",
            "*>;>;"
        }
    .end annotation
.end field

.field private final b:Lcom/mbridge/msdk/tracker/network/n;

.field private final c:Lcom/mbridge/msdk/tracker/network/b;

.field private final d:Lcom/mbridge/msdk/tracker/network/x;

.field private volatile e:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lcom/mbridge/msdk/tracker/network/n;Lcom/mbridge/msdk/tracker/network/b;Lcom/mbridge/msdk/tracker/network/x;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/BlockingQueue<",
            "Lcom/mbridge/msdk/tracker/network/u<",
            "*>;>;",
            "Lcom/mbridge/msdk/tracker/network/n;",
            "Lcom/mbridge/msdk/tracker/network/b;",
            "Lcom/mbridge/msdk/tracker/network/x;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/mbridge/msdk/tracker/network/o;->e:Z

    .line 6
    .line 7
    iput-object p1, p0, Lcom/mbridge/msdk/tracker/network/o;->a:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/mbridge/msdk/tracker/network/o;->b:Lcom/mbridge/msdk/tracker/network/n;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/mbridge/msdk/tracker/network/o;->c:Lcom/mbridge/msdk/tracker/network/b;

    .line 12
    .line 13
    iput-object p4, p0, Lcom/mbridge/msdk/tracker/network/o;->d:Lcom/mbridge/msdk/tracker/network/x;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/mbridge/msdk/tracker/network/o;->a:Ljava/util/concurrent/BlockingQueue;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/mbridge/msdk/tracker/network/u;

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    const/4 v3, 0x3

    .line 19
    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/tracker/network/u;->b(I)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2

    .line 20
    .line 21
    .line 22
    const/4 v3, 0x4

    .line 23
    :try_start_1
    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/network/u;->n()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    const-string v4, "network-discard-cancelled"

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/tracker/network/u;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/network/u;->y()V
    :try_end_1
    .catch Lcom/mbridge/msdk/tracker/network/ad; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    .line 36
    .line 37
    :goto_1
    :try_start_2
    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/tracker/network/u;->b(I)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :catch_0
    move-exception v4

    .line 45
    goto :goto_2

    .line 46
    :catch_1
    move-exception v4

    .line 47
    goto :goto_3

    .line 48
    :cond_0
    :try_start_3
    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/network/u;->j()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-static {v4}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 53
    .line 54
    .line 55
    iget-object v4, p0, Lcom/mbridge/msdk/tracker/network/o;->b:Lcom/mbridge/msdk/tracker/network/n;

    .line 56
    .line 57
    invoke-interface {v4, v0}, Lcom/mbridge/msdk/tracker/network/n;->a(Lcom/mbridge/msdk/tracker/network/u;)Lcom/mbridge/msdk/tracker/network/r;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    iget-boolean v5, v4, Lcom/mbridge/msdk/tracker/network/r;->e:Z

    .line 62
    .line 63
    if-eqz v5, :cond_1

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/network/u;->x()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    const-string v4, "not-modified"

    .line 72
    .line 73
    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/tracker/network/u;->c(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/network/u;->y()V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/tracker/network/u;->a(Lcom/mbridge/msdk/tracker/network/r;)Lcom/mbridge/msdk/tracker/network/w;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/network/u;->r()Z

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-eqz v5, :cond_2

    .line 89
    .line 90
    iget-object v5, v4, Lcom/mbridge/msdk/tracker/network/w;->b:Lcom/mbridge/msdk/tracker/network/b$a;

    .line 91
    .line 92
    if-eqz v5, :cond_2

    .line 93
    .line 94
    iget-object v5, p0, Lcom/mbridge/msdk/tracker/network/o;->c:Lcom/mbridge/msdk/tracker/network/b;

    .line 95
    .line 96
    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/network/u;->l()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    iget-object v7, v4, Lcom/mbridge/msdk/tracker/network/w;->b:Lcom/mbridge/msdk/tracker/network/b$a;

    .line 101
    .line 102
    invoke-interface {v5, v6, v7}, Lcom/mbridge/msdk/tracker/network/b;->a(Ljava/lang/String;Lcom/mbridge/msdk/tracker/network/b$a;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/network/u;->w()V

    .line 106
    .line 107
    .line 108
    iget-object v5, p0, Lcom/mbridge/msdk/tracker/network/o;->d:Lcom/mbridge/msdk/tracker/network/x;

    .line 109
    .line 110
    invoke-interface {v5, v0, v4}, Lcom/mbridge/msdk/tracker/network/x;->a(Lcom/mbridge/msdk/tracker/network/u;Lcom/mbridge/msdk/tracker/network/w;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v4}, Lcom/mbridge/msdk/tracker/network/u;->a(Lcom/mbridge/msdk/tracker/network/w;)V
    :try_end_3
    .catch Lcom/mbridge/msdk/tracker/network/ad; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :goto_2
    :try_start_4
    const-string v5, "Unhandled exception %s"

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    invoke-static {v4, v5, v6}, Lcom/mbridge/msdk/tracker/network/ae;->a(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    new-instance v5, Lcom/mbridge/msdk/tracker/network/ac;

    .line 131
    .line 132
    invoke-direct {v5, v4}, Lcom/mbridge/msdk/tracker/network/ac;-><init>(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 136
    .line 137
    .line 138
    move-result-wide v6

    .line 139
    sub-long/2addr v6, v1

    .line 140
    invoke-virtual {v5, v6, v7}, Lcom/mbridge/msdk/tracker/network/ad;->a(J)V

    .line 141
    .line 142
    .line 143
    iget-object v1, p0, Lcom/mbridge/msdk/tracker/network/o;->d:Lcom/mbridge/msdk/tracker/network/x;

    .line 144
    .line 145
    invoke-interface {v1, v0, v5}, Lcom/mbridge/msdk/tracker/network/x;->a(Lcom/mbridge/msdk/tracker/network/u;Lcom/mbridge/msdk/tracker/network/ad;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/network/u;->y()V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 153
    .line 154
    .line 155
    move-result-wide v5

    .line 156
    sub-long/2addr v5, v1

    .line 157
    invoke-virtual {v4, v5, v6}, Lcom/mbridge/msdk/tracker/network/ad;->a(J)V

    .line 158
    .line 159
    .line 160
    iget-object v1, p0, Lcom/mbridge/msdk/tracker/network/o;->d:Lcom/mbridge/msdk/tracker/network/x;

    .line 161
    .line 162
    invoke-interface {v1, v0, v4}, Lcom/mbridge/msdk/tracker/network/x;->a(Lcom/mbridge/msdk/tracker/network/u;Lcom/mbridge/msdk/tracker/network/ad;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v0}, Lcom/mbridge/msdk/tracker/network/u;->y()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 166
    .line 167
    .line 168
    goto/16 :goto_1

    .line 169
    .line 170
    :goto_4
    :try_start_5
    invoke-virtual {v0, v3}, Lcom/mbridge/msdk/tracker/network/u;->b(I)V

    .line 171
    .line 172
    .line 173
    throw v1
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_2

    .line 174
    :catch_2
    iget-boolean v0, p0, Lcom/mbridge/msdk/tracker/network/o;->e:Z

    .line 175
    .line 176
    if-eqz v0, :cond_3

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_3
    const/4 v0, 0x0

    .line 187
    new-array v0, v0, [Ljava/lang/Object;

    .line 188
    .line 189
    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 190
    .line 191
    invoke-static {v1, v0}, Lcom/mbridge/msdk/tracker/network/ae;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0
.end method
