.class final Lwh/d$n;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Billing.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/d;->V(Landroid/app/Activity;Lwh/g;)Lvo/f;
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
    c = "com.zipoapps.premiumhelper.billing.Billing$launchBillingFlow$1"
    f = "Billing.kt"
    l = {
        0x23e,
        0x242
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field final synthetic n:Lwh/g;

.field final synthetic o:Lwh/d;

.field final synthetic p:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lwh/g;Lwh/d;Landroid/app/Activity;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh/g;",
            "Lwh/d;",
            "Landroid/app/Activity;",
            "Lql/e<",
            "-",
            "Lwh/d$n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh/d$n;->n:Lwh/g;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/d$n;->o:Lwh/d;

    .line 4
    .line 5
    iput-object p3, p0, Lwh/d$n;->p:Landroid/app/Activity;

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
    new-instance p1, Lwh/d$n;

    .line 2
    .line 3
    iget-object v0, p0, Lwh/d$n;->n:Lwh/g;

    .line 4
    .line 5
    iget-object v1, p0, Lwh/d$n;->o:Lwh/d;

    .line 6
    .line 7
    iget-object v2, p0, Lwh/d$n;->p:Landroid/app/Activity;

    .line 8
    .line 9
    invoke-direct {p1, v0, v1, v2, p2}, Lwh/d$n;-><init>(Lwh/g;Lwh/d;Landroid/app/Activity;Lql/e;)V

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

    invoke-virtual {p0, p1, p2}, Lwh/d$n;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lwh/d$n;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lwh/d$n;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lwh/d$n;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lwh/d$n;->m:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x2

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v2, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lwh/d$n;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/Exception;

    .line 18
    .line 19
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto/16 :goto_2

    .line 23
    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :catch_0
    move-exception p1

    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :try_start_1
    iget-object p1, p0, Lwh/d$n;->n:Lwh/g;

    .line 43
    .line 44
    instance-of v1, p1, Lwh/g$b;

    .line 45
    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    instance-of v1, p1, Lwh/g$a;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    iget-object v1, p0, Lwh/d$n;->o:Lwh/d;

    .line 53
    .line 54
    iget-object v2, p0, Lwh/d$n;->p:Landroid/app/Activity;

    .line 55
    .line 56
    check-cast p1, Lwh/g$a;

    .line 57
    .line 58
    invoke-static {v1, v2, p1}, Lwh/d;->r(Lwh/d;Landroid/app/Activity;Lwh/g$a;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    instance-of v1, p1, Lwh/g$c;

    .line 63
    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    iget-object v1, p0, Lwh/d$n;->o:Lwh/d;

    .line 67
    .line 68
    iget-object v4, p0, Lwh/d$n;->p:Landroid/app/Activity;

    .line 69
    .line 70
    check-cast p1, Lwh/g$c;

    .line 71
    .line 72
    iput v2, p0, Lwh/d$n;->m:I

    .line 73
    .line 74
    invoke-static {v1, v4, p1, p0}, Lwh/d;->s(Lwh/d;Landroid/app/Activity;Lwh/g$c;Lql/e;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_7

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_4
    new-instance p1, Lml/r;

    .line 82
    .line 83
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 84
    .line 85
    .line 86
    throw p1

    .line 87
    :cond_5
    new-instance p1, Ljava/lang/Exception;

    .line 88
    .line 89
    const-string v1, "Cannot launch the billing flow due to a failure when querying the offer."

    .line 90
    .line 91
    invoke-direct {p1, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    throw p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 95
    :goto_0
    iget-object v1, p0, Lwh/d$n;->o:Lwh/d;

    .line 96
    .line 97
    invoke-static {v1}, Lwh/d;->h(Lwh/d;)Lei/c;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, p1}, Lrr/a$c;->d(Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lwh/d$n;->o:Lwh/d;

    .line 105
    .line 106
    invoke-static {v1}, Lwh/d;->m(Lwh/d;)Lvo/z;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    new-instance v2, Lwh/h;

    .line 111
    .line 112
    invoke-static {}, Lcom/android/billingclient/api/BillingResult;->newBuilder()Lcom/android/billingclient/api/BillingResult$Builder;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    if-nez v5, :cond_6

    .line 121
    .line 122
    const-string v5, ""

    .line 123
    .line 124
    :cond_6
    invoke-virtual {v4, v5}, Lcom/android/billingclient/api/BillingResult$Builder;->setDebugMessage(Ljava/lang/String;)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    const/4 v5, 0x5

    .line 129
    invoke-virtual {v4, v5}, Lcom/android/billingclient/api/BillingResult$Builder;->setResponseCode(I)Lcom/android/billingclient/api/BillingResult$Builder;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-virtual {v4}, Lcom/android/billingclient/api/BillingResult$Builder;->build()Lcom/android/billingclient/api/BillingResult;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    const-string v5, "build(...)"

    .line 138
    .line 139
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    const/4 v5, 0x0

    .line 143
    invoke-direct {v2, v4, v5, v3, v5}, Lwh/h;-><init>(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 144
    .line 145
    .line 146
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    iput-object p1, p0, Lwh/d$n;->l:Ljava/lang/Object;

    .line 151
    .line 152
    iput v3, p0, Lwh/d$n;->m:I

    .line 153
    .line 154
    invoke-interface {v1, v2, p0}, Lvo/z;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    if-ne p1, v0, :cond_7

    .line 159
    .line 160
    :goto_1
    return-object v0

    .line 161
    :cond_7
    :goto_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 162
    .line 163
    return-object p1
.end method
