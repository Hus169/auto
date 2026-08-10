.class final Lxg/c$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "FullscreenAdProvider.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lxg/c;->k(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lcom/zipoapps/ads/d;)V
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
    c = "com.zipoapps.ads.fullscreen.FullscreenAdProvider$showFullscreenAd$1"
    f = "FullscreenAdProvider.kt"
    l = {
        0x4b,
        0x4c,
        0x52
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field final synthetic n:Lxg/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lxg/c<",
            "TAdType;TRC;>;"
        }
    .end annotation
.end field

.field final synthetic o:Landroid/app/Activity;

.field final synthetic p:Ljava/lang/String;

.field final synthetic q:Lxg/a;

.field final synthetic r:Lcom/zipoapps/ads/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TRC;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lxg/c;Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lcom/zipoapps/ads/d;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxg/c<",
            "TAdType;TRC;>;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            "Lxg/a;",
            "TRC;",
            "Lql/e<",
            "-",
            "Lxg/c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lxg/c$b;->n:Lxg/c;

    .line 2
    .line 3
    iput-object p2, p0, Lxg/c$b;->o:Landroid/app/Activity;

    .line 4
    .line 5
    iput-object p3, p0, Lxg/c$b;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lxg/c$b;->q:Lxg/a;

    .line 8
    .line 9
    iput-object p5, p0, Lxg/c$b;->r:Lcom/zipoapps/ads/d;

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
    new-instance v0, Lxg/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lxg/c$b;->n:Lxg/c;

    .line 4
    .line 5
    iget-object v2, p0, Lxg/c$b;->o:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object v3, p0, Lxg/c$b;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lxg/c$b;->q:Lxg/a;

    .line 10
    .line 11
    iget-object v5, p0, Lxg/c$b;->r:Lcom/zipoapps/ads/d;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lxg/c$b;-><init>(Lxg/c;Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lcom/zipoapps/ads/d;Lql/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lxg/c$b;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lxg/c$b;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lxg/c$b;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lxg/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lxg/c$b;->m:I

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-eq v1, v3, :cond_1

    .line 15
    .line 16
    if-ne v1, v2, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lxg/c$b;->l:Ljava/lang/Object;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    move-object v7, p0

    .line 24
    goto/16 :goto_4

    .line 25
    .line 26
    :catch_0
    move-exception v0

    .line 27
    move-object p1, v0

    .line 28
    move-object v7, p0

    .line 29
    goto/16 :goto_5

    .line 30
    .line 31
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 32
    .line 33
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34
    .line 35
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    throw p1

    .line 39
    :cond_1
    :try_start_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v7, p0

    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_2
    iget-object p1, p0, Lxg/c$b;->n:Lxg/c;

    .line 52
    .line 53
    iget-object v1, p0, Lxg/c$b;->o:Landroid/app/Activity;

    .line 54
    .line 55
    iget-object v5, p0, Lxg/c$b;->p:Ljava/lang/String;

    .line 56
    .line 57
    iget-object v6, p0, Lxg/c$b;->q:Lxg/a;

    .line 58
    .line 59
    iput v4, p0, Lxg/c$b;->m:I

    .line 60
    .line 61
    invoke-virtual {p1, v1, v5, v6, p0}, Lxg/c;->g(Landroid/app/Activity;Ljava/lang/String;Lxg/a;Lql/e;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_4

    .line 66
    .line 67
    move-object v7, p0

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    :goto_0
    iget-object v4, p0, Lxg/c$b;->n:Lxg/c;

    .line 70
    .line 71
    iput v3, p0, Lxg/c$b;->m:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 72
    .line 73
    const-wide/16 v5, 0x0

    .line 74
    .line 75
    const/4 v8, 0x1

    .line 76
    const/4 v9, 0x0

    .line 77
    move-object v7, p0

    .line 78
    :try_start_3
    invoke-static/range {v4 .. v9}, Lxg/c;->n(Lxg/c;JLql/e;ILjava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_5

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_5
    :goto_1
    iget-object v1, v7, Lxg/c$b;->n:Lxg/c;

    .line 86
    .line 87
    invoke-virtual {v1}, Lxg/c;->b()V

    .line 88
    .line 89
    .line 90
    if-nez p1, :cond_6

    .line 91
    .line 92
    iget-object p1, v7, Lxg/c$b;->r:Lcom/zipoapps/ads/d;

    .line 93
    .line 94
    sget-object v0, Lcom/zipoapps/ads/f$g;->c:Lcom/zipoapps/ads/f$g;

    .line 95
    .line 96
    invoke-virtual {p1, v0}, Lcom/zipoapps/ads/d;->e(Lcom/zipoapps/ads/f;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 100
    .line 101
    return-object p1

    .line 102
    :catch_1
    move-exception v0

    .line 103
    :goto_2
    move-object p1, v0

    .line 104
    goto :goto_5

    .line 105
    :cond_6
    iget-object v1, v7, Lxg/c$b;->r:Lcom/zipoapps/ads/d;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/zipoapps/ads/d;->b()J

    .line 108
    .line 109
    .line 110
    move-result-wide v3

    .line 111
    iput-object p1, v7, Lxg/c$b;->l:Ljava/lang/Object;

    .line 112
    .line 113
    iput v2, v7, Lxg/c$b;->m:I

    .line 114
    .line 115
    invoke-static {v3, v4, p0}, Lso/a1;->a(JLql/e;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    if-ne v1, v0, :cond_7

    .line 120
    .line 121
    :goto_3
    return-object v0

    .line 122
    :cond_7
    move-object v0, p1

    .line 123
    :goto_4
    iget-object p1, v7, Lxg/c$b;->n:Lxg/c;

    .line 124
    .line 125
    iget-object v1, v7, Lxg/c$b;->o:Landroid/app/Activity;

    .line 126
    .line 127
    iget-object v2, v7, Lxg/c$b;->r:Lcom/zipoapps/ads/d;

    .line 128
    .line 129
    invoke-virtual {p1, v1, v0, v2}, Lxg/c;->l(Landroid/app/Activity;Ljava/lang/Object;Lcom/zipoapps/ads/d;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 130
    .line 131
    .line 132
    goto :goto_6

    .line 133
    :catch_2
    move-exception v0

    .line 134
    move-object v7, p0

    .line 135
    goto :goto_2

    .line 136
    :goto_5
    iget-object v0, v7, Lxg/c$b;->r:Lcom/zipoapps/ads/d;

    .line 137
    .line 138
    sget-object v1, Lcom/zipoapps/ads/f;->b:Lcom/zipoapps/ads/f$b;

    .line 139
    .line 140
    invoke-virtual {v1, p1}, Lcom/zipoapps/ads/f$b;->a(Ljava/lang/Throwable;)Lcom/zipoapps/ads/f;

    .line 141
    .line 142
    .line 143
    move-result-object p1

    .line 144
    invoke-virtual {v0, p1}, Lcom/zipoapps/ads/d;->e(Lcom/zipoapps/ads/f;)V

    .line 145
    .line 146
    .line 147
    :goto_6
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 148
    .line 149
    return-object p1
.end method
