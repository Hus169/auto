.class final Ljj/c$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "HttpClient.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljj/c;-><init>(Lmj/b;Ljj/i;)V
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
        "Lvj/d;",
        "Lkj/b;",
        ">;",
        "Lvj/d;",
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
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0005\u001a\u00020\u0004*\u000e\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0001H\n\u00a2\u0006\u0004\u0008\u0005\u0010\u0006"
    }
    d2 = {
        "Lhk/e;",
        "Lvj/d;",
        "Lkj/b;",
        "it",
        "Lml/l0;",
        "<anonymous>",
        "(Lhk/e;Lvj/d;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.client.HttpClient$4"
    f = "HttpClient.kt"
    l = {
        0x579
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Ljj/c;


# direct methods
.method constructor <init>(Ljj/c;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljj/c;",
            "Lql/e<",
            "-",
            "Ljj/c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljj/c$b;->n:Ljj/c;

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
.method public final a(Lhk/e;Lvj/d;Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhk/e<",
            "Lvj/d;",
            "Lkj/b;",
            ">;",
            "Lvj/d;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p2, Ljj/c$b;

    .line 2
    .line 3
    iget-object v0, p0, Ljj/c$b;->n:Ljj/c;

    .line 4
    .line 5
    invoke-direct {p2, v0, p3}, Ljj/c$b;-><init>(Ljj/c;Lql/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p2, Ljj/c$b;->m:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    invoke-virtual {p2, p1}, Ljj/c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    check-cast p2, Lvj/d;

    .line 4
    .line 5
    check-cast p3, Lql/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Ljj/c$b;->a(Lhk/e;Lvj/d;Lql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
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
    iget v1, p0, Ljj/c$b;->l:I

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
    iget-object v0, p0, Ljj/c$b;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Lhk/e;

    .line 15
    .line 16
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception p1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Ljj/c$b;->m:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p1, Lhk/e;

    .line 36
    .line 37
    :try_start_1
    iput-object p1, p0, Ljj/c$b;->m:Ljava/lang/Object;

    .line 38
    .line 39
    iput v2, p0, Ljj/c$b;->l:I

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Lhk/e;->d(Lql/e;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 45
    if-ne v1, v0, :cond_2

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_2
    move-object v0, p1

    .line 49
    move-object p1, v1

    .line 50
    :goto_0
    :try_start_2
    check-cast p1, Lvj/d;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 51
    .line 52
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 53
    .line 54
    return-object p1

    .line 55
    :catchall_1
    move-exception v0

    .line 56
    move-object v4, v0

    .line 57
    move-object v0, p1

    .line 58
    move-object p1, v4

    .line 59
    :goto_1
    iget-object v1, p0, Ljj/c$b;->n:Ljj/c;

    .line 60
    .line 61
    invoke-virtual {v1}, Ljj/c;->k()Lxj/b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-static {}, Lwj/b;->d()Lxj/a;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    new-instance v3, Lwj/f;

    .line 70
    .line 71
    invoke-virtual {v0}, Lhk/e;->b()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Lkj/b;

    .line 76
    .line 77
    invoke-virtual {v0}, Lkj/b;->e()Lvj/c;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-direct {v3, v0, p1}, Lwj/f;-><init>(Lvj/c;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v2, v3}, Lxj/b;->a(Lxj/a;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    throw p1
.end method
