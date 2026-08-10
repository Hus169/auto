.class public final Lcom/mbridge/msdk/newreward/function/f/b;
.super Lcom/mbridge/msdk/newreward/function/f/a;
.source "MoreOfferReqParameters.java"


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/lang/String;

.field private e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/mbridge/msdk/newreward/function/f/a;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "CN"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/f/b;->a:Ljava/lang/String;

    .line 7
    .line 8
    const-string v0, "117361"

    .line 9
    .line 10
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/f/b;->b:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "92762"

    .line 13
    .line 14
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/f/b;->c:Ljava/lang/String;

    .line 15
    .line 16
    const-string v0, "936dcbdd57fe235fd7cf61c2e93da3c4"

    .line 17
    .line 18
    iput-object v0, p0, Lcom/mbridge/msdk/newreward/function/f/b;->d:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/mbridge/msdk/foundation/entity/CampaignEx;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 2
    .line 3
    return-void
.end method

.method public final b()Ljava/util/Map;
    .locals 28
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "20"

    .line 4
    .line 5
    const-string v3, "0"

    .line 6
    .line 7
    const-string v4, "sign"

    .line 8
    .line 9
    const-string v0, "i_fmd5"

    .line 10
    .line 11
    const-string v5, "v_fmd5"

    .line 12
    .line 13
    const-string v6, "tplgp"

    .line 14
    .line 15
    const-string v7, "rv_tid"

    .line 16
    .line 17
    const-string v8, "mcc"

    .line 18
    .line 19
    const-string v9, "ecid"

    .line 20
    .line 21
    const-string v10, "CN"

    .line 22
    .line 23
    const-string v11, "1"

    .line 24
    .line 25
    iget-object v12, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 26
    .line 27
    if-nez v12, :cond_0

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-virtual {v1}, Lcom/mbridge/msdk/newreward/function/f/a;->a()Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object v12

    .line 35
    new-instance v13, Lcom/mbridge/msdk/foundation/same/net/f/e;

    .line 36
    .line 37
    invoke-direct {v13, v12}, Lcom/mbridge/msdk/foundation/same/net/f/e;-><init>(Ljava/util/Map;)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    .line 41
    .line 42
    .line 43
    move-result-object v12

    .line 44
    invoke-virtual {v12}, Lcom/mbridge/msdk/foundation/controller/a;->k()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v12

    .line 48
    iget-object v14, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 49
    .line 50
    invoke-virtual {v14}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getCampaignUnitId()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v14

    .line 54
    iget-object v15, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 55
    .line 56
    invoke-virtual {v15}, Lcom/mbridge/msdk/out/Campaign;->getId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v15

    .line 60
    move-object/from16 v16, v10

    .line 61
    .line 62
    iget-object v10, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 63
    .line 64
    invoke-virtual {v10}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestIdNotice()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    move-object/from16 v17, v2

    .line 69
    .line 70
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 71
    .line 72
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getRequestId()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 76
    .line 77
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    move-object/from16 v18, v3

    .line 82
    .line 83
    const-string v3, "mof_testuid"

    .line 84
    .line 85
    invoke-static {v2, v3}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 90
    .line 91
    .line 92
    move-result v3

    .line 93
    if-eqz v3, :cond_1

    .line 94
    .line 95
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 96
    .line 97
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "mof_uid"

    .line 102
    .line 103
    invoke-static {v2, v3}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 107
    goto :goto_0

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto/16 :goto_c

    .line 110
    .line 111
    :cond_1
    :goto_0
    :try_start_1
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v3

    .line 115
    if-nez v3, :cond_2

    .line 116
    .line 117
    invoke-static {}, Lcom/mbridge/msdk/c/h;->a()Lcom/mbridge/msdk/c/h;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    invoke-virtual {v3, v12}, Lcom/mbridge/msdk/c/h;->b(Ljava/lang/String;)Lcom/mbridge/msdk/c/g;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-eqz v3, :cond_2

    .line 126
    .line 127
    invoke-static {}, Lcom/mbridge/msdk/c/h;->a()Lcom/mbridge/msdk/c/h;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v3, v12}, Lcom/mbridge/msdk/c/h;->b(Ljava/lang/String;)Lcom/mbridge/msdk/c/g;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/mbridge/msdk/c/b;->r()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 139
    :goto_1
    move-object/from16 v19, v2

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :catch_1
    :cond_2
    move-object/from16 v3, v16

    .line 143
    .line 144
    goto :goto_1

    .line 145
    :goto_2
    :try_start_2
    iget-object v2, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 146
    .line 147
    invoke-virtual {v2}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-static {v2, v8}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    move-object/from16 v20, v3

    .line 156
    .line 157
    iget-object v3, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 158
    .line 159
    invoke-virtual {v3}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    move-object/from16 v21, v10

    .line 164
    .line 165
    const-string v10, "mnc"

    .line 166
    .line 167
    invoke-static {v3, v10}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-object v10, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 172
    .line 173
    invoke-virtual {v10}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v10

    .line 177
    invoke-static {v10, v7}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v10

    .line 181
    move-object/from16 v22, v7

    .line 182
    .line 183
    iget-object v7, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 184
    .line 185
    invoke-virtual {v7}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    invoke-virtual {v7, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_3

    .line 194
    .line 195
    iget-object v7, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 196
    .line 197
    invoke-virtual {v7}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    invoke-static {v7, v9}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    :goto_3
    move-object/from16 v23, v9

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_3
    iget-object v7, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 209
    .line 210
    invoke-virtual {v7}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getEcTemplateId()J

    .line 211
    .line 212
    .line 213
    move-result-wide v23

    .line 214
    invoke-static/range {v23 .. v24}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    goto :goto_3

    .line 219
    :goto_4
    iget-object v9, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 220
    .line 221
    invoke-virtual {v9}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v9

    .line 225
    invoke-static {v9, v6}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v9

    .line 229
    move-object/from16 v24, v6

    .line 230
    .line 231
    iget-object v6, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 232
    .line 233
    invoke-virtual {v6}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v6, v5}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    move-object/from16 v25, v5

    .line 242
    .line 243
    iget-object v5, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 244
    .line 245
    invoke-virtual {v5}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getendcard_url()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v5

    .line 249
    invoke-static {v5, v0}, Lcom/mbridge/msdk/foundation/tools/aq;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    move-object/from16 v26, v0

    .line 254
    .line 255
    const-string v0, "appid"

    .line 256
    .line 257
    invoke-virtual {v13, v0, v12}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    new-instance v0, Ljava/lang/StringBuilder;

    .line 261
    .line 262
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    .line 269
    .line 270
    .line 271
    move-result-object v12

    .line 272
    invoke-virtual {v12}, Lcom/mbridge/msdk/foundation/controller/a;->b()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v12

    .line 276
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/SameMD5;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v13, v4, v0}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    const-string v0, "r_id"

    .line 291
    .line 292
    invoke-static/range {v21 .. v21}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 293
    .line 294
    .line 295
    move-result v12
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 296
    move/from16 v27, v12

    .line 297
    .line 298
    const-string v12, ""

    .line 299
    .line 300
    if-eqz v27, :cond_4

    .line 301
    .line 302
    move-object/from16 v27, v4

    .line 303
    .line 304
    move-object v4, v12

    .line 305
    goto :goto_5

    .line 306
    :cond_4
    move-object/from16 v27, v4

    .line 307
    .line 308
    move-object/from16 v4, v21

    .line 309
    .line 310
    :goto_5
    :try_start_3
    invoke-virtual {v13, v0, v4}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v0, "e"

    .line 314
    .line 315
    filled-new-array {v15}, [Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    invoke-static {v4}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v4

    .line 323
    invoke-virtual {v13, v0, v4}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    const-string v0, "mof_type"

    .line 327
    .line 328
    invoke-virtual {v13, v0, v11}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    const-string v0, "h5_type"

    .line 332
    .line 333
    invoke-virtual {v13, v0, v11}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    const-string v0, "mof"

    .line 337
    .line 338
    invoke-virtual {v13, v0, v11}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    invoke-static/range {v20 .. v20}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    if-eqz v0, :cond_5

    .line 346
    .line 347
    move-object/from16 v0, v16

    .line 348
    .line 349
    goto :goto_6

    .line 350
    :cond_5
    move-object/from16 v0, v20

    .line 351
    .line 352
    :goto_6
    const-string v4, "country_code"

    .line 353
    .line 354
    invoke-virtual {v13, v4, v0}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    const-string v0, "mof_ver"

    .line 358
    .line 359
    invoke-virtual {v13, v0, v11}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    const-string v0, "parent_exchange"

    .line 363
    .line 364
    invoke-virtual {v13, v0, v12}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 365
    .line 366
    .line 367
    iget-object v0, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 368
    .line 369
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getAdType()I

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    const/16 v4, 0x5e

    .line 374
    .line 375
    if-eq v0, v4, :cond_7

    .line 376
    .line 377
    const/16 v4, 0x11f

    .line 378
    .line 379
    if-eq v0, v4, :cond_6

    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_6
    const-string v12, "interstitial_video"

    .line 383
    .line 384
    goto :goto_7

    .line 385
    :cond_7
    const-string v12, "rewarded_video"

    .line 386
    .line 387
    :goto_7
    const-string v0, "parent_ad_type"

    .line 388
    .line 389
    invoke-virtual {v13, v0, v12}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    const-string v0, "oneId"

    .line 393
    .line 394
    iget-object v4, v1, Lcom/mbridge/msdk/newreward/function/f/b;->e:Lcom/mbridge/msdk/foundation/entity/CampaignEx;

    .line 395
    .line 396
    invoke-virtual {v4}, Lcom/mbridge/msdk/foundation/entity/CampaignEx;->getReq_ext_data()Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v4

    .line 400
    invoke-virtual {v13, v0, v4}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 401
    .line 402
    .line 403
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 404
    .line 405
    .line 406
    move-result v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 407
    const-string v4, "parent_template_id"

    .line 408
    .line 409
    if-nez v0, :cond_8

    .line 410
    .line 411
    :try_start_4
    invoke-virtual {v13, v4, v7}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 412
    .line 413
    .line 414
    goto :goto_8

    .line 415
    :cond_8
    const-string v0, "404"

    .line 416
    .line 417
    invoke-virtual {v13, v4, v0}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 418
    .line 419
    .line 420
    :goto_8
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_9

    .line 425
    .line 426
    const-string v0, "uc_parent_unit"

    .line 427
    .line 428
    invoke-virtual {v13, v0, v14}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    goto :goto_9

    .line 432
    :cond_9
    const-string v0, "parent_unit"

    .line 433
    .line 434
    invoke-virtual {v13, v0, v14}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    :goto_9
    const-string v0, "mcn"

    .line 438
    .line 439
    invoke-virtual {v13, v0, v3}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 440
    .line 441
    .line 442
    invoke-virtual {v13, v8, v2}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    new-instance v2, Lorg/json/JSONObject;

    .line 446
    .line 447
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 448
    .line 449
    .line 450
    :try_start_5
    const-string v0, "crt_cid"

    .line 451
    .line 452
    invoke-virtual {v2, v0, v15}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    const-string v0, "crt_rid"

    .line 456
    .line 457
    move-object/from16 v3, v21

    .line 458
    .line 459
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    move-object/from16 v0, v22

    .line 463
    .line 464
    invoke-virtual {v2, v0, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 465
    .line 466
    .line 467
    move-object/from16 v0, v23

    .line 468
    .line 469
    invoke-virtual {v2, v0, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 470
    .line 471
    .line 472
    move-object/from16 v0, v24

    .line 473
    .line 474
    invoke-virtual {v2, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    move-object/from16 v0, v25

    .line 478
    .line 479
    invoke-virtual {v2, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 480
    .line 481
    .line 482
    move-object/from16 v0, v26

    .line 483
    .line 484
    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 485
    .line 486
    .line 487
    const-string v0, "h5_t"

    .line 488
    .line 489
    const/4 v3, 0x1

    .line 490
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 491
    .line 492
    .line 493
    const-string v0, "mof_t"

    .line 494
    .line 495
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 496
    .line 497
    .line 498
    goto :goto_a

    .line 499
    :catch_2
    move-exception v0

    .line 500
    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 501
    .line 502
    .line 503
    :goto_a
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    const-string v2, "mof_data"

    .line 508
    .line 509
    invoke-virtual {v13, v2, v0}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    const-string v0, "offer_id"

    .line 513
    .line 514
    invoke-virtual {v13, v0, v15}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    const-string v0, "offset"

    .line 518
    .line 519
    move-object/from16 v2, v18

    .line 520
    .line 521
    invoke-virtual {v13, v0, v2}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    const-string v0, "category"

    .line 525
    .line 526
    invoke-virtual {v13, v0, v2}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    const-string v0, "only_impression"

    .line 530
    .line 531
    invoke-virtual {v13, v0, v11}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    const-string v0, "ping_mode"

    .line 535
    .line 536
    invoke-virtual {v13, v0, v11}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    const-string v0, "http_req"

    .line 540
    .line 541
    const-string v2, "2"

    .line 542
    .line 543
    invoke-virtual {v13, v0, v2}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    const-string v0, "ad_num"

    .line 547
    .line 548
    move-object/from16 v2, v17

    .line 549
    .line 550
    invoke-virtual {v13, v0, v2}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 551
    .line 552
    .line 553
    const-string v0, "tnum"

    .line 554
    .line 555
    invoke-virtual {v13, v0, v2}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 556
    .line 557
    .line 558
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-eqz v0, :cond_a

    .line 563
    .line 564
    const-string v2, "117361"

    .line 565
    .line 566
    const-string v0, "app_id"

    .line 567
    .line 568
    const-string v3, "92762"

    .line 569
    .line 570
    invoke-virtual {v13, v0, v3}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    const-string v0, "92762936dcbdd57fe235fd7cf61c2e93da3c4"

    .line 574
    .line 575
    invoke-static {v0}, Lcom/mbridge/msdk/foundation/tools/SameMD5;->getMD5(Ljava/lang/String;)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    move-object/from16 v3, v27

    .line 580
    .line 581
    invoke-virtual {v13, v3, v0}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    goto :goto_b

    .line 585
    :cond_a
    move-object/from16 v2, v19

    .line 586
    .line 587
    :goto_b
    const-string v0, "unit_id"

    .line 588
    .line 589
    invoke-virtual {v13, v0, v2}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    invoke-static {}, Lcom/mbridge/msdk/foundation/controller/c;->m()Lcom/mbridge/msdk/foundation/controller/c;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    invoke-virtual {v0}, Lcom/mbridge/msdk/foundation/controller/a;->c()Landroid/content/Context;

    .line 597
    .line 598
    .line 599
    move-result-object v0

    .line 600
    invoke-static {v13, v0}, Lcom/mbridge/msdk/foundation/same/net/f/f;->a(Lcom/mbridge/msdk/foundation/same/net/f/e;Landroid/content/Context;)V

    .line 601
    .line 602
    .line 603
    invoke-static {v13}, Lcom/mbridge/msdk/foundation/same/net/f/f;->a(Lcom/mbridge/msdk/foundation/same/net/f/e;)V

    .line 604
    .line 605
    .line 606
    invoke-static {v13}, Lcom/mbridge/msdk/foundation/same/net/f/f;->c(Lcom/mbridge/msdk/foundation/same/net/f/e;)V

    .line 607
    .line 608
    .line 609
    invoke-static {v13}, Lcom/mbridge/msdk/foundation/same/net/f/f;->e(Lcom/mbridge/msdk/foundation/same/net/f/e;)V

    .line 610
    .line 611
    .line 612
    invoke-static {v13}, Lcom/mbridge/msdk/foundation/same/net/f/f;->f(Lcom/mbridge/msdk/foundation/same/net/f/e;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 613
    .line 614
    .line 615
    goto :goto_d

    .line 616
    :goto_c
    sget-boolean v2, Lcom/mbridge/msdk/MBridgeConstans;->DEBUG:Z

    .line 617
    .line 618
    if-eqz v2, :cond_b

    .line 619
    .line 620
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 621
    .line 622
    .line 623
    :cond_b
    :goto_d
    invoke-virtual {v13}, Lcom/mbridge/msdk/foundation/same/net/f/e;->a()Ljava/util/Map;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    return-object v0
.end method
