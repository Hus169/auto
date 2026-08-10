.class final Lwh/d$s;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Billing.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/d;->a0(Lcom/android/billingclient/api/BillingClient;Lql/e;)Ljava/lang/Object;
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
        "Ljava/util/List<",
        "+",
        "Lwh/a;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lso/q0;",
        "",
        "Lwh/a;",
        "<anonymous>",
        "(Lso/q0;)Ljava/util/List;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.billing.Billing$queryActivePurchases$2"
    f = "Billing.kt"
    l = {
        0x29f,
        0x29f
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
            "Lwh/d$s;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh/d$s;->q:Lwh/d;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/d$s;->r:Lcom/android/billingclient/api/BillingClient;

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
    new-instance v0, Lwh/d$s;

    .line 2
    .line 3
    iget-object v1, p0, Lwh/d$s;->q:Lwh/d;

    .line 4
    .line 5
    iget-object v2, p0, Lwh/d$s;->r:Lcom/android/billingclient/api/BillingClient;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lwh/d$s;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lwh/d$s;->p:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lwh/d$s;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
            "Ljava/util/List<",
            "Lwh/a;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lwh/d$s;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lwh/d$s;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lwh/d$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lwh/d$s;->p:Ljava/lang/Object;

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
    iget v2, p0, Lwh/d$s;->o:I

    .line 11
    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x1

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    if-eq v2, v8, :cond_1

    .line 17
    .line 18
    if-ne v2, v7, :cond_0

    .line 19
    .line 20
    iget-object v0, p0, Lwh/d$s;->n:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Ljava/util/Collection;

    .line 23
    .line 24
    iget-object v1, p0, Lwh/d$s;->m:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lso/x0;

    .line 27
    .line 28
    iget-object v1, p0, Lwh/d$s;->l:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lso/x0;

    .line 31
    .line 32
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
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
    iget-object v2, p0, Lwh/d$s;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lso/x0;

    .line 48
    .line 49
    iget-object v3, p0, Lwh/d$s;->l:Ljava/lang/Object;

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
    new-instance v4, Lwh/d$s$a;

    .line 61
    .line 62
    iget-object p1, p0, Lwh/d$s;->q:Lwh/d;

    .line 63
    .line 64
    iget-object v2, p0, Lwh/d$s;->r:Lcom/android/billingclient/api/BillingClient;

    .line 65
    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct {v4, p1, v2, v9}, Lwh/d$s$a;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 68
    .line 69
    .line 70
    const/4 v5, 0x3

    .line 71
    const/4 v6, 0x0

    .line 72
    const/4 v2, 0x0

    .line 73
    const/4 v3, 0x0

    .line 74
    invoke-static/range {v1 .. v6}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    new-instance v4, Lwh/d$s$b;

    .line 79
    .line 80
    iget-object v2, p0, Lwh/d$s;->q:Lwh/d;

    .line 81
    .line 82
    iget-object v3, p0, Lwh/d$s;->r:Lcom/android/billingclient/api/BillingClient;

    .line 83
    .line 84
    invoke-direct {v4, v2, v3, v9}, Lwh/d$s$b;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 85
    .line 86
    .line 87
    const/4 v2, 0x0

    .line 88
    const/4 v3, 0x0

    .line 89
    invoke-static/range {v1 .. v6}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    iput-object v3, p0, Lwh/d$s;->p:Ljava/lang/Object;

    .line 98
    .line 99
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    iput-object v3, p0, Lwh/d$s;->l:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object v2, p0, Lwh/d$s;->m:Ljava/lang/Object;

    .line 106
    .line 107
    iput v8, p0, Lwh/d$s;->o:I

    .line 108
    .line 109
    invoke-interface {p1, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    if-ne v3, v0, :cond_3

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_3
    move-object v10, v3

    .line 117
    move-object v3, p1

    .line 118
    move-object p1, v10

    .line 119
    :goto_0
    check-cast p1, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    iput-object v1, p0, Lwh/d$s;->p:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    iput-object v1, p0, Lwh/d$s;->l:Ljava/lang/Object;

    .line 132
    .line 133
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    iput-object v1, p0, Lwh/d$s;->m:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object p1, p0, Lwh/d$s;->n:Ljava/lang/Object;

    .line 140
    .line 141
    iput v7, p0, Lwh/d$s;->o:I

    .line 142
    .line 143
    invoke-interface {v2, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    if-ne v1, v0, :cond_4

    .line 148
    .line 149
    :goto_1
    return-object v0

    .line 150
    :cond_4
    move-object v0, p1

    .line 151
    move-object p1, v1

    .line 152
    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    .line 153
    .line 154
    invoke-static {v0, p1}, Lkotlin/collections/v;->G0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    return-object p1
.end method
