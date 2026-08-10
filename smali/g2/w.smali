.class public final Lg2/w;
.super Ljava/lang/Object;
.source "FontListFontFamilyTypefaceAdapter.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000,\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aY\u0010\u000c\u001a\u0016\u0012\u000c\u0012\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u0000\u0012\u0004\u0012\u00020\t0\u000b*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0006\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u00062\u0012\u0010\n\u001a\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\t0\u0008H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "",
        "Lg2/m;",
        "Lg2/x0;",
        "typefaceRequest",
        "Lg2/h;",
        "asyncTypefaceCache",
        "Lg2/j0;",
        "platformFontLoader",
        "Lkotlin/Function1;",
        "",
        "createDefaultTypeface",
        "Lml/t;",
        "b",
        "(Ljava/util/List;Lg2/x0;Lg2/h;Lg2/j0;Lbm/l;)Lml/t;",
        "ui-text"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final synthetic a(Ljava/util/List;Lg2/x0;Lg2/h;Lg2/j0;Lbm/l;)Lml/t;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lg2/w;->b(Ljava/util/List;Lg2/x0;Lg2/h;Lg2/j0;Lbm/l;)Lml/t;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final b(Ljava/util/List;Lg2/x0;Lg2/h;Lg2/j0;Lbm/l;)Lml/t;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lg2/m;",
            ">;",
            "Lg2/x0;",
            "Lg2/h;",
            "Lg2/j0;",
            "Lbm/l<",
            "-",
            "Lg2/x0;",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Lml/t<",
            "Ljava/util/List<",
            "Lg2/m;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v5, p3

    .line 6
    .line 7
    move-object/from16 v10, p4

    .line 8
    .line 9
    move-object v0, v1

    .line 10
    check-cast v0, Ljava/util/Collection;

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 13
    .line 14
    .line 15
    move-result v11

    .line 16
    const/4 v12, 0x0

    .line 17
    const/4 v13, 0x0

    .line 18
    move-object v15, v12

    .line 19
    move v14, v13

    .line 20
    :goto_0
    if-ge v14, v11, :cond_e

    .line 21
    .line 22
    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    move-object v4, v0

    .line 27
    check-cast v4, Lg2/m;

    .line 28
    .line 29
    invoke-interface {v4}, Lg2/m;->a()I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    sget-object v3, Lg2/x;->a:Lg2/x$a;

    .line 34
    .line 35
    invoke-virtual {v3}, Lg2/x$a;->b()I

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    invoke-static {v0, v6}, Lg2/x;->e(II)Z

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz v6, :cond_3

    .line 44
    .line 45
    invoke-static/range {p2 .. p2}, Lg2/h;->a(Lg2/h;)Ll2/t;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    monitor-enter v1

    .line 50
    :try_start_0
    new-instance v0, Lg2/h$b;

    .line 51
    .line 52
    invoke-interface {v5}, Lg2/j0;->b()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-direct {v0, v4, v3}, Lg2/h$b;-><init>(Lg2/m;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static/range {p2 .. p2}, Lg2/h;->c(Lg2/h;)Landroidx/collection/a0;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3, v0}, Landroidx/collection/a0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    check-cast v3, Lg2/h$a;

    .line 68
    .line 69
    if-nez v3, :cond_0

    .line 70
    .line 71
    invoke-static/range {p2 .. p2}, Lg2/h;->b(Lg2/h;)Landroidx/collection/o0;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v3, v0}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    move-object v3, v0

    .line 80
    check-cast v3, Lg2/h$a;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :catchall_0
    move-exception v0

    .line 84
    goto :goto_5

    .line 85
    :cond_0
    :goto_1
    if-eqz v3, :cond_1

    .line 86
    .line 87
    invoke-virtual {v3}, Lg2/h$a;->g()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 91
    monitor-exit v1

    .line 92
    goto :goto_4

    .line 93
    :cond_1
    :try_start_1
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    .line 95
    monitor-exit v1

    .line 96
    :try_start_2
    invoke-interface {v5, v4}, Lg2/j0;->c(Lg2/m;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 100
    :goto_2
    move-object v6, v0

    .line 101
    goto :goto_3

    .line 102
    :catch_0
    invoke-interface {v10, v2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_2

    .line 107
    :goto_3
    const/16 v8, 0x8

    .line 108
    .line 109
    const/4 v9, 0x0

    .line 110
    const/4 v7, 0x0

    .line 111
    move-object/from16 v3, p2

    .line 112
    .line 113
    invoke-static/range {v3 .. v9}, Lg2/h;->f(Lg2/h;Lg2/m;Lg2/j0;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    move-object v0, v6

    .line 117
    :goto_4
    if-nez v0, :cond_2

    .line 118
    .line 119
    invoke-interface {v10, v2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    :cond_2
    invoke-virtual {v2}, Lg2/x0;->e()I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    invoke-virtual {v2}, Lg2/x0;->f()Lg2/d0;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    invoke-virtual {v2}, Lg2/x0;->d()I

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    invoke-static {v1, v0, v4, v3, v2}, Lg2/b0;->a(ILjava/lang/Object;Lg2/m;Lg2/d0;I)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-static {v15, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    return-object v0

    .line 144
    :goto_5
    monitor-exit v1

    .line 145
    throw v0

    .line 146
    :cond_3
    invoke-virtual {v3}, Lg2/x$a;->c()I

    .line 147
    .line 148
    .line 149
    move-result v6

    .line 150
    invoke-static {v0, v6}, Lg2/x;->e(II)Z

    .line 151
    .line 152
    .line 153
    move-result v6

    .line 154
    if-eqz v6, :cond_8

    .line 155
    .line 156
    invoke-static/range {p2 .. p2}, Lg2/h;->a(Lg2/h;)Ll2/t;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    monitor-enter v3

    .line 161
    :try_start_3
    new-instance v0, Lg2/h$b;

    .line 162
    .line 163
    invoke-interface {v5}, Lg2/j0;->b()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-direct {v0, v4, v6}, Lg2/h$b;-><init>(Lg2/m;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    invoke-static/range {p2 .. p2}, Lg2/h;->c(Lg2/h;)Landroidx/collection/a0;

    .line 171
    .line 172
    .line 173
    move-result-object v6

    .line 174
    invoke-virtual {v6, v0}, Landroidx/collection/a0;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    check-cast v6, Lg2/h$a;

    .line 179
    .line 180
    if-nez v6, :cond_4

    .line 181
    .line 182
    invoke-static/range {p2 .. p2}, Lg2/h;->b(Lg2/h;)Landroidx/collection/o0;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-virtual {v6, v0}, Landroidx/collection/y0;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    move-object v6, v0

    .line 191
    check-cast v6, Lg2/h$a;

    .line 192
    .line 193
    goto :goto_6

    .line 194
    :catchall_1
    move-exception v0

    .line 195
    goto :goto_a

    .line 196
    :cond_4
    :goto_6
    if-eqz v6, :cond_5

    .line 197
    .line 198
    invoke-virtual {v6}, Lg2/h$a;->g()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 202
    monitor-exit v3

    .line 203
    goto :goto_9

    .line 204
    :cond_5
    :try_start_4
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 205
    .line 206
    monitor-exit v3

    .line 207
    :try_start_5
    sget-object v0, Lml/v;->c:Lml/v$a;

    .line 208
    .line 209
    invoke-interface {v5, v4}, Lg2/j0;->c(Lg2/m;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 217
    goto :goto_7

    .line 218
    :catchall_2
    move-exception v0

    .line 219
    sget-object v3, Lml/v;->c:Lml/v$a;

    .line 220
    .line 221
    invoke-static {v0}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v0

    .line 225
    invoke-static {v0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    :goto_7
    invoke-static {v0}, Lml/v;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v3

    .line 233
    if-eqz v3, :cond_6

    .line 234
    .line 235
    move-object v6, v12

    .line 236
    goto :goto_8

    .line 237
    :cond_6
    move-object v6, v0

    .line 238
    :goto_8
    const/16 v8, 0x8

    .line 239
    .line 240
    const/4 v9, 0x0

    .line 241
    const/4 v7, 0x0

    .line 242
    move-object/from16 v3, p2

    .line 243
    .line 244
    invoke-static/range {v3 .. v9}, Lg2/h;->f(Lg2/h;Lg2/m;Lg2/j0;Ljava/lang/Object;ZILjava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    move-object v0, v6

    .line 248
    :goto_9
    if-eqz v0, :cond_7

    .line 249
    .line 250
    invoke-virtual {v2}, Lg2/x0;->e()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    invoke-virtual {v2}, Lg2/x0;->f()Lg2/d0;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v2}, Lg2/x0;->d()I

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v1, v0, v4, v3, v2}, Lg2/b0;->a(ILjava/lang/Object;Lg2/m;Lg2/d0;I)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    invoke-static {v15, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    return-object v0

    .line 271
    :cond_7
    move-object/from16 v3, p2

    .line 272
    .line 273
    goto :goto_b

    .line 274
    :goto_a
    monitor-exit v3

    .line 275
    throw v0

    .line 276
    :cond_8
    invoke-virtual {v3}, Lg2/x$a;->a()I

    .line 277
    .line 278
    .line 279
    move-result v3

    .line 280
    invoke-static {v0, v3}, Lg2/x;->e(II)Z

    .line 281
    .line 282
    .line 283
    move-result v0

    .line 284
    if-eqz v0, :cond_d

    .line 285
    .line 286
    move-object/from16 v3, p2

    .line 287
    .line 288
    invoke-virtual {v3, v4, v5}, Lg2/h;->d(Lg2/m;Lg2/j0;)Lg2/h$a;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    if-nez v0, :cond_a

    .line 293
    .line 294
    if-nez v15, :cond_9

    .line 295
    .line 296
    const/4 v0, 0x1

    .line 297
    new-array v0, v0, [Lg2/m;

    .line 298
    .line 299
    aput-object v4, v0, v13

    .line 300
    .line 301
    invoke-static {v0}, Lkotlin/collections/v;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 302
    .line 303
    .line 304
    move-result-object v15

    .line 305
    goto :goto_b

    .line 306
    :cond_9
    invoke-interface {v15, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    goto :goto_b

    .line 310
    :cond_a
    invoke-virtual {v0}, Lg2/h$a;->g()Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v6

    .line 314
    invoke-static {v6}, Lg2/h$a;->e(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    if-eqz v6, :cond_b

    .line 319
    .line 320
    goto :goto_b

    .line 321
    :cond_b
    invoke-virtual {v0}, Lg2/h$a;->g()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    if-eqz v6, :cond_c

    .line 326
    .line 327
    invoke-virtual {v2}, Lg2/x0;->e()I

    .line 328
    .line 329
    .line 330
    move-result v1

    .line 331
    invoke-virtual {v0}, Lg2/h$a;->g()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {v2}, Lg2/x0;->f()Lg2/d0;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-virtual {v2}, Lg2/x0;->d()I

    .line 340
    .line 341
    .line 342
    move-result v2

    .line 343
    invoke-static {v1, v0, v4, v3, v2}, Lg2/b0;->a(ILjava/lang/Object;Lg2/m;Lg2/d0;I)Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v15, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    return-object v0

    .line 352
    :cond_c
    :goto_b
    add-int/lit8 v14, v14, 0x1

    .line 353
    .line 354
    goto/16 :goto_0

    .line 355
    .line 356
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 357
    .line 358
    new-instance v1, Ljava/lang/StringBuilder;

    .line 359
    .line 360
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 361
    .line 362
    .line 363
    const-string v2, "Unknown font type "

    .line 364
    .line 365
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v1

    .line 375
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    throw v0

    .line 379
    :cond_e
    invoke-interface {v10, v2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v0

    .line 383
    invoke-static {v15, v0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0
.end method
