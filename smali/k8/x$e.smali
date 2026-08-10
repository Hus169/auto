.class final Lk8/x$e;
.super Lkotlin/coroutines/jvm/internal/m;
.source "RealImageLoader.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lk8/x;->g(Lz8/f;ILql/e;)Ljava/lang/Object;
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
        "Lz8/i;",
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
        "Lz8/i;",
        "<anonymous>",
        "(Lso/q0;)Lz8/i;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "coil3.RealImageLoader$execute$result$1"
    f = "RealImageLoader.kt"
    l = {
        0x8e
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lz8/f;

.field final synthetic n:Lk8/x;

.field final synthetic o:La9/g;

.field final synthetic p:Lk8/k;

.field final synthetic q:Lk8/o;


# direct methods
.method constructor <init>(Lz8/f;Lk8/x;La9/g;Lk8/k;Lk8/o;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz8/f;",
            "Lk8/x;",
            "La9/g;",
            "Lk8/k;",
            "Lk8/o;",
            "Lql/e<",
            "-",
            "Lk8/x$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lk8/x$e;->m:Lz8/f;

    .line 2
    .line 3
    iput-object p2, p0, Lk8/x$e;->n:Lk8/x;

    .line 4
    .line 5
    iput-object p3, p0, Lk8/x$e;->o:La9/g;

    .line 6
    .line 7
    iput-object p4, p0, Lk8/x$e;->p:Lk8/k;

    .line 8
    .line 9
    iput-object p5, p0, Lk8/x$e;->q:Lk8/o;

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
    new-instance v0, Lk8/x$e;

    .line 2
    .line 3
    iget-object v1, p0, Lk8/x$e;->m:Lz8/f;

    .line 4
    .line 5
    iget-object v2, p0, Lk8/x$e;->n:Lk8/x;

    .line 6
    .line 7
    iget-object v3, p0, Lk8/x$e;->o:La9/g;

    .line 8
    .line 9
    iget-object v4, p0, Lk8/x$e;->p:Lk8/k;

    .line 10
    .line 11
    iget-object v5, p0, Lk8/x$e;->q:Lk8/o;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lk8/x$e;-><init>(Lz8/f;Lk8/x;La9/g;Lk8/k;Lk8/o;Lql/e;)V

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

    invoke-virtual {p0, p1, p2}, Lk8/x$e;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
            "Lz8/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lk8/x$e;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lk8/x$e;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lk8/x$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lk8/x$e;->l:I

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
    new-instance v3, Lr8/e;

    .line 28
    .line 29
    iget-object v4, p0, Lk8/x$e;->m:Lz8/f;

    .line 30
    .line 31
    iget-object p1, p0, Lk8/x$e;->n:Lk8/x;

    .line 32
    .line 33
    invoke-virtual {p1}, Lk8/x;->getComponents()Lk8/i;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lk8/i;->g()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    iget-object v7, p0, Lk8/x$e;->m:Lz8/f;

    .line 42
    .line 43
    iget-object v8, p0, Lk8/x$e;->o:La9/g;

    .line 44
    .line 45
    iget-object v9, p0, Lk8/x$e;->p:Lk8/k;

    .line 46
    .line 47
    iget-object p1, p0, Lk8/x$e;->q:Lk8/o;

    .line 48
    .line 49
    if-eqz p1, :cond_2

    .line 50
    .line 51
    move v10, v2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    const/4 p1, 0x0

    .line 54
    move v10, p1

    .line 55
    :goto_0
    const/4 v6, 0x0

    .line 56
    invoke-direct/range {v3 .. v10}, Lr8/e;-><init>(Lz8/f;Ljava/util/List;ILz8/f;La9/g;Lk8/k;Z)V

    .line 57
    .line 58
    .line 59
    iput v2, p0, Lk8/x$e;->l:I

    .line 60
    .line 61
    invoke-virtual {v3, p0}, Lr8/e;->g(Lql/e;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    if-ne p1, v0, :cond_3

    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_3
    return-object p1
.end method
