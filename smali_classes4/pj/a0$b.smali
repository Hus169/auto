.class final Lpj/a0$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "HttpRedirect.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpj/a0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/q<",
        "Lqj/k$a;",
        "Luj/f;",
        "Lql/e<",
        "-",
        "Lkj/b;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lqj/k$a;",
        "Luj/f;",
        "request",
        "Lkj/b;",
        "<anonymous>",
        "(Lqj/k$a;Luj/f;)Lkj/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.client.plugins.HttpRedirectKt$HttpRedirect$2$1"
    f = "HttpRedirect.kt"
    l = {
        0x67,
        0x6c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Z

.field final synthetic p:Z

.field final synthetic q:Lqj/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqj/d<",
            "Lpj/y;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(ZZLqj/d;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lqj/d<",
            "Lpj/y;",
            ">;",
            "Lql/e<",
            "-",
            "Lpj/a0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lpj/a0$b;->o:Z

    .line 2
    .line 3
    iput-boolean p2, p0, Lpj/a0$b;->p:Z

    .line 4
    .line 5
    iput-object p3, p0, Lpj/a0$b;->q:Lqj/d;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lqj/k$a;Luj/f;Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqj/k$a;",
            "Luj/f;",
            "Lql/e<",
            "-",
            "Lkj/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpj/a0$b;

    .line 2
    .line 3
    iget-boolean v1, p0, Lpj/a0$b;->o:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lpj/a0$b;->p:Z

    .line 6
    .line 7
    iget-object v3, p0, Lpj/a0$b;->q:Lqj/d;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, p3}, Lpj/a0$b;-><init>(ZZLqj/d;Lql/e;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lpj/a0$b;->m:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, v0, Lpj/a0$b;->n:Ljava/lang/Object;

    .line 15
    .line 16
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Lpj/a0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lqj/k$a;

    .line 2
    .line 3
    check-cast p2, Luj/f;

    .line 4
    .line 5
    check-cast p3, Lql/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lpj/a0$b;->a(Lqj/k$a;Luj/f;Lql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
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
    iget v1, p0, Lpj/a0$b;->l:I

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
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-object p1

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    iget-object v1, p0, Lpj/a0$b;->n:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Luj/f;

    .line 30
    .line 31
    iget-object v3, p0, Lpj/a0$b;->m:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lqj/k$a;

    .line 34
    .line 35
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v4, v1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lpj/a0$b;->m:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p1, Lqj/k$a;

    .line 46
    .line 47
    iget-object v1, p0, Lpj/a0$b;->n:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v1, Luj/f;

    .line 50
    .line 51
    iput-object p1, p0, Lpj/a0$b;->m:Ljava/lang/Object;

    .line 52
    .line 53
    iput-object v1, p0, Lpj/a0$b;->n:Ljava/lang/Object;

    .line 54
    .line 55
    iput v3, p0, Lpj/a0$b;->l:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, p0}, Lqj/k$a;->a(Luj/f;Lql/e;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    if-ne v3, v0, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    move-object v4, v3

    .line 65
    move-object v3, p1

    .line 66
    move-object p1, v4

    .line 67
    goto :goto_0

    .line 68
    :goto_1
    move-object v5, p1

    .line 69
    check-cast v5, Lkj/b;

    .line 70
    .line 71
    iget-boolean p1, p0, Lpj/a0$b;->o:Z

    .line 72
    .line 73
    if-eqz p1, :cond_4

    .line 74
    .line 75
    invoke-static {}, Lpj/a0;->e()Ljava/util/Set;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v5}, Lkj/b;->d()Luj/d;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Luj/d;->getMethod()Lyj/z;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {p1, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    return-object v5

    .line 94
    :cond_4
    iget-boolean v6, p0, Lpj/a0$b;->p:Z

    .line 95
    .line 96
    iget-object p1, p0, Lpj/a0$b;->q:Lqj/d;

    .line 97
    .line 98
    invoke-virtual {p1}, Lqj/d;->b()Ljj/c;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Lpj/a0$b;->m:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, p0, Lpj/a0$b;->n:Ljava/lang/Object;

    .line 106
    .line 107
    iput v2, p0, Lpj/a0$b;->l:I

    .line 108
    .line 109
    move-object v8, p0

    .line 110
    invoke-static/range {v3 .. v8}, Lpj/a0;->d(Lqj/k$a;Luj/f;Lkj/b;ZLjj/c;Lql/e;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v0, :cond_5

    .line 115
    .line 116
    :goto_2
    return-object v0

    .line 117
    :cond_5
    return-object p1
.end method
