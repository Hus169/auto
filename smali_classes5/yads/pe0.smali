.class public final Lyads/pe0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/ee0;

.field public c:I

.field public d:Z

.field public final e:Lyads/ok1;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/pe0;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Lyads/ee0;

    .line 7
    .line 8
    invoke-direct {p1}, Lyads/ee0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lyads/pe0;->b:Lyads/ee0;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lyads/pe0;->c:I

    .line 15
    .line 16
    sget-object p1, Lyads/ok1;->a:Lyads/ok1;

    .line 17
    .line 18
    iput-object p1, p0, Lyads/pe0;->e:Lyads/ok1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Handler;Lyads/wn0;Lyads/wn0;Lyads/wn0;Lyads/wn0;)[Lyads/ro;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const/16 v0, 0x32

    .line 4
    .line 5
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 10
    .line 11
    const-class v10, Lyads/dj3;

    .line 12
    .line 13
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 14
    .line 15
    const-class v12, Lyads/jl;

    .line 16
    .line 17
    const-class v13, Lyads/dl;

    .line 18
    .line 19
    new-instance v14, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v3, v1, Lyads/pe0;->a:Landroid/content/Context;

    .line 25
    .line 26
    iget v15, v1, Lyads/pe0;->c:I

    .line 27
    .line 28
    iget-object v5, v1, Lyads/pe0;->e:Lyads/ok1;

    .line 29
    .line 30
    iget-boolean v6, v1, Lyads/pe0;->d:Z

    .line 31
    .line 32
    const-wide/16 v7, 0x1388

    .line 33
    .line 34
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v4, v2

    .line 39
    new-instance v2, Lyads/bl1;

    .line 40
    .line 41
    move-object v7, v4

    .line 42
    iget-object v4, v1, Lyads/pe0;->b:Lyads/ee0;

    .line 43
    .line 44
    move-object/from16 v8, p2

    .line 45
    .line 46
    move-object/from16 v16, v12

    .line 47
    .line 48
    move-object v12, v7

    .line 49
    move-object/from16 v7, p1

    .line 50
    .line 51
    invoke-direct/range {v2 .. v8}, Lyads/bl1;-><init>(Landroid/content/Context;Lyads/ee0;Lyads/ok1;ZLandroid/os/Handler;Lyads/wn0;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    const-class v3, Landroid/os/Handler;

    .line 59
    .line 60
    const-string v4, "DefaultRenderersFactory"

    .line 61
    .line 62
    if-nez v15, :cond_0

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_0
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-ne v15, v2, :cond_1

    .line 70
    .line 71
    add-int/lit8 v5, v5, -0x1

    .line 72
    .line 73
    :cond_1
    :try_start_0
    const-string v6, "com.monetization.ads.exo.ext.vp9.LibvpxVideoRenderer"

    .line 74
    .line 75
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    filled-new-array {v11, v3, v10, v9}, [Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v15

    .line 83
    invoke-virtual {v6, v15}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    filled-new-array {v12, v7, v8, v0}, [Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v15

    .line 91
    invoke-virtual {v6, v15}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v6

    .line 95
    check-cast v6, Lyads/ro;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    .line 97
    add-int/lit8 v15, v5, 0x1

    .line 98
    .line 99
    :try_start_1
    invoke-virtual {v14, v5, v6}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v5, "Loaded LibvpxVideoRenderer."

    .line 103
    .line 104
    invoke-static {v4, v5}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :catch_0
    move-exception v0

    .line 109
    goto :goto_0

    .line 110
    :catch_1
    move v5, v15

    .line 111
    goto :goto_1

    .line 112
    :goto_0
    new-instance v2, Ljava/lang/RuntimeException;

    .line 113
    .line 114
    const-string v3, "Error instantiating VP9 extension"

    .line 115
    .line 116
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    throw v2

    .line 120
    :catch_2
    :goto_1
    move v15, v5

    .line 121
    :goto_2
    :try_start_2
    const-string v5, "com.monetization.ads.exo.ext.av1.Libgav1VideoRenderer"

    .line 122
    .line 123
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    filled-new-array {v11, v3, v10, v9}, [Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    invoke-virtual {v5, v6}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    filled-new-array {v12, v7, v8, v0}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v5, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    check-cast v0, Lyads/ro;

    .line 144
    .line 145
    invoke-virtual {v14, v15, v0}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const-string v0, "Loaded Libgav1VideoRenderer."

    .line 149
    .line 150
    invoke-static {v4, v0}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :catch_3
    move-exception v0

    .line 155
    new-instance v2, Ljava/lang/RuntimeException;

    .line 156
    .line 157
    const-string v3, "Error instantiating AV1 extension"

    .line 158
    .line 159
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 160
    .line 161
    .line 162
    throw v2

    .line 163
    :catch_4
    :goto_3
    iget-object v0, v1, Lyads/pe0;->a:Landroid/content/Context;

    .line 164
    .line 165
    new-instance v5, Lyads/qb0;

    .line 166
    .line 167
    invoke-direct {v5}, Lyads/qb0;-><init>()V

    .line 168
    .line 169
    .line 170
    invoke-static {v0}, Lyads/uk;->a(Landroid/content/Context;)Lyads/uk;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    iput-object v0, v5, Lyads/qb0;->a:Lyads/uk;

    .line 178
    .line 179
    const/4 v0, 0x0

    .line 180
    iput-boolean v0, v5, Lyads/qb0;->c:Z

    .line 181
    .line 182
    iput-boolean v0, v5, Lyads/qb0;->d:Z

    .line 183
    .line 184
    iput v0, v5, Lyads/qb0;->e:I

    .line 185
    .line 186
    iget-object v6, v5, Lyads/qb0;->b:Lyads/sb0;

    .line 187
    .line 188
    if-nez v6, :cond_2

    .line 189
    .line 190
    new-instance v6, Lyads/sb0;

    .line 191
    .line 192
    new-array v8, v0, [Lyads/bl;

    .line 193
    .line 194
    new-instance v9, Lyads/ty2;

    .line 195
    .line 196
    invoke-direct {v9, v0}, Lyads/ty2;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v10, Lyads/d23;

    .line 200
    .line 201
    invoke-direct {v10}, Lyads/d23;-><init>()V

    .line 202
    .line 203
    .line 204
    invoke-direct {v6, v8, v9, v10}, Lyads/sb0;-><init>([Lyads/bl;Lyads/ty2;Lyads/d23;)V

    .line 205
    .line 206
    .line 207
    iput-object v6, v5, Lyads/qb0;->b:Lyads/sb0;

    .line 208
    .line 209
    :cond_2
    new-instance v9, Lyads/zb0;

    .line 210
    .line 211
    invoke-direct {v9, v5}, Lyads/zb0;-><init>(Lyads/qb0;)V

    .line 212
    .line 213
    .line 214
    move-object v5, v3

    .line 215
    iget-object v3, v1, Lyads/pe0;->a:Landroid/content/Context;

    .line 216
    .line 217
    iget v10, v1, Lyads/pe0;->c:I

    .line 218
    .line 219
    move-object v6, v5

    .line 220
    iget-object v5, v1, Lyads/pe0;->e:Lyads/ok1;

    .line 221
    .line 222
    move-object v8, v6

    .line 223
    iget-boolean v6, v1, Lyads/pe0;->d:Z

    .line 224
    .line 225
    move v11, v2

    .line 226
    new-instance v2, Lyads/fk1;

    .line 227
    .line 228
    move-object v12, v4

    .line 229
    iget-object v4, v1, Lyads/pe0;->b:Lyads/ee0;

    .line 230
    .line 231
    move-object v15, v12

    .line 232
    move-object v12, v8

    .line 233
    move-object/from16 v8, p3

    .line 234
    .line 235
    invoke-direct/range {v2 .. v9}, Lyads/fk1;-><init>(Landroid/content/Context;Lyads/ee0;Lyads/ok1;ZLandroid/os/Handler;Lyads/wn0;Lyads/zb0;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    if-nez v10, :cond_3

    .line 242
    .line 243
    goto/16 :goto_d

    .line 244
    .line 245
    :cond_3
    invoke-virtual {v14}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    if-ne v10, v11, :cond_4

    .line 250
    .line 251
    add-int/lit8 v2, v2, -0x1

    .line 252
    .line 253
    :cond_4
    :try_start_3
    const-string v3, "com.monetization.ads.exo.decoder.midi.MidiRenderer"

    .line 254
    .line 255
    invoke-static {v3}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const/4 v4, 0x0

    .line 260
    invoke-virtual {v3, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 261
    .line 262
    .line 263
    move-result-object v3

    .line 264
    invoke-virtual {v3, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lyads/ro;
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 269
    .line 270
    add-int/lit8 v4, v2, 0x1

    .line 271
    .line 272
    :try_start_4
    invoke-virtual {v14, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 273
    .line 274
    .line 275
    const-string v2, "Loaded MidiRenderer."

    .line 276
    .line 277
    invoke-static {v15, v2}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    .line 278
    .line 279
    .line 280
    goto :goto_6

    .line 281
    :catch_5
    move-exception v0

    .line 282
    goto :goto_4

    .line 283
    :catch_6
    move v2, v4

    .line 284
    goto :goto_5

    .line 285
    :goto_4
    new-instance v2, Ljava/lang/RuntimeException;

    .line 286
    .line 287
    const-string v3, "Error instantiating MIDI extension"

    .line 288
    .line 289
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 290
    .line 291
    .line 292
    throw v2

    .line 293
    :catch_7
    :goto_5
    move v4, v2

    .line 294
    :goto_6
    :try_start_5
    const-string v2, "com.monetization.ads.exo.ext.opus.LibopusAudioRenderer"

    .line 295
    .line 296
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 297
    .line 298
    .line 299
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_8

    .line 300
    move-object/from16 v3, v16

    .line 301
    .line 302
    :try_start_6
    filled-new-array {v12, v13, v3}, [Ljava/lang/Class;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    invoke-virtual {v2, v5}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v5

    .line 314
    invoke-virtual {v2, v5}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    check-cast v2, Lyads/ro;
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_b
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_8

    .line 319
    .line 320
    add-int/lit8 v5, v4, 0x1

    .line 321
    .line 322
    :try_start_7
    invoke-virtual {v14, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    const-string v2, "Loaded LibopusAudioRenderer."

    .line 326
    .line 327
    invoke-static {v15, v2}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_9
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_8

    .line 328
    .line 329
    .line 330
    goto :goto_9

    .line 331
    :catch_8
    move-exception v0

    .line 332
    goto :goto_7

    .line 333
    :catch_9
    move v4, v5

    .line 334
    goto :goto_8

    .line 335
    :catch_a
    move-object/from16 v3, v16

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :goto_7
    new-instance v2, Ljava/lang/RuntimeException;

    .line 339
    .line 340
    const-string v3, "Error instantiating Opus extension"

    .line 341
    .line 342
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 343
    .line 344
    .line 345
    throw v2

    .line 346
    :catch_b
    :goto_8
    move v5, v4

    .line 347
    :goto_9
    :try_start_8
    const-string v2, "com.monetization.ads.exo.ext.flac.LibflacAudioRenderer"

    .line 348
    .line 349
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    filled-new-array {v12, v13, v3}, [Ljava/lang/Class;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-virtual {v2, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-virtual {v2, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    check-cast v2, Lyads/ro;
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_e
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_c

    .line 370
    .line 371
    add-int/lit8 v4, v5, 0x1

    .line 372
    .line 373
    :try_start_9
    invoke-virtual {v14, v5, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    const-string v2, "Loaded LibflacAudioRenderer."

    .line 377
    .line 378
    invoke-static {v15, v2}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_d
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_c

    .line 379
    .line 380
    .line 381
    goto :goto_c

    .line 382
    :catch_c
    move-exception v0

    .line 383
    goto :goto_a

    .line 384
    :catch_d
    move v5, v4

    .line 385
    goto :goto_b

    .line 386
    :goto_a
    new-instance v2, Ljava/lang/RuntimeException;

    .line 387
    .line 388
    const-string v3, "Error instantiating FLAC extension"

    .line 389
    .line 390
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    throw v2

    .line 394
    :catch_e
    :goto_b
    move v4, v5

    .line 395
    :goto_c
    :try_start_a
    const-string v2, "com.monetization.ads.exo.ext.ffmpeg.FfmpegAudioRenderer"

    .line 396
    .line 397
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 398
    .line 399
    .line 400
    move-result-object v2

    .line 401
    filled-new-array {v12, v13, v3}, [Ljava/lang/Class;

    .line 402
    .line 403
    .line 404
    move-result-object v3

    .line 405
    invoke-virtual {v2, v3}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    filled-new-array {v7, v8, v9}, [Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    invoke-virtual {v2, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v2

    .line 417
    check-cast v2, Lyads/ro;

    .line 418
    .line 419
    invoke-virtual {v14, v4, v2}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 420
    .line 421
    .line 422
    const-string v2, "Loaded FfmpegAudioRenderer."

    .line 423
    .line 424
    invoke-static {v15, v2}, Lyads/ih1;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_10
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_f

    .line 425
    .line 426
    .line 427
    goto :goto_d

    .line 428
    :catch_f
    move-exception v0

    .line 429
    new-instance v2, Ljava/lang/RuntimeException;

    .line 430
    .line 431
    const-string v3, "Error instantiating FFmpeg extension"

    .line 432
    .line 433
    invoke-direct {v2, v3, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 434
    .line 435
    .line 436
    throw v2

    .line 437
    :catch_10
    :goto_d
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 438
    .line 439
    .line 440
    move-result-object v2

    .line 441
    new-instance v3, Lyads/a63;

    .line 442
    .line 443
    move-object/from16 v4, p4

    .line 444
    .line 445
    invoke-direct {v3, v4, v2}, Lyads/a63;-><init>(Lyads/wn0;Landroid/os/Looper;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 452
    .line 453
    .line 454
    move-result-object v2

    .line 455
    new-instance v3, Lyads/ys1;

    .line 456
    .line 457
    move-object/from16 v4, p5

    .line 458
    .line 459
    invoke-direct {v3, v4, v2}, Lyads/ys1;-><init>(Lyads/wn0;Landroid/os/Looper;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v14, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    new-instance v2, Lyads/bt;

    .line 466
    .line 467
    invoke-direct {v2}, Lyads/bt;-><init>()V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    new-array v0, v0, [Lyads/ro;

    .line 474
    .line 475
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    check-cast v0, [Lyads/ro;

    .line 480
    .line 481
    return-object v0
.end method
