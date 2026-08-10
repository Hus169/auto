.class final Lwh/d$j;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Billing.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/d;->N(Ljava/util/List;Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/l<",
        "Lql/e<",
        "-",
        "Lcom/android/billingclient/api/BillingResult;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0006\n\u0000\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001H\n"
    }
    d2 = {
        "<anonymous>",
        "Lcom/android/billingclient/api/BillingResult;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.billing.Billing$handlePurchaseUpdate$2$activePurchases$1$1"
    f = "Billing.kt"
    l = {
        0x18e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lwh/d;

.field final synthetic n:Lcom/android/billingclient/api/BillingClient;

.field final synthetic o:Lcom/android/billingclient/api/Purchase;


# direct methods
.method constructor <init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh/d;",
            "Lcom/android/billingclient/api/BillingClient;",
            "Lcom/android/billingclient/api/Purchase;",
            "Lql/e<",
            "-",
            "Lwh/d$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh/d$j;->m:Lwh/d;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/d$j;->n:Lcom/android/billingclient/api/BillingClient;

    .line 4
    .line 5
    iput-object p3, p0, Lwh/d$j;->o:Lcom/android/billingclient/api/Purchase;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Lql/e;)Lql/e;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lwh/d$j;

    .line 2
    .line 3
    iget-object v1, p0, Lwh/d$j;->m:Lwh/d;

    .line 4
    .line 5
    iget-object v2, p0, Lwh/d$j;->n:Lcom/android/billingclient/api/BillingClient;

    .line 6
    .line 7
    iget-object v3, p0, Lwh/d$j;->o:Lcom/android/billingclient/api/Purchase;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p1}, Lwh/d$j;-><init>(Lwh/d;Lcom/android/billingclient/api/BillingClient;Lcom/android/billingclient/api/Purchase;Lql/e;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lql/e;

    invoke-virtual {p0, p1}, Lwh/d$j;->invoke(Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lcom/android/billingclient/api/BillingResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lwh/d$j;->create(Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lwh/d$j;

    sget-object v0, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, v0}, Lwh/d$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lwh/d$j;->l:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v2, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-object p1

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lwh/d$j;->m:Lwh/d;

    .line 28
    .line 29
    iget-object v1, p0, Lwh/d$j;->n:Lcom/android/billingclient/api/BillingClient;

    .line 30
    .line 31
    iget-object v3, p0, Lwh/d$j;->o:Lcom/android/billingclient/api/Purchase;

    .line 32
    .line 33
    invoke-virtual {v3}, Lcom/android/billingclient/api/Purchase;->getPurchaseToken()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v4, "getPurchaseToken(...)"

    .line 38
    .line 39
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    iput v2, p0, Lwh/d$j;->l:I

    .line 43
    .line 44
    invoke-static {p1, v1, v3, p0}, Lwh/d;->c(Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    if-ne p1, v0, :cond_2

    .line 49
    .line 50
    return-object v0

    .line 51
    :cond_2
    return-object p1
.end method
