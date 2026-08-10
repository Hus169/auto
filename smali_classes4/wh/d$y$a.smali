.class final Lwh/d$y$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Billing.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/d$y;->onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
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
    c = "com.zipoapps.premiumhelper.billing.Billing$queryPurchases$2$1$1"
    f = "Billing.kt"
    l = {
        0xeb
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field A:I

.field B:I

.field final synthetic C:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic D:Lso/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lso/n<",
            "Ljava/util/List<",
            "Lwh/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic E:Lwh/d;

.field final synthetic F:Lcom/android/billingclient/api/BillingClient;

.field final synthetic G:Ljava/lang/String;

.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:Ljava/lang/Object;

.field q:Ljava/lang/Object;

.field r:Ljava/lang/Object;

.field s:Ljava/lang/Object;

.field t:Ljava/lang/Object;

.field u:Ljava/lang/Object;

.field v:Ljava/lang/Object;

.field w:I

.field x:I

.field y:I

.field z:I


# direct methods
.method constructor <init>(Ljava/util/List;Lso/n;Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lso/n<",
            "-",
            "Ljava/util/List<",
            "Lwh/a;",
            ">;>;",
            "Lwh/d;",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            "Lql/e<",
            "-",
            "Lwh/d$y$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh/d$y$a;->C:Ljava/util/List;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/d$y$a;->D:Lso/n;

    .line 4
    .line 5
    iput-object p3, p0, Lwh/d$y$a;->E:Lwh/d;

    .line 6
    .line 7
    iput-object p4, p0, Lwh/d$y$a;->F:Lcom/android/billingclient/api/BillingClient;

    .line 8
    .line 9
    iput-object p5, p0, Lwh/d$y$a;->G:Ljava/lang/String;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 7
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
    new-instance v0, Lwh/d$y$a;

    .line 2
    .line 3
    iget-object v1, p0, Lwh/d$y$a;->C:Ljava/util/List;

    .line 4
    .line 5
    iget-object v2, p0, Lwh/d$y$a;->D:Lso/n;

    .line 6
    .line 7
    iget-object v3, p0, Lwh/d$y$a;->E:Lwh/d;

    .line 8
    .line 9
    iget-object v4, p0, Lwh/d$y$a;->F:Lcom/android/billingclient/api/BillingClient;

    .line 10
    .line 11
    iget-object v5, p0, Lwh/d$y$a;->G:Ljava/lang/String;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lwh/d$y$a;-><init>(Ljava/util/List;Lso/n;Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lwh/d$y$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwh/d$y$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lwh/d$y$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lwh/d$y$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v2, v1, Lwh/d$y$a;->B:I

    .line 8
    .line 9
    const/4 v3, 0x1

    .line 10
    const/4 v4, 0x0

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v3, :cond_0

    .line 14
    .line 15
    iget v2, v1, Lwh/d$y$a;->y:I

    .line 16
    .line 17
    iget v5, v1, Lwh/d$y$a;->x:I

    .line 18
    .line 19
    iget v6, v1, Lwh/d$y$a;->w:I

    .line 20
    .line 21
    iget-object v7, v1, Lwh/d$y$a;->v:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v7, Lcom/android/billingclient/api/Purchase;

    .line 24
    .line 25
    iget-object v8, v1, Lwh/d$y$a;->s:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v8, Ljava/util/Iterator;

    .line 28
    .line 29
    iget-object v9, v1, Lwh/d$y$a;->r:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v9, Ljava/lang/Iterable;

    .line 32
    .line 33
    iget-object v10, v1, Lwh/d$y$a;->q:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v10, Ljava/util/Collection;

    .line 36
    .line 37
    iget-object v11, v1, Lwh/d$y$a;->p:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v11, Ljava/lang/Iterable;

    .line 40
    .line 41
    iget-object v12, v1, Lwh/d$y$a;->o:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v12, Ljava/lang/String;

    .line 44
    .line 45
    iget-object v13, v1, Lwh/d$y$a;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v13, Lcom/android/billingclient/api/BillingClient;

    .line 48
    .line 49
    iget-object v14, v1, Lwh/d$y$a;->m:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v14, Lwh/d;

    .line 52
    .line 53
    iget-object v15, v1, Lwh/d$y$a;->l:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v15, Ljava/lang/Iterable;

    .line 56
    .line 57
    :try_start_0
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    move v4, v3

    .line 61
    move-object v3, v7

    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :catch_0
    move-exception v0

    .line 67
    goto/16 :goto_3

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
    invoke-static/range {p1 .. p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_1
    iget-object v2, v1, Lwh/d$y$a;->C:Ljava/util/List;

    .line 81
    .line 82
    invoke-static {v2}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    check-cast v2, Ljava/lang/Iterable;

    .line 86
    .line 87
    iget-object v5, v1, Lwh/d$y$a;->E:Lwh/d;

    .line 88
    .line 89
    iget-object v6, v1, Lwh/d$y$a;->F:Lcom/android/billingclient/api/BillingClient;

    .line 90
    .line 91
    iget-object v7, v1, Lwh/d$y$a;->G:Ljava/lang/String;

    .line 92
    .line 93
    new-instance v8, Ljava/util/ArrayList;

    .line 94
    .line 95
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 96
    .line 97
    .line 98
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v9

    .line 102
    move-object v11, v2

    .line 103
    move-object v15, v11

    .line 104
    move-object v14, v5

    .line 105
    move-object v13, v6

    .line 106
    move-object v12, v7

    .line 107
    move-object v10, v8

    .line 108
    move-object v8, v9

    .line 109
    move-object v9, v15

    .line 110
    move v2, v4

    .line 111
    move v5, v2

    .line 112
    move v6, v5

    .line 113
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v7

    .line 117
    if-eqz v7, :cond_5

    .line 118
    .line 119
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v7

    .line 123
    move-object v3, v7

    .line 124
    check-cast v3, Lcom/android/billingclient/api/Purchase;

    .line 125
    .line 126
    move-object/from16 p1, v7

    .line 127
    .line 128
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getProducts()Ljava/util/List;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    const-string v4, "get(...)"

    .line 137
    .line 138
    invoke-static {v7, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    check-cast v7, Ljava/lang/String;

    .line 142
    .line 143
    invoke-static {v15}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iput-object v4, v1, Lwh/d$y$a;->l:Ljava/lang/Object;

    .line 148
    .line 149
    iput-object v14, v1, Lwh/d$y$a;->m:Ljava/lang/Object;

    .line 150
    .line 151
    iput-object v13, v1, Lwh/d$y$a;->n:Ljava/lang/Object;

    .line 152
    .line 153
    iput-object v12, v1, Lwh/d$y$a;->o:Ljava/lang/Object;

    .line 154
    .line 155
    invoke-static {v11}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    iput-object v4, v1, Lwh/d$y$a;->p:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v10, v1, Lwh/d$y$a;->q:Ljava/lang/Object;

    .line 162
    .line 163
    invoke-static {v9}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    iput-object v4, v1, Lwh/d$y$a;->r:Ljava/lang/Object;

    .line 168
    .line 169
    iput-object v8, v1, Lwh/d$y$a;->s:Ljava/lang/Object;

    .line 170
    .line 171
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    iput-object v4, v1, Lwh/d$y$a;->t:Ljava/lang/Object;

    .line 176
    .line 177
    invoke-static/range {p1 .. p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v4

    .line 181
    iput-object v4, v1, Lwh/d$y$a;->u:Ljava/lang/Object;

    .line 182
    .line 183
    iput-object v3, v1, Lwh/d$y$a;->v:Ljava/lang/Object;

    .line 184
    .line 185
    iput v6, v1, Lwh/d$y$a;->w:I

    .line 186
    .line 187
    iput v5, v1, Lwh/d$y$a;->x:I

    .line 188
    .line 189
    iput v2, v1, Lwh/d$y$a;->y:I

    .line 190
    .line 191
    const/4 v4, 0x0

    .line 192
    iput v4, v1, Lwh/d$y$a;->z:I

    .line 193
    .line 194
    iput v4, v1, Lwh/d$y$a;->A:I

    .line 195
    .line 196
    const/4 v4, 0x1

    .line 197
    iput v4, v1, Lwh/d$y$a;->B:I

    .line 198
    .line 199
    invoke-static {v14, v13, v7, v12, v1}, Lwh/d;->u(Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v7

    .line 203
    if-ne v7, v0, :cond_2

    .line 204
    .line 205
    return-object v0

    .line 206
    :cond_2
    :goto_1
    check-cast v7, Lcom/android/billingclient/api/ProductDetails;

    .line 207
    .line 208
    if-nez v7, :cond_3

    .line 209
    .line 210
    new-instance v3, Ljava/lang/IllegalStateException;

    .line 211
    .line 212
    const-string v7, "Failed to get Product Details, productDetails = null."

    .line 213
    .line 214
    invoke-direct {v3, v7}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    invoke-virtual {v7, v3}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/Throwable;)V

    .line 222
    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    move-object/from16 v16, v0

    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_3
    new-instance v4, Lwh/a;

    .line 229
    .line 230
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    move-object/from16 v16, v0

    .line 234
    .line 235
    invoke-static {v14, v3, v7}, Lwh/d;->k(Lwh/d;Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;)Lwh/i;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-direct {v4, v3, v7, v0}, Lwh/a;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;Lwh/i;)V

    .line 240
    .line 241
    .line 242
    move-object v3, v4

    .line 243
    :goto_2
    if-eqz v3, :cond_4

    .line 244
    .line 245
    invoke-interface {v10, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    :cond_4
    move-object/from16 v0, v16

    .line 249
    .line 250
    const/4 v3, 0x1

    .line 251
    const/4 v4, 0x0

    .line 252
    goto/16 :goto_0

    .line 253
    .line 254
    :cond_5
    check-cast v10, Ljava/util/List;

    .line 255
    .line 256
    iget-object v0, v1, Lwh/d$y$a;->D:Lso/n;

    .line 257
    .line 258
    invoke-interface {v0}, Lso/n;->isActive()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_6

    .line 263
    .line 264
    iget-object v0, v1, Lwh/d$y$a;->D:Lso/n;

    .line 265
    .line 266
    invoke-static {v10}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    invoke-interface {v0, v2}, Lql/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :goto_3
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2, v0}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/Throwable;)V

    .line 279
    .line 280
    .line 281
    iget-object v0, v1, Lwh/d$y$a;->D:Lso/n;

    .line 282
    .line 283
    invoke-interface {v0}, Lso/n;->isActive()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_6

    .line 288
    .line 289
    iget-object v0, v1, Lwh/d$y$a;->D:Lso/n;

    .line 290
    .line 291
    sget-object v2, Lml/v;->c:Lml/v$a;

    .line 292
    .line 293
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-static {v2}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    invoke-interface {v0, v2}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    :cond_6
    :goto_4
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 305
    .line 306
    return-object v0
.end method
