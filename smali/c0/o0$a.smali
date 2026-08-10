.class final Lc0/o0$a;
.super Ljava/lang/Object;
.source "PagerMeasurePolicy.kt"

# interfaces
.implements Lb0/a0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/o0;->a(Lbm/a;Lc0/c1;Lz/e0;ZLv/k0;IFLc0/o;Lv0/d$b;Lv0/d$c;Lw/n;Lso/q0;Lbm/a;Landroidx/compose/runtime/Composer;II)Lb0/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lc0/c1;

.field final synthetic b:Lv/k0;

.field final synthetic c:Lz/e0;

.field final synthetic d:Z

.field final synthetic e:F

.field final synthetic f:Lc0/o;

.field final synthetic g:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lc0/g0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic h:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic i:Lv0/d$c;

.field final synthetic j:Lv0/d$b;

.field final synthetic k:I

.field final synthetic l:Lw/n;

.field final synthetic m:Lso/q0;


# direct methods
.method constructor <init>(Lc0/c1;Lv/k0;Lz/e0;ZFLc0/o;Lbm/a;Lbm/a;Lv0/d$c;Lv0/d$b;ILw/n;Lso/q0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/c1;",
            "Lv/k0;",
            "Lz/e0;",
            "ZF",
            "Lc0/o;",
            "Lbm/a<",
            "Lc0/g0;",
            ">;",
            "Lbm/a<",
            "Ljava/lang/Integer;",
            ">;",
            "Lv0/d$c;",
            "Lv0/d$b;",
            "I",
            "Lw/n;",
            "Lso/q0;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc0/o0$a;->a:Lc0/c1;

    .line 2
    .line 3
    iput-object p2, p0, Lc0/o0$a;->b:Lv/k0;

    .line 4
    .line 5
    iput-object p3, p0, Lc0/o0$a;->c:Lz/e0;

    .line 6
    .line 7
    iput-boolean p4, p0, Lc0/o0$a;->d:Z

    .line 8
    .line 9
    iput p5, p0, Lc0/o0$a;->e:F

    .line 10
    .line 11
    iput-object p6, p0, Lc0/o0$a;->f:Lc0/o;

    .line 12
    .line 13
    iput-object p7, p0, Lc0/o0$a;->g:Lbm/a;

    .line 14
    .line 15
    iput-object p8, p0, Lc0/o0$a;->h:Lbm/a;

    .line 16
    .line 17
    iput-object p9, p0, Lc0/o0$a;->i:Lv0/d$c;

    .line 18
    .line 19
    iput-object p10, p0, Lc0/o0$a;->j:Lv0/d$b;

    .line 20
    .line 21
    iput p11, p0, Lc0/o0$a;->k:I

    .line 22
    .line 23
    iput-object p12, p0, Lc0/o0$a;->l:Lw/n;

    .line 24
    .line 25
    iput-object p13, p0, Lc0/o0$a;->m:Lso/q0;

    .line 26
    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public static synthetic b(Lb0/b0;JIIIILbm/l;)Lr1/y;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p7}, Lc0/o0$a;->c(Lb0/b0;JIIIILbm/l;)Lr1/y;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lb0/b0;JIIIILbm/l;)Lr1/y;
    .locals 0

    .line 1
    add-int/2addr p5, p3

    .line 2
    invoke-static {p1, p2, p5}, Lp2/c;->g(JI)I

    .line 3
    .line 4
    .line 5
    move-result p3

    .line 6
    add-int/2addr p6, p4

    .line 7
    invoke-static {p1, p2, p6}, Lp2/c;->f(JI)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p0, p3, p1, p2, p7}, Landroidx/compose/ui/layout/j;->n1(IILjava/util/Map;Lbm/l;)Lr1/y;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method


