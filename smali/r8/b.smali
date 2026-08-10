.class public final Lr8/b;
.super Ljava/lang/Object;
.source "EngineInterceptor.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a:\u0010\n\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008H\u0080@\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lr8/a$b;",
        "result",
        "Lz8/f;",
        "request",
        "Lz8/n;",
        "options",
        "Lk8/k;",
        "eventListener",
        "Lg9/t;",
        "logger",
        "a",
        "(Lr8/a$b;Lz8/f;Lz8/n;Lk8/k;Lg9/t;Lql/e;)Ljava/lang/Object;",
        "coil-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Lr8/a$b;Lz8/f;Lz8/n;Lk8/k;Lg9/t;Lql/e;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr8/a$b;",
            "Lz8/f;",
            "Lz8/n;",
            "Lk8/k;",
            "Lg9/t;",
            "Lql/e<",
            "-",
            "Lr8/a$b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Lr8/b$a;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lr8/b$a;

    .line 11
    .line 12
    iget v3, v2, Lr8/b$a;->D:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lr8/b$a;->D:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lr8/b$a;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lr8/b$a;-><init>(Lql/e;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lr8/b$a;->C:Ljava/lang/Object;

    .line 30
    .line 31
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    iget v4, v2, Lr8/b$a;->D:I

    .line 36
    .line 37
    const/4 v7, 0x1

    .line 38
    if-eqz v4, :cond_2

    .line 39
    .line 40
    if-ne v4, v7, :cond_1

    .line 41
    .line 42
    iget v0, v2, Lr8/b$a;->A:I

    .line 43
    .line 44
    iget v4, v2, Lr8/b$a;->z:I

    .line 45
    .line 46
    iget v8, v2, Lr8/b$a;->y:I

    .line 47
    .line 48
    iget-object v9, v2, Lr8/b$a;->x:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v9, Landroid/graphics/Bitmap;

    .line 51
    .line 52
    iget-object v9, v2, Lr8/b$a;->w:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v9, Le9/a;

    .line 55
    .line 56
    iget-object v9, v2, Lr8/b$a;->v:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v9, Landroid/graphics/Bitmap;

    .line 59
    .line 60
    iget-object v9, v2, Lr8/b$a;->u:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v9, Landroid/graphics/Bitmap;

    .line 63
    .line 64
    iget-object v10, v2, Lr8/b$a;->t:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v10, Ljava/util/List;

    .line 67
    .line 68
    iget-object v11, v2, Lr8/b$a;->s:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v11, Landroid/graphics/Bitmap;

    .line 71
    .line 72
    iget-object v12, v2, Lr8/b$a;->r:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v12, Lk8/o;

    .line 75
    .line 76
    iget-object v13, v2, Lr8/b$a;->q:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v13, Ljava/util/List;

    .line 79
    .line 80
    iget-object v14, v2, Lr8/b$a;->p:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v14, Lg9/t;

    .line 83
    .line 84
    iget-object v15, v2, Lr8/b$a;->o:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v15, Lk8/k;

    .line 87
    .line 88
    iget-object v7, v2, Lr8/b$a;->n:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v7, Lz8/n;

    .line 91
    .line 92
    iget-object v6, v2, Lr8/b$a;->m:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v6, Lz8/f;

    .line 95
    .line 96
    iget-object v5, v2, Lr8/b$a;->l:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v5, Lr8/a$b;

    .line 99
    .line 100
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move-object/from16 v16, v5

    .line 104
    .line 105
    move-object v5, v7

    .line 106
    move-object v7, v6

    .line 107
    move-object v6, v12

    .line 108
    move-object v12, v10

    .line 109
    move v10, v8

    .line 110
    move-object v8, v15

    .line 111
    move-object v15, v13

    .line 112
    move-object v13, v11

    .line 113
    move-object v11, v9

    .line 114
    move v9, v0

    .line 115
    const/4 v0, 0x1

    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 121
    .line 122
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    throw v0

    .line 126
    :cond_2
    invoke-static {v1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    invoke-static/range {p1 .. p1}, Lz8/g;->e(Lz8/f;)Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-eqz v4, :cond_3

    .line 138
    .line 139
    return-object p0

    .line 140
    :cond_3
    invoke-virtual/range {p0 .. p0}, Lr8/a$b;->e()Lk8/o;

    .line 141
    .line 142
    .line 143
    move-result-object v4

    .line 144
    instance-of v5, v4, Lk8/a;

    .line 145
    .line 146
    if-nez v5, :cond_5

    .line 147
    .line 148
    invoke-static/range {p1 .. p1}, Lz8/g;->b(Lz8/f;)Z

    .line 149
    .line 150
    .line 151
    move-result v5

    .line 152
    if-nez v5, :cond_5

    .line 153
    .line 154
    if-eqz v0, :cond_4

    .line 155
    .line 156
    sget-object v1, Lg9/t$a;->Info:Lg9/t$a;

    .line 157
    .line 158
    invoke-interface {v0}, Lg9/t;->a()Lg9/t$a;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-gtz v2, :cond_4

    .line 167
    .line 168
    invoke-virtual/range {p0 .. p0}, Lr8/a$b;->e()Lk8/o;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v2}, Lim/d;->v()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    new-instance v3, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    const-string v4, "allowConversionToBitmap=false, skipping transformations for type "

    .line 190
    .line 191
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    const/16 v2, 0x2e

    .line 198
    .line 199
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    const-string v3, "EngineInterceptor"

    .line 207
    .line 208
    const/4 v4, 0x0

    .line 209
    invoke-interface {v0, v3, v1, v2, v4}, Lg9/t;->b(Ljava/lang/String;Lg9/t$a;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 210
    .line 211
    .line 212
    :cond_4
    return-object p0

    .line 213
    :cond_5
    move-object/from16 v5, p2

    .line 214
    .line 215
    invoke-static {v4, v5, v1, v0}, Lr8/c;->a(Lk8/o;Lz8/n;Ljava/util/List;Lg9/t;)Landroid/graphics/Bitmap;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    move-object/from16 v7, p1

    .line 220
    .line 221
    move-object/from16 v8, p3

    .line 222
    .line 223
    invoke-virtual {v8, v7, v6}, Lk8/k;->p(Lz8/f;Landroid/graphics/Bitmap;)V

    .line 224
    .line 225
    .line 226
    move-object v9, v1

    .line 227
    check-cast v9, Ljava/util/Collection;

    .line 228
    .line 229
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 230
    .line 231
    .line 232
    move-result v9

    .line 233
    move-object v12, v1

    .line 234
    move-object v15, v12

    .line 235
    move-object v14, v4

    .line 236
    move-object v11, v6

    .line 237
    move-object v13, v11

    .line 238
    const/4 v4, 0x0

    .line 239
    const/4 v10, 0x0

    .line 240
    move-object v1, v0

    .line 241
    move-object/from16 v0, p0

    .line 242
    .line 243
    :goto_1
    if-ge v4, v9, :cond_7

    .line 244
    .line 245
    invoke-interface {v12, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 246
    .line 247
    .line 248
    move-result-object v16

    .line 249
    move-object/from16 p0, v1

    .line 250
    .line 251
    move-object/from16 v1, v16

    .line 252
    .line 253
    check-cast v1, Le9/a;

    .line 254
    .line 255
    move-object/from16 p1, v11

    .line 256
    .line 257
    invoke-virtual {v5}, Lz8/n;->k()La9/g;

    .line 258
    .line 259
    .line 260
    move-result-object v11

    .line 261
    iput-object v0, v2, Lr8/b$a;->l:Ljava/lang/Object;

    .line 262
    .line 263
    iput-object v7, v2, Lr8/b$a;->m:Ljava/lang/Object;

    .line 264
    .line 265
    iput-object v5, v2, Lr8/b$a;->n:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v8, v2, Lr8/b$a;->o:Ljava/lang/Object;

    .line 268
    .line 269
    move-object/from16 v16, v0

    .line 270
    .line 271
    invoke-static/range {p0 .. p0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-result-object v0

    .line 275
    iput-object v0, v2, Lr8/b$a;->p:Ljava/lang/Object;

    .line 276
    .line 277
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v0

    .line 281
    iput-object v0, v2, Lr8/b$a;->q:Ljava/lang/Object;

    .line 282
    .line 283
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iput-object v0, v2, Lr8/b$a;->r:Ljava/lang/Object;

    .line 288
    .line 289
    invoke-static {v13}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v0

    .line 293
    iput-object v0, v2, Lr8/b$a;->s:Ljava/lang/Object;

    .line 294
    .line 295
    iput-object v12, v2, Lr8/b$a;->t:Ljava/lang/Object;

    .line 296
    .line 297
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iput-object v0, v2, Lr8/b$a;->u:Ljava/lang/Object;

    .line 302
    .line 303
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    iput-object v0, v2, Lr8/b$a;->v:Ljava/lang/Object;

    .line 308
    .line 309
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    iput-object v0, v2, Lr8/b$a;->w:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static {v6}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    iput-object v0, v2, Lr8/b$a;->x:Ljava/lang/Object;

    .line 320
    .line 321
    iput v10, v2, Lr8/b$a;->y:I

    .line 322
    .line 323
    iput v4, v2, Lr8/b$a;->z:I

    .line 324
    .line 325
    iput v9, v2, Lr8/b$a;->A:I

    .line 326
    .line 327
    const/4 v0, 0x0

    .line 328
    iput v0, v2, Lr8/b$a;->B:I

    .line 329
    .line 330
    const/4 v0, 0x1

    .line 331
    iput v0, v2, Lr8/b$a;->D:I

    .line 332
    .line 333
    invoke-virtual {v1, v6, v11, v2}, Le9/a;->b(Landroid/graphics/Bitmap;La9/g;Lql/e;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-ne v1, v3, :cond_6

    .line 338
    .line 339
    return-object v3

    .line 340
    :cond_6
    move-object/from16 v11, p1

    .line 341
    .line 342
    move-object v6, v14

    .line 343
    move-object/from16 v14, p0

    .line 344
    .line 345
    :goto_2
    check-cast v1, Landroid/graphics/Bitmap;

    .line 346
    .line 347
    invoke-interface {v2}, Lql/e;->getContext()Lql/i;

    .line 348
    .line 349
    .line 350
    move-result-object v17

    .line 351
    invoke-static/range {v17 .. v17}, Lso/h2;->k(Lql/i;)V

    .line 352
    .line 353
    .line 354
    add-int/2addr v4, v0

    .line 355
    move-object v0, v6

    .line 356
    move-object v6, v1

    .line 357
    move-object v1, v14

    .line 358
    move-object v14, v0

    .line 359
    move-object/from16 v0, v16

    .line 360
    .line 361
    goto :goto_1

    .line 362
    :cond_7
    move-object/from16 v16, v0

    .line 363
    .line 364
    const/4 v0, 0x1

    .line 365
    invoke-virtual {v8, v7, v6}, Lk8/k;->o(Lz8/f;Landroid/graphics/Bitmap;)V

    .line 366
    .line 367
    .line 368
    const/4 v1, 0x0

    .line 369
    const/4 v4, 0x0

    .line 370
    invoke-static {v6, v1, v0, v4}, Lk8/w;->d(Landroid/graphics/Bitmap;ZILjava/lang/Object;)Lk8/a;

    .line 371
    .line 372
    .line 373
    move-result-object v17

    .line 374
    const/16 v21, 0xe

    .line 375
    .line 376
    const/16 v22, 0x0

    .line 377
    .line 378
    const/16 v18, 0x0

    .line 379
    .line 380
    const/16 v19, 0x0

    .line 381
    .line 382
    const/16 v20, 0x0

    .line 383
    .line 384
    invoke-static/range {v16 .. v22}, Lr8/a$b;->b(Lr8/a$b;Lk8/o;ZLo8/h;Ljava/lang/String;ILjava/lang/Object;)Lr8/a$b;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    return-object v0
.end method
