.class final Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "TotoManager.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/toto/TotoManager;->getConfig(Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lso/q0;",
        "Lql/e<",
        "-",
        "Lcom/zipoapps/premiumhelper/toto/TotoConfig;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lso/q0;",
        "Lcom/zipoapps/premiumhelper/toto/TotoConfig;",
        "<anonymous>",
        "(Lso/q0;)Lcom/zipoapps/premiumhelper/toto/TotoConfig;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.toto.TotoManager$getConfig$2"
    f = "TotoManager.kt"
    l = {
        0x8a
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/toto/TotoManager;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;-><init>(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lso/q0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/toto/TotoConfig;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->label:I

    .line 6
    .line 7
    const-string v2, "post_config_sent"

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    goto/16 :goto_3

    .line 21
    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 34
    .line 35
    const-string v1, "[TotoManager] getConfig()"

    .line 36
    .line 37
    new-array v5, v4, [Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {p1, v1, v5}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 43
    .line 44
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getTotoServiceRepository(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getContext$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    const-string v5, "getPackageName(...)"

    .line 59
    .line 60
    invoke-static {v1, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iget-object v5, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 64
    .line 65
    invoke-static {v5}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getUserAgent(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    iput v3, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->label:I

    .line 70
    .line 71
    invoke-virtual {p1, v1, v5, p0}, Lcom/zipoapps/premiumhelper/toto/TotoServiceRepository;->getConfig(Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-ne p1, v0, :cond_2

    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_2
    :goto_0
    check-cast p1, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;

    .line 79
    .line 80
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 81
    .line 82
    invoke-static {v0, p1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$setLastGetConfigResponse$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;)V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 86
    .line 87
    const-string v1, "[TotoManager] GET CONFIG API CALL PASSED"

    .line 88
    .line 89
    new-array v3, v4, [Ljava/lang/Object;

    .line 90
    .line 91
    invoke-virtual {v0, v1, v3}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object v1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 95
    .line 96
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    invoke-static {v1}, Ljh/e;->f(Lcom/zipoapps/premiumhelper/a;)V

    .line 105
    .line 106
    .line 107
    sget-object v1, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->b:Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$a;

    .line 108
    .line 109
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker$a;->a()Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getData()Lar/t;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Lar/t;->b()I

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    invoke-virtual {v1, v3}, Lcom/zipoapps/premiumhelper/performance/StartupPerformanceTracker;->C(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getData()Lar/t;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {v1}, Lar/t;->e()Lokhttp3/Headers;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    const-string v3, "x-country"

    .line 137
    .line 138
    invoke-virtual {v1, v3}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 142
    const-string v3, ""

    .line 143
    .line 144
    if-nez v1, :cond_3

    .line 145
    .line 146
    move-object v1, v3

    .line 147
    :cond_3
    :try_start_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    const-string v6, "[TotoManager] xCountry = "

    .line 153
    .line 154
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    new-array v6, v4, [Ljava/lang/Object;

    .line 165
    .line 166
    invoke-virtual {v0, v5, v6}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getData()Lar/t;

    .line 170
    .line 171
    .line 172
    move-result-object v5

    .line 173
    invoke-virtual {v5}, Lar/t;->a()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Ljava/util/Map;

    .line 178
    .line 179
    if-eqz v5, :cond_4

    .line 180
    .line 181
    invoke-static {v5}, Lcom/zipoapps/premiumhelper/toto/WeightedValueParameterKt;->asWeightedParamsList(Ljava/util/Map;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v5

    .line 185
    if-nez v5, :cond_5

    .line 186
    .line 187
    :cond_4
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :cond_5
    iget-object v6, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 192
    .line 193
    invoke-static {v6}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getConfiguration$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lxh/b;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6, v5, v1}, Lxh/b;->C(Ljava/util/List;Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    const-string v1, "[TotoManager] CONFIG was updated. Schedule POST config"

    .line 204
    .line 205
    new-array v6, v4, [Ljava/lang/Object;

    .line 206
    .line 207
    invoke-virtual {v0, v1, v6}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object v0, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker;->Companion:Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;

    .line 211
    .line 212
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 213
    .line 214
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getContext$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Landroid/content/Context;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;->scheduleNow(Landroid/content/Context;)V

    .line 219
    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 223
    .line 224
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getPreferences$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/d;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v1, v2, v4}, Lcom/zipoapps/premiumhelper/d;->a(Ljava/lang/String;Z)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-nez v1, :cond_7

    .line 233
    .line 234
    const-string v1, "[TotoManager] CONFIG wasn\'t sent before. Schedule POST config"

    .line 235
    .line 236
    new-array v6, v4, [Ljava/lang/Object;

    .line 237
    .line 238
    invoke-virtual {v0, v1, v6}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    sget-object v0, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker;->Companion:Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;

    .line 242
    .line 243
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 244
    .line 245
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getContext$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;->scheduleNow(Landroid/content/Context;)V

    .line 250
    .line 251
    .line 252
    :cond_7
    :goto_1
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 253
    .line 254
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getTotoConfigCapping$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Laj/n0;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    invoke-virtual {v0}, Laj/n0;->b()V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 262
    .line 263
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getPreferences$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/d;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    const-string v1, "toto_get_config_timestamp"

    .line 268
    .line 269
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 270
    .line 271
    .line 272
    move-result-wide v6

    .line 273
    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/b;->e(J)Ljava/lang/Long;

    .line 274
    .line 275
    .line 276
    move-result-object v6

    .line 277
    invoke-virtual {v0, v1, v6}, Lcom/zipoapps/premiumhelper/d;->N(Ljava/lang/String;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getAnalytics$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/a;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getData()Lar/t;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    invoke-virtual {v6}, Lar/t;->e()Lokhttp3/Headers;

    .line 295
    .line 296
    .line 297
    move-result-object v6

    .line 298
    const-string v7, "x-cache"

    .line 299
    .line 300
    invoke-virtual {v6, v7}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v6

    .line 304
    if-nez v6, :cond_8

    .line 305
    .line 306
    goto :goto_2

    .line 307
    :cond_8
    move-object v3, v6

    .line 308
    :goto_2
    invoke-virtual {v0, v1, v3}, Lcom/zipoapps/premiumhelper/a;->I(Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    new-instance v0, Lcom/zipoapps/premiumhelper/toto/TotoConfig;

    .line 312
    .line 313
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/toto/TotoApiResponse;->getInfo()Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-direct {v0, v5, p1}, Lcom/zipoapps/premiumhelper/toto/TotoConfig;-><init>(Ljava/util/List;Lcom/zipoapps/premiumhelper/toto/TotoApiResponseInfo;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 318
    .line 319
    .line 320
    return-object v0

    .line 321
    :goto_3
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 322
    .line 323
    const-string v1, "[TotoManager] Error on GET TOTO CONFIG"

    .line 324
    .line 325
    new-array v3, v4, [Ljava/lang/Object;

    .line 326
    .line 327
    invoke-virtual {v0, p1, v1, v3}, Lrr/a$b;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 331
    .line 332
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getPreferences$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/d;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-virtual {v0, v2, v4}, Lcom/zipoapps/premiumhelper/d;->a(Ljava/lang/String;Z)Z

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    if-nez v0, :cond_9

    .line 341
    .line 342
    sget-object v0, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker;->Companion:Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;

    .line 343
    .line 344
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 345
    .line 346
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getContext$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Landroid/content/Context;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    invoke-virtual {v0, v1}, Lcom/zipoapps/premiumhelper/toto/PostConfigWorker$Companion;->scheduleNow(Landroid/content/Context;)V

    .line 351
    .line 352
    .line 353
    :cond_9
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/toto/TotoManager$getConfig$2;->this$0:Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 354
    .line 355
    invoke-static {v0}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->access$getAnalytics$p(Lcom/zipoapps/premiumhelper/toto/TotoManager;)Lcom/zipoapps/premiumhelper/a;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    invoke-virtual {v0, p1}, Lcom/zipoapps/premiumhelper/a;->H(Ljava/lang/Exception;)V

    .line 360
    .line 361
    .line 362
    throw p1
.end method
