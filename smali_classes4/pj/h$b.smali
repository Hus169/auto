.class final Lpj/h$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "DefaultTransform.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj/h;->d(Ljj/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/q<",
        "Lhk/e<",
        "Lvj/d;",
        "Lkj/b;",
        ">;",
        "Lvj/d;",
        "Lql/e<",
        "-",
        "Lml/l0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lhk/e;",
        "Lvj/d;",
        "Lkj/b;",
        "<destruct>",
        "Lml/l0;",
        "<anonymous>",
        "(Lhk/e;Lvj/d;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.client.plugins.DefaultTransformKt$defaultTransformers$2"
    f = "DefaultTransform.kt"
    l = {
        0x47,
        0x4b,
        0x4b,
        0x50,
        0x50,
        0x54,
        0x5b,
        0x73,
        0x78,
        0x88
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:I

.field private synthetic o:Ljava/lang/Object;

.field synthetic p:Ljava/lang/Object;

.field final synthetic q:Ljj/c;


# direct methods
.method constructor <init>(Ljj/c;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/c;",
            "Lql/e<",
            "-",
            "Lpj/h$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpj/h$b;->q:Ljj/c;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic a(Lso/a0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lpj/h$b;->q(Lso/a0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final q(Lso/a0;)Lml/l0;
    .locals 0

    .line 1
    invoke-interface {p0}, Lso/a0;->h()Z

    .line 2
    .line 3
    .line 4
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhk/e;

    .line 2
    .line 3
    check-cast p2, Lvj/d;

    .line 4
    .line 5
    check-cast p3, Lql/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lpj/h$b;->p(Lhk/e;Lvj/d;Lql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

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
    iget v2, v0, Lpj/h$b;->n:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    packed-switch v2, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 14
    .line 15
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    throw v1

    .line 21
    :pswitch_0
    iget-object v1, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, Lik/a;

    .line 24
    .line 25
    iget-object v2, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lhk/e;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v2

    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    goto/16 :goto_8

    .line 36
    .line 37
    :pswitch_1
    iget-object v1, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Lik/a;

    .line 40
    .line 41
    iget-object v2, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lhk/e;

    .line 44
    .line 45
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v2

    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :pswitch_2
    iget-object v1, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lik/a;

    .line 56
    .line 57
    iget-object v2, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Lhk/e;

    .line 60
    .line 61
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    move-object v4, v2

    .line 65
    move-object/from16 v2, p1

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :pswitch_3
    iget-object v1, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v1, Lik/a;

    .line 72
    .line 73
    iget-object v2, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v2, Lhk/e;

    .line 76
    .line 77
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object v3, v2

    .line 81
    move-object/from16 v2, p1

    .line 82
    .line 83
    goto/16 :goto_5

    .line 84
    .line 85
    :pswitch_4
    iget-object v2, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v2, Lik/a;

    .line 88
    .line 89
    iget-object v3, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v3, Lhk/e;

    .line 92
    .line 93
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    move-object v10, v2

    .line 97
    move-object/from16 v2, p1

    .line 98
    .line 99
    goto/16 :goto_4

    .line 100
    .line 101
    :pswitch_5
    iget-object v1, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v1, Lik/a;

    .line 104
    .line 105
    iget-object v2, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v2, Lhk/e;

    .line 108
    .line 109
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    move-object v4, v2

    .line 113
    move-object/from16 v2, p1

    .line 114
    .line 115
    goto/16 :goto_c

    .line 116
    .line 117
    :pswitch_6
    iget-object v2, v0, Lpj/h$b;->m:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lik/a;

    .line 120
    .line 121
    iget-object v4, v0, Lpj/h$b;->l:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Lhk/e;

    .line 124
    .line 125
    iget-object v5, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v5, Lik/a;

    .line 128
    .line 129
    iget-object v6, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v6, Lhk/e;

    .line 132
    .line 133
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    move-object v10, v6

    .line 137
    move-object v6, v4

    .line 138
    move-object v4, v10

    .line 139
    move-object v10, v2

    .line 140
    move-object/from16 v2, p1

    .line 141
    .line 142
    goto/16 :goto_a

    .line 143
    .line 144
    :pswitch_7
    iget-object v1, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lik/a;

    .line 147
    .line 148
    iget-object v2, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v2, Lhk/e;

    .line 151
    .line 152
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    move-object v4, v2

    .line 156
    move-object/from16 v2, p1

    .line 157
    .line 158
    goto/16 :goto_3

    .line 159
    .line 160
    :pswitch_8
    iget-object v2, v0, Lpj/h$b;->m:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast v2, Lik/a;

    .line 163
    .line 164
    iget-object v4, v0, Lpj/h$b;->l:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v4, Lhk/e;

    .line 167
    .line 168
    iget-object v5, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v5, Lik/a;

    .line 171
    .line 172
    iget-object v6, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v6, Lhk/e;

    .line 175
    .line 176
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    move-object v10, v6

    .line 180
    move-object v6, v4

    .line 181
    move-object v4, v10

    .line 182
    move-object v10, v2

    .line 183
    move-object/from16 v2, p1

    .line 184
    .line 185
    goto/16 :goto_2

    .line 186
    .line 187
    :pswitch_9
    iget-object v1, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v1, Lik/a;

    .line 190
    .line 191
    iget-object v2, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 192
    .line 193
    check-cast v2, Lhk/e;

    .line 194
    .line 195
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    move-object v4, v2

    .line 199
    move-object/from16 v2, p1

    .line 200
    .line 201
    goto :goto_0

    .line 202
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    iget-object v2, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 206
    .line 207
    move-object v4, v2

    .line 208
    check-cast v4, Lhk/e;

    .line 209
    .line 210
    iget-object v2, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v2, Lvj/d;

    .line 213
    .line 214
    invoke-virtual {v2}, Lvj/d;->a()Lik/a;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    invoke-virtual {v2}, Lvj/d;->b()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v2

    .line 222
    instance-of v5, v2, Lio/ktor/utils/io/d;

    .line 223
    .line 224
    if-nez v5, :cond_0

    .line 225
    .line 226
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_0
    invoke-virtual {v4}, Lhk/e;->b()Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v5

    .line 233
    check-cast v5, Lkj/b;

    .line 234
    .line 235
    invoke-virtual {v5}, Lkj/b;->e()Lvj/c;

    .line 236
    .line 237
    .line 238
    move-result-object v5

    .line 239
    invoke-virtual {v10}, Lik/a;->a()Lim/d;

    .line 240
    .line 241
    .line 242
    move-result-object v6

    .line 243
    const-class v7, Lml/l0;

    .line 244
    .line 245
    invoke-static {v7}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 246
    .line 247
    .line 248
    move-result-object v7

    .line 249
    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-eqz v7, :cond_2

    .line 254
    .line 255
    check-cast v2, Lio/ktor/utils/io/d;

    .line 256
    .line 257
    invoke-static {v2}, Lio/ktor/utils/io/e;->a(Lio/ktor/utils/io/d;)V

    .line 258
    .line 259
    .line 260
    new-instance v2, Lvj/d;

    .line 261
    .line 262
    sget-object v3, Lml/l0;->a:Lml/l0;

    .line 263
    .line 264
    invoke-direct {v2, v10, v3}, Lvj/d;-><init>(Lik/a;Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    iput-object v4, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 268
    .line 269
    iput-object v10, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 270
    .line 271
    const/4 v3, 0x1

    .line 272
    iput v3, v0, Lpj/h$b;->n:I

    .line 273
    .line 274
    invoke-virtual {v4, v2, v0}, Lhk/e;->e(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    if-ne v2, v1, :cond_1

    .line 279
    .line 280
    goto/16 :goto_b

    .line 281
    .line 282
    :cond_1
    move-object v1, v10

    .line 283
    :goto_0
    move-object v3, v2

    .line 284
    check-cast v3, Lvj/d;

    .line 285
    .line 286
    :goto_1
    move-object v10, v1

    .line 287
    goto/16 :goto_d

    .line 288
    .line 289
    :cond_2
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 290
    .line 291
    invoke-static {v7}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 296
    .line 297
    .line 298
    move-result v7

    .line 299
    if-eqz v7, :cond_5

    .line 300
    .line 301
    check-cast v2, Lio/ktor/utils/io/d;

    .line 302
    .line 303
    iput-object v4, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 304
    .line 305
    iput-object v10, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 306
    .line 307
    iput-object v4, v0, Lpj/h$b;->l:Ljava/lang/Object;

    .line 308
    .line 309
    iput-object v10, v0, Lpj/h$b;->m:Ljava/lang/Object;

    .line 310
    .line 311
    const/4 v5, 0x2

    .line 312
    iput v5, v0, Lpj/h$b;->n:I

    .line 313
    .line 314
    invoke-static {v2, v0}, Lio/ktor/utils/io/f;->l(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v2

    .line 318
    if-ne v2, v1, :cond_3

    .line 319
    .line 320
    goto/16 :goto_b

    .line 321
    .line 322
    :cond_3
    move-object v6, v4

    .line 323
    move-object v5, v10

    .line 324
    :goto_2
    check-cast v2, Lfp/q;

    .line 325
    .line 326
    invoke-static {v2}, Lio/ktor/utils/io/w;->a(Lfp/q;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->d(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    new-instance v7, Lvj/d;

    .line 339
    .line 340
    invoke-direct {v7, v10, v2}, Lvj/d;-><init>(Lik/a;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    iput-object v4, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 344
    .line 345
    iput-object v5, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 346
    .line 347
    iput-object v3, v0, Lpj/h$b;->l:Ljava/lang/Object;

    .line 348
    .line 349
    iput-object v3, v0, Lpj/h$b;->m:Ljava/lang/Object;

    .line 350
    .line 351
    const/4 v2, 0x3

    .line 352
    iput v2, v0, Lpj/h$b;->n:I

    .line 353
    .line 354
    invoke-virtual {v6, v7, v0}, Lhk/e;->e(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v2

    .line 358
    if-ne v2, v1, :cond_4

    .line 359
    .line 360
    goto/16 :goto_b

    .line 361
    .line 362
    :cond_4
    move-object v1, v5

    .line 363
    :goto_3
    move-object v3, v2

    .line 364
    check-cast v3, Lvj/d;

    .line 365
    .line 366
    goto :goto_1

    .line 367
    :cond_5
    const-class v7, Lfp/q;

    .line 368
    .line 369
    invoke-static {v7}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 370
    .line 371
    .line 372
    move-result-object v8

    .line 373
    invoke-static {v6, v8}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v8

    .line 377
    if-nez v8, :cond_13

    .line 378
    .line 379
    invoke-static {v7}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 380
    .line 381
    .line 382
    move-result-object v7

    .line 383
    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 384
    .line 385
    .line 386
    move-result v7

    .line 387
    if-eqz v7, :cond_6

    .line 388
    .line 389
    goto/16 :goto_9

    .line 390
    .line 391
    :cond_6
    const-class v7, [B

    .line 392
    .line 393
    invoke-static {v7}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 394
    .line 395
    .line 396
    move-result-object v7

    .line 397
    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_a

    .line 402
    .line 403
    check-cast v2, Lio/ktor/utils/io/d;

    .line 404
    .line 405
    iput-object v4, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 406
    .line 407
    iput-object v10, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 408
    .line 409
    const/4 v3, 0x6

    .line 410
    iput v3, v0, Lpj/h$b;->n:I

    .line 411
    .line 412
    invoke-static {v2, v0}, Lio/ktor/utils/io/f;->v(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    if-ne v2, v1, :cond_7

    .line 417
    .line 418
    goto/16 :goto_b

    .line 419
    .line 420
    :cond_7
    move-object v3, v4

    .line 421
    :goto_4
    check-cast v2, [B

    .line 422
    .line 423
    invoke-virtual {v3}, Lhk/e;->b()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    check-cast v4, Lkj/b;

    .line 428
    .line 429
    invoke-virtual {v4}, Lkj/b;->e()Lvj/c;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    invoke-static {v4}, Lyj/y;->b(Lyj/w;)Ljava/lang/Long;

    .line 434
    .line 435
    .line 436
    move-result-object v4

    .line 437
    invoke-virtual {v3}, Lhk/e;->b()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v5

    .line 441
    check-cast v5, Lkj/b;

    .line 442
    .line 443
    invoke-virtual {v5}, Lkj/b;->d()Luj/d;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    invoke-interface {v5}, Luj/d;->getMethod()Lyj/z;

    .line 448
    .line 449
    .line 450
    move-result-object v5

    .line 451
    sget-object v6, Lyj/z;->b:Lyj/z$a;

    .line 452
    .line 453
    invoke-virtual {v6}, Lyj/z$a;->d()Lyj/z;

    .line 454
    .line 455
    .line 456
    move-result-object v6

    .line 457
    invoke-static {v5, v6}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-nez v5, :cond_8

    .line 462
    .line 463
    array-length v5, v2

    .line 464
    int-to-long v5, v5

    .line 465
    invoke-static {v4, v5, v6}, Lpj/h;->a(Ljava/lang/Long;J)V

    .line 466
    .line 467
    .line 468
    :cond_8
    new-instance v4, Lvj/d;

    .line 469
    .line 470
    invoke-direct {v4, v10, v2}, Lvj/d;-><init>(Lik/a;Ljava/lang/Object;)V

    .line 471
    .line 472
    .line 473
    iput-object v3, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 474
    .line 475
    iput-object v10, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 476
    .line 477
    const/4 v2, 0x7

    .line 478
    iput v2, v0, Lpj/h$b;->n:I

    .line 479
    .line 480
    invoke-virtual {v3, v4, v0}, Lhk/e;->e(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v2

    .line 484
    if-ne v2, v1, :cond_9

    .line 485
    .line 486
    goto/16 :goto_b

    .line 487
    .line 488
    :cond_9
    move-object v1, v10

    .line 489
    :goto_5
    check-cast v2, Lvj/d;

    .line 490
    .line 491
    move-object v10, v1

    .line 492
    move-object v4, v3

    .line 493
    move-object v3, v2

    .line 494
    goto/16 :goto_d

    .line 495
    .line 496
    :cond_a
    const-class v7, Lio/ktor/utils/io/d;

    .line 497
    .line 498
    invoke-static {v7}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 503
    .line 504
    .line 505
    move-result v7

    .line 506
    if-eqz v7, :cond_c

    .line 507
    .line 508
    invoke-interface {v5}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 509
    .line 510
    .line 511
    move-result-object v6

    .line 512
    sget-object v7, Lso/e2;->X8:Lso/e2$b;

    .line 513
    .line 514
    invoke-interface {v6, v7}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 515
    .line 516
    .line 517
    move-result-object v6

    .line 518
    check-cast v6, Lso/e2;

    .line 519
    .line 520
    invoke-static {v6}, Lso/h2;->a(Lso/e2;)Lso/a0;

    .line 521
    .line 522
    .line 523
    move-result-object v11

    .line 524
    iget-object v6, v0, Lpj/h$b;->q:Ljj/c;

    .line 525
    .line 526
    invoke-virtual {v6}, Ljj/c;->getCoroutineContext()Lql/i;

    .line 527
    .line 528
    .line 529
    move-result-object v6

    .line 530
    new-instance v7, Lpj/h$b$a;

    .line 531
    .line 532
    invoke-direct {v7, v2, v5, v3}, Lpj/h$b$a;-><init>(Ljava/lang/Object;Lvj/c;Lql/e;)V

    .line 533
    .line 534
    .line 535
    const/4 v8, 0x2

    .line 536
    const/4 v9, 0x0

    .line 537
    move-object v5, v6

    .line 538
    const/4 v6, 0x0

    .line 539
    invoke-static/range {v4 .. v9}, Lio/ktor/utils/io/m;->n(Lso/q0;Lql/i;ZLbm/p;ILjava/lang/Object;)Lio/ktor/utils/io/z;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    new-instance v3, Lpj/i;

    .line 544
    .line 545
    invoke-direct {v3, v11}, Lpj/i;-><init>(Lso/a0;)V

    .line 546
    .line 547
    .line 548
    invoke-static {v2, v3}, Lio/ktor/utils/io/m;->e(Lio/ktor/utils/io/n;Lbm/a;)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Lio/ktor/utils/io/z;->b()Lio/ktor/utils/io/d;

    .line 552
    .line 553
    .line 554
    move-result-object v2

    .line 555
    new-instance v3, Lvj/d;

    .line 556
    .line 557
    invoke-direct {v3, v10, v2}, Lvj/d;-><init>(Lik/a;Ljava/lang/Object;)V

    .line 558
    .line 559
    .line 560
    iput-object v4, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 561
    .line 562
    iput-object v10, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 563
    .line 564
    const/16 v2, 0x8

    .line 565
    .line 566
    iput v2, v0, Lpj/h$b;->n:I

    .line 567
    .line 568
    invoke-virtual {v4, v3, v0}, Lhk/e;->e(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object v2

    .line 572
    if-ne v2, v1, :cond_b

    .line 573
    .line 574
    goto/16 :goto_b

    .line 575
    .line 576
    :cond_b
    move-object v1, v10

    .line 577
    :goto_6
    move-object v3, v2

    .line 578
    check-cast v3, Lvj/d;

    .line 579
    .line 580
    goto/16 :goto_1

    .line 581
    .line 582
    :cond_c
    const-class v7, Lyj/b0;

    .line 583
    .line 584
    invoke-static {v7}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 585
    .line 586
    .line 587
    move-result-object v7

    .line 588
    invoke-static {v6, v7}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 589
    .line 590
    .line 591
    move-result v7

    .line 592
    if-eqz v7, :cond_e

    .line 593
    .line 594
    check-cast v2, Lio/ktor/utils/io/d;

    .line 595
    .line 596
    invoke-static {v2}, Lio/ktor/utils/io/e;->a(Lio/ktor/utils/io/d;)V

    .line 597
    .line 598
    .line 599
    new-instance v2, Lvj/d;

    .line 600
    .line 601
    invoke-virtual {v5}, Lvj/c;->e()Lyj/b0;

    .line 602
    .line 603
    .line 604
    move-result-object v3

    .line 605
    invoke-direct {v2, v10, v3}, Lvj/d;-><init>(Lik/a;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    iput-object v4, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 609
    .line 610
    iput-object v10, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 611
    .line 612
    const/16 v3, 0x9

    .line 613
    .line 614
    iput v3, v0, Lpj/h$b;->n:I

    .line 615
    .line 616
    invoke-virtual {v4, v2, v0}, Lhk/e;->e(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 617
    .line 618
    .line 619
    move-result-object v2

    .line 620
    if-ne v2, v1, :cond_d

    .line 621
    .line 622
    goto/16 :goto_b

    .line 623
    .line 624
    :cond_d
    move-object v1, v10

    .line 625
    :goto_7
    move-object v3, v2

    .line 626
    check-cast v3, Lvj/d;

    .line 627
    .line 628
    goto/16 :goto_1

    .line 629
    .line 630
    :cond_e
    const-class v5, Lbk/a;

    .line 631
    .line 632
    invoke-static {v5}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    invoke-static {v6, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 637
    .line 638
    .line 639
    move-result v5

    .line 640
    if-eqz v5, :cond_16

    .line 641
    .line 642
    invoke-virtual {v4}, Lhk/e;->b()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    check-cast v5, Lkj/b;

    .line 647
    .line 648
    invoke-virtual {v5}, Lkj/b;->e()Lvj/c;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    invoke-interface {v5}, Lyj/w;->a()Lyj/o;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    sget-object v6, Lyj/u;->a:Lyj/u;

    .line 657
    .line 658
    invoke-virtual {v6}, Lyj/u;->h()Ljava/lang/String;

    .line 659
    .line 660
    .line 661
    move-result-object v7

    .line 662
    invoke-interface {v5, v7}, Lck/w;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v14

    .line 666
    if-eqz v14, :cond_12

    .line 667
    .line 668
    sget-object v5, Lyj/g;->f:Lyj/g$b;

    .line 669
    .line 670
    invoke-virtual {v5, v14}, Lyj/g$b;->b(Ljava/lang/String;)Lyj/g;

    .line 671
    .line 672
    .line 673
    move-result-object v5

    .line 674
    sget-object v7, Lyj/g$c;->a:Lyj/g$c;

    .line 675
    .line 676
    invoke-virtual {v7}, Lyj/g$c;->b()Lyj/g;

    .line 677
    .line 678
    .line 679
    move-result-object v7

    .line 680
    invoke-virtual {v5, v7}, Lyj/g;->g(Lyj/g;)Z

    .line 681
    .line 682
    .line 683
    move-result v7

    .line 684
    if-eqz v7, :cond_11

    .line 685
    .line 686
    invoke-virtual {v4}, Lhk/e;->b()Ljava/lang/Object;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    check-cast v5, Lkj/b;

    .line 691
    .line 692
    invoke-virtual {v5}, Lkj/b;->e()Lvj/c;

    .line 693
    .line 694
    .line 695
    move-result-object v5

    .line 696
    invoke-interface {v5}, Lyj/w;->a()Lyj/o;

    .line 697
    .line 698
    .line 699
    move-result-object v5

    .line 700
    invoke-virtual {v6}, Lyj/u;->g()Ljava/lang/String;

    .line 701
    .line 702
    .line 703
    move-result-object v6

    .line 704
    invoke-interface {v5, v6}, Lck/w;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 705
    .line 706
    .line 707
    move-result-object v5

    .line 708
    if-eqz v5, :cond_f

    .line 709
    .line 710
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 711
    .line 712
    .line 713
    move-result-wide v5

    .line 714
    invoke-static {v5, v6}, Lkotlin/coroutines/jvm/internal/b;->e(J)Ljava/lang/Long;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    :cond_f
    move-object v15, v3

    .line 719
    new-instance v11, Lzj/a;

    .line 720
    .line 721
    invoke-interface {v4}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 722
    .line 723
    .line 724
    move-result-object v12

    .line 725
    move-object v13, v2

    .line 726
    check-cast v13, Lio/ktor/utils/io/d;

    .line 727
    .line 728
    const/16 v18, 0x10

    .line 729
    .line 730
    const/16 v19, 0x0

    .line 731
    .line 732
    const-wide/16 v16, 0x0

    .line 733
    .line 734
    invoke-direct/range {v11 .. v19}, Lzj/a;-><init>(Lql/i;Lio/ktor/utils/io/d;Ljava/lang/CharSequence;Ljava/lang/Long;JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 735
    .line 736
    .line 737
    new-instance v2, Lvj/d;

    .line 738
    .line 739
    invoke-direct {v2, v10, v11}, Lvj/d;-><init>(Lik/a;Ljava/lang/Object;)V

    .line 740
    .line 741
    .line 742
    iput-object v4, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 743
    .line 744
    iput-object v10, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 745
    .line 746
    const/16 v3, 0xa

    .line 747
    .line 748
    iput v3, v0, Lpj/h$b;->n:I

    .line 749
    .line 750
    invoke-virtual {v4, v2, v0}, Lhk/e;->e(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v2

    .line 754
    if-ne v2, v1, :cond_10

    .line 755
    .line 756
    goto :goto_b

    .line 757
    :cond_10
    move-object v1, v10

    .line 758
    :goto_8
    move-object v3, v2

    .line 759
    check-cast v3, Lvj/d;

    .line 760
    .line 761
    goto/16 :goto_1

    .line 762
    .line 763
    :cond_11
    new-instance v1, Ljava/lang/StringBuilder;

    .line 764
    .line 765
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 766
    .line 767
    .line 768
    const-string v2, "Expected multipart/form-data, got "

    .line 769
    .line 770
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 771
    .line 772
    .line 773
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 774
    .line 775
    .line 776
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 777
    .line 778
    .line 779
    move-result-object v1

    .line 780
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 781
    .line 782
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 783
    .line 784
    .line 785
    move-result-object v1

    .line 786
    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 787
    .line 788
    .line 789
    throw v2

    .line 790
    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 791
    .line 792
    const-string v2, "No content type provided for multipart"

    .line 793
    .line 794
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    throw v1

    .line 798
    :cond_13
    :goto_9
    check-cast v2, Lio/ktor/utils/io/d;

    .line 799
    .line 800
    iput-object v4, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 801
    .line 802
    iput-object v10, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 803
    .line 804
    iput-object v4, v0, Lpj/h$b;->l:Ljava/lang/Object;

    .line 805
    .line 806
    iput-object v10, v0, Lpj/h$b;->m:Ljava/lang/Object;

    .line 807
    .line 808
    const/4 v5, 0x4

    .line 809
    iput v5, v0, Lpj/h$b;->n:I

    .line 810
    .line 811
    invoke-static {v2, v0}, Lio/ktor/utils/io/f;->l(Lio/ktor/utils/io/d;Lql/e;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v2

    .line 815
    if-ne v2, v1, :cond_14

    .line 816
    .line 817
    goto :goto_b

    .line 818
    :cond_14
    move-object v6, v4

    .line 819
    move-object v5, v10

    .line 820
    :goto_a
    new-instance v7, Lvj/d;

    .line 821
    .line 822
    invoke-direct {v7, v10, v2}, Lvj/d;-><init>(Lik/a;Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    iput-object v4, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 826
    .line 827
    iput-object v5, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 828
    .line 829
    iput-object v3, v0, Lpj/h$b;->l:Ljava/lang/Object;

    .line 830
    .line 831
    iput-object v3, v0, Lpj/h$b;->m:Ljava/lang/Object;

    .line 832
    .line 833
    const/4 v2, 0x5

    .line 834
    iput v2, v0, Lpj/h$b;->n:I

    .line 835
    .line 836
    invoke-virtual {v6, v7, v0}, Lhk/e;->e(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v2

    .line 840
    if-ne v2, v1, :cond_15

    .line 841
    .line 842
    :goto_b
    return-object v1

    .line 843
    :cond_15
    move-object v1, v5

    .line 844
    :goto_c
    move-object v3, v2

    .line 845
    check-cast v3, Lvj/d;

    .line 846
    .line 847
    goto/16 :goto_1

    .line 848
    .line 849
    :cond_16
    :goto_d
    if-eqz v3, :cond_17

    .line 850
    .line 851
    invoke-static {}, Lpj/h;->b()Lorg/slf4j/Logger;

    .line 852
    .line 853
    .line 854
    move-result-object v1

    .line 855
    new-instance v2, Ljava/lang/StringBuilder;

    .line 856
    .line 857
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 858
    .line 859
    .line 860
    const-string v3, "Transformed with default transformers response body for "

    .line 861
    .line 862
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v4}, Lhk/e;->b()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    check-cast v3, Lkj/b;

    .line 870
    .line 871
    invoke-virtual {v3}, Lkj/b;->d()Luj/d;

    .line 872
    .line 873
    .line 874
    move-result-object v3

    .line 875
    invoke-interface {v3}, Luj/d;->getUrl()Lyj/e1;

    .line 876
    .line 877
    .line 878
    move-result-object v3

    .line 879
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 880
    .line 881
    .line 882
    const-string v3, " to "

    .line 883
    .line 884
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 885
    .line 886
    .line 887
    invoke-virtual {v10}, Lik/a;->a()Lim/d;

    .line 888
    .line 889
    .line 890
    move-result-object v3

    .line 891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 895
    .line 896
    .line 897
    move-result-object v2

    .line 898
    invoke-interface {v1, v2}, Lorg/slf4j/Logger;->trace(Ljava/lang/String;)V

    .line 899
    .line 900
    .line 901
    :cond_17
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 902
    .line 903
    return-object v1

    .line 904
    nop

    .line 905
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Lhk/e;Lvj/d;Lql/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/e<",
            "Lvj/d;",
            "Lkj/b;",
            ">;",
            "Lvj/d;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpj/h$b;

    .line 2
    .line 3
    iget-object v1, p0, Lpj/h$b;->q:Ljj/c;

    .line 4
    .line 5
    invoke-direct {v0, v1, p3}, Lpj/h$b;-><init>(Ljj/c;Lql/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lpj/h$b;->o:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, v0, Lpj/h$b;->p:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lpj/h$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
