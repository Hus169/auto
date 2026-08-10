.class final Leh/b$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ApplovinRewardedProvider.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Leh/b;->h(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lql/e;)Ljava/lang/Object;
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
    c = "com.zipoapps.ads.fullscreen.rewarded.applovin.ApplovinRewardedProvider$loadFullscreenAdInternal$2"
    f = "ApplovinRewardedProvider.kt"
    l = {
        0x9b
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:Ljava/lang/Object;

.field p:I

.field q:I

.field final synthetic r:Leh/b;

.field final synthetic s:Lxg/a;

.field final synthetic t:Ljava/lang/String;

.field final synthetic u:Landroid/app/Activity;


# direct methods
.method constructor <init>(Leh/b;Lxg/a;Ljava/lang/String;Landroid/app/Activity;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leh/b;",
            "Lxg/a;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lql/e<",
            "-",
            "Leh/b$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Leh/b$c;->r:Leh/b;

    .line 2
    .line 3
    iput-object p2, p0, Leh/b$c;->s:Lxg/a;

    .line 4
    .line 5
    iput-object p3, p0, Leh/b$c;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Leh/b$c;->u:Landroid/app/Activity;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 6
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
    new-instance v0, Leh/b$c;

    .line 2
    .line 3
    iget-object v1, p0, Leh/b$c;->r:Leh/b;

    .line 4
    .line 5
    iget-object v2, p0, Leh/b$c;->s:Lxg/a;

    .line 6
    .line 7
    iget-object v3, p0, Leh/b$c;->t:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Leh/b$c;->u:Landroid/app/Activity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Leh/b$c;-><init>(Leh/b;Lxg/a;Ljava/lang/String;Landroid/app/Activity;Lql/e;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Leh/b$c;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Leh/b$c;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Leh/b$c;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Leh/b$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Leh/b$c;->q:I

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
    iget-object v0, p0, Leh/b$c;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxg/a;

    .line 15
    .line 16
    iget-object v0, p0, Leh/b$c;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Landroid/app/Activity;

    .line 19
    .line 20
    iget-object v0, p0, Leh/b$c;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Leh/b;

    .line 23
    .line 24
    iget-object v0, p0, Leh/b$c;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33
    .line 34
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    throw p1

    .line 40
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Leh/b$c;->r:Leh/b;

    .line 44
    .line 45
    invoke-static {p1}, Leh/b;->v(Leh/b;)V

    .line 46
    .line 47
    .line 48
    iget-object p1, p0, Leh/b$c;->s:Lxg/a;

    .line 49
    .line 50
    invoke-interface {p1}, Lxg/a;->a()V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 54
    .line 55
    iget-object v1, p0, Leh/b$c;->r:Leh/b;

    .line 56
    .line 57
    invoke-static {v1}, Leh/b;->s(Leh/b;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    iget-object v3, p0, Leh/b$c;->t:Ljava/lang/String;

    .line 62
    .line 63
    new-instance v4, Ljava/lang/StringBuilder;

    .line 64
    .line 65
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v1, " Applovin start ad loading. AdUnitId="

    .line 72
    .line 73
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    const/4 v3, 0x0

    .line 84
    new-array v4, v3, [Ljava/lang/Object;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v4}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iget-object p1, p0, Leh/b$c;->t:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v1, p0, Leh/b$c;->r:Leh/b;

    .line 92
    .line 93
    iget-object v4, p0, Leh/b$c;->u:Landroid/app/Activity;

    .line 94
    .line 95
    iget-object v5, p0, Leh/b$c;->s:Lxg/a;

    .line 96
    .line 97
    iput-object p1, p0, Leh/b$c;->l:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v1, p0, Leh/b$c;->m:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object v4, p0, Leh/b$c;->n:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v5, p0, Leh/b$c;->o:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, p0, Leh/b$c;->p:I

    .line 106
    .line 107
    iput v2, p0, Leh/b$c;->q:I

    .line 108
    .line 109
    new-instance v3, Lso/p;

    .line 110
    .line 111
    invoke-static {p0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-direct {v3, v6, v2}, Lso/p;-><init>(Lql/e;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v3}, Lso/p;->D()V

    .line 119
    .line 120
    .line 121
    invoke-static {p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->getInstance(Ljava/lang/String;)Lcom/applovin/mediation/ads/MaxRewardedAd;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {p1}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    invoke-static {v1, v4, p1, v5, v3}, Leh/b;->q(Leh/b;Landroid/app/Activity;Lcom/applovin/mediation/ads/MaxRewardedAd;Lxg/a;Lso/n;)Lcom/applovin/mediation/MaxRewardedAdListener;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-virtual {p1, v1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->setListener(Lcom/applovin/mediation/MaxRewardedAdListener;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3}, Lso/p;->w()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    if-ne p1, v1, :cond_2

    .line 147
    .line 148
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    if-ne p1, v0, :cond_3

    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_3
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 155
    .line 156
    return-object p1
.end method
