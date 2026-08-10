.class public final Lyads/om0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/lw2;

.field public final b:Lyads/ox2;

.field public final c:Lyads/jg0;

.field public final d:Lyads/bh1;

.field public final e:Lyads/sd;

.field public final f:Lyads/pm0;

.field public final g:Lyads/rd;

.field public final h:Lyads/jm0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lyads/d4;)V
    .locals 8

    .line 1
    new-instance v2, Lyads/lw2;

    invoke-direct {v2}, Lyads/lw2;-><init>()V

    .line 2
    new-instance v3, Lyads/ox2;

    invoke-direct {v3}, Lyads/ox2;-><init>()V

    .line 3
    new-instance v4, Lyads/jg0;

    invoke-direct {v4}, Lyads/jg0;-><init>()V

    .line 4
    sget-object v0, Lyads/bh1;->f:Ljava/lang/Object;

    invoke-static {p1}, Lyads/ah1;->a(Landroid/content/Context;)Lyads/bh1;

    move-result-object v5

    .line 5
    new-instance v6, Lyads/sd;

    invoke-direct {v6}, Lyads/sd;-><init>()V

    .line 6
    new-instance v7, Lyads/qm0;

    invoke-direct {v7}, Lyads/qm0;-><init>()V

    move-object v0, p0

    move-object v1, p2

    .line 7
    invoke-direct/range {v0 .. v7}, Lyads/om0;-><init>(Lyads/d4;Lyads/lw2;Lyads/ox2;Lyads/jg0;Lyads/bh1;Lyads/sd;Lyads/pm0;)V

    return-void
.end method

