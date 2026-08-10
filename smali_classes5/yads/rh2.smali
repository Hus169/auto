.class public final Lyads/rh2;
.super Lkotlin/coroutines/jvm/internal/m;
.source "SourceFile"

# interfaces
.implements Lbm/p;


# instance fields
.field public b:I

.field public final synthetic c:Lyads/xh2;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lyads/a03;

.field public final synthetic f:Lyads/qq1;

.field public final synthetic g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;


# direct methods
.method public constructor <init>(Lyads/xh2;Landroid/content/Context;Lyads/a03;Lyads/qq1;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;Lql/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/rh2;->c:Lyads/xh2;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/rh2;->d:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/rh2;->e:Lyads/a03;

    .line 6
    .line 7
    iput-object p4, p0, Lyads/rh2;->f:Lyads/qq1;

    .line 8
    .line 9
    iput-object p5, p0, Lyads/rh2;->g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 7

    .line 1
    new-instance v0, Lyads/rh2;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/rh2;->c:Lyads/xh2;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/rh2;->d:Landroid/content/Context;

    .line 6
    .line 7
    iget-object v3, p0, Lyads/rh2;->e:Lyads/a03;

    .line 8
    .line 9
    iget-object v4, p0, Lyads/rh2;->f:Lyads/qq1;

    .line 10
    .line 11
    iget-object v5, p0, Lyads/rh2;->g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lyads/rh2;-><init>(Lyads/xh2;Landroid/content/Context;Lyads/a03;Lyads/qq1;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;Lql/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lyads/rh2;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyads/rh2;

    .line 10
    .line 11
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyads/rh2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lyads/rh2;->b:I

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
    iget-object p1, p0, Lyads/rh2;->c:Lyads/xh2;

    .line 28
    .line 29
    iget-object p1, p1, Lyads/xh2;->d:Lyads/mh2;

    .line 30
    .line 31
    iget-object v1, p0, Lyads/rh2;->d:Landroid/content/Context;

    .line 32
    .line 33
    iget-object v3, p0, Lyads/rh2;->e:Lyads/a03;

    .line 34
    .line 35
    iget-object v4, p0, Lyads/rh2;->f:Lyads/qq1;

    .line 36
    .line 37
    iget-object v5, p0, Lyads/rh2;->g:Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;

    .line 38
    .line 39
    iput v2, p0, Lyads/rh2;->b:I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v6, Lso/p;

    .line 45
    .line 46
    invoke-static {p0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-direct {v6, v7, v2}, Lso/p;-><init>(Lql/e;I)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v6}, Lso/p;->D()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    invoke-static {}, Lyads/j1;->a()Landroid/app/Activity;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz v2, :cond_2

    .line 61
    .line 62
    move-object v1, v2

    .line 63
    :cond_2
    new-instance v2, Ljava/util/HashMap;

    .line 64
    .line 65
    iget-object v7, v4, Lyads/qq1;->c:Ljava/util/Map;

    .line 66
    .line 67
    invoke-direct {v2, v7}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 68
    .line 69
    .line 70
    if-eqz v3, :cond_3

    .line 71
    .line 72
    const-string v7, "width"

    .line 73
    .line 74
    invoke-interface {v3}, Lyads/a03;->getWidth()I

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-virtual {v2, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v7, "height"

    .line 86
    .line 87
    invoke-interface {v3}, Lyads/a03;->getHeight()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-virtual {v2, v7, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :cond_3
    new-instance v3, Lyads/lh2;

    .line 99
    .line 100
    invoke-direct {v3, p1, v4, v6}, Lyads/lh2;-><init>(Lyads/mh2;Lyads/qq1;Lso/p;)V

    .line 101
    .line 102
    .line 103
    invoke-interface {v5, v1, v2, v3}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->prefetchAd(Landroid/content/Context;Ljava/util/Map;Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetchListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :catch_0
    invoke-virtual {v6}, Lso/p;->isActive()Z

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    invoke-interface {v5}, Lcom/monetization/ads/mediation/base/prefetch/MediatedAdapterPrefetcher;->onInvalidate()V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 117
    .line 118
    iget-object p1, p1, Lyads/mh2;->a:Lyads/jh2;

    .line 119
    .line 120
    iget-object v1, v4, Lyads/qq1;->b:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    const/4 p1, 0x0

    .line 126
    invoke-static {v1, p1, p1}, Lyads/jh2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)Lyads/ih2;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    invoke-virtual {v6, p1}, Lso/p;->resumeWith(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    :cond_4
    :goto_0
    invoke-virtual {v6}, Lso/p;->w()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne p1, v1, :cond_5

    .line 146
    .line 147
    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 148
    .line 149
    .line 150
    :cond_5
    if-ne p1, v0, :cond_6

    .line 151
    .line 152
    return-object v0

    .line 153
    :cond_6
    return-object p1
.end method
