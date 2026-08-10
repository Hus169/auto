.class final Lwh/d$l;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Billing.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/d;->P(Lql/e;)Ljava/lang/Object;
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
        "Ljava/lang/Boolean;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lso/q0;",
        "Laj/z$c;",
        "",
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
    c = "com.zipoapps.premiumhelper.billing.Billing$hasHistoryPurchases$2$1"
    f = "Billing.kt"
    l = {
        0x1f2,
        0x1f2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:I

.field private synthetic o:Ljava/lang/Object;

.field final synthetic p:Lwh/d;

.field final synthetic q:Lcom/android/billingclient/api/BillingClient;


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
            "Lwh/d$l;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh/d$l;->p:Lwh/d;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/d$l;->q:Lcom/android/billingclient/api/BillingClient;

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
    new-instance v0, Lwh/d$l;

    .line 2
    .line 3
    iget-object v1, p0, Lwh/d$l;->p:Lwh/d;

    .line 4
    .line 5
    iget-object v2, p0, Lwh/d$l;->q:Lcom/android/billingclient/api/BillingClient;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lwh/d$l;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lwh/d$l;->o:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lwh/d$l;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
            "Ljava/lang/Boolean;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lwh/d$l;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lwh/d$l;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lwh/d$l;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lwh/d$l;->o:Ljava/lang/Object;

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
    iget v2, p0, Lwh/d$l;->n:I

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
    iget-object v0, p0, Lwh/d$l;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lso/x0;

    .line 23
    .line 24
    iget-object v0, p0, Lwh/d$l;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lso/x0;

    .line 27
    .line 28
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :cond_1
    iget-object v2, p0, Lwh/d$l;->m:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Lso/x0;

    .line 44
    .line 45
    iget-object v3, p0, Lwh/d$l;->l:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Lso/x0;

    .line 48
    .line 49
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v4, Lwh/d$l$a;

    .line 57
    .line 58
    iget-object p1, p0, Lwh/d$l;->p:Lwh/d;

    .line 59
    .line 60
    iget-object v2, p0, Lwh/d$l;->q:Lcom/android/billingclient/api/BillingClient;

    .line 61
    .line 62
    const/4 v9, 0x0

    .line 63
    invoke-direct {v4, p1, v2, v9}, Lwh/d$l$a;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 64
    .line 65
    .line 66
    const/4 v5, 0x3

    .line 67
    const/4 v6, 0x0

    .line 68
    const/4 v2, 0x0

    .line 69
    const/4 v3, 0x0

    .line 70
    invoke-static/range {v1 .. v6}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    new-instance v4, Lwh/d$l$b;

    .line 75
    .line 76
    iget-object v2, p0, Lwh/d$l;->p:Lwh/d;

    .line 77
    .line 78
    iget-object v3, p0, Lwh/d$l;->q:Lcom/android/billingclient/api/BillingClient;

    .line 79
    .line 80
    invoke-direct {v4, v2, v3, v9}, Lwh/d$l$b;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lql/e;)V

    .line 81
    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, Lso/i;->b(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/x0;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    iput-object v3, p0, Lwh/d$l;->o:Ljava/lang/Object;

    .line 94
    .line 95
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    iput-object v3, p0, Lwh/d$l;->l:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v2, p0, Lwh/d$l;->m:Ljava/lang/Object;

    .line 102
    .line 103
    iput v8, p0, Lwh/d$l;->n:I

    .line 104
    .line 105
    invoke-interface {p1, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    if-ne v3, v0, :cond_3

    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_3
    move-object v10, v3

    .line 113
    move-object v3, p1

    .line 114
    move-object p1, v10

    .line 115
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    if-nez p1, :cond_6

    .line 122
    .line 123
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    iput-object p1, p0, Lwh/d$l;->o:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    iput-object p1, p0, Lwh/d$l;->l:Ljava/lang/Object;

    .line 134
    .line 135
    invoke-static {v2}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lwh/d$l;->m:Ljava/lang/Object;

    .line 140
    .line 141
    iput v7, p0, Lwh/d$l;->n:I

    .line 142
    .line 143
    invoke-interface {v2, p0}, Lso/x0;->G(Lql/e;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    if-ne p1, v0, :cond_4

    .line 148
    .line 149
    :goto_1
    return-object v0

    .line 150
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    if-eqz p1, :cond_5

    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_5
    const/4 v8, 0x0

    .line 160
    :cond_6
    :goto_3
    invoke-static {v8}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    new-instance v0, Laj/z$c;

    .line 165
    .line 166
    invoke-direct {v0, p1}, Laj/z$c;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    return-object v0
.end method
