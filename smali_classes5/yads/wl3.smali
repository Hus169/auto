.class public final Lyads/wl3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/bb2;

.field public final b:Lyads/yl3;


# direct methods
.method public constructor <init>(Lyads/bb2;Lyads/yl3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/wl3;->a:Lyads/bb2;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/wl3;->b:Lyads/yl3;

    .line 7
    .line 8
    return-void
.end method

.method public static b(Landroid/view/View;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v1, 0x8

    .line 11
    .line 12
    if-eq v0, v1, :cond_0

    .line 13
    .line 14
    const-string v0, "UNKNOWN"

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "GONE"

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    const-string v0, "INVISIBLE"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    const-string v0, "VISIBLE"

    .line 24
    .line 25
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 32
    .line 33
    .line 34
    const-string v2, "view is not shown: visibility="

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v0, ", attached="

    .line 43
    .line 44
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0
.end method

.method public static c(Landroid/view/View;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string p0, "not attached"

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-lez v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-gtz p0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p0, "scrolled off"

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    :goto_0
    const-string p0, "zero size"

    .line 27
    .line 28
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "view rect is null: "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public final a(Landroid/view/View;)Lyads/xl3;
    .locals 14

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Lyads/xl3;

    .line 9
    .line 10
    invoke-static {p1}, Lyads/wl3;->b(Landroid/view/View;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-direct {v0, v1, p1}, Lyads/xl3;-><init>(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getAlpha()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v2, 0x0

    .line 23
    cmpg-float v0, v0, v2

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    new-instance p1, Lyads/xl3;

    .line 28
    .line 29
    const-string v0, "view is transparent"

    .line 30
    .line 31
    invoke-direct {p1, v1, v0}, Lyads/xl3;-><init>(ILjava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object p1

    .line 35
    :cond_1
    iget-object v0, p0, Lyads/wl3;->b:Lyads/yl3;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v2, Landroid/graphics/Rect;

    .line 41
    .line 42
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x0

    .line 50
    const/4 v5, 0x1

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    sget-object v6, Lyads/dw2;->j:Ljava/lang/Object;

    .line 58
    .line 59
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {v6, v3}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    if-eqz v3, :cond_3

    .line 68
    .line 69
    iget-boolean v3, v3, Lyads/nt2;->n:Z

    .line 70
    .line 71
    if-ne v3, v5, :cond_3

    .line 72
    .line 73
    iget-object v0, v0, Lyads/yl3;->a:Lyads/wo3;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-static {p1}, Lyads/wo3;->a(Landroid/view/View;)Landroid/graphics/Rect;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v3, Landroid/graphics/Rect;

    .line 83
    .line 84
    invoke-direct {v3, v2}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v0}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    move-object v2, v3

    .line 94
    goto :goto_0

    .line 95
    :cond_2
    move-object v2, v4

    .line 96
    :cond_3
    :goto_0
    if-nez v2, :cond_4

    .line 97
    .line 98
    new-instance v0, Lyads/xl3;

    .line 99
    .line 100
    invoke-static {p1}, Lyads/wl3;->c(Landroid/view/View;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    invoke-direct {v0, v1, p1}, Lyads/xl3;-><init>(ILjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v0

    .line 108
    :cond_4
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    mul-int/2addr v3, v0

    .line 117
    iget-object v0, p0, Lyads/wl3;->a:Lyads/bb2;

    .line 118
    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    sget-object v6, Lyads/dw2;->j:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-virtual {v6, v7}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    if-eqz v6, :cond_15

    .line 137
    .line 138
    iget-boolean v6, v6, Lyads/nt2;->m:Z

    .line 139
    .line 140
    if-ne v6, v5, :cond_15

    .line 141
    .line 142
    iget-object v6, v0, Lyads/bb2;->a:Lyads/db2;

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    invoke-static {p1}, Lyads/db2;->a(Landroid/view/View;)Ljava/util/ArrayList;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    iget-object v6, v0, Lyads/bb2;->b:Lyads/cb2;

    .line 152
    .line 153
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    .line 155
    .line 156
    new-instance v6, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    if-eqz v7, :cond_6

    .line 170
    .line 171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v7

    .line 175
    check-cast v7, Landroid/view/View;

    .line 176
    .line 177
    new-instance v8, Landroid/graphics/Rect;

    .line 178
    .line 179
    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    .line 180
    .line 181
    .line 182
    invoke-virtual {v7, v8}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 183
    .line 184
    .line 185
    move-result v7

    .line 186
    if-ne v7, v5, :cond_5

    .line 187
    .line 188
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    if-eqz v7, :cond_7

    .line 201
    .line 202
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    check-cast v7, Landroid/graphics/Rect;

    .line 207
    .line 208
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 209
    .line 210
    iget v9, v2, Landroid/graphics/Rect;->left:I

    .line 211
    .line 212
    iget v10, v2, Landroid/graphics/Rect;->right:I

    .line 213
    .line 214
    invoke-static {v8, v9}, Lhm/m;->e(II)I

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    invoke-static {v8, v10}, Lhm/m;->i(II)I

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    iput v8, v7, Landroid/graphics/Rect;->left:I

    .line 223
    .line 224
    iget v8, v7, Landroid/graphics/Rect;->top:I

    .line 225
    .line 226
    iget v9, v2, Landroid/graphics/Rect;->top:I

    .line 227
    .line 228
    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    .line 229
    .line 230
    invoke-static {v8, v9}, Lhm/m;->e(II)I

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    invoke-static {v8, v10}, Lhm/m;->i(II)I

    .line 235
    .line 236
    .line 237
    move-result v8

    .line 238
    iput v8, v7, Landroid/graphics/Rect;->top:I

    .line 239
    .line 240
    iget v8, v7, Landroid/graphics/Rect;->right:I

    .line 241
    .line 242
    iget v9, v2, Landroid/graphics/Rect;->left:I

    .line 243
    .line 244
    iget v10, v2, Landroid/graphics/Rect;->right:I

    .line 245
    .line 246
    invoke-static {v8, v9}, Lhm/m;->e(II)I

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    invoke-static {v8, v10}, Lhm/m;->i(II)I

    .line 251
    .line 252
    .line 253
    move-result v8

    .line 254
    iput v8, v7, Landroid/graphics/Rect;->right:I

    .line 255
    .line 256
    iget v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 257
    .line 258
    iget v9, v2, Landroid/graphics/Rect;->top:I

    .line 259
    .line 260
    iget v10, v2, Landroid/graphics/Rect;->bottom:I

    .line 261
    .line 262
    invoke-static {v8, v9}, Lhm/m;->e(II)I

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    invoke-static {v8, v10}, Lhm/m;->i(II)I

    .line 267
    .line 268
    .line 269
    move-result v8

    .line 270
    iput v8, v7, Landroid/graphics/Rect;->bottom:I

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :cond_7
    new-instance p1, Ljava/util/ArrayList;

    .line 274
    .line 275
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 279
    .line 280
    .line 281
    move-result-object v6

    .line 282
    :cond_8
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 283
    .line 284
    .line 285
    move-result v7

    .line 286
    if-eqz v7, :cond_9

    .line 287
    .line 288
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 289
    .line 290
    .line 291
    move-result-object v7

    .line 292
    move-object v8, v7

    .line 293
    check-cast v8, Landroid/graphics/Rect;

    .line 294
    .line 295
    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    .line 296
    .line 297
    .line 298
    move-result v9

    .line 299
    if-lez v9, :cond_8

    .line 300
    .line 301
    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    .line 302
    .line 303
    .line 304
    move-result v8

    .line 305
    if-lez v8, :cond_8

    .line 306
    .line 307
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    goto :goto_3

    .line 311
    :cond_9
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 312
    .line 313
    .line 314
    move-result v6

    .line 315
    const/16 v7, 0x64

    .line 316
    .line 317
    if-le v6, v7, :cond_a

    .line 318
    .line 319
    invoke-virtual {p1, v1, v7}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object p1

    .line 323
    :cond_a
    iget-object v0, v0, Lyads/bb2;->c:Lyads/ab2;

    .line 324
    .line 325
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 326
    .line 327
    .line 328
    new-instance v0, Ljava/util/TreeSet;

    .line 329
    .line 330
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 331
    .line 332
    .line 333
    iget v6, v2, Landroid/graphics/Rect;->left:I

    .line 334
    .line 335
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    invoke-virtual {v0, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 340
    .line 341
    .line 342
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 343
    .line 344
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 345
    .line 346
    .line 347
    move-result-object v6

    .line 348
    invoke-virtual {v0, v6}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 352
    .line 353
    .line 354
    move-result-object v6

    .line 355
    :goto_4
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 356
    .line 357
    .line 358
    move-result v7

    .line 359
    if-eqz v7, :cond_b

    .line 360
    .line 361
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 362
    .line 363
    .line 364
    move-result-object v7

    .line 365
    check-cast v7, Landroid/graphics/Rect;

    .line 366
    .line 367
    iget v8, v7, Landroid/graphics/Rect;->left:I

    .line 368
    .line 369
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-virtual {v0, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    iget v7, v7, Landroid/graphics/Rect;->right:I

    .line 377
    .line 378
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 379
    .line 380
    .line 381
    move-result-object v7

    .line 382
    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    goto :goto_4

    .line 386
    :cond_b
    new-instance v6, Ljava/util/ArrayList;

    .line 387
    .line 388
    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 389
    .line 390
    .line 391
    new-instance v0, Ljava/util/TreeSet;

    .line 392
    .line 393
    invoke-direct {v0}, Ljava/util/TreeSet;-><init>()V

    .line 394
    .line 395
    .line 396
    iget v7, v2, Landroid/graphics/Rect;->top:I

    .line 397
    .line 398
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 399
    .line 400
    .line 401
    move-result-object v7

    .line 402
    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 406
    .line 407
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 408
    .line 409
    .line 410
    move-result-object v7

    .line 411
    invoke-virtual {v0, v7}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 412
    .line 413
    .line 414
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 419
    .line 420
    .line 421
    move-result v8

    .line 422
    if-eqz v8, :cond_c

    .line 423
    .line 424
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v8

    .line 428
    check-cast v8, Landroid/graphics/Rect;

    .line 429
    .line 430
    iget v9, v8, Landroid/graphics/Rect;->top:I

    .line 431
    .line 432
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 433
    .line 434
    .line 435
    move-result-object v9

    .line 436
    invoke-virtual {v0, v9}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 437
    .line 438
    .line 439
    iget v8, v8, Landroid/graphics/Rect;->bottom:I

    .line 440
    .line 441
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 442
    .line 443
    .line 444
    move-result-object v8

    .line 445
    invoke-virtual {v0, v8}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 446
    .line 447
    .line 448
    goto :goto_5

    .line 449
    :cond_c
    new-instance v7, Ljava/util/ArrayList;

    .line 450
    .line 451
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 452
    .line 453
    .line 454
    iget v0, v2, Landroid/graphics/Rect;->left:I

    .line 455
    .line 456
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-static {v6, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    iput v0, v2, Landroid/graphics/Rect;->left:I

    .line 465
    .line 466
    iget v0, v2, Landroid/graphics/Rect;->top:I

    .line 467
    .line 468
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-static {v7, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 473
    .line 474
    .line 475
    move-result v0

    .line 476
    iput v0, v2, Landroid/graphics/Rect;->top:I

    .line 477
    .line 478
    iget v0, v2, Landroid/graphics/Rect;->right:I

    .line 479
    .line 480
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-static {v6, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    iput v0, v2, Landroid/graphics/Rect;->right:I

    .line 489
    .line 490
    iget v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 491
    .line 492
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 493
    .line 494
    .line 495
    move-result-object v0

    .line 496
    invoke-static {v7, v0}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 497
    .line 498
    .line 499
    move-result v0

    .line 500
    iput v0, v2, Landroid/graphics/Rect;->bottom:I

    .line 501
    .line 502
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v2

    .line 510
    if-eqz v2, :cond_d

    .line 511
    .line 512
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v2, Landroid/graphics/Rect;

    .line 517
    .line 518
    iget v8, v2, Landroid/graphics/Rect;->left:I

    .line 519
    .line 520
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v8

    .line 524
    invoke-static {v6, v8}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 525
    .line 526
    .line 527
    move-result v8

    .line 528
    iput v8, v2, Landroid/graphics/Rect;->left:I

    .line 529
    .line 530
    iget v8, v2, Landroid/graphics/Rect;->top:I

    .line 531
    .line 532
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 533
    .line 534
    .line 535
    move-result-object v8

    .line 536
    invoke-static {v7, v8}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 537
    .line 538
    .line 539
    move-result v8

    .line 540
    iput v8, v2, Landroid/graphics/Rect;->top:I

    .line 541
    .line 542
    iget v8, v2, Landroid/graphics/Rect;->right:I

    .line 543
    .line 544
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 545
    .line 546
    .line 547
    move-result-object v8

    .line 548
    invoke-static {v6, v8}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 549
    .line 550
    .line 551
    move-result v8

    .line 552
    iput v8, v2, Landroid/graphics/Rect;->right:I

    .line 553
    .line 554
    iget v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 555
    .line 556
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 557
    .line 558
    .line 559
    move-result-object v8

    .line 560
    invoke-static {v7, v8}, Ljava/util/Collections;->binarySearch(Ljava/util/List;Ljava/lang/Object;)I

    .line 561
    .line 562
    .line 563
    move-result v8

    .line 564
    iput v8, v2, Landroid/graphics/Rect;->bottom:I

    .line 565
    .line 566
    goto :goto_6

    .line 567
    :cond_d
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 568
    .line 569
    .line 570
    move-result v0

    .line 571
    sub-int/2addr v0, v5

    .line 572
    new-array v2, v0, [[B

    .line 573
    .line 574
    move v8, v1

    .line 575
    :goto_7
    if-ge v8, v0, :cond_e

    .line 576
    .line 577
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 578
    .line 579
    .line 580
    move-result v9

    .line 581
    sub-int/2addr v9, v5

    .line 582
    new-array v9, v9, [B

    .line 583
    .line 584
    aput-object v9, v2, v8

    .line 585
    .line 586
    add-int/lit8 v8, v8, 0x1

    .line 587
    .line 588
    goto :goto_7

    .line 589
    :cond_e
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 590
    .line 591
    .line 592
    move-result-object p1

    .line 593
    :cond_f
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 594
    .line 595
    .line 596
    move-result v0

    .line 597
    if-eqz v0, :cond_11

    .line 598
    .line 599
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v0

    .line 603
    check-cast v0, Landroid/graphics/Rect;

    .line 604
    .line 605
    iget v8, v0, Landroid/graphics/Rect;->left:I

    .line 606
    .line 607
    iget v9, v0, Landroid/graphics/Rect;->right:I

    .line 608
    .line 609
    :goto_8
    if-ge v8, v9, :cond_f

    .line 610
    .line 611
    iget v10, v0, Landroid/graphics/Rect;->top:I

    .line 612
    .line 613
    iget v11, v0, Landroid/graphics/Rect;->bottom:I

    .line 614
    .line 615
    :goto_9
    if-ge v10, v11, :cond_10

    .line 616
    .line 617
    aget-object v12, v2, v8

    .line 618
    .line 619
    aput-byte v5, v12, v10

    .line 620
    .line 621
    add-int/lit8 v10, v10, 0x1

    .line 622
    .line 623
    goto :goto_9

    .line 624
    :cond_10
    add-int/lit8 v8, v8, 0x1

    .line 625
    .line 626
    goto :goto_8

    .line 627
    :cond_11
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 628
    .line 629
    .line 630
    move-result p1

    .line 631
    sub-int/2addr p1, v5

    .line 632
    move v0, v1

    .line 633
    move v8, v0

    .line 634
    :goto_a
    if-ge v0, p1, :cond_14

    .line 635
    .line 636
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 637
    .line 638
    .line 639
    move-result v9

    .line 640
    sub-int/2addr v9, v5

    .line 641
    move v10, v1

    .line 642
    :goto_b
    if-ge v10, v9, :cond_13

    .line 643
    .line 644
    aget-object v11, v2, v0

    .line 645
    .line 646
    aget-byte v11, v11, v10

    .line 647
    .line 648
    if-ne v11, v5, :cond_12

    .line 649
    .line 650
    add-int/lit8 v11, v0, 0x1

    .line 651
    .line 652
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v11

    .line 656
    check-cast v11, Ljava/lang/Number;

    .line 657
    .line 658
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    .line 659
    .line 660
    .line 661
    move-result v11

    .line 662
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v12

    .line 666
    check-cast v12, Ljava/lang/Number;

    .line 667
    .line 668
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 669
    .line 670
    .line 671
    move-result v12

    .line 672
    sub-int/2addr v11, v12

    .line 673
    add-int/lit8 v12, v10, 0x1

    .line 674
    .line 675
    invoke-virtual {v7, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v12

    .line 679
    check-cast v12, Ljava/lang/Number;

    .line 680
    .line 681
    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    .line 682
    .line 683
    .line 684
    move-result v12

    .line 685
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 686
    .line 687
    .line 688
    move-result-object v13

    .line 689
    check-cast v13, Ljava/lang/Number;

    .line 690
    .line 691
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    .line 692
    .line 693
    .line 694
    move-result v13

    .line 695
    sub-int/2addr v12, v13

    .line 696
    mul-int/2addr v12, v11

    .line 697
    add-int/2addr v12, v8

    .line 698
    move v8, v12

    .line 699
    :cond_12
    add-int/lit8 v10, v10, 0x1

    .line 700
    .line 701
    goto :goto_b

    .line 702
    :cond_13
    add-int/lit8 v0, v0, 0x1

    .line 703
    .line 704
    goto :goto_a

    .line 705
    :cond_14
    move v1, v8

    .line 706
    :cond_15
    sub-int/2addr v3, v1

    .line 707
    if-gtz v3, :cond_16

    .line 708
    .line 709
    const-string v4, "no visible area"

    .line 710
    .line 711
    :cond_16
    new-instance p1, Lyads/xl3;

    .line 712
    .line 713
    invoke-direct {p1, v3, v4}, Lyads/xl3;-><init>(ILjava/lang/String;)V

    .line 714
    .line 715
    .line 716
    return-object p1
.end method
