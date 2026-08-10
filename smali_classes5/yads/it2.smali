.class public final Lyads/it2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:Lyads/v5;

.field public c:Lyads/jt2;

.field public d:Lyads/dp;

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lyads/jt2;

.field public final synthetic h:Lyads/dp;

.field public final synthetic i:Lyads/j00;


# direct methods
.method public constructor <init>(Lyads/jt2;Lyads/dp;Lyads/j00;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/it2;->g:Lyads/jt2;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/it2;->h:Lyads/dp;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/it2;->i:Lyads/j00;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 4

    .line 1
    new-instance v0, Lyads/it2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/it2;->g:Lyads/jt2;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/it2;->h:Lyads/dp;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/it2;->i:Lyads/j00;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p2}, Lyads/it2;-><init>(Lyads/jt2;Lyads/dp;Lyads/j00;Lql/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lyads/it2;->f:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/it2;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/it2;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/it2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, v0, Lyads/it2;->e:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v1

    .line 30
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto/16 :goto_b

    .line 34
    .line 35
    :cond_2
    iget-object v2, v0, Lyads/it2;->d:Lyads/dp;

    .line 36
    .line 37
    iget-object v5, v0, Lyads/it2;->c:Lyads/jt2;

    .line 38
    .line 39
    iget-object v7, v0, Lyads/it2;->b:Lyads/v5;

    .line 40
    .line 41
    iget-object v8, v0, Lyads/it2;->f:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v8, Lyads/w5;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object/from16 v3, p1

    .line 49
    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :cond_3
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, v0, Lyads/it2;->f:Ljava/lang/Object;

    .line 56
    .line 57
    move-object v7, v2

    .line 58
    check-cast v7, Lso/q0;

    .line 59
    .line 60
    iget-object v2, v0, Lyads/it2;->g:Lyads/jt2;

    .line 61
    .line 62
    iget-object v8, v2, Lyads/jt2;->f:Lyads/n43;

    .line 63
    .line 64
    sget-object v9, Lyads/ie1;->b:Lyads/ie1;

    .line 65
    .line 66
    invoke-virtual {v8, v9, v2}, Lyads/n43;->b(Lyads/ie1;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lyads/it2;->g:Lyads/jt2;

    .line 70
    .line 71
    iget-object v13, v2, Lyads/jt2;->b:Lyads/w5;

    .line 72
    .line 73
    sget-object v14, Lyads/v5;->x:Lyads/v5;

    .line 74
    .line 75
    iget-object v15, v0, Lyads/it2;->h:Lyads/dp;

    .line 76
    .line 77
    invoke-virtual {v13, v14, v6}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 78
    .line 79
    .line 80
    new-instance v8, Lbp/j;

    .line 81
    .line 82
    invoke-virtual {v0}, Lkotlin/coroutines/jvm/internal/d;->getContext()Lql/i;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-direct {v8, v9}, Lbp/j;-><init>(Lql/i;)V

    .line 87
    .line 88
    .line 89
    new-instance v10, Lyads/et2;

    .line 90
    .line 91
    invoke-direct {v10, v6}, Lyads/et2;-><init>(Lql/e;)V

    .line 92
    .line 93
    .line 94
    const/4 v11, 0x3

    .line 95
    const/4 v12, 0x0

    .line 96
    move-object v9, v8

    .line 97
    const/4 v8, 0x0

    .line 98
    move-object/from16 v16, v9

    .line 99
    .line 100
    const/4 v9, 0x0

    .line 101
    move-object/from16 v3, v16

    .line 102
    .line 103
    invoke-static/range {v7 .. v12}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-interface {v8}, Lso/e2;->n0()Lbp/e;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    new-instance v9, Lyads/ft2;

    .line 112
    .line 113
    invoke-direct {v9, v6}, Lyads/ft2;-><init>(Lql/e;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v3, v8, v9}, Lbp/j;->a(Lbp/e;Lbm/l;)V

    .line 117
    .line 118
    .line 119
    new-instance v10, Lyads/gt2;

    .line 120
    .line 121
    invoke-direct {v10, v2, v6}, Lyads/gt2;-><init>(Lyads/jt2;Lql/e;)V

    .line 122
    .line 123
    .line 124
    const/4 v8, 0x0

    .line 125
    const/4 v9, 0x0

    .line 126
    invoke-static/range {v7 .. v12}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 127
    .line 128
    .line 129
    move-result-object v7

    .line 130
    invoke-interface {v7}, Lso/x0;->R()Lbp/g;

    .line 131
    .line 132
    .line 133
    move-result-object v7

    .line 134
    new-instance v8, Lyads/ht2;

    .line 135
    .line 136
    invoke-direct {v8, v6}, Lyads/ht2;-><init>(Lql/e;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v3, v7, v8}, Lbp/j;->b(Lbp/g;Lbm/p;)V

    .line 140
    .line 141
    .line 142
    iput-object v13, v0, Lyads/it2;->f:Ljava/lang/Object;

    .line 143
    .line 144
    iput-object v14, v0, Lyads/it2;->b:Lyads/v5;

    .line 145
    .line 146
    iput-object v2, v0, Lyads/it2;->c:Lyads/jt2;

    .line 147
    .line 148
    iput-object v15, v0, Lyads/it2;->d:Lyads/dp;

    .line 149
    .line 150
    iput v5, v0, Lyads/it2;->e:I

    .line 151
    .line 152
    invoke-virtual {v3, v0}, Lbp/j;->o(Lql/e;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    if-ne v3, v1, :cond_4

    .line 157
    .line 158
    move-object v3, v1

    .line 159
    goto/16 :goto_a

    .line 160
    .line 161
    :cond_4
    move-object v5, v2

    .line 162
    move-object v8, v13

    .line 163
    move-object v7, v14

    .line 164
    move-object v2, v15

    .line 165
    :goto_1
    check-cast v3, Lyads/kt2;

    .line 166
    .line 167
    iget-object v9, v5, Lyads/jt2;->g:Lyads/bt2;

    .line 168
    .line 169
    iget-object v10, v5, Lyads/jt2;->a:Landroid/content/Context;

    .line 170
    .line 171
    iget-object v11, v5, Lyads/jt2;->d:Lyads/rd;

    .line 172
    .line 173
    iget-object v5, v5, Lyads/jt2;->c:Lyads/lm0;

    .line 174
    .line 175
    iget-object v5, v5, Lyads/lm0;->a:Lyads/jm0;

    .line 176
    .line 177
    iget-object v12, v9, Lyads/bt2;->a:Lyads/w5;

    .line 178
    .line 179
    sget-object v13, Lyads/v5;->y:Lyads/v5;

    .line 180
    .line 181
    invoke-virtual {v12, v13, v6}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 182
    .line 183
    .line 184
    new-instance v14, Lyads/qx;

    .line 185
    .line 186
    invoke-direct {v14, v11, v5}, Lyads/qx;-><init>(Lyads/rd;Lyads/jm0;)V

    .line 187
    .line 188
    .line 189
    sget-object v5, Lyads/ey2;->a:Lyads/dy2;

    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    invoke-static {v10}, Lyads/dy2;->a(Landroid/content/Context;)Lyads/ey2;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    check-cast v5, Lyads/fy2;

    .line 199
    .line 200
    iget-object v5, v5, Lyads/fy2;->b:Lyads/rg1;

    .line 201
    .line 202
    check-cast v5, Lyads/tg1;

    .line 203
    .line 204
    const-string v11, "SessionData"

    .line 205
    .line 206
    invoke-virtual {v5, v11}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v5

    .line 210
    invoke-static {}, Lyads/ne;->a()Lyads/fb3;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    iget-object v11, v11, Lyads/fb3;->a:Lyads/eb3;

    .line 215
    .line 216
    check-cast v11, Lyads/l53;

    .line 217
    .line 218
    invoke-virtual {v11}, Lyads/l53;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    sget-object v15, Lyads/ux2;->a:Lyads/tx2;

    .line 223
    .line 224
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v10}, Lyads/tx2;->a(Landroid/content/Context;)Lyads/ux2;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    check-cast v15, Lyads/vx2;

    .line 232
    .line 233
    iget-object v15, v15, Lyads/vx2;->b:Lyads/rg1;

    .line 234
    .line 235
    check-cast v15, Lyads/tg1;

    .line 236
    .line 237
    const-string v4, "ServerSideClientIP"

    .line 238
    .line 239
    invoke-virtual {v15, v4}, Lyads/tg1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v4

    .line 243
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 244
    .line 245
    .line 246
    move-result-object v15

    .line 247
    invoke-static {v15}, Lkotlin/collections/v;->z(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 248
    .line 249
    .line 250
    move-result-object v15

    .line 251
    :cond_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_8

    .line 256
    .line 257
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v17

    .line 261
    check-cast v17, Ljava/net/NetworkInterface;

    .line 262
    .line 263
    invoke-virtual/range {v17 .. v17}, Ljava/net/NetworkInterface;->getInetAddresses()Ljava/util/Enumeration;

    .line 264
    .line 265
    .line 266
    move-result-object v17

    .line 267
    invoke-static/range {v17 .. v17}, Lkotlin/collections/v;->z(Ljava/util/Enumeration;)Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v17

    .line 271
    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v18

    .line 275
    if-eqz v18, :cond_5

    .line 276
    .line 277
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v18

    .line 281
    move-object/from16 v6, v18

    .line 282
    .line 283
    check-cast v6, Ljava/net/InetAddress;

    .line 284
    .line 285
    move-object/from16 p1, v15

    .line 286
    .line 287
    instance-of v15, v6, Ljava/net/Inet6Address;

    .line 288
    .line 289
    if-eqz v15, :cond_6

    .line 290
    .line 291
    move-object v15, v6

    .line 292
    check-cast v15, Ljava/net/Inet6Address;

    .line 293
    .line 294
    invoke-virtual {v15}, Ljava/net/Inet6Address;->getAddress()[B

    .line 295
    .line 296
    .line 297
    move-result-object v15

    .line 298
    if-eqz v15, :cond_6

    .line 299
    .line 300
    const/16 v18, 0x0

    .line 301
    .line 302
    aget-byte v15, v15, v18

    .line 303
    .line 304
    and-int/lit16 v15, v15, 0xf0

    .line 305
    .line 306
    move-object/from16 v18, v6

    .line 307
    .line 308
    const/16 v6, 0x20

    .line 309
    .line 310
    if-eq v15, v6, :cond_7

    .line 311
    .line 312
    const/16 v6, 0x30

    .line 313
    .line 314
    if-ne v15, v6, :cond_6

    .line 315
    .line 316
    goto :goto_3

    .line 317
    :cond_6
    move-object/from16 v15, p1

    .line 318
    .line 319
    const/4 v6, 0x0

    .line 320
    goto :goto_2

    .line 321
    :cond_7
    :goto_3
    move-object/from16 v6, v18

    .line 322
    .line 323
    check-cast v6, Ljava/net/Inet6Address;

    .line 324
    .line 325
    invoke-virtual {v6}, Ljava/net/Inet6Address;->getHostAddress()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 329
    goto :goto_4

    .line 330
    :catchall_0
    :cond_8
    const/4 v6, 0x0

    .line 331
    :goto_4
    iget-object v15, v9, Lyads/bt2;->b:Lyads/ox2;

    .line 332
    .line 333
    move-object/from16 v17, v1

    .line 334
    .line 335
    new-instance v1, Lyads/sp2;

    .line 336
    .line 337
    invoke-direct {v1}, Lyads/sp2;-><init>()V

    .line 338
    .line 339
    .line 340
    new-instance v0, Lyads/pa2;

    .line 341
    .line 342
    move-object/from16 v18, v7

    .line 343
    .line 344
    invoke-static {v10}, Lyads/ug1;->a(Landroid/content/Context;)Lyads/rg1;

    .line 345
    .line 346
    .line 347
    move-result-object v7

    .line 348
    invoke-direct {v0, v7}, Lyads/pa2;-><init>(Lyads/rg1;)V

    .line 349
    .line 350
    .line 351
    invoke-static {v10, v15, v14, v1, v0}, Lyads/vu0;->a(Landroid/content/Context;Lyads/ox2;Lyads/qx;Lyads/sp2;Lyads/pa2;)Lyads/uu0;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    if-eqz v2, :cond_9

    .line 356
    .line 357
    iget-object v1, v2, Lyads/dp;->a:Lyads/e00;

    .line 358
    .line 359
    goto :goto_5

    .line 360
    :cond_9
    const/4 v1, 0x0

    .line 361
    :goto_5
    if-eqz v1, :cond_a

    .line 362
    .line 363
    iget-object v1, v1, Lyads/e00;->b:Ljava/lang/String;

    .line 364
    .line 365
    iput-object v1, v0, Lyads/uu0;->w:Ljava/lang/String;

    .line 366
    .line 367
    :cond_a
    if-eqz v2, :cond_b

    .line 368
    .line 369
    iget-object v1, v2, Lyads/dp;->b:Lyads/a03;

    .line 370
    .line 371
    goto :goto_6

    .line 372
    :cond_b
    const/4 v1, 0x0

    .line 373
    :goto_6
    if-eqz v1, :cond_c

    .line 374
    .line 375
    invoke-interface {v1}, Lyads/a03;->b()Lyads/zz2;

    .line 376
    .line 377
    .line 378
    move-result-object v7

    .line 379
    iget-object v7, v7, Lyads/zz2;->b:Ljava/lang/String;

    .line 380
    .line 381
    iput-object v7, v0, Lyads/uu0;->z:Ljava/lang/String;

    .line 382
    .line 383
    invoke-interface {v1, v10}, Lyads/a03;->c(Landroid/content/Context;)I

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 388
    .line 389
    .line 390
    move-result-object v7

    .line 391
    iput-object v7, v0, Lyads/uu0;->x:Ljava/lang/Integer;

    .line 392
    .line 393
    invoke-interface {v1, v10}, Lyads/a03;->a(Landroid/content/Context;)I

    .line 394
    .line 395
    .line 396
    move-result v1

    .line 397
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 398
    .line 399
    .line 400
    move-result-object v1

    .line 401
    iput-object v1, v0, Lyads/uu0;->y:Ljava/lang/Integer;

    .line 402
    .line 403
    :cond_c
    iput-object v5, v0, Lyads/uu0;->K0:Ljava/lang/String;

    .line 404
    .line 405
    iput-object v11, v0, Lyads/uu0;->J0:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v4, v0, Lyads/uu0;->L0:Ljava/lang/String;

    .line 408
    .line 409
    iput-object v6, v0, Lyads/uu0;->M0:Ljava/lang/String;

    .line 410
    .line 411
    if-eqz v3, :cond_d

    .line 412
    .line 413
    iget-object v1, v3, Lyads/kt2;->b:Ljava/lang/String;

    .line 414
    .line 415
    goto :goto_7

    .line 416
    :cond_d
    const/4 v1, 0x0

    .line 417
    :goto_7
    iput-object v1, v0, Lyads/uu0;->N0:Ljava/lang/String;

    .line 418
    .line 419
    if-eqz v2, :cond_e

    .line 420
    .line 421
    iget-object v1, v2, Lyads/dp;->c:Ljava/util/Map;

    .line 422
    .line 423
    goto :goto_8

    .line 424
    :cond_e
    const/4 v1, 0x0

    .line 425
    :goto_8
    if-eqz v1, :cond_f

    .line 426
    .line 427
    iget-object v2, v0, Lyads/uu0;->h:Ljava/util/HashMap;

    .line 428
    .line 429
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 430
    .line 431
    .line 432
    :cond_f
    new-instance v1, Lyads/yu0;

    .line 433
    .line 434
    invoke-direct {v1, v0}, Lyads/yu0;-><init>(Lyads/uu0;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1}, Lyads/yu0;->toString()Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    iget-object v1, v9, Lyads/bt2;->c:Lyads/f43;

    .line 442
    .line 443
    invoke-virtual {v1, v10, v0}, Lyads/f43;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    invoke-virtual {v12, v13}, Lyads/w5;->a(Lyads/v5;)V

    .line 448
    .line 449
    .line 450
    new-instance v1, Lyads/a73;

    .line 451
    .line 452
    invoke-direct {v1, v0, v3}, Lyads/a73;-><init>(Ljava/lang/String;Lyads/kt2;)V

    .line 453
    .line 454
    .line 455
    move-object/from16 v14, v18

    .line 456
    .line 457
    invoke-virtual {v8, v14}, Lyads/w5;->a(Lyads/v5;)V

    .line 458
    .line 459
    .line 460
    const-string v2, "open_bidding_token_generation_result"

    .line 461
    .line 462
    const-string v4, "durations"

    .line 463
    .line 464
    const-string v5, "status"

    .line 465
    .line 466
    if-eqz v0, :cond_11

    .line 467
    .line 468
    move-object/from16 v0, p0

    .line 469
    .line 470
    iget-object v6, v0, Lyads/it2;->g:Lyads/jt2;

    .line 471
    .line 472
    iget-object v6, v6, Lyads/jt2;->h:Lyads/na2;

    .line 473
    .line 474
    iget-object v7, v0, Lyads/it2;->h:Lyads/dp;

    .line 475
    .line 476
    iget-object v8, v6, Lyads/na2;->b:Lyads/cp;

    .line 477
    .line 478
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 479
    .line 480
    .line 481
    invoke-static {v7}, Lyads/cp;->a(Lyads/dp;)Lyads/fo2;

    .line 482
    .line 483
    .line 484
    move-result-object v7

    .line 485
    sget-object v8, Lyads/do2;->c:Lyads/do2;

    .line 486
    .line 487
    const-string v8, "success"

    .line 488
    .line 489
    invoke-virtual {v7, v8, v5}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 490
    .line 491
    .line 492
    iget-object v5, v6, Lyads/na2;->c:Lyads/qc2;

    .line 493
    .line 494
    invoke-interface {v5}, Lyads/qc2;->a()Ljava/util/LinkedHashMap;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    invoke-virtual {v7, v5, v4}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    if-eqz v3, :cond_10

    .line 502
    .line 503
    iget-object v3, v3, Lyads/kt2;->b:Ljava/lang/String;

    .line 504
    .line 505
    goto :goto_9

    .line 506
    :cond_10
    const/4 v3, 0x0

    .line 507
    :goto_9
    const-string v4, "stub_reason"

    .line 508
    .line 509
    invoke-virtual {v7, v3, v4}, Lyads/fo2;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    new-instance v3, Lyads/eo2;

    .line 513
    .line 514
    sget-object v4, Lyads/co2;->c:Lyads/co2;

    .line 515
    .line 516
    iget-object v4, v7, Lyads/fo2;->a:Ljava/util/Map;

    .line 517
    .line 518
    iget-object v5, v7, Lyads/fo2;->b:Lyads/c;

    .line 519
    .line 520
    invoke-static {v4}, Lkotlin/collections/u0;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 521
    .line 522
    .line 523
    move-result-object v4

    .line 524
    invoke-direct {v3, v2, v4, v5}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 525
    .line 526
    .line 527
    iget-object v2, v6, Lyads/na2;->a:Lyads/io2;

    .line 528
    .line 529
    invoke-interface {v2, v3}, Lyads/io2;->a(Lyads/eo2;)V

    .line 530
    .line 531
    .line 532
    invoke-static {}, Lso/h1;->c()Lso/o2;

    .line 533
    .line 534
    .line 535
    move-result-object v2

    .line 536
    invoke-virtual {v2}, Lso/o2;->I0()Lso/o2;

    .line 537
    .line 538
    .line 539
    move-result-object v2

    .line 540
    new-instance v3, Lyads/ct2;

    .line 541
    .line 542
    iget-object v4, v0, Lyads/it2;->i:Lyads/j00;

    .line 543
    .line 544
    const/4 v5, 0x0

    .line 545
    invoke-direct {v3, v4, v1, v5}, Lyads/ct2;-><init>(Lyads/j00;Lyads/a73;Lql/e;)V

    .line 546
    .line 547
    .line 548
    iput-object v5, v0, Lyads/it2;->f:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v5, v0, Lyads/it2;->b:Lyads/v5;

    .line 551
    .line 552
    iput-object v5, v0, Lyads/it2;->c:Lyads/jt2;

    .line 553
    .line 554
    iput-object v5, v0, Lyads/it2;->d:Lyads/dp;

    .line 555
    .line 556
    const/4 v1, 0x2

    .line 557
    iput v1, v0, Lyads/it2;->e:I

    .line 558
    .line 559
    invoke-static {v2, v3, v0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v1

    .line 563
    move-object/from16 v3, v17

    .line 564
    .line 565
    if-ne v1, v3, :cond_12

    .line 566
    .line 567
    goto :goto_a

    .line 568
    :cond_11
    move-object/from16 v0, p0

    .line 569
    .line 570
    move-object/from16 v3, v17

    .line 571
    .line 572
    iget-object v1, v0, Lyads/it2;->g:Lyads/jt2;

    .line 573
    .line 574
    iget-object v1, v1, Lyads/jt2;->h:Lyads/na2;

    .line 575
    .line 576
    iget-object v6, v0, Lyads/it2;->h:Lyads/dp;

    .line 577
    .line 578
    iget-object v7, v1, Lyads/na2;->b:Lyads/cp;

    .line 579
    .line 580
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 581
    .line 582
    .line 583
    invoke-static {v6}, Lyads/cp;->a(Lyads/dp;)Lyads/fo2;

    .line 584
    .line 585
    .line 586
    move-result-object v6

    .line 587
    sget-object v7, Lyads/do2;->c:Lyads/do2;

    .line 588
    .line 589
    const-string v7, "error"

    .line 590
    .line 591
    invoke-virtual {v6, v7, v5}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    const-string v5, "failure_reason"

    .line 595
    .line 596
    const-string v7, "Cannot load bidder token. Token generation failed"

    .line 597
    .line 598
    invoke-virtual {v6, v7, v5}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 599
    .line 600
    .line 601
    iget-object v5, v1, Lyads/na2;->c:Lyads/qc2;

    .line 602
    .line 603
    invoke-interface {v5}, Lyads/qc2;->a()Ljava/util/LinkedHashMap;

    .line 604
    .line 605
    .line 606
    move-result-object v5

    .line 607
    invoke-virtual {v6, v5, v4}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 608
    .line 609
    .line 610
    new-instance v4, Lyads/eo2;

    .line 611
    .line 612
    sget-object v5, Lyads/co2;->c:Lyads/co2;

    .line 613
    .line 614
    iget-object v5, v6, Lyads/fo2;->a:Ljava/util/Map;

    .line 615
    .line 616
    iget-object v6, v6, Lyads/fo2;->b:Lyads/c;

    .line 617
    .line 618
    invoke-static {v5}, Lkotlin/collections/u0;->y(Ljava/util/Map;)Ljava/util/Map;

    .line 619
    .line 620
    .line 621
    move-result-object v5

    .line 622
    invoke-direct {v4, v2, v5, v6}, Lyads/eo2;-><init>(Ljava/lang/String;Ljava/util/Map;Lyads/c;)V

    .line 623
    .line 624
    .line 625
    iget-object v1, v1, Lyads/na2;->a:Lyads/io2;

    .line 626
    .line 627
    invoke-interface {v1, v4}, Lyads/io2;->a(Lyads/eo2;)V

    .line 628
    .line 629
    .line 630
    invoke-static {}, Lso/h1;->c()Lso/o2;

    .line 631
    .line 632
    .line 633
    move-result-object v1

    .line 634
    invoke-virtual {v1}, Lso/o2;->I0()Lso/o2;

    .line 635
    .line 636
    .line 637
    move-result-object v1

    .line 638
    new-instance v2, Lyads/dt2;

    .line 639
    .line 640
    iget-object v4, v0, Lyads/it2;->i:Lyads/j00;

    .line 641
    .line 642
    const/4 v5, 0x0

    .line 643
    invoke-direct {v2, v4, v5}, Lyads/dt2;-><init>(Lyads/j00;Lql/e;)V

    .line 644
    .line 645
    .line 646
    iput-object v5, v0, Lyads/it2;->f:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v5, v0, Lyads/it2;->b:Lyads/v5;

    .line 649
    .line 650
    iput-object v5, v0, Lyads/it2;->c:Lyads/jt2;

    .line 651
    .line 652
    iput-object v5, v0, Lyads/it2;->d:Lyads/dp;

    .line 653
    .line 654
    const/4 v4, 0x3

    .line 655
    iput v4, v0, Lyads/it2;->e:I

    .line 656
    .line 657
    invoke-static {v1, v2, v0}, Lso/i;->g(Lql/i;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 658
    .line 659
    .line 660
    move-result-object v1

    .line 661
    if-ne v1, v3, :cond_12

    .line 662
    .line 663
    :goto_a
    return-object v3

    .line 664
    :cond_12
    :goto_b
    iget-object v1, v0, Lyads/it2;->g:Lyads/jt2;

    .line 665
    .line 666
    iget-object v2, v1, Lyads/jt2;->f:Lyads/n43;

    .line 667
    .line 668
    sget-object v3, Lyads/ie1;->b:Lyads/ie1;

    .line 669
    .line 670
    invoke-virtual {v2, v3, v1}, Lyads/n43;->a(Lyads/ie1;Ljava/lang/Object;)V

    .line 671
    .line 672
    .line 673
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 674
    .line 675
    return-object v1
.end method
