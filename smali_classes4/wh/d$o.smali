.class final Lwh/d$o;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Billing.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/d;->W(Landroid/app/Activity;Lwh/g$a;)V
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
    c = "com.zipoapps.premiumhelper.billing.Billing$launchDebugBillingFlow$1$1"
    f = "Billing.kt"
    l = {
        0x26e,
        0x270
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Z

.field o:I

.field final synthetic p:Lwh/d;

.field final synthetic q:Lwh/g$a;


# direct methods
.method constructor <init>(Lwh/d;Lwh/g$a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh/d;",
            "Lwh/g$a;",
            "Lql/e<",
            "-",
            "Lwh/d$o;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh/d$o;->p:Lwh/d;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/d$o;->q:Lwh/g$a;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 2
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
    new-instance p1, Lwh/d$o;

    .line 2
    .line 3
    iget-object v0, p0, Lwh/d$o;->p:Lwh/d;

    .line 4
    .line 5
    iget-object v1, p0, Lwh/d$o;->q:Lwh/g$a;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lwh/d$o;-><init>(Lwh/d;Lwh/g$a;Lql/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lwh/d$o;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwh/d$o;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lwh/d$o;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lwh/d$o;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lwh/d$o;->o:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v4, :cond_1

    .line 13
    .line 14
    if-ne v1, v3, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lwh/d$o;->m:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/util/List;

    .line 19
    .line 20
    iget-object v0, p0, Lwh/d$o;->l:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/List;

    .line 23
    .line 24
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    iget-boolean v1, p0, Lwh/d$o;->n:Z

    .line 38
    .line 39
    iget-object v4, p0, Lwh/d$o;->m:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v4, Ljava/util/List;

    .line 42
    .line 43
    iget-object v5, p0, Lwh/d$o;->l:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v5, Ljava/util/List;

    .line 46
    .line 47
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto/16 :goto_3

    .line 51
    .line 52
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lwh/d$o;->p:Lwh/d;

    .line 56
    .line 57
    invoke-static {p1}, Lwh/d;->e(Lwh/d;)Landroid/app/Application;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v5, p0, Lwh/d$o;->q:Lwh/g$a;

    .line 62
    .line 63
    invoke-virtual {v5}, Lwh/g$a;->a()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {p1, v1, v5}, Lwh/d;->E(Landroid/content/Context;Ljava/lang/String;)Lcom/android/billingclient/api/Purchase;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    filled-new-array {p1}, [Lcom/android/billingclient/api/Purchase;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-static {p1}, Lkotlin/collections/v;->r([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    move-object p1, v5

    .line 80
    check-cast p1, Ljava/lang/Iterable;

    .line 81
    .line 82
    new-instance v1, Ljava/util/ArrayList;

    .line 83
    .line 84
    const/16 v6, 0xa

    .line 85
    .line 86
    invoke-static {p1, v6}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 87
    .line 88
    .line 89
    move-result v6

    .line 90
    invoke-direct {v1, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    if-eqz v6, :cond_3

    .line 102
    .line 103
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    check-cast v6, Lcom/android/billingclient/api/Purchase;

    .line 108
    .line 109
    new-instance v7, Lwh/a;

    .line 110
    .line 111
    const/4 v8, 0x0

    .line 112
    sget-object v9, Lwh/i;->PAID:Lwh/i;

    .line 113
    .line 114
    invoke-direct {v7, v6, v8, v9}, Lwh/a;-><init>(Lcom/android/billingclient/api/Purchase;Lcom/android/billingclient/api/ProductDetails;Lwh/i;)V

    .line 115
    .line 116
    .line 117
    invoke-interface {v1, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    iget-object p1, p0, Lwh/d$o;->p:Lwh/d;

    .line 122
    .line 123
    invoke-static {p1}, Lwh/d;->e(Lwh/d;)Landroid/app/Application;

    .line 124
    .line 125
    .line 126
    move-result-object v6

    .line 127
    iget-object v7, p0, Lwh/d$o;->p:Lwh/d;

    .line 128
    .line 129
    invoke-static {v7}, Lwh/d;->g(Lwh/d;)Lxh/b;

    .line 130
    .line 131
    .line 132
    move-result-object v7

    .line 133
    sget-object v8, Lth/d;->T:Lxh/c;

    .line 134
    .line 135
    const-string v9, "PH_PREMIUM_PACKAGES"

    .line 136
    .line 137
    invoke-static {v8, v9}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v8}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v7

    .line 144
    const-string v8, "get(...)"

    .line 145
    .line 146
    invoke-static {v7, v8}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    check-cast v7, Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {p1, v6, v7}, Lwh/d;->q(Lwh/d;Landroid/content/Context;Ljava/lang/String;)Z

    .line 152
    .line 153
    .line 154
    move-result p1

    .line 155
    iget-object v6, p0, Lwh/d$o;->p:Lwh/d;

    .line 156
    .line 157
    invoke-static {v6}, Lwh/d;->i(Lwh/d;)Lcom/zipoapps/premiumhelper/d;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_5

    .line 166
    .line 167
    if-eqz p1, :cond_4

    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_4
    move v7, v2

    .line 171
    goto :goto_2

    .line 172
    :cond_5
    :goto_1
    move v7, v4

    .line 173
    :goto_2
    invoke-virtual {v6, v7}, Lcom/zipoapps/premiumhelper/d;->U(Z)V

    .line 174
    .line 175
    .line 176
    iget-object v6, p0, Lwh/d$o;->p:Lwh/d;

    .line 177
    .line 178
    invoke-static {v6}, Lwh/d;->n(Lwh/d;)Lvo/a0;

    .line 179
    .line 180
    .line 181
    move-result-object v6

    .line 182
    iget-object v7, p0, Lwh/d$o;->p:Lwh/d;

    .line 183
    .line 184
    invoke-static {v7}, Lwh/d;->i(Lwh/d;)Lcom/zipoapps/premiumhelper/d;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v7}, Lcom/zipoapps/premiumhelper/d;->x()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v7

    .line 196
    invoke-interface {v6, v7}, Lvo/a0;->setValue(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iget-object v6, p0, Lwh/d$o;->p:Lwh/d;

    .line 200
    .line 201
    invoke-static {v6}, Lwh/d;->l(Lwh/d;)Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    invoke-virtual {v7}, Lcom/zipoapps/premiumhelper/toto/TotoOffer;->getValue()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v6, v1, v7}, Lwh/d;->A(Lwh/d;Ljava/util/List;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 213
    .line 214
    .line 215
    move-result v6

    .line 216
    if-nez v6, :cond_7

    .line 217
    .line 218
    sget-object v6, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 219
    .line 220
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    invoke-virtual {v6}, Lcom/zipoapps/premiumhelper/e;->l0()Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    invoke-virtual {v6, v4}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->scheduleRegister(Z)V

    .line 229
    .line 230
    .line 231
    sget-object v6, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker;->b:Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$a;

    .line 232
    .line 233
    iget-object v7, p0, Lwh/d$o;->p:Lwh/d;

    .line 234
    .line 235
    invoke-static {v7}, Lwh/d;->e(Lwh/d;)Landroid/app/Application;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object v8

    .line 243
    iput-object v8, p0, Lwh/d$o;->l:Ljava/lang/Object;

    .line 244
    .line 245
    iput-object v1, p0, Lwh/d$o;->m:Ljava/lang/Object;

    .line 246
    .line 247
    iput-boolean p1, p0, Lwh/d$o;->n:Z

    .line 248
    .line 249
    iput v4, p0, Lwh/d$o;->o:I

    .line 250
    .line 251
    invoke-virtual {v6, v7, p0}, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$a;->b(Landroid/content/Context;Lql/e;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    if-ne v4, v0, :cond_6

    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_6
    move-object v4, v1

    .line 259
    move v1, p1

    .line 260
    :goto_3
    move p1, v1

    .line 261
    move-object v1, v4

    .line 262
    :cond_7
    iget-object v4, p0, Lwh/d$o;->p:Lwh/d;

    .line 263
    .line 264
    invoke-static {v4}, Lwh/d;->m(Lwh/d;)Lvo/z;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    new-instance v6, Lwh/h;

    .line 269
    .line 270
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    invoke-virtual {v7, v2}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 275
    .line 276
    .line 277
    move-result-object v2

    .line 278
    invoke-virtual {v2}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    const-string v7, "build(...)"

    .line 283
    .line 284
    invoke-static {v2, v7}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    invoke-direct {v6, v2, v1}, Lwh/h;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 288
    .line 289
    .line 290
    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    iput-object v2, p0, Lwh/d$o;->l:Ljava/lang/Object;

    .line 295
    .line 296
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    iput-object v1, p0, Lwh/d$o;->m:Ljava/lang/Object;

    .line 301
    .line 302
    iput-boolean p1, p0, Lwh/d$o;->n:Z

    .line 303
    .line 304
    iput v3, p0, Lwh/d$o;->o:I

    .line 305
    .line 306
    invoke-interface {v4, v6, p0}, Lvo/z;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    if-ne p1, v0, :cond_8

    .line 311
    .line 312
    :goto_4
    return-object v0

    .line 313
    :cond_8
    :goto_5
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 314
    .line 315
    return-object p1
.end method
