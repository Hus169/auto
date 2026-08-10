.class Landroidx/fragment/app/d;
.super Landroidx/fragment/app/m0;
.source "DefaultSpecialEffectsController.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/fragment/app/d$m;,
        Landroidx/fragment/app/d$k;,
        Landroidx/fragment/app/d$l;
    }
.end annotation


# direct methods
.method constructor <init>(Landroid/view/ViewGroup;)V
    .locals 0
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroidx/fragment/app/m0;-><init>(Landroid/view/ViewGroup;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private w(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;)V
    .locals 17
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/d$k;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/fragment/app/m0$e;",
            ">;Z",
            "Ljava/util/Map<",
            "Landroidx/fragment/app/m0$e;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/m0;->m()Landroid/view/ViewGroup;

    .line 2
    .line 3
    .line 4
    move-result-object v3

    .line 5
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v7

    .line 9
    new-instance v8, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v9

    .line 18
    const/4 v10, 0x0

    .line 19
    move v6, v10

    .line 20
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const-string v11, " has started."

    .line 25
    .line 26
    const-string v12, "FragmentManager"

    .line 27
    .line 28
    const/4 v13, 0x2

    .line 29
    if-eqz v0, :cond_8

    .line 30
    .line 31
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Landroidx/fragment/app/d$k;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/fragment/app/d$l;->d()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_0

    .line 42
    .line 43
    invoke-virtual {v0}, Landroidx/fragment/app/d$l;->a()V

    .line 44
    .line 45
    .line 46
    :goto_1
    move-object/from16 v15, p4

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v0, v7}, Landroidx/fragment/app/d$k;->e(Landroid/content/Context;)Landroidx/fragment/app/k$a;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    if-nez v1, :cond_1

    .line 54
    .line 55
    invoke-virtual {v0}, Landroidx/fragment/app/d$l;->a()V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v14, v1, Landroidx/fragment/app/k$a;->b:Landroid/animation/Animator;

    .line 60
    .line 61
    if-nez v14, :cond_2

    .line 62
    .line 63
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/m0$e;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    invoke-virtual {v5}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 76
    .line 77
    move-object/from16 v15, p4

    .line 78
    .line 79
    invoke-interface {v15, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    invoke-virtual {v2, v4}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_4

    .line 88
    .line 89
    invoke-static {v13}, Landroidx/fragment/app/w;->I0(I)Z

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    if-eqz v2, :cond_3

    .line 94
    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v4, "Ignoring Animator set on "

    .line 101
    .line 102
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, " as this Fragment was involved in a Transition."

    .line 109
    .line 110
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v12, v1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    :cond_3
    invoke-virtual {v0}, Landroidx/fragment/app/d$l;->a()V

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_4
    invoke-virtual {v5}, Landroidx/fragment/app/m0$e;->e()Landroidx/fragment/app/m0$e$c;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    sget-object v4, Landroidx/fragment/app/m0$e$c;->GONE:Landroidx/fragment/app/m0$e$c;

    .line 129
    .line 130
    const/16 v16, 0x1

    .line 131
    .line 132
    if-ne v2, v4, :cond_5

    .line 133
    .line 134
    move/from16 v4, v16

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_5
    move v4, v10

    .line 138
    :goto_2
    move-object/from16 v2, p2

    .line 139
    .line 140
    if-eqz v4, :cond_6

    .line 141
    .line 142
    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    :cond_6
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 146
    .line 147
    invoke-virtual {v3, v1}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 148
    .line 149
    .line 150
    move-object v6, v0

    .line 151
    new-instance v0, Landroidx/fragment/app/d$c;

    .line 152
    .line 153
    move-object v2, v3

    .line 154
    move-object v3, v1

    .line 155
    move-object/from16 v1, p0

    .line 156
    .line 157
    invoke-direct/range {v0 .. v6}, Landroidx/fragment/app/d$c;-><init>(Landroidx/fragment/app/d;Landroid/view/ViewGroup;Landroid/view/View;ZLandroidx/fragment/app/m0$e;Landroidx/fragment/app/d$k;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v0

    .line 161
    move-object v0, v3

    .line 162
    move-object v3, v2

    .line 163
    invoke-virtual {v14, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {v14, v0}, Landroid/animation/Animator;->setTarget(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14}, Landroid/animation/Animator;->start()V

    .line 170
    .line 171
    .line 172
    invoke-static {v13}, Landroidx/fragment/app/w;->I0(I)Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_7

    .line 177
    .line 178
    new-instance v0, Ljava/lang/StringBuilder;

    .line 179
    .line 180
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 181
    .line 182
    .line 183
    const-string v1, "Animator from operation "

    .line 184
    .line 185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 199
    .line 200
    .line 201
    :cond_7
    invoke-virtual {v6}, Landroidx/fragment/app/d$l;->c()Li3/e;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    new-instance v1, Landroidx/fragment/app/d$d;

    .line 206
    .line 207
    move-object/from16 v2, p0

    .line 208
    .line 209
    invoke-direct {v1, v2, v14, v5}, Landroidx/fragment/app/d$d;-><init>(Landroidx/fragment/app/d;Landroid/animation/Animator;Landroidx/fragment/app/m0$e;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v0, v1}, Li3/e;->b(Li3/e$a;)V

    .line 213
    .line 214
    .line 215
    move/from16 v6, v16

    .line 216
    .line 217
    goto/16 :goto_0

    .line 218
    .line 219
    :cond_8
    move-object/from16 v2, p0

    .line 220
    .line 221
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 222
    .line 223
    .line 224
    move-result-object v8

    .line 225
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    if-eqz v0, :cond_f

    .line 230
    .line 231
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    move-object v4, v0

    .line 236
    check-cast v4, Landroidx/fragment/app/d$k;

    .line 237
    .line 238
    invoke-virtual {v4}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/m0$e;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v5}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    const-string v1, "Ignoring Animation set on "

    .line 247
    .line 248
    if-eqz p3, :cond_a

    .line 249
    .line 250
    invoke-static {v13}, Landroidx/fragment/app/w;->I0(I)Z

    .line 251
    .line 252
    .line 253
    move-result v5

    .line 254
    if-eqz v5, :cond_9

    .line 255
    .line 256
    new-instance v5, Ljava/lang/StringBuilder;

    .line 257
    .line 258
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    const-string v0, " as Animations cannot run alongside Transitions."

    .line 268
    .line 269
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 277
    .line 278
    .line 279
    :cond_9
    invoke-virtual {v4}, Landroidx/fragment/app/d$l;->a()V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_a
    if-eqz v6, :cond_c

    .line 284
    .line 285
    invoke-static {v13}, Landroidx/fragment/app/w;->I0(I)Z

    .line 286
    .line 287
    .line 288
    move-result v5

    .line 289
    if-eqz v5, :cond_b

    .line 290
    .line 291
    new-instance v5, Ljava/lang/StringBuilder;

    .line 292
    .line 293
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 294
    .line 295
    .line 296
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 297
    .line 298
    .line 299
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 300
    .line 301
    .line 302
    const-string v0, " as Animations cannot run alongside Animators."

    .line 303
    .line 304
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 312
    .line 313
    .line 314
    :cond_b
    invoke-virtual {v4}, Landroidx/fragment/app/d$l;->a()V

    .line 315
    .line 316
    .line 317
    goto :goto_3

    .line 318
    :cond_c
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 319
    .line 320
    invoke-virtual {v4, v7}, Landroidx/fragment/app/d$k;->e(Landroid/content/Context;)Landroidx/fragment/app/k$a;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v1}, Lm3/i;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v1

    .line 328
    check-cast v1, Landroidx/fragment/app/k$a;

    .line 329
    .line 330
    iget-object v1, v1, Landroidx/fragment/app/k$a;->a:Landroid/view/animation/Animation;

    .line 331
    .line 332
    invoke-static {v1}, Lm3/i;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    check-cast v1, Landroid/view/animation/Animation;

    .line 337
    .line 338
    invoke-virtual {v5}, Landroidx/fragment/app/m0$e;->e()Landroidx/fragment/app/m0$e$c;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    sget-object v10, Landroidx/fragment/app/m0$e$c;->REMOVED:Landroidx/fragment/app/m0$e$c;

    .line 343
    .line 344
    if-eq v9, v10, :cond_d

    .line 345
    .line 346
    invoke-virtual {v0, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4}, Landroidx/fragment/app/d$l;->a()V

    .line 350
    .line 351
    .line 352
    move-object v2, v5

    .line 353
    move-object v5, v4

    .line 354
    move-object v4, v0

    .line 355
    goto :goto_4

    .line 356
    :cond_d
    invoke-virtual {v3, v0}, Landroid/view/ViewGroup;->startViewTransition(Landroid/view/View;)V

    .line 357
    .line 358
    .line 359
    new-instance v9, Landroidx/fragment/app/k$b;

    .line 360
    .line 361
    invoke-direct {v9, v1, v3, v0}, Landroidx/fragment/app/k$b;-><init>(Landroid/view/animation/Animation;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 362
    .line 363
    .line 364
    move-object v2, v5

    .line 365
    move-object v5, v4

    .line 366
    move-object v4, v0

    .line 367
    new-instance v0, Landroidx/fragment/app/d$e;

    .line 368
    .line 369
    move-object/from16 v1, p0

    .line 370
    .line 371
    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/d$e;-><init>(Landroidx/fragment/app/d;Landroidx/fragment/app/m0$e;Landroid/view/ViewGroup;Landroid/view/View;Landroidx/fragment/app/d$k;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v0}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {v4, v9}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 378
    .line 379
    .line 380
    invoke-static {v13}, Landroidx/fragment/app/w;->I0(I)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    if-eqz v0, :cond_e

    .line 385
    .line 386
    new-instance v0, Ljava/lang/StringBuilder;

    .line 387
    .line 388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 389
    .line 390
    .line 391
    const-string v1, "Animation from operation "

    .line 392
    .line 393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 394
    .line 395
    .line 396
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    invoke-static {v12, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    :cond_e
    :goto_4
    invoke-virtual {v5}, Landroidx/fragment/app/d$l;->c()Li3/e;

    .line 410
    .line 411
    .line 412
    move-result-object v9

    .line 413
    new-instance v0, Landroidx/fragment/app/d$f;

    .line 414
    .line 415
    move-object v1, v5

    .line 416
    move-object v5, v2

    .line 417
    move-object v2, v4

    .line 418
    move-object v4, v1

    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/d$f;-><init>(Landroidx/fragment/app/d;Landroid/view/View;Landroid/view/ViewGroup;Landroidx/fragment/app/d$k;Landroidx/fragment/app/m0$e;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v9, v0}, Li3/e;->b(Li3/e$a;)V

    .line 425
    .line 426
    .line 427
    move-object/from16 v2, p0

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_f
    return-void
.end method

.method private x(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/m0$e;Landroidx/fragment/app/m0$e;)Ljava/util/Map;
    .locals 30
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Landroidx/fragment/app/m0$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Landroidx/fragment/app/m0$e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/d$m;",
            ">;",
            "Ljava/util/List<",
            "Landroidx/fragment/app/m0$e;",
            ">;Z",
            "Landroidx/fragment/app/m0$e;",
            "Landroidx/fragment/app/m0$e;",
            ")",
            "Ljava/util/Map<",
            "Landroidx/fragment/app/m0$e;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v4, p3

    .line 4
    .line 5
    move-object/from16 v3, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    new-instance v6, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v8, 0x0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    if-eqz v5, :cond_4

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    check-cast v5, Landroidx/fragment/app/d$m;

    .line 30
    .line 31
    invoke-virtual {v5}, Landroidx/fragment/app/d$l;->d()Z

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    if-eqz v9, :cond_1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v5}, Landroidx/fragment/app/d$m;->e()Landroidx/fragment/app/i0;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    if-nez v8, :cond_2

    .line 43
    .line 44
    move-object v8, v9

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-eqz v9, :cond_0

    .line 47
    .line 48
    if-ne v8, v9, :cond_3

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v3, "Mixing framework transitions and AndroidX transitions is not allowed. Fragment "

    .line 59
    .line 60
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v5}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/m0$e;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v3, " returned Transition "

    .line 75
    .line 76
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v5}, Landroidx/fragment/app/d$m;->h()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    const-string v3, " which uses a different Transition  type than other Fragments."

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw v0

    .line 99
    :cond_4
    if-nez v8, :cond_6

    .line 100
    .line 101
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 106
    .line 107
    .line 108
    move-result v2

    .line 109
    if-eqz v2, :cond_5

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Landroidx/fragment/app/d$m;

    .line 116
    .line 117
    invoke-virtual {v2}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/m0$e;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122
    .line 123
    invoke-interface {v6, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Landroidx/fragment/app/d$l;->a()V

    .line 127
    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_5
    move-object v4, v6

    .line 131
    goto/16 :goto_1f

    .line 132
    .line 133
    :cond_6
    new-instance v9, Landroid/view/View;

    .line 134
    .line 135
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->m()Landroid/view/ViewGroup;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-direct {v9, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 144
    .line 145
    .line 146
    new-instance v10, Landroid/graphics/Rect;

    .line 147
    .line 148
    invoke-direct {v10}, Landroid/graphics/Rect;-><init>()V

    .line 149
    .line 150
    .line 151
    new-instance v11, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    new-instance v15, Ljava/util/ArrayList;

    .line 157
    .line 158
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v12, Landroidx/collection/a;

    .line 162
    .line 163
    invoke-direct {v12}, Landroidx/collection/a;-><init>()V

    .line 164
    .line 165
    .line 166
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 167
    .line 168
    .line 169
    move-result-object v16

    .line 170
    const/4 v0, 0x0

    .line 171
    const/4 v14, 0x0

    .line 172
    const/16 v17, 0x0

    .line 173
    .line 174
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    const/16 v18, 0x2

    .line 179
    .line 180
    move-object/from16 v19, v14

    .line 181
    .line 182
    const-string v14, "FragmentManager"

    .line 183
    .line 184
    if-eqz v5, :cond_1c

    .line 185
    .line 186
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Landroidx/fragment/app/d$m;

    .line 191
    .line 192
    invoke-virtual {v5}, Landroidx/fragment/app/d$m;->i()Z

    .line 193
    .line 194
    .line 195
    move-result v20

    .line 196
    if-eqz v20, :cond_1b

    .line 197
    .line 198
    if-eqz v3, :cond_1b

    .line 199
    .line 200
    if-eqz v2, :cond_1b

    .line 201
    .line 202
    invoke-virtual {v5}, Landroidx/fragment/app/d$m;->g()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v8, v0}, Landroidx/fragment/app/i0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    invoke-virtual {v8, v0}, Landroidx/fragment/app/i0;->u(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    invoke-virtual {v2}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v3}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 223
    .line 224
    .line 225
    move-result-object v20

    .line 226
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->getSharedElementSourceNames()Ljava/util/ArrayList;

    .line 227
    .line 228
    .line 229
    move-result-object v13

    .line 230
    invoke-virtual {v3}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 231
    .line 232
    .line 233
    move-result-object v20

    .line 234
    const/16 v22, 0x1

    .line 235
    .line 236
    invoke-virtual/range {v20 .. v20}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 237
    .line 238
    .line 239
    move-result-object v7

    .line 240
    move-object/from16 v20, v0

    .line 241
    .line 242
    move-object/from16 v23, v6

    .line 243
    .line 244
    const/4 v0, 0x0

    .line 245
    :goto_3
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    if-ge v0, v6, :cond_8

    .line 250
    .line 251
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v6

    .line 255
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    move-object/from16 v24, v7

    .line 260
    .line 261
    const/4 v7, -0x1

    .line 262
    if-eq v6, v7, :cond_7

    .line 263
    .line 264
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 265
    .line 266
    .line 267
    move-result-object v7

    .line 268
    check-cast v7, Ljava/lang/String;

    .line 269
    .line 270
    invoke-virtual {v5, v6, v7}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 274
    .line 275
    move-object/from16 v7, v24

    .line 276
    .line 277
    goto :goto_3

    .line 278
    :cond_8
    invoke-virtual {v2}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getSharedElementTargetNames()Ljava/util/ArrayList;

    .line 283
    .line 284
    .line 285
    move-result-object v6

    .line 286
    if-nez v4, :cond_9

    .line 287
    .line 288
    invoke-virtual {v3}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/y;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-virtual {v2}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/y;

    .line 301
    .line 302
    .line 303
    move-result-object v7

    .line 304
    goto :goto_4

    .line 305
    :cond_9
    invoke-virtual {v3}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getEnterTransitionCallback()Landroidx/core/app/y;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    invoke-virtual {v2}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 314
    .line 315
    .line 316
    move-result-object v7

    .line 317
    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getExitTransitionCallback()Landroidx/core/app/y;

    .line 318
    .line 319
    .line 320
    move-result-object v7

    .line 321
    :goto_4
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 322
    .line 323
    .line 324
    move-result v13

    .line 325
    move-object/from16 v24, v9

    .line 326
    .line 327
    const/4 v9, 0x0

    .line 328
    :goto_5
    if-ge v9, v13, :cond_a

    .line 329
    .line 330
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v25

    .line 334
    move/from16 v26, v13

    .line 335
    .line 336
    move-object/from16 v13, v25

    .line 337
    .line 338
    check-cast v13, Ljava/lang/String;

    .line 339
    .line 340
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 341
    .line 342
    .line 343
    move-result-object v25

    .line 344
    move/from16 v27, v9

    .line 345
    .line 346
    move-object/from16 v9, v25

    .line 347
    .line 348
    check-cast v9, Ljava/lang/String;

    .line 349
    .line 350
    invoke-virtual {v12, v13, v9}, Landroidx/collection/e1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    add-int/lit8 v9, v27, 0x1

    .line 354
    .line 355
    move/from16 v13, v26

    .line 356
    .line 357
    goto :goto_5

    .line 358
    :cond_a
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/w;->I0(I)Z

    .line 359
    .line 360
    .line 361
    move-result v9

    .line 362
    if-eqz v9, :cond_c

    .line 363
    .line 364
    const-string v9, ">>> entering view names <<<"

    .line 365
    .line 366
    invoke-static {v14, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 367
    .line 368
    .line 369
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 374
    .line 375
    .line 376
    move-result v13

    .line 377
    move-object/from16 v25, v9

    .line 378
    .line 379
    const-string v9, "Name: "

    .line 380
    .line 381
    if-eqz v13, :cond_b

    .line 382
    .line 383
    invoke-interface/range {v25 .. v25}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v13

    .line 387
    check-cast v13, Ljava/lang/String;

    .line 388
    .line 389
    move-object/from16 v26, v10

    .line 390
    .line 391
    new-instance v10, Ljava/lang/StringBuilder;

    .line 392
    .line 393
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 397
    .line 398
    .line 399
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 400
    .line 401
    .line 402
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v9

    .line 406
    invoke-static {v14, v9}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 407
    .line 408
    .line 409
    move-object/from16 v9, v25

    .line 410
    .line 411
    move-object/from16 v10, v26

    .line 412
    .line 413
    goto :goto_6

    .line 414
    :cond_b
    move-object/from16 v26, v10

    .line 415
    .line 416
    const-string v10, ">>> exiting view names <<<"

    .line 417
    .line 418
    invoke-static {v14, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 419
    .line 420
    .line 421
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    :goto_7
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v13

    .line 429
    if-eqz v13, :cond_d

    .line 430
    .line 431
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v13

    .line 435
    check-cast v13, Ljava/lang/String;

    .line 436
    .line 437
    move-object/from16 v25, v10

    .line 438
    .line 439
    new-instance v10, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v10

    .line 454
    invoke-static {v14, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 455
    .line 456
    .line 457
    move-object/from16 v10, v25

    .line 458
    .line 459
    goto :goto_7

    .line 460
    :cond_c
    move-object/from16 v26, v10

    .line 461
    .line 462
    :cond_d
    new-instance v9, Landroidx/collection/a;

    .line 463
    .line 464
    invoke-direct {v9}, Landroidx/collection/a;-><init>()V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v3}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 468
    .line 469
    .line 470
    move-result-object v10

    .line 471
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 472
    .line 473
    invoke-virtual {v1, v9, v10}, Landroidx/fragment/app/d;->u(Ljava/util/Map;Landroid/view/View;)V

    .line 474
    .line 475
    .line 476
    invoke-virtual {v9, v5}, Landroidx/collection/a;->q(Ljava/util/Collection;)Z

    .line 477
    .line 478
    .line 479
    if-eqz v0, :cond_12

    .line 480
    .line 481
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/w;->I0(I)Z

    .line 482
    .line 483
    .line 484
    move-result v10

    .line 485
    if-eqz v10, :cond_e

    .line 486
    .line 487
    new-instance v10, Ljava/lang/StringBuilder;

    .line 488
    .line 489
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 490
    .line 491
    .line 492
    const-string v13, "Executing exit callback for operation "

    .line 493
    .line 494
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 495
    .line 496
    .line 497
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 498
    .line 499
    .line 500
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 501
    .line 502
    .line 503
    move-result-object v10

    .line 504
    invoke-static {v14, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 505
    .line 506
    .line 507
    :cond_e
    invoke-virtual {v0, v5, v9}, Landroidx/core/app/y;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 511
    .line 512
    .line 513
    move-result v0

    .line 514
    add-int/lit8 v0, v0, -0x1

    .line 515
    .line 516
    :goto_8
    if-ltz v0, :cond_11

    .line 517
    .line 518
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 519
    .line 520
    .line 521
    move-result-object v10

    .line 522
    check-cast v10, Ljava/lang/String;

    .line 523
    .line 524
    invoke-virtual {v9, v10}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 525
    .line 526
    .line 527
    move-result-object v13

    .line 528
    check-cast v13, Landroid/view/View;

    .line 529
    .line 530
    if-nez v13, :cond_f

    .line 531
    .line 532
    invoke-virtual {v12, v10}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 533
    .line 534
    .line 535
    move/from16 v25, v0

    .line 536
    .line 537
    goto :goto_9

    .line 538
    :cond_f
    move/from16 v25, v0

    .line 539
    .line 540
    invoke-static {v13}, Landroidx/core/view/f1;->L(Landroid/view/View;)Ljava/lang/String;

    .line 541
    .line 542
    .line 543
    move-result-object v0

    .line 544
    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 545
    .line 546
    .line 547
    move-result v0

    .line 548
    if-nez v0, :cond_10

    .line 549
    .line 550
    invoke-virtual {v12, v10}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 551
    .line 552
    .line 553
    move-result-object v0

    .line 554
    check-cast v0, Ljava/lang/String;

    .line 555
    .line 556
    invoke-static {v13}, Landroidx/core/view/f1;->L(Landroid/view/View;)Ljava/lang/String;

    .line 557
    .line 558
    .line 559
    move-result-object v10

    .line 560
    invoke-virtual {v12, v10, v0}, Landroidx/collection/e1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    :cond_10
    :goto_9
    add-int/lit8 v0, v25, -0x1

    .line 564
    .line 565
    goto :goto_8

    .line 566
    :cond_11
    :goto_a
    move-object v0, v5

    .line 567
    goto :goto_b

    .line 568
    :cond_12
    invoke-virtual {v9}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    .line 569
    .line 570
    .line 571
    move-result-object v0

    .line 572
    invoke-virtual {v12, v0}, Landroidx/collection/a;->q(Ljava/util/Collection;)Z

    .line 573
    .line 574
    .line 575
    goto :goto_a

    .line 576
    :goto_b
    new-instance v5, Landroidx/collection/a;

    .line 577
    .line 578
    invoke-direct {v5}, Landroidx/collection/a;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {v2}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 582
    .line 583
    .line 584
    move-result-object v10

    .line 585
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 586
    .line 587
    invoke-virtual {v1, v5, v10}, Landroidx/fragment/app/d;->u(Ljava/util/Map;Landroid/view/View;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v5, v6}, Landroidx/collection/a;->q(Ljava/util/Collection;)Z

    .line 591
    .line 592
    .line 593
    invoke-virtual {v12}, Landroidx/collection/a;->values()Ljava/util/Collection;

    .line 594
    .line 595
    .line 596
    move-result-object v10

    .line 597
    invoke-virtual {v5, v10}, Landroidx/collection/a;->q(Ljava/util/Collection;)Z

    .line 598
    .line 599
    .line 600
    if-eqz v7, :cond_16

    .line 601
    .line 602
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/w;->I0(I)Z

    .line 603
    .line 604
    .line 605
    move-result v10

    .line 606
    if-eqz v10, :cond_13

    .line 607
    .line 608
    new-instance v10, Ljava/lang/StringBuilder;

    .line 609
    .line 610
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 611
    .line 612
    .line 613
    const-string v13, "Executing enter callback for operation "

    .line 614
    .line 615
    invoke-virtual {v10, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 616
    .line 617
    .line 618
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 619
    .line 620
    .line 621
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v10

    .line 625
    invoke-static {v14, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 626
    .line 627
    .line 628
    :cond_13
    invoke-virtual {v7, v6, v5}, Landroidx/core/app/y;->d(Ljava/util/List;Ljava/util/Map;)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 632
    .line 633
    .line 634
    move-result v7

    .line 635
    add-int/lit8 v7, v7, -0x1

    .line 636
    .line 637
    :goto_c
    if-ltz v7, :cond_17

    .line 638
    .line 639
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v10

    .line 643
    check-cast v10, Ljava/lang/String;

    .line 644
    .line 645
    invoke-virtual {v5, v10}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 646
    .line 647
    .line 648
    move-result-object v13

    .line 649
    check-cast v13, Landroid/view/View;

    .line 650
    .line 651
    if-nez v13, :cond_14

    .line 652
    .line 653
    invoke-static {v12, v10}, Landroidx/fragment/app/g0;->b(Landroidx/collection/a;Ljava/lang/String;)Ljava/lang/String;

    .line 654
    .line 655
    .line 656
    move-result-object v10

    .line 657
    if-eqz v10, :cond_15

    .line 658
    .line 659
    invoke-virtual {v12, v10}, Landroidx/collection/a;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    goto :goto_d

    .line 663
    :cond_14
    invoke-static {v13}, Landroidx/core/view/f1;->L(Landroid/view/View;)Ljava/lang/String;

    .line 664
    .line 665
    .line 666
    move-result-object v14

    .line 667
    invoke-virtual {v10, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 668
    .line 669
    .line 670
    move-result v14

    .line 671
    if-nez v14, :cond_15

    .line 672
    .line 673
    invoke-static {v12, v10}, Landroidx/fragment/app/g0;->b(Landroidx/collection/a;Ljava/lang/String;)Ljava/lang/String;

    .line 674
    .line 675
    .line 676
    move-result-object v10

    .line 677
    if-eqz v10, :cond_15

    .line 678
    .line 679
    invoke-static {v13}, Landroidx/core/view/f1;->L(Landroid/view/View;)Ljava/lang/String;

    .line 680
    .line 681
    .line 682
    move-result-object v13

    .line 683
    invoke-virtual {v12, v10, v13}, Landroidx/collection/e1;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 684
    .line 685
    .line 686
    :cond_15
    :goto_d
    add-int/lit8 v7, v7, -0x1

    .line 687
    .line 688
    goto :goto_c

    .line 689
    :cond_16
    invoke-static {v12, v5}, Landroidx/fragment/app/g0;->d(Landroidx/collection/a;Landroidx/collection/a;)V

    .line 690
    .line 691
    .line 692
    :cond_17
    invoke-virtual {v12}, Landroidx/collection/a;->keySet()Ljava/util/Set;

    .line 693
    .line 694
    .line 695
    move-result-object v7

    .line 696
    invoke-virtual {v1, v9, v7}, Landroidx/fragment/app/d;->v(Landroidx/collection/a;Ljava/util/Collection;)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v12}, Landroidx/collection/a;->values()Ljava/util/Collection;

    .line 700
    .line 701
    .line 702
    move-result-object v7

    .line 703
    invoke-virtual {v1, v5, v7}, Landroidx/fragment/app/d;->v(Landroidx/collection/a;Ljava/util/Collection;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {v12}, Landroidx/collection/e1;->isEmpty()Z

    .line 707
    .line 708
    .line 709
    move-result v7

    .line 710
    if-eqz v7, :cond_18

    .line 711
    .line 712
    invoke-virtual {v11}, Ljava/util/ArrayList;->clear()V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v15}, Ljava/util/ArrayList;->clear()V

    .line 716
    .line 717
    .line 718
    move-object v6, v11

    .line 719
    move-object/from16 v20, v12

    .line 720
    .line 721
    move-object v9, v15

    .line 722
    move-object/from16 v14, v19

    .line 723
    .line 724
    move-object/from16 v11, v23

    .line 725
    .line 726
    move-object/from16 v5, v24

    .line 727
    .line 728
    move-object/from16 v7, v26

    .line 729
    .line 730
    const/4 v0, 0x0

    .line 731
    const/4 v4, 0x0

    .line 732
    goto/16 :goto_12

    .line 733
    .line 734
    :cond_18
    invoke-virtual {v2}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 735
    .line 736
    .line 737
    move-result-object v7

    .line 738
    invoke-virtual {v3}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 739
    .line 740
    .line 741
    move-result-object v10

    .line 742
    move/from16 v13, v22

    .line 743
    .line 744
    invoke-static {v7, v10, v4, v9, v13}, Landroidx/fragment/app/g0;->a(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/Fragment;ZLandroidx/collection/a;Z)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->m()Landroid/view/ViewGroup;

    .line 748
    .line 749
    .line 750
    move-result-object v7

    .line 751
    move-object v10, v0

    .line 752
    new-instance v0, Landroidx/fragment/app/d$g;

    .line 753
    .line 754
    move-object v14, v10

    .line 755
    move-object/from16 v10, v20

    .line 756
    .line 757
    invoke-direct/range {v0 .. v5}, Landroidx/fragment/app/d$g;-><init>(Landroidx/fragment/app/d;Landroidx/fragment/app/m0$e;Landroidx/fragment/app/m0$e;ZLandroidx/collection/a;)V

    .line 758
    .line 759
    .line 760
    invoke-static {v7, v0}, Landroidx/core/view/q0;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/q0;

    .line 761
    .line 762
    .line 763
    invoke-virtual {v9}, Landroidx/collection/a;->values()Ljava/util/Collection;

    .line 764
    .line 765
    .line 766
    move-result-object v0

    .line 767
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 768
    .line 769
    .line 770
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-nez v0, :cond_19

    .line 775
    .line 776
    const/4 v0, 0x0

    .line 777
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v4

    .line 781
    check-cast v4, Ljava/lang/String;

    .line 782
    .line 783
    invoke-virtual {v9, v4}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 784
    .line 785
    .line 786
    move-result-object v4

    .line 787
    move-object v14, v4

    .line 788
    check-cast v14, Landroid/view/View;

    .line 789
    .line 790
    invoke-virtual {v8, v10, v14}, Landroidx/fragment/app/i0;->p(Ljava/lang/Object;Landroid/view/View;)V

    .line 791
    .line 792
    .line 793
    move-object/from16 v19, v14

    .line 794
    .line 795
    goto :goto_e

    .line 796
    :cond_19
    const/4 v0, 0x0

    .line 797
    :goto_e
    invoke-virtual {v5}, Landroidx/collection/a;->values()Ljava/util/Collection;

    .line 798
    .line 799
    .line 800
    move-result-object v4

    .line 801
    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 802
    .line 803
    .line 804
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 805
    .line 806
    .line 807
    move-result v4

    .line 808
    if-nez v4, :cond_1a

    .line 809
    .line 810
    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 811
    .line 812
    .line 813
    move-result-object v4

    .line 814
    check-cast v4, Ljava/lang/String;

    .line 815
    .line 816
    invoke-virtual {v5, v4}, Landroidx/collection/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v4

    .line 820
    check-cast v4, Landroid/view/View;

    .line 821
    .line 822
    if-eqz v4, :cond_1a

    .line 823
    .line 824
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->m()Landroid/view/ViewGroup;

    .line 825
    .line 826
    .line 827
    move-result-object v5

    .line 828
    new-instance v6, Landroidx/fragment/app/d$h;

    .line 829
    .line 830
    move-object/from16 v7, v26

    .line 831
    .line 832
    invoke-direct {v6, v1, v8, v4, v7}, Landroidx/fragment/app/d$h;-><init>(Landroidx/fragment/app/d;Landroidx/fragment/app/i0;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v5, v6}, Landroidx/core/view/q0;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/q0;

    .line 836
    .line 837
    .line 838
    move/from16 v17, v13

    .line 839
    .line 840
    :goto_f
    move-object/from16 v4, v24

    .line 841
    .line 842
    goto :goto_10

    .line 843
    :cond_1a
    move-object/from16 v7, v26

    .line 844
    .line 845
    goto :goto_f

    .line 846
    :goto_10
    invoke-virtual {v8, v10, v4, v11}, Landroidx/fragment/app/i0;->s(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 847
    .line 848
    .line 849
    move-object v13, v12

    .line 850
    const/4 v12, 0x0

    .line 851
    move-object v5, v13

    .line 852
    const/4 v13, 0x0

    .line 853
    move-object/from16 v20, v10

    .line 854
    .line 855
    const/4 v10, 0x0

    .line 856
    move-object v6, v11

    .line 857
    const/4 v11, 0x0

    .line 858
    move-object/from16 v14, v20

    .line 859
    .line 860
    move-object/from16 v9, v20

    .line 861
    .line 862
    move-object/from16 v20, v5

    .line 863
    .line 864
    move-object v5, v4

    .line 865
    move v4, v0

    .line 866
    invoke-virtual/range {v8 .. v15}, Landroidx/fragment/app/i0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 867
    .line 868
    .line 869
    move-object v10, v9

    .line 870
    move-object v9, v15

    .line 871
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 872
    .line 873
    move-object/from16 v11, v23

    .line 874
    .line 875
    invoke-interface {v11, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 876
    .line 877
    .line 878
    invoke-interface {v11, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-object v0, v10

    .line 882
    :goto_11
    move-object/from16 v14, v19

    .line 883
    .line 884
    goto :goto_12

    .line 885
    :cond_1b
    move-object v4, v11

    .line 886
    move-object v11, v6

    .line 887
    move-object v6, v4

    .line 888
    move-object v5, v9

    .line 889
    move-object v7, v10

    .line 890
    move-object/from16 v20, v12

    .line 891
    .line 892
    move-object v9, v15

    .line 893
    const/4 v4, 0x0

    .line 894
    goto :goto_11

    .line 895
    :goto_12
    move-object v4, v11

    .line 896
    move-object v11, v6

    .line 897
    move-object v6, v4

    .line 898
    move/from16 v4, p3

    .line 899
    .line 900
    move-object v10, v7

    .line 901
    move-object v15, v9

    .line 902
    move-object/from16 v12, v20

    .line 903
    .line 904
    move-object v9, v5

    .line 905
    goto/16 :goto_2

    .line 906
    .line 907
    :cond_1c
    move-object v4, v11

    .line 908
    move-object v11, v6

    .line 909
    move-object v6, v4

    .line 910
    move-object v5, v9

    .line 911
    move-object v7, v10

    .line 912
    move-object/from16 v20, v12

    .line 913
    .line 914
    move-object v9, v15

    .line 915
    const/4 v4, 0x0

    .line 916
    const/4 v13, 0x1

    .line 917
    new-instance v10, Ljava/util/ArrayList;

    .line 918
    .line 919
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 920
    .line 921
    .line 922
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 923
    .line 924
    .line 925
    move-result-object v16

    .line 926
    const/4 v12, 0x0

    .line 927
    const/4 v15, 0x0

    .line 928
    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 929
    .line 930
    .line 931
    move-result v21

    .line 932
    if-eqz v21, :cond_29

    .line 933
    .line 934
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 935
    .line 936
    .line 937
    move-result-object v21

    .line 938
    check-cast v21, Landroidx/fragment/app/d$m;

    .line 939
    .line 940
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/d$l;->d()Z

    .line 941
    .line 942
    .line 943
    move-result v22

    .line 944
    if-eqz v22, :cond_1d

    .line 945
    .line 946
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/m0$e;

    .line 947
    .line 948
    .line 949
    move-result-object v13

    .line 950
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 951
    .line 952
    invoke-interface {v11, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 953
    .line 954
    .line 955
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/d$l;->a()V

    .line 956
    .line 957
    .line 958
    const/4 v4, 0x0

    .line 959
    const/4 v13, 0x1

    .line 960
    goto :goto_13

    .line 961
    :cond_1d
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/d$m;->h()Ljava/lang/Object;

    .line 962
    .line 963
    .line 964
    move-result-object v4

    .line 965
    invoke-virtual {v8, v4}, Landroidx/fragment/app/i0;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 966
    .line 967
    .line 968
    move-result-object v4

    .line 969
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/m0$e;

    .line 970
    .line 971
    .line 972
    move-result-object v13

    .line 973
    if-eqz v0, :cond_1f

    .line 974
    .line 975
    if-eq v13, v3, :cond_1e

    .line 976
    .line 977
    if-ne v13, v2, :cond_1f

    .line 978
    .line 979
    :cond_1e
    const/16 v24, 0x1

    .line 980
    .line 981
    goto :goto_14

    .line 982
    :cond_1f
    const/16 v24, 0x0

    .line 983
    .line 984
    :goto_14
    if-nez v4, :cond_21

    .line 985
    .line 986
    if-nez v24, :cond_20

    .line 987
    .line 988
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-interface {v11, v13, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 991
    .line 992
    .line 993
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/d$l;->a()V

    .line 994
    .line 995
    .line 996
    :cond_20
    move-object/from16 v4, v19

    .line 997
    .line 998
    move-object/from16 v19, v6

    .line 999
    .line 1000
    move-object v6, v4

    .line 1001
    move-object/from16 v24, v5

    .line 1002
    .line 1003
    move-object/from16 v22, v9

    .line 1004
    .line 1005
    move-object v5, v10

    .line 1006
    move-object v4, v11

    .line 1007
    move-object/from16 v29, v14

    .line 1008
    .line 1009
    const/4 v11, 0x0

    .line 1010
    const/16 v25, 0x1

    .line 1011
    .line 1012
    move-object/from16 v10, p2

    .line 1013
    .line 1014
    goto/16 :goto_19

    .line 1015
    .line 1016
    :cond_21
    move-object/from16 v25, v11

    .line 1017
    .line 1018
    new-instance v11, Ljava/util/ArrayList;

    .line 1019
    .line 1020
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 1021
    .line 1022
    .line 1023
    move-object/from16 p3, v10

    .line 1024
    .line 1025
    invoke-virtual {v13}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v10

    .line 1029
    iget-object v10, v10, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1030
    .line 1031
    invoke-virtual {v1, v11, v10}, Landroidx/fragment/app/d;->t(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 1032
    .line 1033
    .line 1034
    if-eqz v24, :cond_23

    .line 1035
    .line 1036
    if-ne v13, v3, :cond_22

    .line 1037
    .line 1038
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1039
    .line 1040
    .line 1041
    goto :goto_15

    .line 1042
    :cond_22
    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->removeAll(Ljava/util/Collection;)Z

    .line 1043
    .line 1044
    .line 1045
    :cond_23
    :goto_15
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1046
    .line 1047
    .line 1048
    move-result v10

    .line 1049
    if-eqz v10, :cond_24

    .line 1050
    .line 1051
    invoke-virtual {v8, v4, v5}, Landroidx/fragment/app/i0;->a(Ljava/lang/Object;Landroid/view/View;)V

    .line 1052
    .line 1053
    .line 1054
    move-object/from16 v2, v19

    .line 1055
    .line 1056
    move-object/from16 v19, v6

    .line 1057
    .line 1058
    move-object v6, v2

    .line 1059
    move-object/from16 v10, p2

    .line 1060
    .line 1061
    move-object/from16 v24, v5

    .line 1062
    .line 1063
    move-object/from16 v22, v9

    .line 1064
    .line 1065
    move-object v2, v12

    .line 1066
    move-object v12, v13

    .line 1067
    move-object/from16 v29, v14

    .line 1068
    .line 1069
    move-object v3, v15

    .line 1070
    move-object/from16 v5, p3

    .line 1071
    .line 1072
    move-object v9, v4

    .line 1073
    move-object/from16 v4, v25

    .line 1074
    .line 1075
    const/16 v25, 0x1

    .line 1076
    .line 1077
    goto/16 :goto_16

    .line 1078
    .line 1079
    :cond_24
    invoke-virtual {v8, v4, v11}, Landroidx/fragment/app/i0;->b(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1080
    .line 1081
    .line 1082
    move-object v10, v14

    .line 1083
    const/4 v14, 0x0

    .line 1084
    move-object/from16 v24, v15

    .line 1085
    .line 1086
    const/4 v15, 0x0

    .line 1087
    move-object/from16 v26, v12

    .line 1088
    .line 1089
    const/4 v12, 0x0

    .line 1090
    move-object/from16 v27, v13

    .line 1091
    .line 1092
    const/4 v13, 0x0

    .line 1093
    move-object/from16 v28, v10

    .line 1094
    .line 1095
    move-object v10, v4

    .line 1096
    move-object/from16 v2, v19

    .line 1097
    .line 1098
    move-object/from16 v19, v6

    .line 1099
    .line 1100
    move-object v6, v2

    .line 1101
    move-object/from16 v22, v9

    .line 1102
    .line 1103
    move-object/from16 v3, v24

    .line 1104
    .line 1105
    move-object/from16 v2, v26

    .line 1106
    .line 1107
    move-object/from16 v29, v28

    .line 1108
    .line 1109
    move-object v9, v4

    .line 1110
    move-object/from16 v24, v5

    .line 1111
    .line 1112
    move-object/from16 v4, v25

    .line 1113
    .line 1114
    const/16 v25, 0x1

    .line 1115
    .line 1116
    move-object/from16 v5, p3

    .line 1117
    .line 1118
    invoke-virtual/range {v8 .. v15}, Landroidx/fragment/app/i0;->n(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 1119
    .line 1120
    .line 1121
    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/m0$e;->e()Landroidx/fragment/app/m0$e$c;

    .line 1122
    .line 1123
    .line 1124
    move-result-object v10

    .line 1125
    sget-object v12, Landroidx/fragment/app/m0$e$c;->GONE:Landroidx/fragment/app/m0$e$c;

    .line 1126
    .line 1127
    if-ne v10, v12, :cond_25

    .line 1128
    .line 1129
    move-object/from16 v10, p2

    .line 1130
    .line 1131
    move-object/from16 v12, v27

    .line 1132
    .line 1133
    invoke-interface {v10, v12}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 1134
    .line 1135
    .line 1136
    new-instance v13, Ljava/util/ArrayList;

    .line 1137
    .line 1138
    invoke-direct {v13, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v12}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v14

    .line 1145
    iget-object v14, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1146
    .line 1147
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v12}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 1151
    .line 1152
    .line 1153
    move-result-object v14

    .line 1154
    iget-object v14, v14, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 1155
    .line 1156
    invoke-virtual {v8, v9, v14, v13}, Landroidx/fragment/app/i0;->m(Ljava/lang/Object;Landroid/view/View;Ljava/util/ArrayList;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->m()Landroid/view/ViewGroup;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v13

    .line 1163
    new-instance v14, Landroidx/fragment/app/d$i;

    .line 1164
    .line 1165
    invoke-direct {v14, v1, v11}, Landroidx/fragment/app/d$i;-><init>(Landroidx/fragment/app/d;Ljava/util/ArrayList;)V

    .line 1166
    .line 1167
    .line 1168
    invoke-static {v13, v14}, Landroidx/core/view/q0;->a(Landroid/view/View;Ljava/lang/Runnable;)Landroidx/core/view/q0;

    .line 1169
    .line 1170
    .line 1171
    goto :goto_16

    .line 1172
    :cond_25
    move-object/from16 v10, p2

    .line 1173
    .line 1174
    move-object/from16 v12, v27

    .line 1175
    .line 1176
    :goto_16
    invoke-virtual {v12}, Landroidx/fragment/app/m0$e;->e()Landroidx/fragment/app/m0$e$c;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v13

    .line 1180
    sget-object v14, Landroidx/fragment/app/m0$e$c;->VISIBLE:Landroidx/fragment/app/m0$e$c;

    .line 1181
    .line 1182
    if-ne v13, v14, :cond_26

    .line 1183
    .line 1184
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 1185
    .line 1186
    .line 1187
    if-eqz v17, :cond_27

    .line 1188
    .line 1189
    invoke-virtual {v8, v9, v7}, Landroidx/fragment/app/i0;->o(Ljava/lang/Object;Landroid/graphics/Rect;)V

    .line 1190
    .line 1191
    .line 1192
    goto :goto_17

    .line 1193
    :cond_26
    invoke-virtual {v8, v9, v6}, Landroidx/fragment/app/i0;->p(Ljava/lang/Object;Landroid/view/View;)V

    .line 1194
    .line 1195
    .line 1196
    :cond_27
    :goto_17
    sget-object v11, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 1197
    .line 1198
    invoke-interface {v4, v12, v11}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1199
    .line 1200
    .line 1201
    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/d$m;->j()Z

    .line 1202
    .line 1203
    .line 1204
    move-result v11

    .line 1205
    if-eqz v11, :cond_28

    .line 1206
    .line 1207
    const/4 v11, 0x0

    .line 1208
    invoke-virtual {v8, v2, v9, v11}, Landroidx/fragment/app/i0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1209
    .line 1210
    .line 1211
    move-result-object v2

    .line 1212
    :goto_18
    move-object v12, v2

    .line 1213
    move-object v15, v3

    .line 1214
    goto :goto_19

    .line 1215
    :cond_28
    const/4 v11, 0x0

    .line 1216
    invoke-virtual {v8, v3, v9, v11}, Landroidx/fragment/app/i0;->k(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    goto :goto_18

    .line 1221
    :goto_19
    move-object/from16 v2, v19

    .line 1222
    .line 1223
    move-object/from16 v19, v6

    .line 1224
    .line 1225
    move-object v6, v2

    .line 1226
    move-object/from16 v3, p4

    .line 1227
    .line 1228
    move-object/from16 v2, p5

    .line 1229
    .line 1230
    move-object v11, v4

    .line 1231
    move-object v10, v5

    .line 1232
    move-object/from16 v9, v22

    .line 1233
    .line 1234
    move-object/from16 v5, v24

    .line 1235
    .line 1236
    move/from16 v13, v25

    .line 1237
    .line 1238
    move-object/from16 v14, v29

    .line 1239
    .line 1240
    const/4 v4, 0x0

    .line 1241
    goto/16 :goto_13

    .line 1242
    .line 1243
    :cond_29
    move-object/from16 v19, v6

    .line 1244
    .line 1245
    move-object/from16 v22, v9

    .line 1246
    .line 1247
    move-object v5, v10

    .line 1248
    move-object v4, v11

    .line 1249
    move-object v2, v12

    .line 1250
    move/from16 v25, v13

    .line 1251
    .line 1252
    move-object/from16 v29, v14

    .line 1253
    .line 1254
    move-object v3, v15

    .line 1255
    invoke-virtual {v8, v2, v3, v0}, Landroidx/fragment/app/i0;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1256
    .line 1257
    .line 1258
    move-result-object v2

    .line 1259
    if-nez v2, :cond_2a

    .line 1260
    .line 1261
    goto/16 :goto_1f

    .line 1262
    .line 1263
    :cond_2a
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1264
    .line 1265
    .line 1266
    move-result-object v3

    .line 1267
    :goto_1a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1268
    .line 1269
    .line 1270
    move-result v6

    .line 1271
    if-eqz v6, :cond_32

    .line 1272
    .line 1273
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1274
    .line 1275
    .line 1276
    move-result-object v6

    .line 1277
    check-cast v6, Landroidx/fragment/app/d$m;

    .line 1278
    .line 1279
    invoke-virtual {v6}, Landroidx/fragment/app/d$l;->d()Z

    .line 1280
    .line 1281
    .line 1282
    move-result v7

    .line 1283
    if-eqz v7, :cond_2b

    .line 1284
    .line 1285
    goto :goto_1a

    .line 1286
    :cond_2b
    invoke-virtual {v6}, Landroidx/fragment/app/d$m;->h()Ljava/lang/Object;

    .line 1287
    .line 1288
    .line 1289
    move-result-object v7

    .line 1290
    invoke-virtual {v6}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/m0$e;

    .line 1291
    .line 1292
    .line 1293
    move-result-object v9

    .line 1294
    move-object/from16 v10, p4

    .line 1295
    .line 1296
    move-object/from16 v11, p5

    .line 1297
    .line 1298
    if-eqz v0, :cond_2d

    .line 1299
    .line 1300
    if-eq v9, v10, :cond_2c

    .line 1301
    .line 1302
    if-ne v9, v11, :cond_2d

    .line 1303
    .line 1304
    :cond_2c
    move/from16 v13, v25

    .line 1305
    .line 1306
    goto :goto_1b

    .line 1307
    :cond_2d
    const/4 v13, 0x0

    .line 1308
    :goto_1b
    if-nez v7, :cond_2f

    .line 1309
    .line 1310
    if-eqz v13, :cond_2e

    .line 1311
    .line 1312
    goto :goto_1c

    .line 1313
    :cond_2e
    move-object/from16 v12, v29

    .line 1314
    .line 1315
    goto :goto_1e

    .line 1316
    :cond_2f
    :goto_1c
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->m()Landroid/view/ViewGroup;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v7

    .line 1320
    invoke-static {v7}, Landroidx/core/view/f1;->W(Landroid/view/View;)Z

    .line 1321
    .line 1322
    .line 1323
    move-result v7

    .line 1324
    if-nez v7, :cond_31

    .line 1325
    .line 1326
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/w;->I0(I)Z

    .line 1327
    .line 1328
    .line 1329
    move-result v7

    .line 1330
    if-eqz v7, :cond_30

    .line 1331
    .line 1332
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1335
    .line 1336
    .line 1337
    const-string v12, "SpecialEffectsController: Container "

    .line 1338
    .line 1339
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1340
    .line 1341
    .line 1342
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->m()Landroid/view/ViewGroup;

    .line 1343
    .line 1344
    .line 1345
    move-result-object v12

    .line 1346
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1347
    .line 1348
    .line 1349
    const-string v12, " has not been laid out. Completing operation "

    .line 1350
    .line 1351
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1352
    .line 1353
    .line 1354
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v7

    .line 1361
    move-object/from16 v12, v29

    .line 1362
    .line 1363
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1364
    .line 1365
    .line 1366
    goto :goto_1d

    .line 1367
    :cond_30
    move-object/from16 v12, v29

    .line 1368
    .line 1369
    :goto_1d
    invoke-virtual {v6}, Landroidx/fragment/app/d$l;->a()V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_1e

    .line 1373
    :cond_31
    move-object/from16 v12, v29

    .line 1374
    .line 1375
    invoke-virtual {v6}, Landroidx/fragment/app/d$l;->b()Landroidx/fragment/app/m0$e;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v7

    .line 1379
    invoke-virtual {v7}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v7

    .line 1383
    invoke-virtual {v6}, Landroidx/fragment/app/d$l;->c()Li3/e;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v13

    .line 1387
    new-instance v14, Landroidx/fragment/app/d$j;

    .line 1388
    .line 1389
    invoke-direct {v14, v1, v6, v9}, Landroidx/fragment/app/d$j;-><init>(Landroidx/fragment/app/d;Landroidx/fragment/app/d$m;Landroidx/fragment/app/m0$e;)V

    .line 1390
    .line 1391
    .line 1392
    invoke-virtual {v8, v7, v2, v13, v14}, Landroidx/fragment/app/i0;->q(Landroidx/fragment/app/Fragment;Ljava/lang/Object;Li3/e;Ljava/lang/Runnable;)V

    .line 1393
    .line 1394
    .line 1395
    :goto_1e
    move-object/from16 v29, v12

    .line 1396
    .line 1397
    goto/16 :goto_1a

    .line 1398
    .line 1399
    :cond_32
    move-object/from16 v12, v29

    .line 1400
    .line 1401
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->m()Landroid/view/ViewGroup;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v3

    .line 1405
    invoke-static {v3}, Landroidx/core/view/f1;->W(Landroid/view/View;)Z

    .line 1406
    .line 1407
    .line 1408
    move-result v3

    .line 1409
    if-nez v3, :cond_33

    .line 1410
    .line 1411
    :goto_1f
    return-object v4

    .line 1412
    :cond_33
    const/4 v3, 0x4

    .line 1413
    invoke-static {v5, v3}, Landroidx/fragment/app/g0;->e(Ljava/util/ArrayList;I)V

    .line 1414
    .line 1415
    .line 1416
    move-object/from16 v11, v22

    .line 1417
    .line 1418
    invoke-virtual {v8, v11}, Landroidx/fragment/app/i0;->l(Ljava/util/ArrayList;)Ljava/util/ArrayList;

    .line 1419
    .line 1420
    .line 1421
    move-result-object v3

    .line 1422
    invoke-static/range {v18 .. v18}, Landroidx/fragment/app/w;->I0(I)Z

    .line 1423
    .line 1424
    .line 1425
    move-result v6

    .line 1426
    if-eqz v6, :cond_35

    .line 1427
    .line 1428
    const-string v6, ">>>>> Beginning transition <<<<<"

    .line 1429
    .line 1430
    invoke-static {v12, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1431
    .line 1432
    .line 1433
    const-string v6, ">>>>> SharedElementFirstOutViews <<<<<"

    .line 1434
    .line 1435
    invoke-static {v12, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1436
    .line 1437
    .line 1438
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v6

    .line 1442
    :goto_20
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1443
    .line 1444
    .line 1445
    move-result v7

    .line 1446
    const-string v9, " Name: "

    .line 1447
    .line 1448
    const-string v10, "View: "

    .line 1449
    .line 1450
    if-eqz v7, :cond_34

    .line 1451
    .line 1452
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1453
    .line 1454
    .line 1455
    move-result-object v7

    .line 1456
    check-cast v7, Landroid/view/View;

    .line 1457
    .line 1458
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1459
    .line 1460
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1461
    .line 1462
    .line 1463
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1464
    .line 1465
    .line 1466
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1467
    .line 1468
    .line 1469
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-static {v7}, Landroidx/core/view/f1;->L(Landroid/view/View;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v7

    .line 1476
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1477
    .line 1478
    .line 1479
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1480
    .line 1481
    .line 1482
    move-result-object v7

    .line 1483
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1484
    .line 1485
    .line 1486
    goto :goto_20

    .line 1487
    :cond_34
    const-string v6, ">>>>> SharedElementLastInViews <<<<<"

    .line 1488
    .line 1489
    invoke-static {v12, v6}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1490
    .line 1491
    .line 1492
    invoke-virtual {v11}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v6

    .line 1496
    :goto_21
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 1497
    .line 1498
    .line 1499
    move-result v7

    .line 1500
    if-eqz v7, :cond_35

    .line 1501
    .line 1502
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1503
    .line 1504
    .line 1505
    move-result-object v7

    .line 1506
    check-cast v7, Landroid/view/View;

    .line 1507
    .line 1508
    new-instance v13, Ljava/lang/StringBuilder;

    .line 1509
    .line 1510
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1514
    .line 1515
    .line 1516
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1517
    .line 1518
    .line 1519
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1520
    .line 1521
    .line 1522
    invoke-static {v7}, Landroidx/core/view/f1;->L(Landroid/view/View;)Ljava/lang/String;

    .line 1523
    .line 1524
    .line 1525
    move-result-object v7

    .line 1526
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1527
    .line 1528
    .line 1529
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1530
    .line 1531
    .line 1532
    move-result-object v7

    .line 1533
    invoke-static {v12, v7}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 1534
    .line 1535
    .line 1536
    goto :goto_21

    .line 1537
    :cond_35
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->m()Landroid/view/ViewGroup;

    .line 1538
    .line 1539
    .line 1540
    move-result-object v6

    .line 1541
    invoke-virtual {v8, v6, v2}, Landroidx/fragment/app/i0;->c(Landroid/view/ViewGroup;Ljava/lang/Object;)V

    .line 1542
    .line 1543
    .line 1544
    invoke-virtual {v1}, Landroidx/fragment/app/m0;->m()Landroid/view/ViewGroup;

    .line 1545
    .line 1546
    .line 1547
    move-result-object v9

    .line 1548
    move-object v12, v3

    .line 1549
    move-object/from16 v10, v19

    .line 1550
    .line 1551
    move-object/from16 v13, v20

    .line 1552
    .line 1553
    invoke-virtual/range {v8 .. v13}, Landroidx/fragment/app/i0;->r(Landroid/view/View;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/Map;)V

    .line 1554
    .line 1555
    .line 1556
    move-object v6, v10

    .line 1557
    const/4 v2, 0x0

    .line 1558
    invoke-static {v5, v2}, Landroidx/fragment/app/g0;->e(Ljava/util/ArrayList;I)V

    .line 1559
    .line 1560
    .line 1561
    invoke-virtual {v8, v0, v6, v11}, Landroidx/fragment/app/i0;->t(Ljava/lang/Object;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 1562
    .line 1563
    .line 1564
    return-object v4
.end method

.method private y(Ljava/util/List;)V
    .locals 4
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/m0$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroidx/fragment/app/m0$e;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroidx/fragment/app/m0$e;

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 38
    .line 39
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 40
    .line 41
    iget v3, v3, Landroidx/fragment/app/Fragment$k;->c:I

    .line 42
    .line 43
    iput v3, v2, Landroidx/fragment/app/Fragment$k;->c:I

    .line 44
    .line 45
    invoke-virtual {v1}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 50
    .line 51
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 52
    .line 53
    iget v3, v3, Landroidx/fragment/app/Fragment$k;->d:I

    .line 54
    .line 55
    iput v3, v2, Landroidx/fragment/app/Fragment$k;->d:I

    .line 56
    .line 57
    invoke-virtual {v1}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 62
    .line 63
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 64
    .line 65
    iget v3, v3, Landroidx/fragment/app/Fragment$k;->e:I

    .line 66
    .line 67
    iput v3, v2, Landroidx/fragment/app/Fragment$k;->e:I

    .line 68
    .line 69
    invoke-virtual {v1}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    iget-object v1, v1, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 74
    .line 75
    iget-object v2, v0, Landroidx/fragment/app/Fragment;->mAnimationInfo:Landroidx/fragment/app/Fragment$k;

    .line 76
    .line 77
    iget v2, v2, Landroidx/fragment/app/Fragment$k;->f:I

    .line 78
    .line 79
    iput v2, v1, Landroidx/fragment/app/Fragment$k;->f:I

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_0
    return-void
.end method


# virtual methods
.method f(Ljava/util/List;Z)V
    .locals 13
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroidx/fragment/app/m0$e;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move-object v6, v1

    .line 7
    move-object v7, v6

    .line 8
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v8, 0x2

    .line 13
    const/4 v9, 0x1

    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroidx/fragment/app/m0$e;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v2, v2, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 27
    .line 28
    invoke-static {v2}, Landroidx/fragment/app/m0$e$c;->from(Landroid/view/View;)Landroidx/fragment/app/m0$e$c;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    sget-object v3, Landroidx/fragment/app/d$a;->a:[I

    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/fragment/app/m0$e;->e()Landroidx/fragment/app/m0$e$c;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    aget v3, v3, v4

    .line 43
    .line 44
    if-eq v3, v9, :cond_2

    .line 45
    .line 46
    if-eq v3, v8, :cond_2

    .line 47
    .line 48
    const/4 v4, 0x3

    .line 49
    if-eq v3, v4, :cond_2

    .line 50
    .line 51
    const/4 v4, 0x4

    .line 52
    if-eq v3, v4, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    sget-object v3, Landroidx/fragment/app/m0$e$c;->VISIBLE:Landroidx/fragment/app/m0$e$c;

    .line 56
    .line 57
    if-eq v2, v3, :cond_0

    .line 58
    .line 59
    move-object v7, v1

    .line 60
    goto :goto_0

    .line 61
    :cond_2
    sget-object v3, Landroidx/fragment/app/m0$e$c;->VISIBLE:Landroidx/fragment/app/m0$e$c;

    .line 62
    .line 63
    if-ne v2, v3, :cond_0

    .line 64
    .line 65
    if-nez v6, :cond_0

    .line 66
    .line 67
    move-object v6, v1

    .line 68
    goto :goto_0

    .line 69
    :cond_3
    invoke-static {v8}, Landroidx/fragment/app/w;->I0(I)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const-string v1, " to "

    .line 74
    .line 75
    const-string v10, "FragmentManager"

    .line 76
    .line 77
    if-eqz v0, :cond_4

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v2, "Executing operations from "

    .line 85
    .line 86
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v10, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    :cond_4
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v3, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    new-instance v4, Ljava/util/ArrayList;

    .line 116
    .line 117
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 118
    .line 119
    .line 120
    invoke-direct {p0, p1}, Landroidx/fragment/app/d;->y(Ljava/util/List;)V

    .line 121
    .line 122
    .line 123
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    check-cast v2, Landroidx/fragment/app/m0$e;

    .line 138
    .line 139
    new-instance v5, Li3/e;

    .line 140
    .line 141
    invoke-direct {v5}, Li3/e;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2, v5}, Landroidx/fragment/app/m0$e;->j(Li3/e;)V

    .line 145
    .line 146
    .line 147
    new-instance v11, Landroidx/fragment/app/d$k;

    .line 148
    .line 149
    invoke-direct {v11, v2, v5, p2}, Landroidx/fragment/app/d$k;-><init>(Landroidx/fragment/app/m0$e;Li3/e;Z)V

    .line 150
    .line 151
    .line 152
    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    new-instance v5, Li3/e;

    .line 156
    .line 157
    invoke-direct {v5}, Li3/e;-><init>()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v5}, Landroidx/fragment/app/m0$e;->j(Li3/e;)V

    .line 161
    .line 162
    .line 163
    new-instance v11, Landroidx/fragment/app/d$m;

    .line 164
    .line 165
    const/4 v12, 0x0

    .line 166
    if-eqz p2, :cond_5

    .line 167
    .line 168
    if-ne v2, v6, :cond_6

    .line 169
    .line 170
    :goto_2
    move v12, v9

    .line 171
    goto :goto_3

    .line 172
    :cond_5
    if-ne v2, v7, :cond_6

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    :goto_3
    invoke-direct {v11, v2, v5, p2, v12}, Landroidx/fragment/app/d$m;-><init>(Landroidx/fragment/app/m0$e;Li3/e;ZZ)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v3, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    new-instance v5, Landroidx/fragment/app/d$b;

    .line 182
    .line 183
    invoke-direct {v5, p0, v4, v2}, Landroidx/fragment/app/d$b;-><init>(Landroidx/fragment/app/d;Ljava/util/List;Landroidx/fragment/app/m0$e;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v2, v5}, Landroidx/fragment/app/m0$e;->a(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    goto :goto_1

    .line 190
    :cond_7
    move-object v2, p0

    .line 191
    move v5, p2

    .line 192
    invoke-direct/range {v2 .. v7}, Landroidx/fragment/app/d;->x(Ljava/util/List;Ljava/util/List;ZLandroidx/fragment/app/m0$e;Landroidx/fragment/app/m0$e;)Ljava/util/Map;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {p1, p2}, Ljava/util/Map;->containsValue(Ljava/lang/Object;)Z

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-direct {p0, v0, v4, p2, p1}, Landroidx/fragment/app/d;->w(Ljava/util/List;Ljava/util/List;ZLjava/util/Map;)V

    .line 203
    .line 204
    .line 205
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p1

    .line 209
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-eqz p2, :cond_8

    .line 214
    .line 215
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p2

    .line 219
    check-cast p2, Landroidx/fragment/app/m0$e;

    .line 220
    .line 221
    invoke-virtual {p0, p2}, Landroidx/fragment/app/d;->s(Landroidx/fragment/app/m0$e;)V

    .line 222
    .line 223
    .line 224
    goto :goto_4

    .line 225
    :cond_8
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 226
    .line 227
    .line 228
    invoke-static {v8}, Landroidx/fragment/app/w;->I0(I)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-eqz p1, :cond_9

    .line 233
    .line 234
    new-instance p1, Ljava/lang/StringBuilder;

    .line 235
    .line 236
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 237
    .line 238
    .line 239
    const-string p2, "Completed executing operations from "

    .line 240
    .line 241
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-static {v10, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 258
    .line 259
    .line 260
    :cond_9
    return-void
.end method

.method s(Landroidx/fragment/app/m0$e;)V
    .locals 1
    .param p1    # Landroidx/fragment/app/m0$e;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Landroidx/fragment/app/m0$e;->f()Landroidx/fragment/app/Fragment;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/fragment/app/m0$e;->e()Landroidx/fragment/app/m0$e$c;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, v0}, Landroidx/fragment/app/m0$e$c;->applyState(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method t(Ljava/util/ArrayList;Landroid/view/View;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Landroid/view/ViewGroup;

    .line 7
    .line 8
    invoke-static {v0}, Landroidx/core/view/j1;->a(Landroid/view/ViewGroup;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_3

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    const/4 v1, 0x0

    .line 29
    :goto_0
    if-ge v1, p2, :cond_3

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/d;->t(Ljava/util/ArrayList;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method u(Ljava/util/Map;Landroid/view/View;)V
    .locals 4
    .param p2    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroidx/core/view/f1;->L(Landroid/view/View;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    :cond_0
    instance-of v0, p2, Landroid/view/ViewGroup;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p2, Landroid/view/ViewGroup;

    .line 15
    .line 16
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x0

    .line 21
    :goto_0
    if-ge v1, v0, :cond_2

    .line 22
    .line 23
    invoke-virtual {p2, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-nez v3, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1, v2}, Landroidx/fragment/app/d;->u(Ljava/util/Map;Landroid/view/View;)V

    .line 34
    .line 35
    .line 36
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    return-void
.end method

.method v(Landroidx/collection/a;Ljava/util/Collection;)V
    .locals 1
    .param p1    # Landroidx/collection/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Collection;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/a<",
            "Ljava/lang/String;",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroidx/collection/a;->entrySet()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/util/Map$Entry;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Landroid/view/View;

    .line 26
    .line 27
    invoke-static {v0}, Landroidx/core/view/f1;->L(Landroid/view/View;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {p2, v0}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method
