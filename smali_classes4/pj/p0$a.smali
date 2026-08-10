.class final Lpj/p0$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "HttpCallValidator.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj/p0;->b(Ljj/c;Lbm/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/q<",
        "Lhk/e<",
        "Ljava/lang/Object;",
        "Luj/f;",
        ">;",
        "Ljava/lang/Object;",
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lhk/e;",
        "",
        "Luj/f;",
        "it",
        "Lml/l0;",
        "<anonymous>",
        "(Lhk/e;Ljava/lang/Object;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.client.plugins.RequestError$install$1"
    f = "HttpCallValidator.kt"
    l = {
        0x96,
        0x98
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Lbm/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/q<",
            "Luj/d;",
            "Ljava/lang/Throwable;",
            "Lql/e<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lbm/q;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/q<",
            "-",
            "Luj/d;",
            "-",
            "Ljava/lang/Throwable;",
            "-",
            "Lql/e<",
            "-",
            "Ljava/lang/Throwable;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-",
            "Lpj/p0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpj/p0$a;->n:Lbm/q;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Lhk/e;Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/e<",
            "Ljava/lang/Object;",
            "Luj/f;",
            ">;",
            "Ljava/lang/Object;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p2, Lpj/p0$a;

    .line 2
    .line 3
    iget-object v0, p0, Lpj/p0$a;->n:Lbm/q;

    .line 4
    .line 5
    invoke-direct {p2, v0, p3}, Lpj/p0$a;-><init>(Lbm/q;Lql/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p2, Lpj/p0$a;->m:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Lpj/p0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lhk/e;

    .line 2
    .line 3
    check-cast p3, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Lpj/p0$a;->a(Lhk/e;Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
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
    iget v1, p0, Lpj/p0$a;->l:I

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
    goto :goto_2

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
    iget-object v1, p0, Lpj/p0$a;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lhk/e;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lpj/p0$a;->m:Ljava/lang/Object;

    .line 41
    .line 42
    move-object v1, p1

    .line 43
    check-cast v1, Lhk/e;

    .line 44
    .line 45
    :try_start_1
    iput-object v1, p0, Lpj/p0$a;->m:Ljava/lang/Object;

    .line 46
    .line 47
    iput v3, p0, Lpj/p0$a;->l:I

    .line 48
    .line 49
    invoke-virtual {v1, p0}, Lhk/e;->d(Lql/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53
    if-ne p1, v0, :cond_4

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :goto_0
    iget-object v3, p0, Lpj/p0$a;->n:Lbm/q;

    .line 57
    .line 58
    invoke-virtual {v1}, Lhk/e;->b()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Luj/f;

    .line 63
    .line 64
    invoke-static {v1}, Lpj/r;->i(Luj/f;)Luj/d;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    const/4 v4, 0x0

    .line 69
    iput-object v4, p0, Lpj/p0$a;->m:Ljava/lang/Object;

    .line 70
    .line 71
    iput v2, p0, Lpj/p0$a;->l:I

    .line 72
    .line 73
    invoke-interface {v3, v1, p1, p0}, Lbm/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-ne p1, v0, :cond_3

    .line 78
    .line 79
    :goto_1
    return-object v0

    .line 80
    :cond_3
    :goto_2
    check-cast p1, Ljava/lang/Throwable;

    .line 81
    .line 82
    if-nez p1, :cond_5

    .line 83
    .line 84
    :cond_4
    :goto_3
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 85
    .line 86
    return-object p1

    .line 87
    :cond_5
    throw p1
.end method
