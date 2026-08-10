.class final Lwh/d$r;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Billing.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/d;->onPurchasesUpdated(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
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
    c = "com.zipoapps.premiumhelper.billing.Billing$onPurchasesUpdated$1"
    f = "Billing.kt"
    l = {
        0x2a9,
        0x2af,
        0x2b2,
        0x2b4
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field final synthetic n:Lcom/android/billingclient/api/BillingResult;

.field final synthetic o:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic p:Lwh/d;


# direct methods
.method constructor <init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lwh/d;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;",
            "Lwh/d;",
            "Lql/e<",
            "-",
            "Lwh/d$r;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh/d$r;->n:Lcom/android/billingclient/api/BillingResult;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/d$r;->o:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lwh/d$r;->p:Lwh/d;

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
    new-instance p1, Lwh/d$r;

    .line 2
    .line 3
    iget-object v0, p0, Lwh/d$r;->n:Lcom/android/billingclient/api/BillingResult;

    .line 4
    .line 5
    iget-object v1, p0, Lwh/d$r;->o:Ljava/util/List;

    .line 6
    .line 7
    iget-object v2, p0, Lwh/d$r;->p:Lwh/d;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lwh/d$r;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;Lwh/d;Lql/e;)V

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

    invoke-virtual {p0, p1, p2}, Lwh/d$r;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwh/d$r;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lwh/d$r;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lwh/d$r;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lwh/d$r;->m:I

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_4

    .line 12
    .line 13
    if-eq v1, v5, :cond_3

    .line 14
    .line 15
    if-eq v1, v4, :cond_2

    .line 16
    .line 17
    if-eq v1, v3, :cond_1

    .line 18
    .line 19
    if-ne v1, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    iget-object v0, p0, Lwh/d$r;->l:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ljava/util/List;

    .line 33
    .line 34
    :goto_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto/16 :goto_5

    .line 38
    .line 39
    :cond_2
    iget-object v1, p0, Lwh/d$r;->l:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Ljava/util/List;

    .line 42
    .line 43
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_4
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lwh/d$r;->n:Lcom/android/billingclient/api/BillingResult;

    .line 55
    .line 56
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_8

    .line 61
    .line 62
    iget-object p1, p0, Lwh/d$r;->o:Ljava/util/List;

    .line 63
    .line 64
    check-cast p1, Ljava/util/Collection;

    .line 65
    .line 66
    if-eqz p1, :cond_8

    .line 67
    .line 68
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_5

    .line 73
    .line 74
    goto :goto_3

    .line 75
    :cond_5
    iget-object p1, p0, Lwh/d$r;->p:Lwh/d;

    .line 76
    .line 77
    iget-object v1, p0, Lwh/d$r;->o:Ljava/util/List;

    .line 78
    .line 79
    iput v5, p0, Lwh/d$r;->m:I

    .line 80
    .line 81
    invoke-static {p1, v1, p0}, Lwh/d;->o(Lwh/d;Ljava/util/List;Lql/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_6

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_6
    :goto_1
    move-object v1, p1

    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    iget-object p1, p0, Lwh/d$r;->p:Lwh/d;

    .line 92
    .line 93
    invoke-static {p1}, Lwh/d;->l(Lwh/d;)Lcom/zipoapps/premiumhelper/toto/TotoOffer;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/toto/TotoOffer;->getValue()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    invoke-static {p1, v1, v2}, Lwh/d;->A(Lwh/d;Ljava/util/List;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    move-object p1, v1

    .line 105
    check-cast p1, Ljava/util/Collection;

    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-nez p1, :cond_7

    .line 112
    .line 113
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 114
    .line 115
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->l0()Lcom/zipoapps/premiumhelper/toto/TotoManager;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1, v5}, Lcom/zipoapps/premiumhelper/toto/TotoManager;->scheduleRegister(Z)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker;->b:Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$a;

    .line 127
    .line 128
    iget-object v2, p0, Lwh/d$r;->p:Lwh/d;

    .line 129
    .line 130
    invoke-static {v2}, Lwh/d;->e(Lwh/d;)Landroid/app/Application;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    iput-object v1, p0, Lwh/d$r;->l:Ljava/lang/Object;

    .line 135
    .line 136
    iput v4, p0, Lwh/d$r;->m:I

    .line 137
    .line 138
    invoke-virtual {p1, v2, p0}, Lcom/zipoapps/premiumhelper/AcknowledgePurchaseWorker$a;->b(Landroid/content/Context;Lql/e;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v0, :cond_7

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_7
    :goto_2
    iget-object p1, p0, Lwh/d$r;->p:Lwh/d;

    .line 146
    .line 147
    invoke-static {p1}, Lwh/d;->m(Lwh/d;)Lvo/z;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v2, Lwh/h;

    .line 152
    .line 153
    iget-object v4, p0, Lwh/d$r;->n:Lcom/android/billingclient/api/BillingResult;

    .line 154
    .line 155
    invoke-direct {v2, v4, v1}, Lwh/h;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    iput-object v1, p0, Lwh/d$r;->l:Ljava/lang/Object;

    .line 163
    .line 164
    iput v3, p0, Lwh/d$r;->m:I

    .line 165
    .line 166
    invoke-interface {p1, v2, p0}, Lvo/z;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v0, :cond_9

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_8
    :goto_3
    iget-object p1, p0, Lwh/d$r;->p:Lwh/d;

    .line 174
    .line 175
    invoke-static {p1}, Lwh/d;->m(Lwh/d;)Lvo/z;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    new-instance v1, Lwh/h;

    .line 180
    .line 181
    iget-object v3, p0, Lwh/d$r;->n:Lcom/android/billingclient/api/BillingResult;

    .line 182
    .line 183
    const/4 v5, 0x0

    .line 184
    invoke-direct {v1, v3, v5, v4, v5}, Lwh/h;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 185
    .line 186
    .line 187
    iput v2, p0, Lwh/d$r;->m:I

    .line 188
    .line 189
    invoke-interface {p1, v1, p0}, Lvo/z;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    if-ne p1, v0, :cond_9

    .line 194
    .line 195
    :goto_4
    return-object v0

    .line 196
    :cond_9
    :goto_5
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 197
    .line 198
    return-object p1
.end method
