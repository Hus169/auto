.class public Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;
.super Ljava/lang/Object;
.source "OMSDKReceiver.java"

# interfaces
.implements Lcom/mbridge/msdk/newreward/function/command/receiver/b;


# annotations
.annotation build Lcom/mbridge/apt_anotation/ReceiverAction;
    id = "OMSDKReceiver"
    type = Lcom/mbridge/msdk/newreward/function/command/receiver/b;
.end annotation


# instance fields
.field a:Lcom/mbridge/msdk/newreward/a/e;

.field b:Ljava/lang/Object;

.field c:[Ljava/lang/Object;

.field d:Lmd/b;

.field e:Lmd/a;

.field f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

.field g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->g:F

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 13

    .line 1
    const-string v0, "args"

    .line 2
    .line 3
    :try_start_0
    instance-of v1, p1, Ljava/util/Map;

    .line 4
    .line 5
    if-eqz v1, :cond_1d

    .line 6
    .line 7
    check-cast p1, Ljava/util/Map;

    .line 8
    .line 9
    const-string v1, "methodName"

    .line 10
    .line 11
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljava/lang/reflect/Method;

    .line 16
    .line 17
    const-string v2, "target"

    .line 18
    .line 19
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    iput-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->b:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-eqz v2, :cond_0

    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    instance-of v2, v2, [Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, [Ljava/lang/Object;

    .line 44
    .line 45
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_a

    .line 51
    .line 52
    :cond_0
    :goto_0
    const-string v0, "adapter_model"

    .line 53
    .line 54
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    check-cast p1, Lcom/mbridge/msdk/newreward/a/e;

    .line 59
    .line 60
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 61
    .line 62
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->ad()Lmd/b;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 67
    .line 68
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 69
    .line 70
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->ae()Lmd/a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lmd/a;

    .line 75
    .line 76
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->af()Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 83
    .line 84
    invoke-virtual {v1}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 89
    .line 90
    .line 91
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 92
    const/4 v1, 0x1

    .line 93
    const/4 v2, 0x0

    .line 94
    const/4 v3, 0x0

    .line 95
    const-string v4, "OMSDK_TAG"

    .line 96
    .line 97
    sparse-switch v0, :sswitch_data_0

    .line 98
    .line 99
    .line 100
    goto/16 :goto_b

    .line 101
    .line 102
    :sswitch_0
    :try_start_1
    const-string v0, "skipped"

    .line 103
    .line 104
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    if-eqz p1, :cond_1d

    .line 109
    .line 110
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 111
    .line 112
    if-nez p1, :cond_1

    .line 113
    .line 114
    goto/16 :goto_5

    .line 115
    .line 116
    :cond_1
    :try_start_2
    const-string p1, "onOMSdkSkipped"

    .line 117
    .line 118
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->m()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 124
    .line 125
    .line 126
    goto/16 :goto_5

    .line 127
    .line 128
    :catch_1
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    :try_start_3
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 131
    .line 132
    if-eqz v0, :cond_8

    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 135
    .line 136
    .line 137
    goto/16 :goto_5

    .line 138
    .line 139
    :sswitch_1
    const-string v0, "onBufferingStart"

    .line 140
    .line 141
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result p1

    .line 145
    if-eqz p1, :cond_1d

    .line 146
    .line 147
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 148
    .line 149
    if-nez p1, :cond_2

    .line 150
    .line 151
    goto/16 :goto_b

    .line 152
    .line 153
    :cond_2
    :try_start_4
    const-string p1, "onOMSdkBuffStart"

    .line 154
    .line 155
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->c()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2

    .line 161
    .line 162
    .line 163
    goto/16 :goto_b

    .line 164
    .line 165
    :catch_2
    move-exception v0

    .line 166
    move-object p1, v0

    .line 167
    :try_start_5
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 168
    .line 169
    if-eqz v0, :cond_1d

    .line 170
    .line 171
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_b

    .line 175
    .line 176
    :sswitch_2
    const-string v0, "activityReport"

    .line 177
    .line 178
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 182
    if-eqz p1, :cond_1d

    .line 183
    .line 184
    :try_start_6
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    .line 185
    .line 186
    if-eqz p1, :cond_1d

    .line 187
    .line 188
    array-length v0, p1

    .line 189
    if-lez v0, :cond_1d

    .line 190
    .line 191
    aget-object p1, p1, v3

    .line 192
    .line 193
    instance-of v0, p1, Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v0, :cond_1d

    .line 196
    .line 197
    check-cast p1, Ljava/lang/String;

    .line 198
    .line 199
    const-string v0, "onCreate"

    .line 200
    .line 201
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    .line 205
    if-eqz v0, :cond_7

    .line 206
    .line 207
    :try_start_7
    const-string v0, "onOMSdkCreate"

    .line 208
    .line 209
    invoke-static {v4, v0}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 213
    .line 214
    if-eqz v0, :cond_7

    .line 215
    .line 216
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    if-eqz v0, :cond_7

    .line 221
    .line 222
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 223
    .line 224
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object v0

    .line 232
    if-nez v0, :cond_3

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :cond_3
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 237
    .line 238
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/a/e;->D()Lcom/mbridge/msdk/newreward/function/e/a;

    .line 239
    .line 240
    .line 241
    move-result-object v0

    .line 242
    invoke-virtual {v0}, Lcom/mbridge/msdk/newreward/function/e/a;->a()Ljava/util/List;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-nez v1, :cond_7

    .line 251
    .line 252
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    move-result-object v1

    .line 256
    if-nez v1, :cond_4

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :cond_4
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    check-cast v0, Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 264
    .line 265
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->isActiveOm()Z

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-nez v1, :cond_5

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :cond_5
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    invoke-virtual {v1}, Lcom/mbridge/msdk/foundation/controller/a;->c()Landroid/content/Context;

    .line 277
    .line 278
    .line 279
    move-result-object v5

    .line 280
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getOmid()Ljava/lang/String;

    .line 281
    .line 282
    .line 283
    move-result-object v7

    .line 284
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestId()Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v0}, Lcom/mbridge/msdk/out/Campaign;->getId()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v9

    .line 292
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 293
    .line 294
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/a/e;->H()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getVideoUrlEncode()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v11

    .line 302
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v12

    .line 306
    const/4 v6, 0x0

    .line 307
    invoke-static/range {v5 .. v12}, Lcom/mbridge/msdk/a/b;->a(Landroid/content/Context;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmd/b;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 312
    .line 313
    if-eqz v0, :cond_6

    .line 314
    .line 315
    invoke-static {v0}, Lmd/a;->a(Lmd/b;)Lmd/a;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lmd/a;

    .line 320
    .line 321
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 322
    .line 323
    invoke-static {v0}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->g(Lmd/b;)Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 328
    .line 329
    goto :goto_1

    .line 330
    :catchall_0
    move-exception v0

    .line 331
    goto :goto_2

    .line 332
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 333
    .line 334
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->a(Lmd/b;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 340
    .line 341
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lmd/a;

    .line 342
    .line 343
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->a(Lmd/a;)V

    .line 344
    .line 345
    .line 346
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 347
    .line 348
    iget-object v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 349
    .line 350
    invoke-virtual {v0, v1}, Lcom/mbridge/msdk/newreward/a/e;->a(Lcom/iab/omid/library/mmadbridge/adsession/media/b;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 351
    .line 352
    .line 353
    goto :goto_3

    .line 354
    :goto_2
    :try_start_8
    sget-boolean v1, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 355
    .line 356
    if-eqz v1, :cond_7

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :catch_3
    move-exception v0

    .line 363
    move-object p1, v0

    .line 364
    goto :goto_4

    .line 365
    :cond_7
    :goto_3
    const-string v0, "onDestroy"

    .line 366
    .line 367
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    move-result p1

    .line 371
    if-eqz p1, :cond_1d

    .line 372
    .line 373
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 374
    .line 375
    if-eqz p1, :cond_1d

    .line 376
    .line 377
    :try_start_9
    const-string p1, "onOMSdkDestory"

    .line 378
    .line 379
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 383
    .line 384
    invoke-virtual {p1}, Lmd/b;->e()V

    .line 385
    .line 386
    .line 387
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 388
    .line 389
    invoke-virtual {p1}, Lmd/b;->c()V

    .line 390
    .line 391
    .line 392
    iput-object v2, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_4

    .line 393
    .line 394
    goto/16 :goto_b

    .line 395
    .line 396
    :catch_4
    move-exception v0

    .line 397
    move-object p1, v0

    .line 398
    :try_start_a
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 399
    .line 400
    if-eqz v0, :cond_1d

    .line 401
    .line 402
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3

    .line 403
    .line 404
    .line 405
    goto/16 :goto_b

    .line 406
    .line 407
    :goto_4
    :try_start_b
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 408
    .line 409
    if-eqz v0, :cond_1d

    .line 410
    .line 411
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 412
    .line 413
    .line 414
    goto/16 :goto_b

    .line 415
    .line 416
    :sswitch_3
    const-string v0, "checkOMSdkProgress"

    .line 417
    .line 418
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 419
    .line 420
    .line 421
    move-result p1

    .line 422
    if-eqz p1, :cond_1d

    .line 423
    .line 424
    :cond_8
    :goto_5
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    .line 425
    .line 426
    if-nez p1, :cond_9

    .line 427
    .line 428
    goto/16 :goto_b

    .line 429
    .line 430
    :cond_9
    :try_start_c
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    .line 431
    .line 432
    if-eqz p1, :cond_1d

    .line 433
    .line 434
    array-length v0, p1

    .line 435
    const/4 v2, 0x2

    .line 436
    if-ne v0, v2, :cond_1d

    .line 437
    .line 438
    aget-object v0, p1, v3

    .line 439
    .line 440
    instance-of v2, v0, Ljava/lang/Integer;

    .line 441
    .line 442
    if-eqz v2, :cond_1d

    .line 443
    .line 444
    aget-object p1, p1, v1

    .line 445
    .line 446
    instance-of p1, p1, Ljava/lang/Integer;

    .line 447
    .line 448
    if-eqz p1, :cond_1d

    .line 449
    .line 450
    check-cast v0, Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 453
    .line 454
    .line 455
    move-result p1

    .line 456
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    .line 457
    .line 458
    aget-object v0, v0, v1

    .line 459
    .line 460
    check-cast v0, Ljava/lang/Integer;

    .line 461
    .line 462
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-eqz p1, :cond_e

    .line 467
    .line 468
    const/16 v0, 0x19

    .line 469
    .line 470
    if-eq p1, v0, :cond_d

    .line 471
    .line 472
    const/16 v0, 0x32

    .line 473
    .line 474
    if-eq p1, v0, :cond_c

    .line 475
    .line 476
    const/16 v0, 0x4b

    .line 477
    .line 478
    if-eq p1, v0, :cond_b

    .line 479
    .line 480
    const/16 v0, 0x64

    .line 481
    .line 482
    if-eq p1, v0, :cond_a

    .line 483
    .line 484
    goto/16 :goto_b

    .line 485
    .line 486
    :cond_a
    const-string p1, "onOMSdkProgress 100"

    .line 487
    .line 488
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 492
    .line 493
    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->d()V

    .line 494
    .line 495
    .line 496
    goto/16 :goto_b

    .line 497
    .line 498
    :catch_5
    move-exception v0

    .line 499
    move-object p1, v0

    .line 500
    goto :goto_6

    .line 501
    :cond_b
    const-string p1, "onOMSdkProgress 75"

    .line 502
    .line 503
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 504
    .line 505
    .line 506
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 507
    .line 508
    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->o()V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_b

    .line 512
    .line 513
    :cond_c
    const-string p1, "onOMSdkProgress 50"

    .line 514
    .line 515
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 519
    .line 520
    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->i()V

    .line 521
    .line 522
    .line 523
    goto/16 :goto_b

    .line 524
    .line 525
    :cond_d
    const-string p1, "onOMSdkProgress 25"

    .line 526
    .line 527
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 528
    .line 529
    .line 530
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 531
    .line 532
    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->h()V

    .line 533
    .line 534
    .line 535
    goto/16 :goto_b

    .line 536
    .line 537
    :cond_e
    const-string p1, "onOMSdkProgress 0"

    .line 538
    .line 539
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 543
    .line 544
    int-to-float v0, v0

    .line 545
    iget v1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->g:F

    .line 546
    .line 547
    invoke-virtual {p1, v0, v1}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->n(FF)V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5

    .line 548
    .line 549
    .line 550
    goto/16 :goto_b

    .line 551
    .line 552
    :goto_6
    :try_start_d
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 553
    .line 554
    if-eqz v0, :cond_1d

    .line 555
    .line 556
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 557
    .line 558
    .line 559
    goto/16 :goto_b

    .line 560
    .line 561
    :sswitch_4
    const-string v0, "onBufferingEnd"

    .line 562
    .line 563
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 564
    .line 565
    .line 566
    move-result p1

    .line 567
    if-eqz p1, :cond_1d

    .line 568
    .line 569
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    .line 570
    .line 571
    if-nez p1, :cond_f

    .line 572
    .line 573
    goto/16 :goto_b

    .line 574
    .line 575
    :cond_f
    :try_start_e
    const-string p1, "onOMSdkBuffEnd"

    .line 576
    .line 577
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 578
    .line 579
    .line 580
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 581
    .line 582
    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->b()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6

    .line 583
    .line 584
    .line 585
    goto/16 :goto_b

    .line 586
    .line 587
    :catch_6
    move-exception v0

    .line 588
    move-object p1, v0

    .line 589
    :try_start_f
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 590
    .line 591
    if-eqz v0, :cond_1d

    .line 592
    .line 593
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 594
    .line 595
    .line 596
    goto/16 :goto_b

    .line 597
    .line 598
    :sswitch_5
    const-string v0, "onAdClick"

    .line 599
    .line 600
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 601
    .line 602
    .line 603
    move-result p1

    .line 604
    if-eqz p1, :cond_1d

    .line 605
    .line 606
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    .line 607
    .line 608
    if-nez p1, :cond_10

    .line 609
    .line 610
    goto/16 :goto_b

    .line 611
    .line 612
    :cond_10
    :try_start_10
    const-string p1, "onOMSdkClick"

    .line 613
    .line 614
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 618
    .line 619
    sget-object v0, Lcom/iab/omid/library/mmadbridge/adsession/media/a;->CLICK:Lcom/iab/omid/library/mmadbridge/adsession/media/a;

    .line 620
    .line 621
    invoke-virtual {p1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->a(Lcom/iab/omid/library/mmadbridge/adsession/media/a;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7

    .line 622
    .line 623
    .line 624
    goto/16 :goto_b

    .line 625
    .line 626
    :catch_7
    move-exception v0

    .line 627
    move-object p1, v0

    .line 628
    :try_start_11
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 629
    .line 630
    if-eqz v0, :cond_1d

    .line 631
    .line 632
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 633
    .line 634
    .line 635
    goto/16 :goto_b

    .line 636
    .line 637
    :sswitch_6
    const-string v0, "pause"

    .line 638
    .line 639
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 640
    .line 641
    .line 642
    move-result p1

    .line 643
    if-eqz p1, :cond_1d

    .line 644
    .line 645
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    .line 646
    .line 647
    if-nez p1, :cond_11

    .line 648
    .line 649
    goto/16 :goto_b

    .line 650
    .line 651
    :cond_11
    :try_start_12
    const-string p1, "onOMSdkPause"

    .line 652
    .line 653
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 657
    .line 658
    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->j()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8

    .line 659
    .line 660
    .line 661
    goto/16 :goto_b

    .line 662
    .line 663
    :catch_8
    move-exception v0

    .line 664
    move-object p1, v0

    .line 665
    :try_start_13
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 666
    .line 667
    if-eqz v0, :cond_1d

    .line 668
    .line 669
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 670
    .line 671
    .line 672
    goto/16 :goto_b

    .line 673
    .line 674
    :sswitch_7
    const-string v0, "initViews"

    .line 675
    .line 676
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 677
    .line 678
    .line 679
    move-result p1

    .line 680
    if-eqz p1, :cond_1d

    .line 681
    .line 682
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 683
    .line 684
    if-nez p1, :cond_12

    .line 685
    .line 686
    goto/16 :goto_b

    .line 687
    .line 688
    :cond_12
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 689
    .line 690
    if-eqz v0, :cond_1d

    .line 691
    .line 692
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/a/e;->ag()Z

    .line 693
    .line 694
    .line 695
    move-result p1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    .line 696
    if-nez p1, :cond_1d

    .line 697
    .line 698
    :try_start_14
    const-string p1, "onOMSdkStart"

    .line 699
    .line 700
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 701
    .line 702
    .line 703
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 704
    .line 705
    invoke-virtual {p1}, Lmd/b;->g()V

    .line 706
    .line 707
    .line 708
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->a:Lcom/mbridge/msdk/newreward/a/e;

    .line 709
    .line 710
    invoke-virtual {p1, v1}, Lcom/mbridge/msdk/newreward/a/e;->o(Z)V

    .line 711
    .line 712
    .line 713
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lmd/a;

    .line 714
    .line 715
    if-eqz p1, :cond_13

    .line 716
    .line 717
    sget-object p1, Lcom/iab/omid/library/mmadbridge/adsession/media/d;->STANDALONE:Lcom/iab/omid/library/mmadbridge/adsession/media/d;

    .line 718
    .line 719
    invoke-static {v1, p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/e;->b(ZLcom/iab/omid/library/mmadbridge/adsession/media/d;)Lcom/iab/omid/library/mmadbridge/adsession/media/e;

    .line 720
    .line 721
    .line 722
    move-result-object p1

    .line 723
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lmd/a;

    .line 724
    .line 725
    invoke-virtual {v0, p1}, Lmd/a;->d(Lcom/iab/omid/library/mmadbridge/adsession/media/e;)V

    .line 726
    .line 727
    .line 728
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->e:Lmd/a;

    .line 729
    .line 730
    invoke-virtual {p1}, Lmd/a;->b()V

    .line 731
    .line 732
    .line 733
    goto :goto_7

    .line 734
    :catch_9
    move-exception v0

    .line 735
    move-object p1, v0

    .line 736
    goto/16 :goto_8

    .line 737
    .line 738
    :cond_13
    :goto_7
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->b:Ljava/lang/Object;

    .line 739
    .line 740
    instance-of v0, p1, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    .line 741
    .line 742
    if-eqz v0, :cond_17

    .line 743
    .line 744
    check-cast p1, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;

    .line 745
    .line 746
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmPlayerView()Lcom/mbridge/msdk/playercommon/PlayerView;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    if-eqz v0, :cond_14

    .line 751
    .line 752
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmPlayerView()Lcom/mbridge/msdk/playercommon/PlayerView;

    .line 753
    .line 754
    .line 755
    move-result-object v0

    .line 756
    invoke-virtual {v0}, Lcom/mbridge/msdk/playercommon/PlayerView;->getVolume()F

    .line 757
    .line 758
    .line 759
    move-result v0

    .line 760
    iput v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->g:F

    .line 761
    .line 762
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 763
    .line 764
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmPlayerView()Lcom/mbridge/msdk/playercommon/PlayerView;

    .line 765
    .line 766
    .line 767
    move-result-object v1

    .line 768
    invoke-virtual {v0, v1}, Lmd/b;->d(Landroid/view/View;)V

    .line 769
    .line 770
    .line 771
    :cond_14
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmSoundImageView()Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

    .line 772
    .line 773
    .line 774
    move-result-object v0

    .line 775
    if-eqz v0, :cond_15

    .line 776
    .line 777
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 778
    .line 779
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmSoundImageView()Lcom/mbridge/msdk/dycreator/baseview/cusview/SoundImageView;

    .line 780
    .line 781
    .line 782
    move-result-object v1

    .line 783
    sget-object v3, Lmd/h;->OTHER:Lmd/h;

    .line 784
    .line 785
    invoke-virtual {v0, v1, v3, v2}, Lmd/b;->a(Landroid/view/View;Lmd/h;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    :cond_15
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmTvCountDown()Landroid/widget/TextView;

    .line 789
    .line 790
    .line 791
    move-result-object v0

    .line 792
    if-eqz v0, :cond_16

    .line 793
    .line 794
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 795
    .line 796
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmTvCountDown()Landroid/widget/TextView;

    .line 797
    .line 798
    .line 799
    move-result-object v1

    .line 800
    sget-object v3, Lmd/h;->OTHER:Lmd/h;

    .line 801
    .line 802
    invoke-virtual {v0, v1, v3, v2}, Lmd/b;->a(Landroid/view/View;Lmd/h;Ljava/lang/String;)V

    .line 803
    .line 804
    .line 805
    :cond_16
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmViewPlayingClose()Landroid/view/View;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    if-eqz v0, :cond_1d

    .line 810
    .line 811
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 812
    .line 813
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/BaseTemplate;->getmViewPlayingClose()Landroid/view/View;

    .line 814
    .line 815
    .line 816
    move-result-object p1

    .line 817
    sget-object v1, Lmd/h;->VIDEO_CONTROLS:Lmd/h;

    .line 818
    .line 819
    invoke-virtual {v0, p1, v1, v2}, Lmd/b;->a(Landroid/view/View;Lmd/h;Ljava/lang/String;)V

    .line 820
    .line 821
    .line 822
    goto/16 :goto_b

    .line 823
    .line 824
    :cond_17
    instance-of v0, p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;

    .line 825
    .line 826
    if-eqz v0, :cond_19

    .line 827
    .line 828
    check-cast p1, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;

    .line 829
    .line 830
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 831
    .line 832
    invoke-virtual {v0, p1}, Lmd/b;->d(Landroid/view/View;)V

    .line 833
    .line 834
    .line 835
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->getCloseView()Landroid/view/View;

    .line 836
    .line 837
    .line 838
    move-result-object v0

    .line 839
    if-eqz v0, :cond_18

    .line 840
    .line 841
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 842
    .line 843
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->getCloseView()Landroid/view/View;

    .line 844
    .line 845
    .line 846
    move-result-object v1

    .line 847
    sget-object v3, Lmd/h;->VIDEO_CONTROLS:Lmd/h;

    .line 848
    .line 849
    invoke-virtual {v0, v1, v3, v2}, Lmd/b;->a(Landroid/view/View;Lmd/h;Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    :cond_18
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->getNoticeIV()Landroid/widget/ImageView;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    if-eqz v0, :cond_1d

    .line 857
    .line 858
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 859
    .line 860
    invoke-virtual {p1}, Lcom/mbridge/msdk/newreward/player/view/ectemplate/BaseECTemplate;->getNoticeIV()Landroid/widget/ImageView;

    .line 861
    .line 862
    .line 863
    move-result-object p1

    .line 864
    sget-object v1, Lmd/h;->VIDEO_CONTROLS:Lmd/h;

    .line 865
    .line 866
    invoke-virtual {v0, p1, v1, v2}, Lmd/b;->a(Landroid/view/View;Lmd/h;Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    goto/16 :goto_b

    .line 870
    .line 871
    :cond_19
    instance-of v0, p1, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    .line 872
    .line 873
    if-eqz v0, :cond_1d

    .line 874
    .line 875
    check-cast p1, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;

    .line 876
    .line 877
    iget-object v0, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->d:Lmd/b;

    .line 878
    .line 879
    invoke-interface {p1}, Lcom/mbridge/msdk/newreward/player/iview/IBaseWebView;->getWebView()Lcom/mbridge/msdk/newreward/player/view/hybrid/MBWebView;

    .line 880
    .line 881
    .line 882
    move-result-object p1

    .line 883
    invoke-virtual {v0, p1}, Lmd/b;->d(Landroid/view/View;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_9

    .line 884
    .line 885
    .line 886
    goto/16 :goto_b

    .line 887
    .line 888
    :goto_8
    :try_start_15
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 889
    .line 890
    if-eqz v0, :cond_1d

    .line 891
    .line 892
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 893
    .line 894
    .line 895
    goto/16 :goto_b

    .line 896
    .line 897
    :sswitch_8
    const-string v0, "resume"

    .line 898
    .line 899
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 900
    .line 901
    .line 902
    move-result p1

    .line 903
    if-eqz p1, :cond_1d

    .line 904
    .line 905
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    .line 906
    .line 907
    if-nez p1, :cond_1a

    .line 908
    .line 909
    goto :goto_b

    .line 910
    :cond_1a
    :try_start_16
    const-string p1, "onOMSDKResume"

    .line 911
    .line 912
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 913
    .line 914
    .line 915
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 916
    .line 917
    invoke-virtual {p1}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->l()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    .line 918
    .line 919
    .line 920
    goto :goto_b

    .line 921
    :catch_a
    move-exception v0

    .line 922
    move-object p1, v0

    .line 923
    :try_start_17
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 924
    .line 925
    if-eqz v0, :cond_1d

    .line 926
    .line 927
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 928
    .line 929
    .line 930
    goto :goto_b

    .line 931
    :sswitch_9
    const-string v0, "setMuteState"

    .line 932
    .line 933
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 934
    .line 935
    .line 936
    move-result p1

    .line 937
    if-eqz p1, :cond_1d

    .line 938
    .line 939
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    .line 940
    .line 941
    if-nez p1, :cond_1b

    .line 942
    .line 943
    goto :goto_b

    .line 944
    :cond_1b
    :try_start_18
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    .line 945
    .line 946
    if-eqz p1, :cond_1d

    .line 947
    .line 948
    array-length v0, p1

    .line 949
    if-lez v0, :cond_1d

    .line 950
    .line 951
    aget-object p1, p1, v3

    .line 952
    .line 953
    instance-of p1, p1, Ljava/lang/Boolean;

    .line 954
    .line 955
    if-eqz p1, :cond_1d

    .line 956
    .line 957
    const-string p1, "onOMSdkChangeVolume"

    .line 958
    .line 959
    invoke-static {v4, p1}, Lcom/mbridge/msdk/foundation/tools/af;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 960
    .line 961
    .line 962
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->c:[Ljava/lang/Object;

    .line 963
    .line 964
    aget-object p1, p1, v3

    .line 965
    .line 966
    check-cast p1, Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 969
    .line 970
    .line 971
    move-result p1

    .line 972
    if-eqz p1, :cond_1c

    .line 973
    .line 974
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 975
    .line 976
    const/4 v0, 0x0

    .line 977
    invoke-virtual {p1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->p(F)V

    .line 978
    .line 979
    .line 980
    goto :goto_b

    .line 981
    :catch_b
    move-exception v0

    .line 982
    move-object p1, v0

    .line 983
    goto :goto_9

    .line 984
    :cond_1c
    iget-object p1, p0, Lcom/mbridge/msdk/newreward/function/command/receiver/tagreceiver/OMSDKReceiver;->f:Lcom/iab/omid/library/mmadbridge/adsession/media/b;

    .line 985
    .line 986
    const/high16 v0, 0x3f800000    # 1.0f

    .line 987
    .line 988
    invoke-virtual {p1, v0}, Lcom/iab/omid/library/mmadbridge/adsession/media/b;->p(F)V
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_b

    .line 989
    .line 990
    .line 991
    goto :goto_b

    .line 992
    :goto_9
    :try_start_19
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 993
    .line 994
    if-eqz v0, :cond_1d

    .line 995
    .line 996
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    .line 997
    .line 998
    .line 999
    goto :goto_b

    .line 1000
    :goto_a
    sget-boolean v0, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 1001
    .line 1002
    if-eqz v0, :cond_1d

    .line 1003
    .line 1004
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1005
    .line 1006
    .line 1007
    :cond_1d
    :goto_b
    return-void

    .line 1008
    nop

    .line 1009
    :sswitch_data_0
    .sparse-switch
        -0x5fbde44a -> :sswitch_9
        -0x37b237d3 -> :sswitch_8
        -0xfdf90c2 -> :sswitch_7
        0x65825f6 -> :sswitch_6
        0x969e846 -> :sswitch_5
        0x2018c558 -> :sswitch_4
        0x4e03f7c1 -> :sswitch_3
        0x6e786d23 -> :sswitch_2
        0x7dc4d59f -> :sswitch_1
        0x7fff6730 -> :sswitch_0
    .end sparse-switch
.end method
