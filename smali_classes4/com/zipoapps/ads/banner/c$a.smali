.class final Lcom/zipoapps/ads/banner/c$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "BannerManager.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/ads/banner/c;->m(Lcom/zipoapps/ads/banner/f;ZLql/e;)Ljava/lang/Object;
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
        "Lcom/zipoapps/ads/banner/a;",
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
        "Lcom/zipoapps/ads/banner/a;",
        "<anonymous>",
        "(Lso/q0;)Lcom/zipoapps/ads/banner/a;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.ads.banner.BannerManager$loadBanner$3"
    f = "BannerManager.kt"
    l = {
        0x99
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field final synthetic n:Lcom/zipoapps/ads/banner/c;

.field final synthetic o:Z

.field final synthetic p:Ljava/lang/String;

.field final synthetic q:Lcom/zipoapps/ads/banner/f;


# direct methods
.method constructor <init>(Lcom/zipoapps/ads/banner/c;ZLjava/lang/String;Lcom/zipoapps/ads/banner/f;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/ads/banner/c;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/zipoapps/ads/banner/f;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/ads/banner/c$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/ads/banner/c$a;->n:Lcom/zipoapps/ads/banner/c;

    .line 2
    .line 3
    iput-boolean p2, p0, Lcom/zipoapps/ads/banner/c$a;->o:Z

    .line 4
    .line 5
    iput-object p3, p0, Lcom/zipoapps/ads/banner/c$a;->p:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/zipoapps/ads/banner/c$a;->q:Lcom/zipoapps/ads/banner/f;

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
    new-instance v0, Lcom/zipoapps/ads/banner/c$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/zipoapps/ads/banner/c$a;->n:Lcom/zipoapps/ads/banner/c;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/zipoapps/ads/banner/c$a;->o:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/zipoapps/ads/banner/c$a;->p:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/zipoapps/ads/banner/c$a;->q:Lcom/zipoapps/ads/banner/f;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/zipoapps/ads/banner/c$a;-><init>(Lcom/zipoapps/ads/banner/c;ZLjava/lang/String;Lcom/zipoapps/ads/banner/f;Lql/e;)V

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

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/banner/c$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
            "Lcom/zipoapps/ads/banner/a;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/ads/banner/c$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/ads/banner/c$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/ads/banner/c$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zipoapps/ads/banner/c$a;->m:I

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
    iget-object v0, p0, Lcom/zipoapps/ads/banner/c$a;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lcom/zipoapps/ads/banner/b;

    .line 15
    .line 16
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object p1, p0, Lcom/zipoapps/ads/banner/c$a;->n:Lcom/zipoapps/ads/banner/c;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iget-boolean v3, p0, Lcom/zipoapps/ads/banner/c$a;->o:Z

    .line 35
    .line 36
    invoke-static {p1, v1, v3}, Lcom/zipoapps/ads/banner/c;->k(Lcom/zipoapps/ads/banner/c;Lcom/zipoapps/ads/banner/b;Z)Lcom/zipoapps/ads/banner/b;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    iget-object v1, p0, Lcom/zipoapps/ads/banner/c$a;->n:Lcom/zipoapps/ads/banner/c;

    .line 41
    .line 42
    invoke-static {v1}, Lcom/zipoapps/ads/banner/c;->e(Lcom/zipoapps/ads/banner/c;)Lcom/zipoapps/ads/banner/d;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v3, p0, Lcom/zipoapps/ads/banner/c$a;->p:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/zipoapps/ads/banner/c$a;->q:Lcom/zipoapps/ads/banner/f;

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/l;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    iput-object v5, p0, Lcom/zipoapps/ads/banner/c$a;->l:Ljava/lang/Object;

    .line 55
    .line 56
    iput v2, p0, Lcom/zipoapps/ads/banner/c$a;->m:I

    .line 57
    .line 58
    invoke-virtual {v1, v3, v4, p1, p0}, Lcom/zipoapps/ads/banner/d;->b(Ljava/lang/String;Lcom/zipoapps/ads/banner/f;Lcom/zipoapps/ads/banner/b;Lql/e;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v0, :cond_2

    .line 63
    .line 64
    return-object v0

    .line 65
    :cond_2
    return-object p1
.end method
