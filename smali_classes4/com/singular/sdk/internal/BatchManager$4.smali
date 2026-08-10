.class Lcom/singular/sdk/internal/BatchManager$4;
.super Ljava/lang/Object;
.source "BatchManager.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/singular/sdk/internal/BatchManager;->sendEvents()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/singular/sdk/internal/BatchManager;


# direct methods
.method constructor <init>(Lcom/singular/sdk/internal/BatchManager;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$300(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$400(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    :try_start_1
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$600(Lcom/singular/sdk/internal/BatchManager;)Lcom/singular/sdk/internal/BatchManagerPersistence;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {v1}, Lcom/singular/sdk/internal/BatchManagerPersistence;->incSendId()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-static {v0, v1, v2}, Lcom/singular/sdk/internal/BatchManager;->access$502(Lcom/singular/sdk/internal/BatchManager;J)J

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 46
    .line 47
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$400(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 52
    .line 53
    .line 54
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    new-instance v1, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "sendEvents: total events to send "

    .line 64
    .line 65
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget-object v2, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 69
    .line 70
    invoke-static {v2}, Lcom/singular/sdk/internal/BatchManager;->access$700(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/Map;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    invoke-virtual {v0, v1}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 93
    .line 94
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$700(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const/4 v1, 0x0

    .line 103
    new-array v2, v1, [Ljava/lang/String;

    .line 104
    .line 105
    invoke-interface {v0, v2}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, [Ljava/lang/String;

    .line 110
    .line 111
    new-instance v2, Ljava/util/LinkedList;

    .line 112
    .line 113
    invoke-direct {v2}, Ljava/util/LinkedList;-><init>()V

    .line 114
    .line 115
    .line 116
    move v3, v1

    .line 117
    :goto_1
    array-length v4, v0

    .line 118
    if-ge v3, v4, :cond_1

    .line 119
    .line 120
    new-instance v4, Lorg/json/JSONObject;

    .line 121
    .line 122
    aget-object v5, v0, v3

    .line 123
    .line 124
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    const-string v5, "send_id"

    .line 128
    .line 129
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getLong(Ljava/lang/String;)J

    .line 130
    .line 131
    .line 132
    move-result-wide v4

    .line 133
    iget-object v7, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 134
    .line 135
    invoke-static {v7}, Lcom/singular/sdk/internal/BatchManager;->access$500(Lcom/singular/sdk/internal/BatchManager;)J

    .line 136
    .line 137
    .line 138
    move-result-wide v7

    .line 139
    cmp-long v4, v4, v7

    .line 140
    .line 141
    if-gez v4, :cond_0

    .line 142
    .line 143
    aget-object v4, v0, v3

    .line 144
    .line 145
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_2

    .line 149
    :catchall_1
    move-exception v0

    .line 150
    move-object v3, p0

    .line 151
    goto/16 :goto_9

    .line 152
    .line 153
    :cond_0
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    .line 157
    .line 158
    invoke-interface {v2, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    move-object v8, v0

    .line 163
    check-cast v8, [Ljava/lang/String;

    .line 164
    .line 165
    new-instance v7, Ljava/util/concurrent/Semaphore;

    .line 166
    .line 167
    const/4 v0, 0x1

    .line 168
    invoke-direct {v7, v1, v0}, Ljava/util/concurrent/Semaphore;-><init>(IZ)V

    .line 169
    .line 170
    .line 171
    array-length v9, v8

    .line 172
    :goto_3
    if-ge v1, v9, :cond_2

    .line 173
    .line 174
    aget-object v5, v8, v1

    .line 175
    .line 176
    iget-object v0, p0, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 177
    .line 178
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$700(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/Map;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    move-object v4, v0

    .line 187
    check-cast v4, Lcom/singular/sdk/internal/BaseApi;

    .line 188
    .line 189
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    new-instance v2, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 196
    .line 197
    .line 198
    const-string v3, "sendEvents: sending event with key: "

    .line 199
    .line 200
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    const-string v3, " and body: "

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    invoke-virtual {v0, v2}, Lcom/singular/sdk/internal/SingularLog;->debug(Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 223
    .line 224
    .line 225
    :try_start_2
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    new-instance v2, Lcom/singular/sdk/internal/BatchManager$4$1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 230
    .line 231
    move-object v3, p0

    .line 232
    :try_start_3
    invoke-direct/range {v2 .. v7}, Lcom/singular/sdk/internal/BatchManager$4$1;-><init>(Lcom/singular/sdk/internal/BatchManager$4;Lcom/singular/sdk/internal/BaseApi;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Semaphore;)V

    .line 233
    .line 234
    .line 235
    invoke-interface {v0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 236
    .line 237
    .line 238
    goto :goto_5

    .line 239
    :catchall_2
    move-exception v0

    .line 240
    goto :goto_4

    .line 241
    :catchall_3
    move-exception v0

    .line 242
    move-object v3, p0

    .line 243
    :goto_4
    :try_start_4
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    invoke-virtual {v2, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 252
    .line 253
    .line 254
    :goto_5
    add-int/lit8 v1, v1, 0x1

    .line 255
    .line 256
    goto :goto_3

    .line 257
    :catchall_4
    move-exception v0

    .line 258
    goto :goto_9

    .line 259
    :cond_2
    move-object v3, p0

    .line 260
    :try_start_5
    array-length v0, v8

    .line 261
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262
    .line 263
    const-wide/16 v4, 0x3c

    .line 264
    .line 265
    invoke-virtual {v7, v0, v4, v5, v1}, Ljava/util/concurrent/Semaphore;->tryAcquire(IJLjava/util/concurrent/TimeUnit;)Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 266
    .line 267
    .line 268
    :try_start_6
    iget-object v0, v3, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 269
    .line 270
    :goto_6
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$300(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 271
    .line 272
    .line 273
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 274
    goto :goto_7

    .line 275
    :catchall_5
    move-exception v0

    .line 276
    :try_start_7
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 285
    .line 286
    .line 287
    :try_start_8
    iget-object v0, v3, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 288
    .line 289
    goto :goto_6

    .line 290
    :goto_7
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 291
    .line 292
    .line 293
    :goto_8
    iget-object v0, v3, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 294
    .line 295
    invoke-static {v0}, Lcom/singular/sdk/internal/BatchManager;->access$400(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    .line 300
    .line 301
    .line 302
    goto :goto_a

    .line 303
    :catchall_6
    move-exception v0

    .line 304
    :try_start_9
    iget-object v1, v3, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 305
    .line 306
    invoke-static {v1}, Lcom/singular/sdk/internal/BatchManager;->access$300(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 311
    .line 312
    .line 313
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 314
    :goto_9
    :try_start_a
    invoke-static {}, Lcom/singular/sdk/internal/BatchManager;->access$000()Lcom/singular/sdk/internal/SingularLog;

    .line 315
    .line 316
    .line 317
    move-result-object v1

    .line 318
    invoke-static {v0}, Lcom/singular/sdk/internal/Utils;->formatException(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v0

    .line 322
    invoke-virtual {v1, v0}, Lcom/singular/sdk/internal/SingularLog;->error(Ljava/lang/String;)I
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 323
    .line 324
    .line 325
    goto :goto_8

    .line 326
    :goto_a
    return-void

    .line 327
    :catchall_7
    move-exception v0

    .line 328
    iget-object v1, v3, Lcom/singular/sdk/internal/BatchManager$4;->this$0:Lcom/singular/sdk/internal/BatchManager;

    .line 329
    .line 330
    invoke-static {v1}, Lcom/singular/sdk/internal/BatchManager;->access$400(Lcom/singular/sdk/internal/BatchManager;)Ljava/util/concurrent/Semaphore;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    invoke-virtual {v1}, Ljava/util/concurrent/Semaphore;->release()V

    .line 335
    .line 336
    .line 337
    throw v0
.end method
