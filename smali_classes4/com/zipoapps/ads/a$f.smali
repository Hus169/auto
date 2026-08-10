.class final Lcom/zipoapps/ads/a$f;
.super Lkotlin/coroutines/jvm/internal/m;
.source "AdManager.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/a;->o()V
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
    c = "com.zipoapps.ads.AdManager$initializeAdSdk$1"
    f = "AdManager.kt"
    l = {
        0x6e,
        0x70,
        0x73
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field final synthetic n:Lcom/zipoapps/ads/a;


# direct methods
.method constructor <init>(Lcom/zipoapps/ads/a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/a;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/ads/a$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/a$f;->n:Lcom/zipoapps/ads/a;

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
    new-instance p1, Lcom/zipoapps/ads/a$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/ads/a$f;->n:Lcom/zipoapps/ads/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/zipoapps/ads/a$f;-><init>(Lcom/zipoapps/ads/a;Lql/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/a$f;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/a$f;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/a$f;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/a$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lcom/zipoapps/ads/a$f;->m:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x0

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v4, :cond_2

    .line 14
    .line 15
    if-eq v1, v3, :cond_1

    .line 16
    .line 17
    if-ne v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/zipoapps/ads/a$f;->l:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lci/d;

    .line 22
    .line 23
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    goto :goto_3

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_1
    iget-object v1, p0, Lcom/zipoapps/ads/a$f;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lci/d;

    .line 38
    .line 39
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/zipoapps/ads/a$f;->n:Lcom/zipoapps/ads/a;

    .line 51
    .line 52
    invoke-static {p1}, Lcom/zipoapps/ads/a;->b(Lcom/zipoapps/ads/a;)Lci/c;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    iput v4, p0, Lcom/zipoapps/ads/a$f;->m:I

    .line 57
    .line 58
    invoke-virtual {p1, p0}, Lci/c;->A(Lql/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_4

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_4
    :goto_0
    move-object v1, p1

    .line 66
    check-cast v1, Lci/d;

    .line 67
    .line 68
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 69
    .line 70
    const-string v4, "[AdManager] initializeAdSdk consent result received"

    .line 71
    .line 72
    new-array v6, v5, [Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p1, v4, v6}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, p0, Lcom/zipoapps/ads/a$f;->n:Lcom/zipoapps/ads/a;

    .line 78
    .line 79
    invoke-static {p1}, Lcom/zipoapps/ads/a;->d(Lcom/zipoapps/ads/a;)Lvo/a0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    new-instance v4, Lcom/zipoapps/ads/a$f$a;

    .line 84
    .line 85
    invoke-direct {v4, p1}, Lcom/zipoapps/ads/a$f$a;-><init>(Lvo/f;)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/zipoapps/ads/a$f;->l:Ljava/lang/Object;

    .line 89
    .line 90
    iput v3, p0, Lcom/zipoapps/ads/a$f;->m:I

    .line 91
    .line 92
    invoke-static {v4, p0}, Lvo/h;->u(Lvo/f;Lql/e;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    if-ne p1, v0, :cond_5

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_5
    :goto_1
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 100
    .line 101
    const-string v3, "[AdManager] initializeAdSdk configuration ready"

    .line 102
    .line 103
    new-array v4, v5, [Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {p1, v3, v4}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v1}, Lci/d;->a()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    const-string v3, "v1.0.0"

    .line 113
    .line 114
    invoke-static {p1, v3}, Lcom/vungle/ads/e2;->setGDPRStatus(ZLjava/lang/String;)V

    .line 115
    .line 116
    .line 117
    iget-object p1, p0, Lcom/zipoapps/ads/a$f;->n:Lcom/zipoapps/ads/a;

    .line 118
    .line 119
    invoke-static {v1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    iput-object v1, p0, Lcom/zipoapps/ads/a$f;->l:Ljava/lang/Object;

    .line 124
    .line 125
    iput v2, p0, Lcom/zipoapps/ads/a$f;->m:I

    .line 126
    .line 127
    invoke-static {p1, p0}, Lcom/zipoapps/ads/a;->c(Lcom/zipoapps/ads/a;Lql/e;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-ne p1, v0, :cond_6

    .line 132
    .line 133
    :goto_2
    return-object v0

    .line 134
    :cond_6
    :goto_3
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 135
    .line 136
    const-string v0, "[AdManager] initializeAdSdk sdk initialization completed"

    .line 137
    .line 138
    new-array v1, v5, [Ljava/lang/Object;

    .line 139
    .line 140
    invoke-virtual {p1, v0, v1}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 144
    .line 145
    return-object p1
.end method
