.class final Lwh/d$z$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Billing.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/d$z$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "com.zipoapps.premiumhelper.billing.Billing$updateOfferCache$1$1$1"
    f = "Billing.kt"
    l = {
        0x1c7,
        0x1d1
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

.field r:Ljava/lang/Object;

.field s:Ljava/lang/Object;

.field t:Ljava/lang/Object;

.field u:I

.field v:I

.field w:I

.field x:I

.field y:I

.field final synthetic z:Lwh/d;


# direct methods
.method constructor <init>(Lwh/d;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh/d;",
            "Lql/e<",
            "-",
            "Lwh/d$z$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh/d$z$a$a;->z:Lwh/d;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1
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
    new-instance p1, Lwh/d$z$a$a;

    .line 2
    .line 3
    iget-object v0, p0, Lwh/d$z$a$a;->z:Lwh/d;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lwh/d$z$a$a;-><init>(Lwh/d;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lwh/d$z$a$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwh/d$z$a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lwh/d$z$a$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lwh/d$z$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget v0, v1, Lwh/d$z$a$a;->y:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    if-eq v0, v4, :cond_1

    .line 15
    .line 16
    if-ne v0, v3, :cond_0

    .line 17
    .line 18
    iget v4, v1, Lwh/d$z$a$a;->w:I

    .line 19
    .line 20
    iget v6, v1, Lwh/d$z$a$a;->v:I

    .line 21
    .line 22
    iget v7, v1, Lwh/d$z$a$a;->u:I

    .line 23
    .line 24
    iget-object v0, v1, Lwh/d$z$a$a;->t:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    iget-object v8, v1, Lwh/d$z$a$a;->s:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v8, Lxh/c;

    .line 31
    .line 32
    iget-object v9, v1, Lwh/d$z$a$a;->q:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v9, Ljava/util/Iterator;

    .line 35
    .line 36
    iget-object v10, v1, Lwh/d$z$a$a;->p:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v10, Ljava/lang/Iterable;

    .line 39
    .line 40
    iget-object v11, v1, Lwh/d$z$a$a;->o:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v11, Ljava/lang/Iterable;

    .line 43
    .line 44
    iget-object v12, v1, Lwh/d$z$a$a;->n:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v12, Ljava/lang/Iterable;

    .line 47
    .line 48
    iget-object v13, v1, Lwh/d$z$a$a;->m:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v13, Lcom/android/billingclient/api/BillingClient;

    .line 51
    .line 52
    iget-object v14, v1, Lwh/d$z$a$a;->l:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v14, Lwh/d;

    .line 55
    .line 56
    :try_start_0
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    move-object v15, v0

    .line 60
    move-object/from16 v0, p1

    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :catch_0
    move-exception v0

    .line 65
    move-object/from16 v17, v2

    .line 66
    .line 67
    goto/16 :goto_6

    .line 68
    .line 69
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 72
    .line 73
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw v0

    .line 77
    :cond_1
    :try_start_1
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 78
    .line 79
    .line 80
    move-object/from16 v0, p1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :catch_1
    move-exception v0

    .line 84
    goto/16 :goto_8

    .line 85
    .line 86
    :cond_2
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    :try_start_2
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/j;->b:Lcom/zipoapps/premiumhelper/performance/j$a;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/j$a;->a()Lcom/zipoapps/premiumhelper/performance/j;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/j;->k()V

    .line 96
    .line 97
    .line 98
    iget-object v0, v1, Lwh/d$z$a$a;->z:Lwh/d;

    .line 99
    .line 100
    invoke-static {v0}, Lwh/d;->f(Lwh/d;)Lwh/e;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iput v4, v1, Lwh/d$z$a$a;->y:I

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lwh/e;->c(Lql/e;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    if-ne v0, v2, :cond_3

    .line 111
    .line 112
    goto/16 :goto_2

    .line 113
    .line 114
    :cond_3
    :goto_0
    iget-object v4, v1, Lwh/d$z$a$a;->z:Lwh/d;

    .line 115
    .line 116
    check-cast v0, Lcom/android/billingclient/api/BillingClient;

    .line 117
    .line 118
    sget-object v6, Lth/d;->L:Lxh/c;

    .line 119
    .line 120
    sget-object v7, Lth/d;->O:Lxh/c;

    .line 121
    .line 122
    sget-object v8, Lth/d;->P:Lxh/c;

    .line 123
    .line 124
    filled-new-array {v6, v7, v8}, [Lxh/c;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-static {v6}, Lkotlin/collections/v;->o([Ljava/lang/Object;)Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    check-cast v6, Ljava/lang/Iterable;

    .line 133
    .line 134
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 135
    .line 136
    .line 137
    move-result-object v7

    .line 138
    move-object v13, v0

    .line 139
    move-object v14, v4

    .line 140
    move v4, v5

    .line 141
    move-object v10, v6

    .line 142
    move-object v11, v10

    .line 143
    move-object v12, v11

    .line 144
    move-object v9, v7

    .line 145
    move v6, v4

    .line 146
    move v7, v6

    .line 147
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-eqz v0, :cond_7

    .line 152
    .line 153
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    move-object v8, v0

    .line 158
    check-cast v8, Lxh/c;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 159
    .line 160
    :try_start_3
    invoke-static {v14}, Lwh/d;->g(Lwh/d;)Lxh/b;

    .line 161
    .line 162
    .line 163
    move-result-object v15

    .line 164
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v15, v8}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    check-cast v15, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v15}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    .line 177
    .line 178
    .line 179
    move-result v16

    .line 180
    if-lez v16, :cond_6

    .line 181
    .line 182
    iput-object v14, v1, Lwh/d$z$a$a;->l:Ljava/lang/Object;

    .line 183
    .line 184
    iput-object v13, v1, Lwh/d$z$a$a;->m:Ljava/lang/Object;

    .line 185
    .line 186
    invoke-static {v12}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    iput-object v3, v1, Lwh/d$z$a$a;->n:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v11, v1, Lwh/d$z$a$a;->o:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-static {v10}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    iput-object v3, v1, Lwh/d$z$a$a;->p:Ljava/lang/Object;

    .line 199
    .line 200
    iput-object v9, v1, Lwh/d$z$a$a;->q:Ljava/lang/Object;

    .line 201
    .line 202
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    iput-object v0, v1, Lwh/d$z$a$a;->r:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v8, v1, Lwh/d$z$a$a;->s:Ljava/lang/Object;

    .line 209
    .line 210
    iput-object v15, v1, Lwh/d$z$a$a;->t:Ljava/lang/Object;

    .line 211
    .line 212
    iput v7, v1, Lwh/d$z$a$a;->u:I

    .line 213
    .line 214
    iput v6, v1, Lwh/d$z$a$a;->v:I

    .line 215
    .line 216
    iput v4, v1, Lwh/d$z$a$a;->w:I

    .line 217
    .line 218
    iput v5, v1, Lwh/d$z$a$a;->x:I

    .line 219
    .line 220
    const/4 v3, 0x2

    .line 221
    iput v3, v1, Lwh/d$z$a$a;->y:I

    .line 222
    .line 223
    invoke-static {v14, v13, v15, v1}, Lwh/d;->v(Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 227
    if-ne v0, v2, :cond_4

    .line 228
    .line 229
    :goto_2
    return-object v2

    .line 230
    :cond_4
    :goto_3
    :try_start_4
    check-cast v0, Lcom/android/billingclient/api/ProductDetails;

    .line 231
    .line 232
    if-eqz v0, :cond_5

    .line 233
    .line 234
    new-instance v3, Lwh/g$c;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getProductId()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 240
    move-object/from16 v17, v2

    .line 241
    .line 242
    :try_start_5
    const-string v2, "getProductId(...)"

    .line 243
    .line 244
    invoke-static {v5, v2}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v0}, Lcom/android/billingclient/api/ProductDetails;->getProductType()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    .line 251
    move/from16 p1, v4

    .line 252
    .line 253
    :try_start_6
    const-string v4, "getProductType(...)"

    .line 254
    .line 255
    invoke-static {v2, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    invoke-direct {v3, v5, v2, v0}, Lwh/g$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/android/billingclient/api/ProductDetails;)V

    .line 259
    .line 260
    .line 261
    invoke-static {v14}, Lwh/d;->h(Lwh/d;)Lei/c;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    new-instance v2, Ljava/lang/StringBuilder;

    .line 266
    .line 267
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 268
    .line 269
    .line 270
    const-string v4, "Offer cached: "

    .line 271
    .line 272
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const/4 v4, 0x0

    .line 283
    new-array v5, v4, [Ljava/lang/Object;

    .line 284
    .line 285
    invoke-virtual {v0, v2, v5}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v14}, Lwh/d;->K()Ljava/util/Hashtable;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v0, v15, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 293
    .line 294
    .line 295
    goto :goto_5

    .line 296
    :catch_2
    move-exception v0

    .line 297
    move/from16 v4, p1

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :catch_3
    move-exception v0

    .line 301
    :goto_4
    move/from16 p1, v4

    .line 302
    .line 303
    goto :goto_6

    .line 304
    :catch_4
    move-exception v0

    .line 305
    move-object/from16 v17, v2

    .line 306
    .line 307
    goto :goto_4

    .line 308
    :cond_5
    move-object/from16 v17, v2

    .line 309
    .line 310
    move/from16 p1, v4

    .line 311
    .line 312
    invoke-static {v14}, Lwh/d;->h(Lwh/d;)Lei/c;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    new-instance v2, Ljava/lang/StringBuilder;

    .line 317
    .line 318
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 319
    .line 320
    .line 321
    const-string v3, "Failed to get productDetails for sku "

    .line 322
    .line 323
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    const/4 v4, 0x0

    .line 334
    new-array v3, v4, [Ljava/lang/Object;

    .line 335
    .line 336
    invoke-virtual {v0, v2, v3}, Lrr/a$c;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    .line 337
    .line 338
    .line 339
    :goto_5
    move/from16 v4, p1

    .line 340
    .line 341
    goto :goto_7

    .line 342
    :cond_6
    move-object/from16 v17, v2

    .line 343
    .line 344
    goto :goto_7

    .line 345
    :goto_6
    :try_start_7
    invoke-static {v14}, Lwh/d;->h(Lwh/d;)Lei/c;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    new-instance v3, Ljava/lang/StringBuilder;

    .line 350
    .line 351
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 352
    .line 353
    .line 354
    const-string v5, "Failed to load offer for sku: "

    .line 355
    .line 356
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v3

    .line 366
    const/4 v5, 0x0

    .line 367
    new-array v15, v5, [Ljava/lang/Object;

    .line 368
    .line 369
    invoke-virtual {v2, v0, v3, v15}, Lrr/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/j;->b:Lcom/zipoapps/premiumhelper/performance/j$a;

    .line 373
    .line 374
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/j$a;->a()Lcom/zipoapps/premiumhelper/performance/j;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v8}, Lxh/c;->b()Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v2

    .line 382
    invoke-virtual {v0, v2}, Lcom/zipoapps/premiumhelper/performance/j;->f(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_7
    move-object/from16 v2, v17

    .line 386
    .line 387
    const/4 v3, 0x2

    .line 388
    const/4 v5, 0x0

    .line 389
    goto/16 :goto_1

    .line 390
    .line 391
    :cond_7
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/j;->b:Lcom/zipoapps/premiumhelper/performance/j$a;

    .line 392
    .line 393
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/j$a;->a()Lcom/zipoapps/premiumhelper/performance/j;

    .line 394
    .line 395
    .line 396
    move-result-object v0

    .line 397
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/performance/j;->j()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 398
    .line 399
    .line 400
    goto :goto_9

    .line 401
    :goto_8
    iget-object v2, v1, Lwh/d$z$a$a;->z:Lwh/d;

    .line 402
    .line 403
    invoke-static {v2}, Lwh/d;->h(Lwh/d;)Lei/c;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    const-string v3, "Offer cache update failed"

    .line 408
    .line 409
    const/4 v4, 0x0

    .line 410
    new-array v4, v4, [Ljava/lang/Object;

    .line 411
    .line 412
    invoke-virtual {v2, v0, v3, v4}, Lrr/a$c;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    :goto_9
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 416
    .line 417
    return-object v0
.end method
