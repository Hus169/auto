.class final Lzg/c$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "AdMobInterstitialProvider.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lzg/c;->h(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lql/e;)Ljava/lang/Object;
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
    c = "com.zipoapps.ads.fullscreen.interstitial.admob.AdMobInterstitialProvider$loadFullscreenAdInternal$2"
    f = "AdMobInterstitialProvider.kt"
    l = {
        0x84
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

.field final synthetic r:Lzg/c;

.field final synthetic s:Lxg/a;

.field final synthetic t:Ljava/lang/String;

.field final synthetic u:Landroid/app/Activity;


# direct methods
.method constructor <init>(Lzg/c;Lxg/a;Ljava/lang/String;Landroid/app/Activity;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzg/c;",
            "Lxg/a;",
            "Ljava/lang/String;",
            "Landroid/app/Activity;",
            "Lql/e<",
            "-",
            "Lzg/c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzg/c$b;->r:Lzg/c;

    .line 2
    .line 3
    iput-object p2, p0, Lzg/c$b;->s:Lxg/a;

    .line 4
    .line 5
    iput-object p3, p0, Lzg/c$b;->t:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lzg/c$b;->u:Landroid/app/Activity;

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
    new-instance v0, Lzg/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lzg/c$b;->r:Lzg/c;

    .line 4
    .line 5
    iget-object v2, p0, Lzg/c$b;->s:Lxg/a;

    .line 6
    .line 7
    iget-object v3, p0, Lzg/c$b;->t:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lzg/c$b;->u:Landroid/app/Activity;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lzg/c$b;-><init>(Lzg/c;Lxg/a;Ljava/lang/String;Landroid/app/Activity;Lql/e;)V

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

    invoke-virtual {p0, p1, p2}, Lzg/c$b;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lzg/c$b;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lzg/c$b;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lzg/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lzg/c$b;->q:I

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
    iget-object v0, p0, Lzg/c$b;->o:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lxg/a;

    .line 15
    .line 16
    iget-object v0, p0, Lzg/c$b;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v0, p0, Lzg/c$b;->m:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Landroid/app/Activity;

    .line 23
    .line 24
    iget-object v0, p0, Lzg/c$b;->l:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lzg/c;

    .line 27
    .line 28
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_0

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
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lzg/c$b;->r:Lzg/c;

    .line 45
    .line 46
    invoke-static {p1}, Lzg/c;->s(Lzg/c;)V

    .line 47
    .line 48
    .line 49
    iget-object p1, p0, Lzg/c$b;->s:Lxg/a;

    .line 50
    .line 51
    invoke-interface {p1}, Lxg/a;->a()V

    .line 52
    .line 53
    .line 54
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 55
    .line 56
    iget-object v1, p0, Lzg/c$b;->r:Lzg/c;

    .line 57
    .line 58
    invoke-static {v1}, Lzg/c;->q(Lzg/c;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    iget-object v3, p0, Lzg/c$b;->t:Ljava/lang/String;

    .line 63
    .line 64
    new-instance v4, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v1, " AdMob start ad loading. AdUnitId="

    .line 73
    .line 74
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    const/4 v3, 0x0

    .line 85
    new-array v4, v3, [Ljava/lang/Object;

    .line 86
    .line 87
    invoke-virtual {p1, v1, v4}, Lrr/a$b;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lzg/c$b;->r:Lzg/c;

    .line 91
    .line 92
    iget-object v1, p0, Lzg/c$b;->u:Landroid/app/Activity;

    .line 93
    .line 94
    iget-object v4, p0, Lzg/c$b;->t:Ljava/lang/String;

    .line 95
    .line 96
    iget-object v5, p0, Lzg/c$b;->s:Lxg/a;

    .line 97
    .line 98
    iput-object p1, p0, Lzg/c$b;->l:Ljava/lang/Object;

    .line 99
    .line 100
    iput-object v1, p0, Lzg/c$b;->m:Ljava/lang/Object;

    .line 101
    .line 102
    iput-object v4, p0, Lzg/c$b;->n:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v5, p0, Lzg/c$b;->o:Ljava/lang/Object;

    .line 105
    .line 106
    iput v3, p0, Lzg/c$b;->p:I

    .line 107
    .line 108
    iput v2, p0, Lzg/c$b;->q:I

    .line 109
    .line 110
    new-instance v3, Lso/p;

    .line 111
    .line 112
    invoke-static {p0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-direct {v3, v6, v2}, Lso/p;-><init>(Lql/e;I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v3}, Lso/p;->D()V

    .line 120
    .line 121
    .line 122
    new-instance v2, Lcom/google/android/gms/ads/AdRequest$Builder;

    .line 123
    .line 124
    invoke-direct {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v2}, Lcom/google/android/gms/ads/AdRequest$Builder;->build()Lcom/google/android/gms/ads/AdRequest;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    const-string v6, "build(...)"

    .line 132
    .line 133
    invoke-static {v2, v6}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-static {p1, v1, v4, v5, v3}, Lzg/c;->o(Lzg/c;Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lso/n;)Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-static {v1, v4, v2, p1}, Lcom/google/android/gms/ads/interstitial/InterstitialAd;->load(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/AdRequest;Lcom/google/android/gms/ads/interstitial/InterstitialAdLoadCallback;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v3}, Lso/p;->w()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne p1, v1, :cond_2

    .line 152
    .line 153
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 154
    .line 155
    .line 156
    :cond_2
    if-ne p1, v0, :cond_3

    .line 157
    .line 158
    return-object v0

    .line 159
    :cond_3
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 160
    .line 161
    return-object p1
.end method