.method public constructor <init>(Lyads/d4;Lyads/lw2;Lyads/ox2;Lyads/jg0;Lyads/bh1;Lyads/sd;Lyads/pm0;)V
    .locals 0

    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    iput-object p2, p0, Lyads/om0;->a:Lyads/lw2;

    .line 10
    iput-object p3, p0, Lyads/om0;->b:Lyads/ox2;

    .line 11
    iput-object p4, p0, Lyads/om0;->c:Lyads/jg0;

    .line 12
    iput-object p5, p0, Lyads/om0;->d:Lyads/bh1;

    .line 13
    iput-object p6, p0, Lyads/om0;->e:Lyads/sd;

    .line 14
    iput-object p7, p0, Lyads/om0;->f:Lyads/pm0;

    .line 15
    invoke-virtual {p1}, Lyads/d4;->b()Lyads/rd;

    move-result-object p2

    iput-object p2, p0, Lyads/om0;->g:Lyads/rd;

    .line 16
    invoke-virtual {p1}, Lyads/d4;->c()Lyads/jm0;

    move-result-object p1

    iput-object p1, p0, Lyads/om0;->h:Lyads/jm0;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lbm/p;)V
    .locals 10

    .line 1
    const-string v0, "app_id"

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    invoke-static {p1}, Lyads/og;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "app_version_code"

    .line 15
    .line 16
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-static {p1}, Lyads/og;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-string v1, "app_version_name"

    .line 24
    .line 25
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    const-string v0, "vast-integration-type"

    .line 29
    .line 30
    const-string v1, "inapp_sdk"

    .line 31
    .line 32
    invoke-interface {p2, v0, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lyads/om0;->a:Lyads/lw2;

    .line 36
    .line 37
    const-string v1, "%d.%d%d"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lyads/lw2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "sdk_version"

    .line 44
    .line 45
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lyads/om0;->a:Lyads/lw2;

    .line 49
    .line 50
    const-string v1, "%d.%d.%d"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Lyads/lw2;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "sdk_version_name"

    .line 57
    .line 58
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    const-string v0, "sdk_vendor"

    .line 62
    .line 63
    const-string v1, "yandex"

    .line 64
    .line 65
    invoke-interface {p2, v0, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 69
    .line 70
    check-cast v0, Lyads/qm0;

    .line 71
    .line 72
    invoke-virtual {v0}, Lyads/qm0;->b()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v1, p0, Lyads/om0;->c:Lyads/jg0;

    .line 77
    .line 78
    invoke-virtual {v1, p1}, Lyads/jg0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-interface {p2, v0, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lyads/om0;->c:Lyads/jg0;

    .line 86
    .line 87
    iget-object v0, v0, Lyads/jg0;->b:Lyads/yg1;

    .line 88
    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iget-object v1, v1, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 101
    .line 102
    iget-object v0, v0, Lyads/yg1;->a:Lyads/wg1;

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 105
    .line 106
    .line 107
    invoke-static {v1}, Lyads/wg1;->a(Ljava/util/Locale;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    const-string v1, "locale"

    .line 112
    .line 113
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lyads/om0;->c:Lyads/jg0;

    .line 117
    .line 118
    iget-object v0, v0, Lyads/jg0;->b:Lyads/yg1;

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Lyads/yg1;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    const-string v1, "content_language"

    .line 125
    .line 126
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lyads/om0;->c:Lyads/jg0;

    .line 130
    .line 131
    iget-object v0, v0, Lyads/jg0;->b:Lyads/yg1;

    .line 132
    .line 133
    invoke-virtual {v0, p1}, Lyads/yg1;->b(Landroid/content/Context;)Ljava/util/List;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-eqz v1, :cond_0

    .line 138
    .line 139
    const/16 v8, 0x3e

    .line 140
    .line 141
    const/4 v9, 0x0

    .line 142
    const-string v2, ","

    .line 143
    .line 144
    const/4 v3, 0x0

    .line 145
    const/4 v4, 0x0

    .line 146
    const/4 v5, 0x0

    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-static/range {v1 .. v9}, Lkotlin/collections/v;->v0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lbm/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    goto :goto_0

    .line 154
    :cond_0
    const/4 v0, 0x0

    .line 155
    :goto_0
    const-string v1, "device_languages"

    .line 156
    .line 157
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 161
    .line 162
    check-cast v0, Lyads/qm0;

    .line 163
    .line 164
    invoke-virtual {v0}, Lyads/qm0;->c()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    iget-object v1, p0, Lyads/om0;->c:Lyads/jg0;

    .line 169
    .line 170
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-static {}, Lyads/jg0;->a()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-interface {p2, v0, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 181
    .line 182
    check-cast v0, Lyads/qm0;

    .line 183
    .line 184
    invoke-virtual {v0}, Lyads/qm0;->d()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    iget-object v1, p0, Lyads/om0;->c:Lyads/jg0;

    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 194
    .line 195
    invoke-interface {p2, v0, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 199
    .line 200
    check-cast v0, Lyads/qm0;

    .line 201
    .line 202
    invoke-virtual {v0}, Lyads/qm0;->e()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iget-object v1, p0, Lyads/om0;->c:Lyads/jg0;

    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    const-string v1, "android"

    .line 212
    .line 213
    invoke-interface {p2, v0, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 217
    .line 218
    check-cast v0, Lyads/qm0;

    .line 219
    .line 220
    invoke-virtual {v0}, Lyads/qm0;->f()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    iget-object v1, p0, Lyads/om0;->c:Lyads/jg0;

    .line 225
    .line 226
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 230
    .line 231
    invoke-interface {p2, v0, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-static {p1}, Lyads/yc2;->c(Landroid/content/Context;)Ljava/lang/Boolean;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    if-eqz v0, :cond_2

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v0

    .line 244
    if-eqz v0, :cond_1

    .line 245
    .line 246
    const-string v0, "1"

    .line 247
    .line 248
    goto :goto_1

    .line 249
    :cond_1
    const-string v0, "0"

    .line 250
    .line 251
    :goto_1
    const-string v1, "vpn_enabled"

    .line 252
    .line 253
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    :cond_2
    iget-object v0, p0, Lyads/om0;->b:Lyads/ox2;

    .line 257
    .line 258
    invoke-virtual {v0, p1}, Lyads/ox2;->b(Landroid/content/Context;)Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-nez v0, :cond_3

    .line 263
    .line 264
    iget-object v0, p0, Lyads/om0;->d:Lyads/bh1;

    .line 265
    .line 266
    invoke-virtual {v0}, Lyads/bh1;->a()Landroid/location/Location;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_3

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/location/Location;->getTime()J

    .line 273
    .line 274
    .line 275
    move-result-wide v1

    .line 276
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    const-string v2, "location_timestamp"

    .line 281
    .line 282
    invoke-interface {p2, v2, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0}, Landroid/location/Location;->getLatitude()D

    .line 286
    .line 287
    .line 288
    move-result-wide v1

    .line 289
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    const-string v2, "lat"

    .line 294
    .line 295
    invoke-interface {p2, v2, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0}, Landroid/location/Location;->getLongitude()D

    .line 299
    .line 300
    .line 301
    move-result-wide v1

    .line 302
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v1

    .line 306
    const-string v2, "lon"

    .line 307
    .line 308
    invoke-interface {p2, v2, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    invoke-virtual {v0}, Landroid/location/Location;->getAccuracy()F

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 316
    .line 317
    .line 318
    move-result v0

    .line 319
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    const-string v1, "precision"

    .line 324
    .line 325
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    :cond_3
    iget-object v0, p0, Lyads/om0;->b:Lyads/ox2;

    .line 329
    .line 330
    invoke-virtual {v0, p1}, Lyads/ox2;->b(Landroid/content/Context;)Z

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    if-nez v0, :cond_9

    .line 335
    .line 336
    iget-object v0, p0, Lyads/om0;->f:Lyads/pm0;

    .line 337
    .line 338
    check-cast v0, Lyads/qm0;

    .line 339
    .line 340
    invoke-virtual {v0}, Lyads/qm0;->a()Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iget-object v1, p0, Lyads/om0;->h:Lyads/jm0;

    .line 345
    .line 346
    iget-object v1, v1, Lyads/jm0;->a:Ljava/lang/String;

    .line 347
    .line 348
    invoke-interface {p2, v0, v1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    iget-object v0, p0, Lyads/om0;->g:Lyads/rd;

    .line 352
    .line 353
    iget-object v0, v0, Lyads/rd;->d:Ljava/lang/String;

    .line 354
    .line 355
    const-string v1, "app_set_id"

    .line 356
    .line 357
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lyads/om0;->g:Lyads/rd;

    .line 361
    .line 362
    iget-object v0, v0, Lyads/rd;->a:Lyads/td;

    .line 363
    .line 364
    const/4 v1, 0x0

    .line 365
    const/4 v2, 0x1

    .line 366
    const-string v3, "00000000-0000-0000-0000-000000000000"

    .line 367
    .line 368
    if-eqz v0, :cond_6

    .line 369
    .line 370
    iget-boolean v4, v0, Lyads/td;->b:Z

    .line 371
    .line 372
    iget-object v0, v0, Lyads/td;->a:Ljava/lang/String;

    .line 373
    .line 374
    iget-object v5, p0, Lyads/om0;->e:Lyads/sd;

    .line 375
    .line 376
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    if-eqz v0, :cond_5

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 382
    .line 383
    .line 384
    move-result v5

    .line 385
    if-nez v5, :cond_4

    .line 386
    .line 387
    goto :goto_2

    .line 388
    :cond_4
    invoke-static {v3, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v5

    .line 392
    if-nez v5, :cond_5

    .line 393
    .line 394
    move v5, v2

    .line 395
    goto :goto_3

    .line 396
    :cond_5
    :goto_2
    move v5, v1

    .line 397
    :goto_3
    if-nez v4, :cond_6

    .line 398
    .line 399
    if-eqz v5, :cond_6

    .line 400
    .line 401
    const-string v4, "google_aid"

    .line 402
    .line 403
    invoke-interface {p2, v4, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    :cond_6
    iget-object v0, p0, Lyads/om0;->g:Lyads/rd;

    .line 407
    .line 408
    iget-object v0, v0, Lyads/rd;->b:Lyads/td;

    .line 409
    .line 410
    if-eqz v0, :cond_9

    .line 411
    .line 412
    iget-boolean v4, v0, Lyads/td;->b:Z

    .line 413
    .line 414
    iget-object v0, v0, Lyads/td;->a:Ljava/lang/String;

    .line 415
    .line 416
    iget-object v5, p0, Lyads/om0;->e:Lyads/sd;

    .line 417
    .line 418
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 419
    .line 420
    .line 421
    if-eqz v0, :cond_8

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 424
    .line 425
    .line 426
    move-result v5

    .line 427
    if-nez v5, :cond_7

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_7
    invoke-static {v3, v0}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 431
    .line 432
    .line 433
    move-result v3

    .line 434
    if-nez v3, :cond_8

    .line 435
    .line 436
    move v1, v2

    .line 437
    :cond_8
    :goto_4
    if-nez v4, :cond_9

    .line 438
    .line 439
    if-eqz v1, :cond_9

    .line 440
    .line 441
    const-string v1, "huawei_oaid"

    .line 442
    .line 443
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    :cond_9
    invoke-static {p1}, Lyads/kl3;->d(Landroid/content/Context;)I

    .line 447
    .line 448
    .line 449
    move-result v0

    .line 450
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    const-string v1, "screen_width"

    .line 455
    .line 456
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 457
    .line 458
    .line 459
    invoke-static {p1}, Lyads/kl3;->b(Landroid/content/Context;)I

    .line 460
    .line 461
    .line 462
    move-result v0

    .line 463
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    const-string v1, "screen_height"

    .line 468
    .line 469
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    .line 481
    .line 482
    invoke-static {v0}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v1, "scalefactor"

    .line 487
    .line 488
    invoke-interface {p2, v1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    invoke-static {p1}, Lyads/kl3;->a(Landroid/content/Context;)I

    .line 492
    .line 493
    .line 494
    move-result p1

    .line 495
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 496
    .line 497
    .line 498
    move-result-object p1

    .line 499
    const-string v0, "screen_dpi"

    .line 500
    .line 501
    invoke-interface {p2, v0, p1}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    return-void
.end method
