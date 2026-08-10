.class final Lcom/android/billingclient/api/h;
.super Ljava/lang/Object;
.source "com.android.billingclient:billing@@7.0.0"

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field private final a:Ljava/lang/Object;

.field private b:Z

.field private c:Lcom/android/billingclient/api/BillingClientStateListener;

.field final synthetic d:Lcom/android/billingclient/api/a;


# direct methods
.method synthetic constructor <init>(Lcom/android/billingclient/api/a;Lcom/android/billingclient/api/BillingClientStateListener;Lcom/android/billingclient/api/zzbb;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/android/billingclient/api/h;->a:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput-boolean p1, p0, Lcom/android/billingclient/api/h;->b:Z

    .line 15
    .line 16
    iput-object p2, p0, Lcom/android/billingclient/api/h;->c:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 17
    .line 18
    return-void
.end method

.method private final d(Lcom/android/billingclient/api/BillingResult;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/android/billingclient/api/h;->c:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-interface {v1, p1}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingSetupFinished(Lcom/android/billingclient/api/BillingResult;)V

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    goto :goto_1

    .line 14
    :cond_0
    :goto_0
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method


# virtual methods
.method final synthetic a()Ljava/lang/Object;
    .locals 14
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/android/billingclient/api/h;->b:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    goto/16 :goto_1e

    .line 11
    .line 12
    :catchall_0
    move-exception v1

    .line 13
    goto/16 :goto_1f

    .line 14
    .line 15
    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    new-instance v0, Landroid/os/Bundle;

    .line 23
    .line 24
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 25
    .line 26
    .line 27
    const-string v1, "accountName"

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v0, v2

    .line 34
    :goto_0
    const/4 v1, 0x6

    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x0

    .line 37
    :try_start_1
    iget-object v5, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 38
    .line 39
    invoke-static {v5}, Lcom/android/billingclient/api/a;->Y(Lcom/android/billingclient/api/a;)Landroid/content/Context;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 47
    const/16 v6, 0x16

    .line 48
    .line 49
    move v8, v3

    .line 50
    move v7, v6

    .line 51
    :goto_1
    if-lt v7, v3, :cond_4

    .line 52
    .line 53
    if-nez v0, :cond_2

    .line 54
    .line 55
    :try_start_2
    iget-object v9, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 56
    .line 57
    invoke-static {v9}, Lcom/android/billingclient/api/a;->g0(Lcom/android/billingclient/api/a;)Lcom/google/android/gms/internal/play_billing/zzs;

    .line 58
    .line 59
    .line 60
    move-result-object v9

    .line 61
    const-string v10, "subs"

    .line 62
    .line 63
    invoke-interface {v9, v7, v5, v10}, Lcom/google/android/gms/internal/play_billing/zzs;->zzy(ILjava/lang/String;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    goto :goto_2

    .line 68
    :cond_2
    iget-object v9, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 69
    .line 70
    invoke-static {v9}, Lcom/android/billingclient/api/a;->g0(Lcom/android/billingclient/api/a;)Lcom/google/android/gms/internal/play_billing/zzs;

    .line 71
    .line 72
    .line 73
    move-result-object v9

    .line 74
    const-string v10, "subs"

    .line 75
    .line 76
    invoke-interface {v9, v7, v5, v10, v0}, Lcom/google/android/gms/internal/play_billing/zzs;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    :goto_2
    if-nez v8, :cond_3

    .line 81
    .line 82
    const-string v9, "BillingClient"

    .line 83
    .line 84
    new-instance v10, Ljava/lang/StringBuilder;

    .line 85
    .line 86
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 87
    .line 88
    .line 89
    const-string v11, "highestLevelSupportedForSubs: "

    .line 90
    .line 91
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v10

    .line 101
    invoke-static {v9, v10}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_3

    .line 105
    :catch_0
    move-exception v0

    .line 106
    move v3, v8

    .line 107
    goto/16 :goto_19

    .line 108
    .line 109
    :cond_3
    add-int/lit8 v7, v7, -0x1

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_4
    move v7, v4

    .line 113
    :goto_3
    iget-object v9, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 114
    .line 115
    const/4 v10, 0x5

    .line 116
    const/4 v11, 0x1

    .line 117
    if-lt v7, v10, :cond_5

    .line 118
    .line 119
    move v10, v11

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    move v10, v4

    .line 122
    :goto_4
    invoke-static {v9, v10}, Lcom/android/billingclient/api/a;->q(Lcom/android/billingclient/api/a;Z)V

    .line 123
    .line 124
    .line 125
    iget-object v9, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 126
    .line 127
    if-lt v7, v3, :cond_6

    .line 128
    .line 129
    move v10, v11

    .line 130
    goto :goto_5

    .line 131
    :cond_6
    move v10, v4

    .line 132
    :goto_5
    invoke-static {v9, v10}, Lcom/android/billingclient/api/a;->r(Lcom/android/billingclient/api/a;Z)V

    .line 133
    .line 134
    .line 135
    const/16 v9, 0x9

    .line 136
    .line 137
    if-ge v7, v3, :cond_7

    .line 138
    .line 139
    const-string v7, "BillingClient"

    .line 140
    .line 141
    const-string v10, "In-app billing API does not support subscription on this device."

    .line 142
    .line 143
    invoke-static {v7, v10}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    move v7, v9

    .line 147
    goto :goto_6

    .line 148
    :cond_7
    move v7, v11

    .line 149
    :goto_6
    move v10, v6

    .line 150
    :goto_7
    if-lt v10, v3, :cond_a

    .line 151
    .line 152
    if-nez v0, :cond_8

    .line 153
    .line 154
    iget-object v12, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 155
    .line 156
    invoke-static {v12}, Lcom/android/billingclient/api/a;->g0(Lcom/android/billingclient/api/a;)Lcom/google/android/gms/internal/play_billing/zzs;

    .line 157
    .line 158
    .line 159
    move-result-object v12

    .line 160
    const-string v13, "inapp"

    .line 161
    .line 162
    invoke-interface {v12, v10, v5, v13}, Lcom/google/android/gms/internal/play_billing/zzs;->zzy(ILjava/lang/String;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    goto :goto_8

    .line 167
    :cond_8
    iget-object v12, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 168
    .line 169
    invoke-static {v12}, Lcom/android/billingclient/api/a;->g0(Lcom/android/billingclient/api/a;)Lcom/google/android/gms/internal/play_billing/zzs;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const-string v13, "inapp"

    .line 174
    .line 175
    invoke-interface {v12, v10, v5, v13, v0}, Lcom/google/android/gms/internal/play_billing/zzs;->zzc(ILjava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    :goto_8
    if-nez v8, :cond_9

    .line 180
    .line 181
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 182
    .line 183
    invoke-static {v0, v10}, Lcom/android/billingclient/api/a;->v0(Lcom/android/billingclient/api/a;I)V

    .line 184
    .line 185
    .line 186
    const-string v0, "BillingClient"

    .line 187
    .line 188
    iget-object v5, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 189
    .line 190
    invoke-static {v5}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 191
    .line 192
    .line 193
    move-result v5

    .line 194
    new-instance v10, Ljava/lang/StringBuilder;

    .line 195
    .line 196
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v12, "mHighestLevelSupportedForInApp: "

    .line 200
    .line 201
    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v5

    .line 211
    invoke-static {v0, v5}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_9

    .line 215
    :cond_9
    add-int/lit8 v10, v10, -0x1

    .line 216
    .line 217
    goto :goto_7

    .line 218
    :cond_a
    :goto_9
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 219
    .line 220
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 221
    .line 222
    .line 223
    move-result v5

    .line 224
    if-lt v5, v6, :cond_b

    .line 225
    .line 226
    move v5, v11

    .line 227
    goto :goto_a

    .line 228
    :cond_b
    move v5, v4

    .line 229
    :goto_a
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->l(Lcom/android/billingclient/api/a;Z)V

    .line 230
    .line 231
    .line 232
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 233
    .line 234
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 235
    .line 236
    .line 237
    move-result v5

    .line 238
    const/16 v6, 0x15

    .line 239
    .line 240
    if-lt v5, v6, :cond_c

    .line 241
    .line 242
    move v5, v11

    .line 243
    goto :goto_b

    .line 244
    :cond_c
    move v5, v4

    .line 245
    :goto_b
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->k(Lcom/android/billingclient/api/a;Z)V

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 249
    .line 250
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    const/16 v6, 0x14

    .line 255
    .line 256
    if-lt v5, v6, :cond_d

    .line 257
    .line 258
    move v5, v11

    .line 259
    goto :goto_c

    .line 260
    :cond_d
    move v5, v4

    .line 261
    :goto_c
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->j(Lcom/android/billingclient/api/a;Z)V

    .line 262
    .line 263
    .line 264
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 265
    .line 266
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    const/16 v6, 0x13

    .line 271
    .line 272
    if-lt v5, v6, :cond_e

    .line 273
    .line 274
    move v5, v11

    .line 275
    goto :goto_d

    .line 276
    :cond_e
    move v5, v4

    .line 277
    :goto_d
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->i(Lcom/android/billingclient/api/a;Z)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 281
    .line 282
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 283
    .line 284
    .line 285
    move-result v5

    .line 286
    const/16 v6, 0x12

    .line 287
    .line 288
    if-lt v5, v6, :cond_f

    .line 289
    .line 290
    move v5, v11

    .line 291
    goto :goto_e

    .line 292
    :cond_f
    move v5, v4

    .line 293
    :goto_e
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->h(Lcom/android/billingclient/api/a;Z)V

    .line 294
    .line 295
    .line 296
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 297
    .line 298
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 299
    .line 300
    .line 301
    move-result v5

    .line 302
    const/16 v6, 0x11

    .line 303
    .line 304
    if-lt v5, v6, :cond_10

    .line 305
    .line 306
    move v5, v11

    .line 307
    goto :goto_f

    .line 308
    :cond_10
    move v5, v4

    .line 309
    :goto_f
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->g(Lcom/android/billingclient/api/a;Z)V

    .line 310
    .line 311
    .line 312
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 313
    .line 314
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    const/16 v6, 0x10

    .line 319
    .line 320
    if-lt v5, v6, :cond_11

    .line 321
    .line 322
    move v5, v11

    .line 323
    goto :goto_10

    .line 324
    :cond_11
    move v5, v4

    .line 325
    :goto_10
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->f(Lcom/android/billingclient/api/a;Z)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 329
    .line 330
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 331
    .line 332
    .line 333
    move-result v5

    .line 334
    const/16 v6, 0xf

    .line 335
    .line 336
    if-lt v5, v6, :cond_12

    .line 337
    .line 338
    move v5, v11

    .line 339
    goto :goto_11

    .line 340
    :cond_12
    move v5, v4

    .line 341
    :goto_11
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->e(Lcom/android/billingclient/api/a;Z)V

    .line 342
    .line 343
    .line 344
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 345
    .line 346
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 347
    .line 348
    .line 349
    move-result v5

    .line 350
    const/16 v6, 0xe

    .line 351
    .line 352
    if-lt v5, v6, :cond_13

    .line 353
    .line 354
    move v5, v11

    .line 355
    goto :goto_12

    .line 356
    :cond_13
    move v5, v4

    .line 357
    :goto_12
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->d(Lcom/android/billingclient/api/a;Z)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 363
    .line 364
    .line 365
    move-result v5

    .line 366
    const/16 v6, 0xc

    .line 367
    .line 368
    if-lt v5, v6, :cond_14

    .line 369
    .line 370
    move v5, v11

    .line 371
    goto :goto_13

    .line 372
    :cond_14
    move v5, v4

    .line 373
    :goto_13
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->c(Lcom/android/billingclient/api/a;Z)V

    .line 374
    .line 375
    .line 376
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 377
    .line 378
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    const/16 v6, 0xa

    .line 383
    .line 384
    if-lt v5, v6, :cond_15

    .line 385
    .line 386
    move v5, v11

    .line 387
    goto :goto_14

    .line 388
    :cond_15
    move v5, v4

    .line 389
    :goto_14
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->w0(Lcom/android/billingclient/api/a;Z)V

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 393
    .line 394
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 395
    .line 396
    .line 397
    move-result v5

    .line 398
    if-lt v5, v9, :cond_16

    .line 399
    .line 400
    move v5, v11

    .line 401
    goto :goto_15

    .line 402
    :cond_16
    move v5, v4

    .line 403
    :goto_15
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->o(Lcom/android/billingclient/api/a;Z)V

    .line 404
    .line 405
    .line 406
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 407
    .line 408
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 409
    .line 410
    .line 411
    move-result v5

    .line 412
    const/16 v6, 0x8

    .line 413
    .line 414
    if-lt v5, v6, :cond_17

    .line 415
    .line 416
    move v5, v11

    .line 417
    goto :goto_16

    .line 418
    :cond_17
    move v5, v4

    .line 419
    :goto_16
    invoke-static {v0, v5}, Lcom/android/billingclient/api/a;->n(Lcom/android/billingclient/api/a;Z)V

    .line 420
    .line 421
    .line 422
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 423
    .line 424
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-lt v5, v1, :cond_18

    .line 429
    .line 430
    goto :goto_17

    .line 431
    :cond_18
    move v11, v4

    .line 432
    :goto_17
    invoke-static {v0, v11}, Lcom/android/billingclient/api/a;->m(Lcom/android/billingclient/api/a;Z)V

    .line 433
    .line 434
    .line 435
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 436
    .line 437
    invoke-static {v0}, Lcom/android/billingclient/api/a;->C(Lcom/android/billingclient/api/a;)I

    .line 438
    .line 439
    .line 440
    move-result v0

    .line 441
    if-ge v0, v3, :cond_19

    .line 442
    .line 443
    const-string v0, "BillingClient"

    .line 444
    .line 445
    const-string v3, "In-app billing API version 3 is not supported on this device."

    .line 446
    .line 447
    invoke-static {v0, v3}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 448
    .line 449
    .line 450
    const/16 v7, 0x24

    .line 451
    .line 452
    :cond_19
    if-nez v8, :cond_1b

    .line 453
    .line 454
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 455
    .line 456
    const/4 v3, 0x2

    .line 457
    invoke-static {v0, v3}, Lcom/android/billingclient/api/a;->u0(Lcom/android/billingclient/api/a;I)V

    .line 458
    .line 459
    .line 460
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 461
    .line 462
    invoke-static {v0}, Lcom/android/billingclient/api/a;->c0(Lcom/android/billingclient/api/a;)Lcom/android/billingclient/api/y;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    if-eqz v0, :cond_1a

    .line 467
    .line 468
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 469
    .line 470
    invoke-static {v0}, Lcom/android/billingclient/api/a;->c0(Lcom/android/billingclient/api/a;)Lcom/android/billingclient/api/y;

    .line 471
    .line 472
    .line 473
    move-result-object v0

    .line 474
    iget-object v3, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 475
    .line 476
    invoke-static {v3}, Lcom/android/billingclient/api/a;->I(Lcom/android/billingclient/api/a;)Z

    .line 477
    .line 478
    .line 479
    move-result v3

    .line 480
    invoke-virtual {v0, v3}, Lcom/android/billingclient/api/y;->g(Z)V

    .line 481
    .line 482
    .line 483
    :cond_1a
    :goto_18
    move-object v0, v2

    .line 484
    goto/16 :goto_1d

    .line 485
    .line 486
    :cond_1b
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 487
    .line 488
    invoke-static {v0, v4}, Lcom/android/billingclient/api/a;->u0(Lcom/android/billingclient/api/a;I)V

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 492
    .line 493
    invoke-static {v0, v2}, Lcom/android/billingclient/api/a;->p(Lcom/android/billingclient/api/a;Lcom/google/android/gms/internal/play_billing/zzs;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 494
    .line 495
    .line 496
    goto :goto_18

    .line 497
    :catch_1
    move-exception v0

    .line 498
    :goto_19
    const-string v5, "BillingClient"

    .line 499
    .line 500
    const-string v6, "Exception while checking if billing is supported; try to reconnect"

    .line 501
    .line 502
    invoke-static {v5, v6, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 503
    .line 504
    .line 505
    instance-of v5, v0, Landroid/os/DeadObjectException;

    .line 506
    .line 507
    const/16 v6, 0x2a

    .line 508
    .line 509
    if-eqz v5, :cond_1c

    .line 510
    .line 511
    const/16 v5, 0x65

    .line 512
    .line 513
    :goto_1a
    move v7, v5

    .line 514
    goto :goto_1b

    .line 515
    :cond_1c
    instance-of v5, v0, Landroid/os/RemoteException;

    .line 516
    .line 517
    if-eqz v5, :cond_1d

    .line 518
    .line 519
    const/16 v5, 0x64

    .line 520
    .line 521
    goto :goto_1a

    .line 522
    :cond_1d
    instance-of v5, v0, Ljava/lang/SecurityException;

    .line 523
    .line 524
    if-eqz v5, :cond_1e

    .line 525
    .line 526
    const/16 v5, 0x66

    .line 527
    .line 528
    goto :goto_1a

    .line 529
    :cond_1e
    move v7, v6

    .line 530
    :goto_1b
    if-ne v7, v6, :cond_1f

    .line 531
    .line 532
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 533
    .line 534
    .line 535
    move-result-object v5

    .line 536
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 537
    .line 538
    .line 539
    move-result-object v5

    .line 540
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-static {v0}, Lcom/google/android/gms/internal/play_billing/zzab;->zzb(Ljava/lang/String;)Ljava/lang/String;

    .line 545
    .line 546
    .line 547
    move-result-object v0

    .line 548
    new-instance v6, Ljava/lang/StringBuilder;

    .line 549
    .line 550
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 554
    .line 555
    .line 556
    const-string v5, ": "

    .line 557
    .line 558
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 559
    .line 560
    .line 561
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 562
    .line 563
    .line 564
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 565
    .line 566
    .line 567
    move-result-object v0

    .line 568
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 569
    .line 570
    .line 571
    move-result v5

    .line 572
    const/16 v6, 0x46

    .line 573
    .line 574
    if-le v5, v6, :cond_20

    .line 575
    .line 576
    invoke-virtual {v0, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v0

    .line 580
    goto :goto_1c

    .line 581
    :cond_1f
    move-object v0, v2

    .line 582
    :cond_20
    :goto_1c
    iget-object v5, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 583
    .line 584
    invoke-static {v5, v4}, Lcom/android/billingclient/api/a;->u0(Lcom/android/billingclient/api/a;I)V

    .line 585
    .line 586
    .line 587
    iget-object v4, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 588
    .line 589
    invoke-static {v4, v2}, Lcom/android/billingclient/api/a;->p(Lcom/android/billingclient/api/a;Lcom/google/android/gms/internal/play_billing/zzs;)V

    .line 590
    .line 591
    .line 592
    move v8, v3

    .line 593
    :goto_1d
    if-nez v8, :cond_21

    .line 594
    .line 595
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 596
    .line 597
    invoke-static {v0, v1}, Lcom/android/billingclient/api/a;->L(Lcom/android/billingclient/api/a;I)V

    .line 598
    .line 599
    .line 600
    sget-object v0, Lcom/android/billingclient/api/s;->l:Lcom/android/billingclient/api/BillingResult;

    .line 601
    .line 602
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/h;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 603
    .line 604
    .line 605
    goto :goto_1e

    .line 606
    :cond_21
    iget-object v3, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 607
    .line 608
    sget-object v4, Lcom/android/billingclient/api/s;->a:Lcom/android/billingclient/api/BillingResult;

    .line 609
    .line 610
    invoke-static {v7, v1, v4, v0}, Lcom/android/billingclient/api/zzcb;->zzb(IILcom/android/billingclient/api/BillingResult;Ljava/lang/String;)Lcom/google/android/gms/internal/play_billing/zzga;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-static {v3, v0}, Lcom/android/billingclient/api/a;->s(Lcom/android/billingclient/api/a;Lcom/google/android/gms/internal/play_billing/zzga;)V

    .line 615
    .line 616
    .line 617
    invoke-direct {p0, v4}, Lcom/android/billingclient/api/h;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 618
    .line 619
    .line 620
    :goto_1e
    return-object v2

    .line 621
    :goto_1f
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 622
    throw v1
.end method

.method final synthetic b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/android/billingclient/api/a;->u0(Lcom/android/billingclient/api/a;I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-static {v0, v1}, Lcom/android/billingclient/api/a;->p(Lcom/android/billingclient/api/a;Lcom/google/android/gms/internal/play_billing/zzs;)V

    .line 11
    .line 12
    .line 13
    sget-object v0, Lcom/android/billingclient/api/s;->n:Lcom/android/billingclient/api/BillingResult;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 16
    .line 17
    const/16 v2, 0x18

    .line 18
    .line 19
    const/4 v3, 0x6

    .line 20
    invoke-static {v1, v2, v3, v0}, Lcom/android/billingclient/api/a;->K(Lcom/android/billingclient/api/a;IILcom/android/billingclient/api/BillingResult;)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, v0}, Lcom/android/billingclient/api/h;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method final c()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/android/billingclient/api/h;->a:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lcom/android/billingclient/api/h;->c:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/android/billingclient/api/h;->b:Z

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v1

    .line 13
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v1
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 6

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service connected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzj(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/google/android/gms/internal/play_billing/zzr;->zzu(Landroid/os/IBinder;)Lcom/google/android/gms/internal/play_billing/zzs;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-static {p1, p2}, Lcom/android/billingclient/api/a;->p(Lcom/android/billingclient/api/a;Lcom/google/android/gms/internal/play_billing/zzs;)V

    .line 15
    .line 16
    .line 17
    new-instance v1, Lcom/android/billingclient/api/zzaz;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/android/billingclient/api/zzaz;-><init>(Lcom/android/billingclient/api/h;)V

    .line 20
    .line 21
    .line 22
    new-instance v4, Lcom/android/billingclient/api/zzba;

    .line 23
    .line 24
    invoke-direct {v4, p0}, Lcom/android/billingclient/api/zzba;-><init>(Lcom/android/billingclient/api/h;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 28
    .line 29
    const-wide/16 v2, 0x7530

    .line 30
    .line 31
    invoke-static {v0}, Lcom/android/billingclient/api/a;->b0(Lcom/android/billingclient/api/a;)Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-static/range {v0 .. v5}, Lcom/android/billingclient/api/a;->t0(Lcom/android/billingclient/api/a;Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_0

    .line 40
    .line 41
    iget-object p1, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 42
    .line 43
    invoke-static {p1}, Lcom/android/billingclient/api/a;->f0(Lcom/android/billingclient/api/a;)Lcom/android/billingclient/api/BillingResult;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    const/16 v0, 0x19

    .line 48
    .line 49
    const/4 v1, 0x6

    .line 50
    invoke-static {p1, v0, v1, p2}, Lcom/android/billingclient/api/a;->K(Lcom/android/billingclient/api/a;IILcom/android/billingclient/api/BillingResult;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p2}, Lcom/android/billingclient/api/h;->d(Lcom/android/billingclient/api/BillingResult;)V

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 1

    .line 1
    const-string p1, "BillingClient"

    .line 2
    .line 3
    const-string v0, "Billing service disconnected."

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/google/android/gms/internal/play_billing/zzb;->zzk(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/android/billingclient/api/a;->e0(Lcom/android/billingclient/api/a;)Lcom/android/billingclient/api/r;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-static {}, Lcom/google/android/gms/internal/play_billing/zzhl;->zzz()Lcom/google/android/gms/internal/play_billing/zzhl;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-interface {p1, v0}, Lcom/android/billingclient/api/r;->c(Lcom/google/android/gms/internal/play_billing/zzhl;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-static {p1, v0}, Lcom/android/billingclient/api/a;->p(Lcom/android/billingclient/api/a;Lcom/google/android/gms/internal/play_billing/zzs;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/android/billingclient/api/h;->d:Lcom/android/billingclient/api/a;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-static {p1, v0}, Lcom/android/billingclient/api/a;->u0(Lcom/android/billingclient/api/a;I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/android/billingclient/api/h;->a:Ljava/lang/Object;

    .line 34
    .line 35
    monitor-enter p1

    .line 36
    :try_start_0
    iget-object v0, p0, Lcom/android/billingclient/api/h;->c:Lcom/android/billingclient/api/BillingClientStateListener;

    .line 37
    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    invoke-interface {v0}, Lcom/android/billingclient/api/BillingClientStateListener;->onBillingServiceDisconnected()V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    :goto_0
    monitor-exit p1

    .line 47
    return-void

    .line 48
    :goto_1
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v0
.end method
