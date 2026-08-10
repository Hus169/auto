.class final Lci/c$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ConsentManager.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lci/c;-><init>(Landroid/app/Application;Lso/q0;Lcom/zipoapps/premiumhelper/a;Lxh/b;Lcom/zipoapps/premiumhelper/d;)V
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
    c = "com.zipoapps.premiumhelper.consent.ConsentManager$1"
    f = "ConsentManager.kt"
    l = {
        0x2d,
        0x2e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field final synthetic n:Lci/c;


# direct methods
.method constructor <init>(Lci/c;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lci/c;",
            "Lql/e<",
            "-",
            "Lci/c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lci/c$a;->n:Lci/c;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 1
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
    new-instance p1, Lci/c$a;

    .line 2
    .line 3
    iget-object v0, p0, Lci/c$a;->n:Lci/c;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lci/c$a;-><init>(Lci/c;Lql/e;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lci/c$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lci/c$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lci/c$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lci/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lci/c$a;->m:I

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lci/c$a;->l:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Landroid/app/Activity;

    .line 18
    .line 19
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lci/c$a;->n:Lci/c;

    .line 39
    .line 40
    invoke-static {p1}, Lci/c;->d(Lci/c;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_3

    .line 45
    .line 46
    iget-object p1, p0, Lci/c$a;->n:Lci/c;

    .line 47
    .line 48
    invoke-static {p1}, Lci/c;->e(Lci/c;)Lcom/zipoapps/premiumhelper/a;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1}, Ljh/e;->b(Lcom/zipoapps/premiumhelper/a;)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lci/c$a;->n:Lci/c;

    .line 56
    .line 57
    sget-object v0, Lci/d$a;->b:Lci/d$a;

    .line 58
    .line 59
    invoke-static {p1, v0}, Lci/c;->j(Lci/c;Lci/d;)V

    .line 60
    .line 61
    .line 62
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 63
    .line 64
    return-object p1

    .line 65
    :cond_3
    iget-object p1, p0, Lci/c$a;->n:Lci/c;

    .line 66
    .line 67
    iput v3, p0, Lci/c$a;->m:I

    .line 68
    .line 69
    invoke-static {p1, p0}, Lci/c;->n(Lci/c;Lql/e;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v0, :cond_4

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    :goto_0
    check-cast p1, Landroid/app/Activity;

    .line 77
    .line 78
    iget-object v1, p0, Lci/c$a;->n:Lci/c;

    .line 79
    .line 80
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iput-object v4, p0, Lci/c$a;->l:Ljava/lang/Object;

    .line 85
    .line 86
    iput v2, p0, Lci/c$a;->m:I

    .line 87
    .line 88
    invoke-static {v1, p1, p0}, Lci/c;->k(Lci/c;Landroid/app/Activity;Lql/e;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    if-ne p1, v0, :cond_5

    .line 93
    .line 94
    :goto_1
    return-object v0

    .line 95
    :cond_5
    :goto_2
    iget-object p1, p0, Lci/c$a;->n:Lci/c;

    .line 96
    .line 97
    invoke-static {p1}, Lci/c;->g(Lci/c;)Lcom/google/android/ump/ConsentInformation;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p1}, Lcom/google/android/ump/ConsentInformation;->canRequestAds()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_6

    .line 106
    .line 107
    iget-object p1, p0, Lci/c$a;->n:Lci/c;

    .line 108
    .line 109
    invoke-static {p1}, Lci/c;->e(Lci/c;)Lcom/zipoapps/premiumhelper/a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-static {p1}, Ljh/e;->b(Lcom/zipoapps/premiumhelper/a;)V

    .line 114
    .line 115
    .line 116
    iget-object p1, p0, Lci/c$a;->n:Lci/c;

    .line 117
    .line 118
    const/4 v0, 0x0

    .line 119
    invoke-static {p1, v0, v3, v0}, Lci/c;->u(Lci/c;Lci/d;ILjava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    :cond_6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 123
    .line 124
    return-object p1
.end method
