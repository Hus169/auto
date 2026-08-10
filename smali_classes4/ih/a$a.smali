.class final Lih/a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "AdsErrorReporter.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lih/a;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lso/q0;",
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lso/q0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lso/q0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.ads.utils.AdsErrorReporter$reportAdErrorAsync$1"
    f = "AdsErrorReporter.kt"
    l = {
        0x49,
        0x1e,
        0x26
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:I

.field s:I

.field t:Z

.field u:I

.field final synthetic v:Landroid/content/Context;

.field final synthetic w:Ljava/lang/String;

.field final synthetic x:Ljava/lang/String;


# direct methods
.method constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lih/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lih/a$a;->v:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lih/a$a;->w:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lih/a$a;->x:Ljava/lang/String;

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
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lih/a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lih/a$a;->v:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v1, p0, Lih/a$a;->w:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lih/a$a;->x:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lih/a$a;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lql/e;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lih/a$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lso/q0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/q0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lih/a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lih/a$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lih/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "toUpperCase(...)"

    .line 4
    .line 5
    const-class v2, Lxh/b$a;

    .line 6
    .line 7
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    iget v4, v1, Lih/a$a;->u:I

    .line 12
    .line 13
    const-string v5, "getApplicationContext(...)"

    .line 14
    .line 15
    const/4 v6, 0x3

    .line 16
    const/4 v7, 0x2

    .line 17
    const/4 v8, 0x1

    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v4, :cond_3

    .line 21
    .line 22
    if-eq v4, v8, :cond_2

    .line 23
    .line 24
    if-eq v4, v7, :cond_1

    .line 25
    .line 26
    if-ne v4, v6, :cond_0

    .line 27
    .line 28
    iget-boolean v3, v1, Lih/a$a;->t:Z

    .line 29
    .line 30
    iget-object v4, v1, Lih/a$a;->q:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v1, Lih/a$a;->p:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    iget-object v6, v1, Lih/a$a;->o:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v6, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v7, v1, Lih/a$a;->n:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v7, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v8, v1, Lih/a$a;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v8, Landroid/content/Context;

    .line 49
    .line 50
    iget-object v11, v1, Lih/a$a;->l:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v11, Lcp/a;

    .line 53
    .line 54
    :try_start_0
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    move-object v12, v5

    .line 58
    move-object/from16 v5, p1

    .line 59
    .line 60
    goto/16 :goto_6

    .line 61
    .line 62
    :catchall_0
    move-exception v0

    .line 63
    move-object v1, v10

    .line 64
    goto/16 :goto_9

    .line 65
    .line 66
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_1
    iget-boolean v4, v1, Lih/a$a;->t:Z

    .line 75
    .line 76
    iget v7, v1, Lih/a$a;->s:I

    .line 77
    .line 78
    iget v8, v1, Lih/a$a;->r:I

    .line 79
    .line 80
    iget-object v11, v1, Lih/a$a;->o:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v11, Ljava/lang/String;

    .line 83
    .line 84
    iget-object v12, v1, Lih/a$a;->n:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v12, Ljava/lang/String;

    .line 87
    .line 88
    iget-object v13, v1, Lih/a$a;->m:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v13, Landroid/content/Context;

    .line 91
    .line 92
    iget-object v14, v1, Lih/a$a;->l:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v14, Lcp/a;

    .line 95
    .line 96
    :try_start_1
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 97
    .line 98
    .line 99
    move-object v10, v13

    .line 100
    move-object v13, v11

    .line 101
    move-object v11, v14

    .line 102
    move-object v14, v10

    .line 103
    move v10, v8

    .line 104
    move v8, v7

    .line 105
    move-object/from16 v7, p1

    .line 106
    .line 107
    goto/16 :goto_1

    .line 108
    .line 109
    :catchall_1
    move-exception v0

    .line 110
    move-object v1, v10

    .line 111
    move-object v11, v14

    .line 112
    goto/16 :goto_9

    .line 113
    .line 114
    :cond_2
    iget v4, v1, Lih/a$a;->r:I

    .line 115
    .line 116
    iget-object v8, v1, Lih/a$a;->o:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v8, Ljava/lang/String;

    .line 119
    .line 120
    iget-object v11, v1, Lih/a$a;->n:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v11, Ljava/lang/String;

    .line 123
    .line 124
    iget-object v12, v1, Lih/a$a;->m:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Landroid/content/Context;

    .line 127
    .line 128
    iget-object v13, v1, Lih/a$a;->l:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v13, Lcp/a;

    .line 131
    .line 132
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object/from16 v25, v8

    .line 136
    .line 137
    move v8, v4

    .line 138
    move-object v4, v12

    .line 139
    move-object v12, v11

    .line 140
    move-object v11, v13

    .line 141
    move-object/from16 v13, v25

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_3
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {}, Lih/a;->a()Lcp/a;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    iget-object v11, v1, Lih/a$a;->v:Landroid/content/Context;

    .line 152
    .line 153
    iget-object v12, v1, Lih/a$a;->w:Ljava/lang/String;

    .line 154
    .line 155
    iget-object v13, v1, Lih/a$a;->x:Ljava/lang/String;

    .line 156
    .line 157
    iput-object v4, v1, Lih/a$a;->l:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v11, v1, Lih/a$a;->m:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v12, v1, Lih/a$a;->n:Ljava/lang/Object;

    .line 162
    .line 163
    iput-object v13, v1, Lih/a$a;->o:Ljava/lang/Object;

    .line 164
    .line 165
    iput v9, v1, Lih/a$a;->r:I

    .line 166
    .line 167
    iput v8, v1, Lih/a$a;->u:I

    .line 168
    .line 169
    invoke-interface {v4, v10, v1}, Lcp/a;->d(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    if-ne v8, v3, :cond_4

    .line 174
    .line 175
    goto/16 :goto_5

    .line 176
    .line 177
    :cond_4
    move-object v8, v11

    .line 178
    move-object v11, v4

    .line 179
    move-object v4, v8

    .line 180
    move v8, v9

    .line 181
    :goto_0
    :try_start_2
    sget-object v14, Laj/y;->a:Laj/y;

    .line 182
    .line 183
    invoke-virtual {v14, v4}, Laj/y;->d(Landroid/content/Context;)Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    if-eqz v14, :cond_8

    .line 188
    .line 189
    sget-object v15, Lfi/a;->c:Lfi/a$a;

    .line 190
    .line 191
    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 192
    .line 193
    .line 194
    move-result-object v10

    .line 195
    invoke-static {v10, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v15, v10}, Lfi/a$a;->a(Landroid/content/Context;)Lfi/a;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    iput-object v11, v1, Lih/a$a;->l:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v4, v1, Lih/a$a;->m:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v12, v1, Lih/a$a;->n:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v13, v1, Lih/a$a;->o:Ljava/lang/Object;

    .line 209
    .line 210
    iput v8, v1, Lih/a$a;->r:I

    .line 211
    .line 212
    iput v9, v1, Lih/a$a;->s:I

    .line 213
    .line 214
    iput-boolean v14, v1, Lih/a$a;->t:Z

    .line 215
    .line 216
    iput v7, v1, Lih/a$a;->u:I

    .line 217
    .line 218
    invoke-virtual {v10, v1}, Lfi/a;->g(Lql/e;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    if-ne v7, v3, :cond_5

    .line 223
    .line 224
    goto/16 :goto_5

    .line 225
    .line 226
    :cond_5
    move v10, v14

    .line 227
    move-object v14, v4

    .line 228
    move v4, v10

    .line 229
    move v10, v8

    .line 230
    move v8, v9

    .line 231
    :goto_1
    check-cast v7, Ljava/lang/Iterable;

    .line 232
    .line 233
    new-instance v15, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 243
    .line 244
    .line 245
    move-result v16

    .line 246
    if-eqz v16, :cond_7

    .line 247
    .line 248
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v9

    .line 252
    move-object/from16 v16, v9

    .line 253
    .line 254
    check-cast v16, Ljava/lang/String;

    .line 255
    .line 256
    invoke-interface/range {v16 .. v16}, Ljava/lang/CharSequence;->length()I

    .line 257
    .line 258
    .line 259
    move-result v16

    .line 260
    if-lez v16, :cond_6

    .line 261
    .line 262
    invoke-interface {v15, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    :cond_6
    const/4 v9, 0x0

    .line 266
    goto :goto_2

    .line 267
    :catchall_2
    move-exception v0

    .line 268
    const/4 v1, 0x0

    .line 269
    goto/16 :goto_9

    .line 270
    .line 271
    :cond_7
    const-string v17, ","

    .line 272
    .line 273
    const/16 v23, 0x3e

    .line 274
    .line 275
    const/16 v24, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    const/16 v19, 0x0

    .line 280
    .line 281
    const/16 v20, 0x0

    .line 282
    .line 283
    const/16 v21, 0x0

    .line 284
    .line 285
    const/16 v22, 0x0

    .line 286
    .line 287
    move-object/from16 v16, v15

    .line 288
    .line 289
    invoke-static/range {v16 .. v24}, Lkotlin/collections/v;->v0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lbm/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v7

    .line 293
    move v9, v8

    .line 294
    move-object v8, v14

    .line 295
    move v14, v4

    .line 296
    :goto_3
    move-object v4, v7

    .line 297
    move-object v7, v12

    .line 298
    goto :goto_4

    .line 299
    :cond_8
    const-string v7, ""

    .line 300
    .line 301
    move v10, v8

    .line 302
    const/4 v9, 0x0

    .line 303
    move-object v8, v4

    .line 304
    goto :goto_3

    .line 305
    :goto_4
    sget-object v12, Laj/y;->a:Laj/y;

    .line 306
    .line 307
    invoke-virtual {v12, v8}, Laj/y;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v12

    .line 311
    if-eqz v14, :cond_a

    .line 312
    .line 313
    sget-object v15, Lfi/a;->c:Lfi/a$a;

    .line 314
    .line 315
    invoke-virtual {v8}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-static {v6, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    invoke-virtual {v15, v6}, Lfi/a$a;->a(Landroid/content/Context;)Lfi/a;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iput-object v11, v1, Lih/a$a;->l:Ljava/lang/Object;

    .line 327
    .line 328
    iput-object v8, v1, Lih/a$a;->m:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v7, v1, Lih/a$a;->n:Ljava/lang/Object;

    .line 331
    .line 332
    iput-object v13, v1, Lih/a$a;->o:Ljava/lang/Object;

    .line 333
    .line 334
    iput-object v12, v1, Lih/a$a;->p:Ljava/lang/Object;

    .line 335
    .line 336
    iput-object v4, v1, Lih/a$a;->q:Ljava/lang/Object;

    .line 337
    .line 338
    iput v10, v1, Lih/a$a;->r:I

    .line 339
    .line 340
    iput v9, v1, Lih/a$a;->s:I

    .line 341
    .line 342
    iput-boolean v14, v1, Lih/a$a;->t:Z

    .line 343
    .line 344
    const/4 v6, 0x3

    .line 345
    iput v6, v1, Lih/a$a;->u:I

    .line 346
    .line 347
    invoke-virtual {v5, v1}, Lfi/a;->f(Lql/e;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    if-ne v5, v3, :cond_9

    .line 352
    .line 353
    :goto_5
    return-object v3

    .line 354
    :cond_9
    move-object v6, v13

    .line 355
    move v3, v14

    .line 356
    :goto_6
    check-cast v5, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    move v14, v3

    .line 363
    move-object v13, v6

    .line 364
    goto :goto_7

    .line 365
    :cond_a
    const/4 v5, 0x0

    .line 366
    :goto_7
    if-nez v7, :cond_b

    .line 367
    .line 368
    const-string v7, "unknown"

    .line 369
    .line 370
    :cond_b
    sget-object v3, Laj/y;->a:Laj/y;

    .line 371
    .line 372
    invoke-virtual {v3, v8}, Laj/y;->e(Landroid/content/Context;)Z

    .line 373
    .line 374
    .line 375
    move-result v3

    .line 376
    sget-object v6, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 377
    .line 378
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 379
    .line 380
    .line 381
    move-result-object v8

    .line 382
    invoke-virtual {v8}, Lcom/zipoapps/premiumhelper/e;->V()Lci/c;

    .line 383
    .line 384
    .line 385
    move-result-object v8

    .line 386
    invoke-virtual {v8}, Lci/c;->q()Z

    .line 387
    .line 388
    .line 389
    move-result v8

    .line 390
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 391
    .line 392
    .line 393
    move-result-object v6

    .line 394
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    .line 395
    .line 396
    .line 397
    move-result-object v6

    .line 398
    sget-object v9, Lth/d;->b:Lxh/c;

    .line 399
    .line 400
    const-string v10, "PH_ADS_PROVIDER"

    .line 401
    .line 402
    invoke-static {v9, v10}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v9}, Lxh/c;->b()Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v10

    .line 409
    invoke-virtual {v9}, Lxh/c;->a()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    invoke-virtual {v6, v6, v10, v15}, Lxh/b;->c(Lxh/a;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v6

    .line 417
    check-cast v6, Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 418
    .line 419
    :try_start_3
    sget-object v10, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 420
    .line 421
    invoke-virtual {v6, v10}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v10

    .line 425
    invoke-static {v10, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    invoke-static {v2, v10}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 429
    .line 430
    .line 431
    move-result-object v10

    .line 432
    invoke-static {v10}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 433
    .line 434
    .line 435
    move/from16 p1, v3

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :catch_0
    :try_start_4
    sget-object v10, Lrr/a;->a:Lrr/a$b;

    .line 439
    .line 440
    invoke-virtual {v9}, Lxh/c;->b()Ljava/lang/String;

    .line 441
    .line 442
    .line 443
    move-result-object v15

    .line 444
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 445
    .line 446
    .line 447
    move-result-object v15

    .line 448
    invoke-virtual {v15}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v15

    .line 452
    new-instance v1, Ljava/lang/StringBuilder;

    .line 453
    .line 454
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 455
    .line 456
    .line 457
    move/from16 p1, v3

    .line 458
    .line 459
    const-string v3, "Invalid remote value for for \'"

    .line 460
    .line 461
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 462
    .line 463
    .line 464
    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 465
    .line 466
    .line 467
    const-string v3, "\': "

    .line 468
    .line 469
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 473
    .line 474
    .line 475
    const-string v3, ". Returning key\'s default value."

    .line 476
    .line 477
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    const/4 v3, 0x0

    .line 485
    new-array v6, v3, [Ljava/lang/Object;

    .line 486
    .line 487
    invoke-virtual {v10, v1, v6}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 488
    .line 489
    .line 490
    invoke-virtual {v9}, Lxh/c;->a()Ljava/lang/Object;

    .line 491
    .line 492
    .line 493
    move-result-object v1

    .line 494
    check-cast v1, Ljava/lang/String;

    .line 495
    .line 496
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 497
    .line 498
    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-static {v1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v2, v1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 506
    .line 507
    .line 508
    move-result-object v10

    .line 509
    invoke-static {v10}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 510
    .line 511
    .line 512
    :goto_8
    check-cast v10, Lxh/b$a;

    .line 513
    .line 514
    const-string v0, "is_network_available"

    .line 515
    .line 516
    invoke-static {v14}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 517
    .line 518
    .line 519
    move-result-object v1

    .line 520
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 521
    .line 522
    .line 523
    move-result-object v16

    .line 524
    const-string v0, "unreachable_domains"

    .line 525
    .line 526
    invoke-static {v0, v4}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 527
    .line 528
    .line 529
    move-result-object v17

    .line 530
    const-string v0, "private_dns_name"

    .line 531
    .line 532
    invoke-static {v0, v12}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 533
    .line 534
    .line 535
    move-result-object v18

    .line 536
    const-string v0, "ad_error"

    .line 537
    .line 538
    invoke-static {v0, v7}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 539
    .line 540
    .line 541
    move-result-object v19

    .line 542
    const-string v0, "is_vpn_active"

    .line 543
    .line 544
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 545
    .line 546
    .line 547
    move-result-object v1

    .line 548
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 549
    .line 550
    .line 551
    move-result-object v20

    .line 552
    const-string v0, "ad_type"

    .line 553
    .line 554
    invoke-static {v0, v13}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 555
    .line 556
    .line 557
    move-result-object v21

    .line 558
    const-string v0, "available_domain_ratio"

    .line 559
    .line 560
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/b;->d(I)Ljava/lang/Integer;

    .line 561
    .line 562
    .line 563
    move-result-object v1

    .line 564
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 565
    .line 566
    .line 567
    move-result-object v22

    .line 568
    const-string v0, "consent_form_shown"

    .line 569
    .line 570
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 571
    .line 572
    .line 573
    move-result-object v1

    .line 574
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 575
    .line 576
    .line 577
    move-result-object v23

    .line 578
    const-string v0, "ads_provider"

    .line 579
    .line 580
    invoke-virtual {v10}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v1

    .line 584
    invoke-static {v0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 585
    .line 586
    .line 587
    move-result-object v24

    .line 588
    filled-new-array/range {v16 .. v24}, [Lml/t;

    .line 589
    .line 590
    .line 591
    move-result-object v0

    .line 592
    invoke-static {v0}, Li3/d;->a([Lml/t;)Landroid/os/Bundle;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    sget-object v1, Lrr/a;->a:Lrr/a$b;

    .line 597
    .line 598
    invoke-virtual {v0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 599
    .line 600
    .line 601
    move-result-object v2

    .line 602
    const/4 v3, 0x0

    .line 603
    new-array v3, v3, [Ljava/lang/Object;

    .line 604
    .line 605
    invoke-virtual {v1, v2, v3}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    sget-object v1, Lcom/zipoapps/premiumhelper/performance/e;->d:Lcom/zipoapps/premiumhelper/performance/e$a;

    .line 609
    .line 610
    invoke-virtual {v1}, Lcom/zipoapps/premiumhelper/performance/e$a;->a()Lcom/zipoapps/premiumhelper/performance/e;

    .line 611
    .line 612
    .line 613
    move-result-object v1

    .line 614
    invoke-virtual {v1, v0}, Lcom/zipoapps/premiumhelper/performance/e;->j(Landroid/os/Bundle;)V

    .line 615
    .line 616
    .line 617
    sget-object v0, Lml/l0;->a:Lml/l0;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 618
    .line 619
    const/4 v1, 0x0

    .line 620
    invoke-interface {v11, v1}, Lcp/a;->h(Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 624
    .line 625
    return-object v0

    .line 626
    :goto_9
    invoke-interface {v11, v1}, Lcp/a;->h(Ljava/lang/Object;)V

    .line 627
    .line 628
    .line 629
    throw v0
.end method
