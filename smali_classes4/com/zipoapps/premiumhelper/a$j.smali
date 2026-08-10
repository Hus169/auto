.class final Lcom/zipoapps/premiumhelper/a$j;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Analytics.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/zipoapps/premiumhelper/a;->i0(Llh/b;)V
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
    c = "com.zipoapps.premiumhelper.Analytics$sendEvent$1"
    f = "Analytics.kt"
    l = {
        0x326
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:Ljava/lang/Object;

.field n:Ljava/lang/Object;

.field o:I

.field p:I

.field final synthetic q:Lcom/zipoapps/premiumhelper/a;

.field final synthetic r:Llh/b;


# direct methods
.method constructor <init>(Lcom/zipoapps/premiumhelper/a;Llh/b;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/zipoapps/premiumhelper/a;",
            "Llh/b;",
            "Lql/e<",
            "-",
            "Lcom/zipoapps/premiumhelper/a$j;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/a$j;->q:Lcom/zipoapps/premiumhelper/a;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/zipoapps/premiumhelper/a$j;->r:Llh/b;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 2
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
    new-instance p1, Lcom/zipoapps/premiumhelper/a$j;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/a$j;->q:Lcom/zipoapps/premiumhelper/a;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/a$j;->r:Llh/b;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/zipoapps/premiumhelper/a$j;-><init>(Lcom/zipoapps/premiumhelper/a;Llh/b;Lql/e;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/a$j;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lcom/zipoapps/premiumhelper/a$j;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lcom/zipoapps/premiumhelper/a$j;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lcom/zipoapps/premiumhelper/a$j;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lcom/zipoapps/premiumhelper/a$j;->p:I

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/zipoapps/premiumhelper/a$j;->n:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Llh/b;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/a$j;->m:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v1, Lcom/zipoapps/premiumhelper/a;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/zipoapps/premiumhelper/a$j;->l:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v2, Lcp/a;

    .line 24
    .line 25
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 30
    .line 31
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 32
    .line 33
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lcom/zipoapps/premiumhelper/a$j;->q:Lcom/zipoapps/premiumhelper/a;

    .line 41
    .line 42
    invoke-static {p1}, Lcom/zipoapps/premiumhelper/a;->h(Lcom/zipoapps/premiumhelper/a;)Lcp/a;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object v1, p0, Lcom/zipoapps/premiumhelper/a$j;->q:Lcom/zipoapps/premiumhelper/a;

    .line 47
    .line 48
    iget-object v4, p0, Lcom/zipoapps/premiumhelper/a$j;->r:Llh/b;

    .line 49
    .line 50
    iput-object p1, p0, Lcom/zipoapps/premiumhelper/a$j;->l:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/zipoapps/premiumhelper/a$j;->m:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v4, p0, Lcom/zipoapps/premiumhelper/a$j;->n:Ljava/lang/Object;

    .line 55
    .line 56
    const/4 v5, 0x0

    .line 57
    iput v5, p0, Lcom/zipoapps/premiumhelper/a$j;->o:I

    .line 58
    .line 59
    iput v2, p0, Lcom/zipoapps/premiumhelper/a$j;->p:I

    .line 60
    .line 61
    invoke-interface {p1, v3, p0}, Lcp/a;->d(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    if-ne v2, v0, :cond_2

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    move-object v2, p1

    .line 69
    move-object v0, v4

    .line 70
    :goto_0
    :try_start_0
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/a;->f(Lcom/zipoapps/premiumhelper/a;)Ljava/util/Queue;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-interface {p1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/a;->j(Lcom/zipoapps/premiumhelper/a;)Z

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    if-eqz p1, :cond_3

    .line 82
    .line 83
    invoke-static {v1}, Lcom/zipoapps/premiumhelper/a;->c(Lcom/zipoapps/premiumhelper/a;)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catchall_0
    move-exception p1

    .line 88
    goto :goto_2

    .line 89
    :cond_3
    :goto_1
    sget-object p1, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    invoke-interface {v2, v3}, Lcp/a;->h(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 95
    .line 96
    return-object p1

    .line 97
    :goto_2
    invoke-interface {v2, v3}, Lcp/a;->h(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p1
.end method