# virtual methods
.method public final a(Lb0/b0;J)Lr1/y;
    .locals 36

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-wide/from16 v4, p2

    .line 6
    .line 7
    iget-object v0, v1, Lc0/o0$a;->a:Lc0/c1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lc0/c1;->G()Li0/m1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lb0/z0;->a(Li0/m1;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, v1, Lc0/o0$a;->b:Lv/k0;

    .line 17
    .line 18
    sget-object v3, Lv/k0;->Vertical:Lv/k0;

    .line 19
    .line 20
    if-ne v0, v3, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v0, 0x0

    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    move-object v7, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    sget-object v7, Lv/k0;->Horizontal:Lv/k0;

    .line 30
    .line 31
    :goto_1
    invoke-static {v4, v5, v7}, Lu/q;->a(JLv/k0;)V

    .line 32
    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    iget-object v7, v1, Lc0/o0$a;->c:Lz/e0;

    .line 37
    .line 38
    invoke-interface {v2}, Lr1/l;->getLayoutDirection()Lp2/t;

    .line 39
    .line 40
    .line 41
    move-result-object v8

    .line 42
    invoke-interface {v7, v8}, Lz/e0;->b(Lp2/t;)F

    .line 43
    .line 44
    .line 45
    move-result v7

    .line 46
    invoke-interface {v2, v7}, Lp2/d;->w0(F)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iget-object v7, v1, Lc0/o0$a;->c:Lz/e0;

    .line 52
    .line 53
    invoke-interface {v2}, Lr1/l;->getLayoutDirection()Lp2/t;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    invoke-static {v7, v8}, Landroidx/compose/foundation/layout/c;->j(Lz/e0;Lp2/t;)F

    .line 58
    .line 59
    .line 60
    move-result v7

    .line 61
    invoke-interface {v2, v7}, Lp2/d;->w0(F)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    :goto_2
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v8, v1, Lc0/o0$a;->c:Lz/e0;

    .line 68
    .line 69
    invoke-interface {v2}, Lr1/l;->getLayoutDirection()Lp2/t;

    .line 70
    .line 71
    .line 72
    move-result-object v9

    .line 73
    invoke-interface {v8, v9}, Lz/e0;->d(Lp2/t;)F

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    invoke-interface {v2, v8}, Lp2/d;->w0(F)I

    .line 78
    .line 79
    .line 80
    move-result v8

    .line 81
    goto :goto_3

    .line 82
    :cond_3
    iget-object v8, v1, Lc0/o0$a;->c:Lz/e0;

    .line 83
    .line 84
    invoke-interface {v2}, Lr1/l;->getLayoutDirection()Lp2/t;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    invoke-static {v8, v9}, Landroidx/compose/foundation/layout/c;->i(Lz/e0;Lp2/t;)F

    .line 89
    .line 90
    .line 91
    move-result v8

    .line 92
    invoke-interface {v2, v8}, Lp2/d;->w0(F)I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    :goto_3
    iget-object v9, v1, Lc0/o0$a;->c:Lz/e0;

    .line 97
    .line 98
    invoke-interface {v9}, Lz/e0;->c()F

    .line 99
    .line 100
    .line 101
    move-result v9

    .line 102
    invoke-interface {v2, v9}, Lp2/d;->w0(F)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    iget-object v10, v1, Lc0/o0$a;->c:Lz/e0;

    .line 107
    .line 108
    invoke-interface {v10}, Lz/e0;->a()F

    .line 109
    .line 110
    .line 111
    move-result v10

    .line 112
    invoke-interface {v2, v10}, Lp2/d;->w0(F)I

    .line 113
    .line 114
    .line 115
    move-result v10

    .line 116
    add-int v11, v9, v10

    .line 117
    .line 118
    add-int v12, v7, v8

    .line 119
    .line 120
    if-eqz v0, :cond_4

    .line 121
    .line 122
    move v13, v11

    .line 123
    goto :goto_4

    .line 124
    :cond_4
    move v13, v12

    .line 125
    :goto_4
    if-eqz v0, :cond_5

    .line 126
    .line 127
    iget-boolean v14, v1, Lc0/o0$a;->d:Z

    .line 128
    .line 129
    if-nez v14, :cond_5

    .line 130
    .line 131
    move/from16 v18, v9

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_5
    if-eqz v0, :cond_6

    .line 135
    .line 136
    iget-boolean v14, v1, Lc0/o0$a;->d:Z

    .line 137
    .line 138
    if-eqz v14, :cond_6

    .line 139
    .line 140
    move/from16 v18, v10

    .line 141
    .line 142
    goto :goto_5

    .line 143
    :cond_6
    if-nez v0, :cond_7

    .line 144
    .line 145
    iget-boolean v10, v1, Lc0/o0$a;->d:Z

    .line 146
    .line 147
    if-nez v10, :cond_7

    .line 148
    .line 149
    move/from16 v18, v7

    .line 150
    .line 151
    goto :goto_5

    .line 152
    :cond_7
    move/from16 v18, v8

    .line 153
    .line 154
    :goto_5
    sub-int v19, v13, v18

    .line 155
    .line 156
    neg-int v8, v12

    .line 157
    neg-int v10, v11

    .line 158
    invoke-static {v4, v5, v8, v10}, Lp2/c;->i(JII)J

    .line 159
    .line 160
    .line 161
    move-result-wide v23

    .line 162
    iget-object v8, v1, Lc0/o0$a;->a:Lc0/c1;

    .line 163
    .line 164
    invoke-virtual {v8, v2}, Lc0/c1;->k0(Lp2/d;)V

    .line 165
    .line 166
    .line 167
    iget v8, v1, Lc0/o0$a;->e:F

    .line 168
    .line 169
    invoke-interface {v2, v8}, Lp2/d;->w0(F)I

    .line 170
    .line 171
    .line 172
    move-result v8

    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    invoke-static {v4, v5}, Lp2/b;->k(J)I

    .line 176
    .line 177
    .line 178
    move-result v10

    .line 179
    sub-int/2addr v10, v11

    .line 180
    goto :goto_6

    .line 181
    :cond_8
    invoke-static {v4, v5}, Lp2/b;->l(J)I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    sub-int/2addr v10, v12

    .line 186
    :goto_6
    iget-boolean v13, v1, Lc0/o0$a;->d:Z

    .line 187
    .line 188
    const/16 v16, 0x20

    .line 189
    .line 190
    if-eqz v13, :cond_9

    .line 191
    .line 192
    if-lez v10, :cond_a

    .line 193
    .line 194
    :cond_9
    const-wide v20, 0xffffffffL

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    goto :goto_9

    .line 200
    :cond_a
    if-eqz v0, :cond_b

    .line 201
    .line 202
    goto :goto_7

    .line 203
    :cond_b
    add-int/2addr v7, v10

    .line 204
    :goto_7
    if-eqz v0, :cond_c

    .line 205
    .line 206
    add-int/2addr v9, v10

    .line 207
    :cond_c
    const-wide v20, 0xffffffffL

    .line 208
    .line 209
    .line 210
    .line 211
    .line 212
    int-to-long v14, v7

    .line 213
    shl-long v13, v14, v16

    .line 214
    .line 215
    int-to-long v6, v9

    .line 216
    and-long v6, v6, v20

    .line 217
    .line 218
    or-long/2addr v6, v13

    .line 219
    invoke-static {v6, v7}, Lp2/n;->d(J)J

    .line 220
    .line 221
    .line 222
    move-result-wide v6

    .line 223
    :goto_8
    move-wide/from16 v25, v6

    .line 224
    .line 225
    goto :goto_a

    .line 226
    :goto_9
    int-to-long v6, v7

    .line 227
    shl-long v6, v6, v16

    .line 228
    .line 229
    int-to-long v13, v9

    .line 230
    and-long v13, v13, v20

    .line 231
    .line 232
    or-long/2addr v6, v13

    .line 233
    invoke-static {v6, v7}, Lp2/n;->d(J)J

    .line 234
    .line 235
    .line 236
    move-result-wide v6

    .line 237
    goto :goto_8

    .line 238
    :goto_a
    iget-object v6, v1, Lc0/o0$a;->f:Lc0/o;

    .line 239
    .line 240
    invoke-interface {v6, v2, v10, v8}, Lc0/o;->a(Lp2/d;II)I

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    const/4 v0, 0x0

    .line 245
    invoke-static {v6, v0}, Lhm/m;->e(II)I

    .line 246
    .line 247
    .line 248
    move-result v16

    .line 249
    iget-object v0, v1, Lc0/o0$a;->a:Lc0/c1;

    .line 250
    .line 251
    iget-object v6, v1, Lc0/o0$a;->b:Lv/k0;

    .line 252
    .line 253
    if-ne v6, v3, :cond_d

    .line 254
    .line 255
    invoke-static/range {v23 .. v24}, Lp2/b;->l(J)I

    .line 256
    .line 257
    .line 258
    move-result v6

    .line 259
    move/from16 v28, v6

    .line 260
    .line 261
    goto :goto_b

    .line 262
    :cond_d
    move/from16 v28, v16

    .line 263
    .line 264
    :goto_b
    iget-object v6, v1, Lc0/o0$a;->b:Lv/k0;

    .line 265
    .line 266
    if-eq v6, v3, :cond_e

    .line 267
    .line 268
    invoke-static/range {v23 .. v24}, Lp2/b;->k(J)I

    .line 269
    .line 270
    .line 271
    move-result v3

    .line 272
    move/from16 v30, v3

    .line 273
    .line 274
    goto :goto_c

    .line 275
    :cond_e
    move/from16 v30, v16

    .line 276
    .line 277
    :goto_c
    const/16 v31, 0x5

    .line 278
    .line 279
    const/16 v32, 0x0

    .line 280
    .line 281
    const/16 v27, 0x0

    .line 282
    .line 283
    const/16 v29, 0x0

    .line 284
    .line 285
    invoke-static/range {v27 .. v32}, Lp2/c;->b(IIIIILjava/lang/Object;)J

    .line 286
    .line 287
    .line 288
    move-result-wide v6

    .line 289
    invoke-virtual {v0, v6, v7}, Lc0/c1;->l0(J)V

    .line 290
    .line 291
    .line 292
    iget-object v0, v1, Lc0/o0$a;->g:Lbm/a;

    .line 293
    .line 294
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    check-cast v0, Lc0/g0;

    .line 299
    .line 300
    add-int v3, v10, v18

    .line 301
    .line 302
    add-int v15, v3, v19

    .line 303
    .line 304
    sget-object v3, Ls0/l;->e:Ls0/l$a;

    .line 305
    .line 306
    iget-object v6, v1, Lc0/o0$a;->a:Lc0/c1;

    .line 307
    .line 308
    iget-object v14, v1, Lc0/o0$a;->l:Lw/n;

    .line 309
    .line 310
    invoke-virtual {v3}, Ls0/l$a;->d()Ls0/l;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    if-eqz v7, :cond_f

    .line 315
    .line 316
    invoke-virtual {v7}, Ls0/l;->g()Lbm/l;

    .line 317
    .line 318
    .line 319
    move-result-object v9

    .line 320
    goto :goto_d

    .line 321
    :cond_f
    const/4 v9, 0x0

    .line 322
    :goto_d
    invoke-virtual {v3, v7}, Ls0/l$a;->e(Ls0/l;)Ls0/l;

    .line 323
    .line 324
    .line 325
    move-result-object v13

    .line 326
    :try_start_0
    invoke-virtual {v6}, Lc0/c1;->x()I

    .line 327
    .line 328
    .line 329
    move-result v2

    .line 330
    invoke-virtual {v6, v0, v2}, Lc0/c1;->Y(Lc0/g0;I)I

    .line 331
    .line 332
    .line 333
    move-result v27

    .line 334
    invoke-virtual {v6}, Lc0/c1;->x()I

    .line 335
    .line 336
    .line 337
    move-result v20

    .line 338
    invoke-virtual {v6}, Lc0/c1;->y()F

    .line 339
    .line 340
    .line 341
    move-result v21

    .line 342
    invoke-virtual {v6}, Lc0/c1;->J()I

    .line 343
    .line 344
    .line 345
    move-result v22

    .line 346
    move/from16 v17, v8

    .line 347
    .line 348
    invoke-static/range {v14 .. v22}, Lc0/b0;->i(Lw/n;IIIIIIFI)I

    .line 349
    .line 350
    .line 351
    move-result v8

    .line 352
    sget-object v2, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 353
    .line 354
    invoke-virtual {v3, v7, v13, v9}, Ls0/l$a;->l(Ls0/l;Ls0/l;Lbm/l;)V

    .line 355
    .line 356
    .line 357
    iget-object v2, v1, Lc0/o0$a;->a:Lc0/c1;

    .line 358
    .line 359
    invoke-virtual {v2}, Lc0/c1;->N()Lb0/i0;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    iget-object v3, v1, Lc0/o0$a;->a:Lc0/c1;

    .line 364
    .line 365
    invoke-virtual {v3}, Lc0/c1;->w()Lb0/h;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    invoke-static {v0, v2, v3}, Lb0/l;->a(Lb0/r;Lb0/i0;Lb0/h;)Ljava/util/List;

    .line 370
    .line 371
    .line 372
    move-result-object v21

    .line 373
    move v13, v10

    .line 374
    move/from16 v9, v18

    .line 375
    .line 376
    move v10, v8

    .line 377
    move/from16 v8, v17

    .line 378
    .line 379
    move-wide/from16 v17, v25

    .line 380
    .line 381
    invoke-static {}, Landroidx/collection/p;->c()Landroidx/collection/f0;

    .line 382
    .line 383
    .line 384
    move-result-object v26

    .line 385
    iget-object v2, v1, Lc0/o0$a;->h:Lbm/a;

    .line 386
    .line 387
    invoke-interface {v2}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v2

    .line 391
    check-cast v2, Ljava/lang/Number;

    .line 392
    .line 393
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 394
    .line 395
    .line 396
    move-result v14

    .line 397
    iget-object v2, v1, Lc0/o0$a;->a:Lc0/c1;

    .line 398
    .line 399
    invoke-virtual {v2}, Lc0/c1;->O()Li0/m1;

    .line 400
    .line 401
    .line 402
    move-result-object v15

    .line 403
    move/from16 v20, v13

    .line 404
    .line 405
    iget-object v13, v1, Lc0/o0$a;->b:Lv/k0;

    .line 406
    .line 407
    move/from16 v22, v14

    .line 408
    .line 409
    iget-object v14, v1, Lc0/o0$a;->i:Lv0/d$c;

    .line 410
    .line 411
    move v7, v11

    .line 412
    move v6, v12

    .line 413
    move-wide/from16 v11, v23

    .line 414
    .line 415
    move-object/from16 v23, v15

    .line 416
    .line 417
    iget-object v15, v1, Lc0/o0$a;->j:Lv0/d$b;

    .line 418
    .line 419
    iget-boolean v2, v1, Lc0/o0$a;->d:Z

    .line 420
    .line 421
    iget v3, v1, Lc0/o0$a;->k:I

    .line 422
    .line 423
    move-object/from16 v24, v0

    .line 424
    .line 425
    iget-object v0, v1, Lc0/o0$a;->l:Lw/n;

    .line 426
    .line 427
    move-object/from16 v25, v0

    .line 428
    .line 429
    iget-object v0, v1, Lc0/o0$a;->m:Lso/q0;

    .line 430
    .line 431
    move/from16 v28, v2

    .line 432
    .line 433
    new-instance v2, Lc0/n0;

    .line 434
    .line 435
    move/from16 v29, v20

    .line 436
    .line 437
    move/from16 v20, v3

    .line 438
    .line 439
    move-object/from16 v3, p1

    .line 440
    .line 441
    invoke-direct/range {v2 .. v7}, Lc0/n0;-><init>(Lb0/b0;JII)V

    .line 442
    .line 443
    .line 444
    move-object/from16 v4, v25

    .line 445
    .line 446
    move-object/from16 v25, v2

    .line 447
    .line 448
    move-object v2, v3

    .line 449
    move/from16 v3, v22

    .line 450
    .line 451
    move-object/from16 v22, v4

    .line 452
    .line 453
    move v6, v9

    .line 454
    move/from16 v7, v19

    .line 455
    .line 456
    move-object/from16 v4, v24

    .line 457
    .line 458
    move/from16 v9, v27

    .line 459
    .line 460
    move/from16 v5, v29

    .line 461
    .line 462
    move-object/from16 v24, v0

    .line 463
    .line 464
    move/from16 v19, v16

    .line 465
    .line 466
    move/from16 v16, v28

    .line 467
    .line 468
    invoke-static/range {v2 .. v26}, Lc0/m0;->l(Lb0/b0;ILc0/g0;IIIIIIJLv/k0;Lv0/d$c;Lv0/d$b;ZJIILjava/util/List;Lw/n;Li0/m1;Lso/q0;Lbm/q;Landroidx/collection/f0;)Lc0/p0;

    .line 469
    .line 470
    .line 471
    move-result-object v31

    .line 472
    iget-object v0, v1, Lc0/o0$a;->a:Lc0/c1;

    .line 473
    .line 474
    invoke-interface/range {p1 .. p1}, Lr1/l;->m0()Z

    .line 475
    .line 476
    .line 477
    move-result v32

    .line 478
    const/16 v34, 0x4

    .line 479
    .line 480
    const/16 v35, 0x0

    .line 481
    .line 482
    const/16 v33, 0x0

    .line 483
    .line 484
    move-object/from16 v30, v0

    .line 485
    .line 486
    invoke-static/range {v30 .. v35}, Lc0/c1;->q(Lc0/c1;Lc0/p0;ZZILjava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    return-object v31

    .line 490
    :catchall_0
    move-exception v0

    .line 491
    invoke-virtual {v3, v7, v13, v9}, Ls0/l$a;->l(Ls0/l;Ls0/l;Lbm/l;)V

    .line 492
    .line 493
    .line 494
    throw v0
.end method
