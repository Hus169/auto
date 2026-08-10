.class final Lwh/d$y;
.super Ljava/lang/Object;
.source "Billing.kt"

# interfaces
.implements Lcom/android/billingclient/api/PurchasesResponseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwh/d;->g0(Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lso/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lso/n<",
            "Ljava/util/List<",
            "Lwh/a;",
            ">;>;"
        }
    .end annotation
.end field

.field final synthetic b:Lwh/d;

.field final synthetic c:Lcom/android/billingclient/api/BillingClient;

.field final synthetic d:Ljava/lang/String;


# direct methods
.method constructor <init>(Lso/n;Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/n<",
            "-",
            "Ljava/util/List<",
            "Lwh/a;",
            ">;>;",
            "Lwh/d;",
            "Lcom/android/billingclient/api/BillingClient;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwh/d$y;->a:Lso/n;

    .line 2
    .line 3
    iput-object p2, p0, Lwh/d$y;->b:Lwh/d;

    .line 4
    .line 5
    iput-object p3, p0, Lwh/d$y;->c:Lcom/android/billingclient/api/BillingClient;

    .line 6
    .line 7
    iput-object p4, p0, Lwh/d$y;->d:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onQueryPurchasesResponse(Lcom/android/billingclient/api/BillingResult;Ljava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/android/billingclient/api/BillingResult;",
            "Ljava/util/List<",
            "Lcom/android/billingclient/api/Purchase;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "billingResult"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "purchaseList"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-static {}, Lso/h1;->a()Lso/m0;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Lso/r0;->a(Lql/i;)Lso/q0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lwh/d$y$a;

    .line 26
    .line 27
    iget-object v3, p0, Lwh/d$y;->a:Lso/n;

    .line 28
    .line 29
    iget-object v4, p0, Lwh/d$y;->b:Lwh/d;

    .line 30
    .line 31
    iget-object v5, p0, Lwh/d$y;->c:Lcom/android/billingclient/api/BillingClient;

    .line 32
    .line 33
    iget-object v6, p0, Lwh/d$y;->d:Ljava/lang/String;

    .line 34
    .line 35
    const/4 v7, 0x0

    .line 36
    move-object v2, p2

    .line 37
    invoke-direct/range {v1 .. v7}, Lwh/d$y$a;-><init>(Ljava/util/List;Lso/n;Lwh/d;Lcom/android/billingclient/api/BillingClient;Ljava/lang/String;Lql/e;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x3

    .line 41
    const/4 v5, 0x0

    .line 42
    move-object v3, v1

    .line 43
    const/4 v1, 0x0

    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_0
    invoke-static {}, Lcom/google/firebase/crashlytics/a;->b()Lcom/google/firebase/crashlytics/a;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v2, "Failed to query purchases: "

    .line 65
    .line 66
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p2, v0}, Lcom/google/firebase/crashlytics/a;->e(Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    iget-object p1, p0, Lwh/d$y;->a:Lso/n;

    .line 83
    .line 84
    invoke-interface {p1}, Lso/n;->isActive()Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p0, Lwh/d$y;->a:Lso/n;

    .line 91
    .line 92
    sget-object p2, Lml/v;->c:Lml/v$a;

    .line 93
    .line 94
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-static {p2}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-interface {p1, p2}, Lql/e;->resumeWith(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    return-void
.end method
