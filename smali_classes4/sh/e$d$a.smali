.class final Lsh/e$d$a;
.super Ljava/lang/Object;
.source "PremiumVMDelegate.kt"

# interfaces
.implements Lvo/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lsh/e$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvo/g;"
    }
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
.field final synthetic b:Lsh/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsh/e<",
            "TSS;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lwh/g;


# direct methods
.method constructor <init>(Lsh/e;Lwh/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsh/e<",
            "TSS;>;",
            "Lwh/g;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lsh/e$d$a;->b:Lsh/e;

    .line 2
    .line 3
    iput-object p2, p0, Lsh/e$d$a;->c:Lwh/g;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lwh/h;Lql/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwh/h;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lwh/h;->c()Z

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-eqz p2, :cond_2

    .line 6
    .line 7
    invoke-virtual {p1}, Lwh/h;->b()Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const/4 p2, 0x0

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lkotlin/collections/v;->z0(Ljava/util/List;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lwh/a;

    .line 19
    .line 20
    move-object v2, p1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move-object v2, p2

    .line 23
    :goto_0
    if-eqz v2, :cond_1

    .line 24
    .line 25
    invoke-virtual {v2}, Lwh/a;->b()Lcom/android/billingclient/api/Purchase;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    if-eqz p1, :cond_1

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/android/billingclient/api/Purchase;->getOrderId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v3, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move-object v3, p2

    .line 38
    :goto_1
    iget-object p1, p0, Lsh/e$d$a;->b:Lsh/e;

    .line 39
    .line 40
    invoke-static {p1}, Lsh/e;->e(Lsh/e;)Lcom/zipoapps/premiumhelper/e;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    iget-object p1, p0, Lsh/e$d$a;->c:Lwh/g;

    .line 49
    .line 50
    invoke-virtual {p1}, Lwh/g;->a()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iget-object p1, p0, Lsh/e$d$a;->b:Lsh/e;

    .line 55
    .line 56
    invoke-static {p1}, Lsh/e;->c(Lsh/e;)Laj/c0;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    iget-object p1, p0, Lsh/e$d$a;->b:Lsh/e;

    .line 61
    .line 62
    invoke-static {p1}, Lsh/e;->b(Lsh/e;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    iget-object p1, p0, Lsh/e$d$a;->b:Lsh/e;

    .line 67
    .line 68
    invoke-static {p1}, Lsh/e;->f(Lsh/e;)Lcj/d;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/a;->U(Ljava/lang/String;Lwh/a;Ljava/lang/String;Laj/c0;Ljava/lang/String;Lcj/d;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lsh/e$d$a;->b:Lsh/e;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    invoke-static {p1, p2, v0, p2}, Lsh/e;->k(Lsh/e;Lbm/a;ILjava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iget-object p2, p0, Lsh/e$d$a;->b:Lsh/e;

    .line 83
    .line 84
    invoke-static {p2}, Lsh/e;->e(Lsh/e;)Lcom/zipoapps/premiumhelper/e;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-virtual {p2}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object p2, p0, Lsh/e$d$a;->c:Lwh/g;

    .line 93
    .line 94
    invoke-virtual {p2}, Lwh/g;->a()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {p1}, Lwh/h;->a()Lcom/android/billingclient/api/BillingResult;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {p2}, Lcom/android/billingclient/api/BillingResult;->getResponseCode()I

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    invoke-virtual {p1}, Lwh/h;->a()Lcom/android/billingclient/api/BillingResult;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/android/billingclient/api/BillingResult;->getDebugMessage()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    iget-object p1, p0, Lsh/e$d$a;->b:Lsh/e;

    .line 115
    .line 116
    invoke-static {p1}, Lsh/e;->c(Lsh/e;)Laj/c0;

    .line 117
    .line 118
    .line 119
    move-result-object v4

    .line 120
    iget-object p1, p0, Lsh/e$d$a;->b:Lsh/e;

    .line 121
    .line 122
    invoke-static {p1}, Lsh/e;->b(Lsh/e;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v5

    .line 126
    iget-object p1, p0, Lsh/e$d$a;->b:Lsh/e;

    .line 127
    .line 128
    invoke-static {p1}, Lsh/e;->f(Lsh/e;)Lcj/d;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual/range {v0 .. v6}, Lcom/zipoapps/premiumhelper/a;->R(Ljava/lang/String;ILjava/lang/String;Laj/c0;Ljava/lang/String;Lcj/d;)V

    .line 133
    .line 134
    .line 135
    :goto_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 136
    .line 137
    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lwh/h;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lsh/e$d$a;->a(Lwh/h;Lql/e;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
