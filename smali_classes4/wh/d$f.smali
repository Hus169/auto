.class final Lwh/d$f;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Billing.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/d;->H(Lql/e;)Ljava/lang/Object;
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
        "Laj/z$c<",
        "Ljava/util/List<",
        "+",
        "Lwh/a;",
        ">;>;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00030\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lso/q0;",
        "Laj/z$c;",
        "",
        "Lwh/a;",
        "<anonymous>",
        "(Lso/q0;)Laj/z$c;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.billing.Billing$getActivePurchases$2$1"
    f = "Billing.kt"
    l = {
        0xa4,
        0xa4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:I

.field private synthetic p:Ljava/lang/Object;

.field final synthetic q:Lwh/d;

.field final synthetic r:Lcom/android/billingclient/api/BillingClient;


# direct methods
.method constructor <init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh/d;",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lql/e<",
            "-",
            "Lwh/d$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh/d$f;->q:Lwh/d;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/d$f;->r:Lcom/android/billingclient/api/BillingClient;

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
    new-instance v0, Lwh/d$f;

    .line 2
    .line 3
    iget-object v1, p0, Lwh/d$f;->q:Lwh/d;

    .line 4
    .line 5
    iget-object v2, p0, Lwh/d$f;->r:Lcom/android/billingclient/api/BillingClient;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lwh/d$f;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lwh/d$f;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lwh/d$f;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
            "Laj/z$c<",
            "Ljava/util/List<",
            "Lwh/a;",
            ">;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lwh/d$f;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lwh/d$f;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lwh/d$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lwh/d$f;->p:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lso/q0;

    .line 5
    .line 6
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v2, p0, Lwh/d$f;->o:I

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x1

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    if-eq v2, v9, :cond_1

    .line 18
    .line 19
    if-ne v2, v7, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lwh/d$f;->n:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Collection;

    .line 24
    .line 25
    iget-object v2, p0, Lwh/d$f;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v2, Lso/x0;

    .line 28
    .line 29
    iget-object v2, p0, Lwh/d$f;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v2, Lso/x0;

    .line 32
    .line 33
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 38
    .line 39
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw p1

    .line 45
    :cond_1
    iget-object v2, p0, Lwh/d$f;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lso/x0;

    .line 48
    .line 49
    iget-object v3, p0, Lwh/d$f;->l:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v3, Lso/x0;

    .line 52
    .line 53
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    new-instance v4, Lwh/d$f$b;

    .line 61
    .line 62
    iget-object p1, p0, Lwh/d$f;->q:Lwh/d;

    .line 63
    .line 64
    iget-object v2, p0, Lwh/d$f;->r:Lcom/android/billingclient/api/BillingClient;

    .line 65
    .line 66
    invoke-direct {v4, p1, v2, v8}, Lwh/d$f$b;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 67
    .line 68
    .line 69
    const/4 v5, 0x3

    .line 70
    const/4 v6, 0x0

    .line 71
    const/4 v2, 0x0

    .line 72
    const/4 v3, 0x0

    .line 73
    invoke-static/range {v1 .. v6}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    new-instance v4, Lwh/d$f$c;

    .line 78
    .line 79
    iget-object v2, p0, Lwh/d$f;->q:Lwh/d;

    .line 80
    .line 81
    iget-object v3, p0, Lwh/d$f;->r:Lcom/android/billingclient/api/BillingClient;

    .line 82
    .line 83
    invoke-direct {v4, v2, v3, v8}, Lwh/d$f$c;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 84
    .line 85
    .line 86
    const/4 v2, 0x0

    .line 87
    const/4 v3, 0x0

    .line 88
    invoke-static/range {v1 .. v6}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    iput-object v1, p0, Lwh/d$f;->p:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    iput-object v3, p0, Lwh/d$f;->l:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v2, p0, Lwh/d$f;->m:Ljava/lang/Object;

    .line 101
    .line 102
    iput v9, p0, Lwh/d$f;->o:I

    .line 103
    .line 104
    invoke-interface {p1, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    if-ne v3, v0, :cond_3

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    move-object v10, v3

    .line 112
    move-object v3, p1

    .line 113
    move-object p1, v10

    .line 114
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 115
    .line 116
    iput-object v1, p0, Lwh/d$f;->p:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    iput-object v3, p0, Lwh/d$f;->l:Ljava/lang/Object;

    .line 123
    .line 124
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iput-object v3, p0, Lwh/d$f;->m:Ljava/lang/Object;

    .line 129
    .line 130
    iput-object p1, p0, Lwh/d$f;->n:Ljava/lang/Object;

    .line 131
    .line 132
    iput v7, p0, Lwh/d$f;->o:I

    .line 133
    .line 134
    invoke-interface {v2, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    if-ne v2, v0, :cond_4

    .line 139
    .line 140
    :goto_1
    return-object v0

    .line 141
    :cond_4
    move-object v0, p1

    .line 142
    move-object p1, v2

    .line 143
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 144
    .line 145
    invoke-static {v0, p1}, Lkotlin/collections/v;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    iget-object v0, p0, Lwh/d$f;->q:Lwh/d;

    .line 150
    .line 151
    invoke-static {v0}, Lwh/d;->e(Lwh/d;)Landroid/app/Application;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    iget-object v3, p0, Lwh/d$f;->q:Lwh/d;

    .line 156
    .line 157
    invoke-static {v3}, Lwh/d;->g(Lwh/d;)Lxh/b;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    sget-object v4, Lth/d;->T:Lxh/c;

    .line 162
    .line 163
    const-string v5, "PH_PREMIUM_PACKAGES"

    .line 164
    .line 165
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, v4}, Lxh/b;->g(Lxh/c;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v3

    .line 172
    const-string v4, "get(...)"

    .line 173
    .line 174
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    check-cast v3, Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v0, v2, v3}, Lwh/d;->q(Lwh/d;Landroid/content/Context;Ljava/lang/String;)Z

    .line 180
    .line 181
    .line 182
    move-result v0

    .line 183
    iget-object v2, p0, Lwh/d$f;->q:Lwh/d;

    .line 184
    .line 185
    invoke-static {v2}, Lwh/d;->i(Lwh/d;)Lcom/zipoapps/premiumhelper/d;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v3, p1

    .line 190
    check-cast v3, Ljava/util/Collection;

    .line 191
    .line 192
    const/4 v7, 0x0

    .line 193
    if-eqz v3, :cond_5

    .line 194
    .line 195
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    if-eqz v3, :cond_7

    .line 200
    .line 201
    :cond_5
    if-eqz v0, :cond_6

    .line 202
    .line 203
    goto :goto_3

    .line 204
    :cond_6
    move v9, v7

    .line 205
    :cond_7
    :goto_3
    invoke-virtual {v2, v9}, Lcom/zipoapps/premiumhelper/d;->U(Z)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lwh/d$f;->q:Lwh/d;

    .line 209
    .line 210
    invoke-static {v0}, Lwh/d;->n(Lwh/d;)Lvo/a0;

    .line 211
    .line 212
    .line 213
    move-result-object v0

    .line 214
    iget-object v2, p0, Lwh/d$f;->q:Lwh/d;

    .line 215
    .line 216
    invoke-static {v2}, Lwh/d;->i(Lwh/d;)Lcom/zipoapps/premiumhelper/d;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/d;->x()Z

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 225
    .line 226
    .line 227
    move-result-object v2

    .line 228
    invoke-interface {v0, v2}, Lvo/a0;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    new-instance v4, Lwh/d$f$a;

    .line 236
    .line 237
    iget-object v0, p0, Lwh/d$f;->q:Lwh/d;

    .line 238
    .line 239
    invoke-direct {v4, v0, p1, v8}, Lwh/d$f$a;-><init>(Lwh/d;Ljava/util/List;Lql/e;)V

    .line 240
    .line 241
    .line 242
    const/4 v5, 0x2

    .line 243
    const/4 v6, 0x0

    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-static/range {v1 .. v6}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 246
    .line 247
    .line 248
    iget-object v0, p0, Lwh/d$f;->q:Lwh/d;

    .line 249
    .line 250
    invoke-static {v0}, Lwh/d;->h(Lwh/d;)Lei/c;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    new-instance v1, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 257
    .line 258
    .line 259
    const-string v2, "Purchases: "

    .line 260
    .line 261
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    new-array v2, v7, [Ljava/lang/Object;

    .line 272
    .line 273
    invoke-virtual {v0, v1, v2}, Lrr/a$c;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 274
    .line 275
    .line 276
    new-instance v0, Laj/z$c;

    .line 277
    .line 278
    invoke-direct {v0, p1}, Laj/z$c;-><init>(Ljava/lang/Object;)V

    .line 279
    .line 280
    .line 281
    return-object v0
.end method
