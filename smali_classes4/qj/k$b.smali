.class final Lqj/k$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "CommonHooks.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqj/k;->b(Ljj/c;Lbm/q;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/q<",
        "Lpj/u0;",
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
        "Lpj/u0;",
        "Luj/f;",
        "request",
        "Lkj/b;",
        "<anonymous>",
        "(Lpj/u0;Luj/f;)Lkj/b;"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "io.ktor.client.plugins.api.Send$install$1"
    f = "CommonHooks.kt"
    l = {
        0x34
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field synthetic n:Ljava/lang/Object;

.field final synthetic o:Lbm/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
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
.end field

.field final synthetic p:Ljj/c;


# direct methods
.method constructor <init>(Lbm/q;Ljj/c;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/q<",
            "-",
            "Lqj/k$a;",
            "-",
            "Luj/f;",
            "-",
            "Lql/e<",
            "-",
            "Lkj/b;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Ljj/c;",
            "Lql/e<",
            "-",
            "Lqj/k$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqj/k$b;->o:Lbm/q;

    .line 2
    .line 3
    iput-object p2, p0, Lqj/k$b;->p:Ljj/c;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lpj/u0;Luj/f;Lql/e;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpj/u0;",
            "Luj/f;",
            "Lql/e<",
            "-",
            "Lkj/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lqj/k$b;

    .line 2
    .line 3
    iget-object v1, p0, Lqj/k$b;->o:Lbm/q;

    .line 4
    .line 5
    iget-object v2, p0, Lqj/k$b;->p:Ljj/c;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p3}, Lqj/k$b;-><init>(Lbm/q;Ljj/c;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lqj/k$b;->m:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, v0, Lqj/k$b;->n:Ljava/lang/Object;

    .line 13
    .line 14
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lqj/k$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpj/u0;

    .line 2
    .line 3
    check-cast p2, Luj/f;

    .line 4
    .line 5
    check-cast p3, Lql/e;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2, p3}, Lqj/k$b;->a(Lpj/u0;Luj/f;Lql/e;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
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
    iget v1, p0, Lqj/k$b;->l:I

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
    iget-object p1, p0, Lqj/k$b;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lpj/u0;

    .line 30
    .line 31
    iget-object v1, p0, Lqj/k$b;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Luj/f;

    .line 34
    .line 35
    iget-object v3, p0, Lqj/k$b;->o:Lbm/q;

    .line 36
    .line 37
    new-instance v4, Lqj/k$a;

    .line 38
    .line 39
    iget-object v5, p0, Lqj/k$b;->p:Ljj/c;

    .line 40
    .line 41
    invoke-virtual {v5}, Ljj/c;->getCoroutineContext()Lql/i;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-direct {v4, p1, v5}, Lqj/k$a;-><init>(Lpj/u0;Lql/i;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lqj/k$b;->m:Ljava/lang/Object;

    .line 50
    .line 51
    iput v2, p0, Lqj/k$b;->l:I

    .line 52
    .line 53
    invoke-interface {v3, v4, v1, p0}, Lbm/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    if-ne p1, v0, :cond_2

    .line 58
    .line 59
    return-object v0

    .line 60
    :cond_2
    return-object p1
.end method
