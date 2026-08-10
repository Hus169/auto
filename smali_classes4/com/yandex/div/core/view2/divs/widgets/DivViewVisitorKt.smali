.class public final Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;
.super Ljava/lang/Object;
.source "DivViewVisitor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001b\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0000\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;",
        "Landroid/view/View;",
        "view",
        "Lml/l0;",
        "visitViewTree",
        "(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V",
        "div_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Landroid/view/View;

    .line 27
    .line 28
    invoke-static {p0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivWrapLayout;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivFrameLayout;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    move-object v0, p1

    .line 43
    check-cast v0, Landroid/view/ViewGroup;

    .line 44
    .line 45
    invoke-static {v0}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Landroid/view/View;

    .line 64
    .line 65
    invoke-static {p0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivFrameLayout;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivFrameLayout;)V

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_3
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;

    .line 76
    .line 77
    if-eqz v0, :cond_5

    .line 78
    .line 79
    move-object v0, p1

    .line 80
    check-cast v0, Landroid/view/ViewGroup;

    .line 81
    .line 82
    invoke-static {v0}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_4

    .line 95
    .line 96
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    check-cast v1, Landroid/view/View;

    .line 101
    .line 102
    invoke-static {p0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :cond_4
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivGridLayout;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :cond_5
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 113
    .line 114
    if-eqz v0, :cond_7

    .line 115
    .line 116
    move-object v0, p1

    .line 117
    check-cast v0, Landroid/view/ViewGroup;

    .line 118
    .line 119
    invoke-static {v0}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Landroid/view/View;

    .line 138
    .line 139
    invoke-static {p0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_6
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;

    .line 144
    .line 145
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivLinearLayout;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_7
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 150
    .line 151
    if-eqz v0, :cond_9

    .line 152
    .line 153
    move-object v0, p1

    .line 154
    check-cast v0, Landroid/view/ViewGroup;

    .line 155
    .line 156
    invoke-static {v0}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_8

    .line 169
    .line 170
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Landroid/view/View;

    .line 175
    .line 176
    invoke-static {p0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    .line 177
    .line 178
    .line 179
    goto :goto_4

    .line 180
    :cond_8
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;

    .line 181
    .line 182
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivPagerView;)V

    .line 183
    .line 184
    .line 185
    return-void

    .line 186
    :cond_9
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 187
    .line 188
    if-eqz v0, :cond_b

    .line 189
    .line 190
    move-object v0, p1

    .line 191
    check-cast v0, Landroid/view/ViewGroup;

    .line 192
    .line 193
    invoke-static {v0}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-eqz v1, :cond_a

    .line 206
    .line 207
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    check-cast v1, Landroid/view/View;

    .line 212
    .line 213
    invoke-static {p0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    .line 214
    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_a
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;

    .line 218
    .line 219
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivRecyclerView;)V

    .line 220
    .line 221
    .line 222
    return-void

    .line 223
    :cond_b
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 224
    .line 225
    if-eqz v0, :cond_d

    .line 226
    .line 227
    move-object v0, p1

    .line 228
    check-cast v0, Landroid/view/ViewGroup;

    .line 229
    .line 230
    invoke-static {v0}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v1

    .line 242
    if-eqz v1, :cond_c

    .line 243
    .line 244
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    check-cast v1, Landroid/view/View;

    .line 249
    .line 250
    invoke-static {p0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    .line 251
    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_c
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivStateLayout;)V

    .line 257
    .line 258
    .line 259
    return-void

    .line 260
    :cond_d
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 261
    .line 262
    if-eqz v0, :cond_f

    .line 263
    .line 264
    move-object v0, p1

    .line 265
    check-cast v0, Landroid/view/ViewGroup;

    .line 266
    .line 267
    invoke-static {v0}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eqz v1, :cond_e

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    check-cast v1, Landroid/view/View;

    .line 286
    .line 287
    invoke-static {p0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    .line 288
    .line 289
    .line 290
    goto :goto_7

    .line 291
    :cond_e
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;

    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivTabsLayout;)V

    .line 294
    .line 295
    .line 296
    return-void

    .line 297
    :cond_f
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;

    .line 298
    .line 299
    if-eqz v0, :cond_11

    .line 300
    .line 301
    move-object v0, p1

    .line 302
    check-cast v0, Landroid/view/ViewGroup;

    .line 303
    .line 304
    invoke-static {v0}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 309
    .line 310
    .line 311
    move-result-object v0

    .line 312
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 313
    .line 314
    .line 315
    move-result v1

    .line 316
    if-eqz v1, :cond_10

    .line 317
    .line 318
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v1

    .line 322
    check-cast v1, Landroid/view/View;

    .line 323
    .line 324
    invoke-static {p0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    .line 325
    .line 326
    .line 327
    goto :goto_8

    .line 328
    :cond_10
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;

    .line 329
    .line 330
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivCustomWrapper;)V

    .line 331
    .line 332
    .line 333
    return-void

    .line 334
    :cond_11
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;

    .line 335
    .line 336
    if-eqz v0, :cond_12

    .line 337
    .line 338
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;

    .line 339
    .line 340
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivSeparatorView;)V

    .line 341
    .line 342
    .line 343
    return-void

    .line 344
    :cond_12
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 345
    .line 346
    if-eqz v0, :cond_13

    .line 347
    .line 348
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 349
    .line 350
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_13
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 355
    .line 356
    if-eqz v0, :cond_14

    .line 357
    .line 358
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 359
    .line 360
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;)V

    .line 361
    .line 362
    .line 363
    return-void

    .line 364
    :cond_14
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 365
    .line 366
    if-eqz v0, :cond_15

    .line 367
    .line 368
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;

    .line 369
    .line 370
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivLineHeightTextView;)V

    .line 371
    .line 372
    .line 373
    return-void

    .line 374
    :cond_15
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

    .line 375
    .line 376
    if-eqz v0, :cond_16

    .line 377
    .line 378
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;

    .line 379
    .line 380
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivPagerIndicatorView;)V

    .line 381
    .line 382
    .line 383
    return-void

    .line 384
    :cond_16
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 385
    .line 386
    if-eqz v0, :cond_17

    .line 387
    .line 388
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;

    .line 389
    .line 390
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivSliderView;)V

    .line 391
    .line 392
    .line 393
    return-void

    .line 394
    :cond_17
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 395
    .line 396
    if-eqz v0, :cond_18

    .line 397
    .line 398
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;

    .line 399
    .line 400
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivSelectView;)V

    .line 401
    .line 402
    .line 403
    return-void

    .line 404
    :cond_18
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;

    .line 405
    .line 406
    if-eqz v0, :cond_19

    .line 407
    .line 408
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;

    .line 409
    .line 410
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivVideoView;)V

    .line 411
    .line 412
    .line 413
    return-void

    .line 414
    :cond_19
    instance-of v0, p1, Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;

    .line 415
    .line 416
    if-eqz v0, :cond_1a

    .line 417
    .line 418
    check-cast p1, Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;

    .line 419
    .line 420
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Lcom/yandex/div/core/view2/divs/widgets/DivSwitchView;)V

    .line 421
    .line 422
    .line 423
    return-void

    .line 424
    :cond_1a
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 425
    .line 426
    if-eqz v0, :cond_1b

    .line 427
    .line 428
    move-object v0, p1

    .line 429
    check-cast v0, Landroid/view/ViewGroup;

    .line 430
    .line 431
    invoke-static {v0}, Landroidx/core/view/k1;->b(Landroid/view/ViewGroup;)Lpo/i;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 440
    .line 441
    .line 442
    move-result v1

    .line 443
    if-eqz v1, :cond_1b

    .line 444
    .line 445
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    check-cast v1, Landroid/view/View;

    .line 450
    .line 451
    invoke-static {p0, v1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitorKt;->visitViewTree(Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;Landroid/view/View;)V

    .line 452
    .line 453
    .line 454
    goto :goto_9

    .line 455
    :cond_1b
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/widgets/DivViewVisitor;->visit(Landroid/view/View;)V

    .line 456
    .line 457
    .line 458
    return-void
.end method
