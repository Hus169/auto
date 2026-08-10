.class final Lpj/j$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "DefaultTransformersJvm.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj/j;->b(Ljj/c;)V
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
        "<destruct>",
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
    c = "io.ktor.client.plugins.DefaultTransformersJvmKt$platformResponseDefaultTransformers$1"
    f = "DefaultTransformersJvm.kt"
    l = {
        0x21
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field synthetic n:Ljava/lang/Object;


# direct methods
.method constructor <init>(Lql/e;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lpj/j$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x3

    .line 2
    invoke-direct {p0, v0, p1}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 3
    .line 4
    .line 5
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
    new-instance v0, Lpj/j$b;

    .line 2
    .line 3
    invoke-direct {v0, p3}, Lpj/j$b;-><init>(Lql/e;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lpj/j$b;->m:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p2, v0, Lpj/j$b;->n:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lpj/j$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2, p3}, Lpj/j$b;->a(Lhk/e;Lvj/d;Lql/e;)Ljava/lang/Object;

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
    iget v1, p0, Lpj/j$b;->l:I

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
    goto :goto_0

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
    iget-object p1, p0, Lpj/j$b;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lhk/e;

    .line 30
    .line 31
    iget-object v1, p0, Lpj/j$b;->n:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lvj/d;

    .line 34
    .line 35
    invoke-virtual {v1}, Lvj/d;->a()Lik/a;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-virtual {v1}, Lvj/d;->b()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    instance-of v4, v1, Lio/ktor/utils/io/d;

    .line 44
    .line 45
    if-nez v4, :cond_2

    .line 46
    .line 47
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-virtual {v3}, Lik/a;->a()Lim/d;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    const-class v5, Ljava/io/InputStream;

    .line 55
    .line 56
    invoke-static {v5}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_3

    .line 65
    .line 66
    check-cast v1, Lio/ktor/utils/io/d;

    .line 67
    .line 68
    invoke-virtual {p1}, Lhk/e;->b()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    check-cast v4, Lkj/b;

    .line 73
    .line 74
    invoke-virtual {v4}, Lkj/b;->getCoroutineContext()Lql/i;

    .line 75
    .line 76
    .line 77
    move-result-object v4

    .line 78
    sget-object v5, Lso/e2;->X8:Lso/e2$b;

    .line 79
    .line 80
    invoke-interface {v4, v5}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    check-cast v4, Lso/e2;

    .line 85
    .line 86
    invoke-static {v1, v4}, Llk/a;->a(Lio/ktor/utils/io/d;Lso/e2;)Ljava/io/InputStream;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    new-instance v4, Lpj/j$b$a;

    .line 91
    .line 92
    invoke-direct {v4, v1}, Lpj/j$b$a;-><init>(Ljava/io/InputStream;)V

    .line 93
    .line 94
    .line 95
    new-instance v1, Lvj/d;

    .line 96
    .line 97
    invoke-direct {v1, v3, v4}, Lvj/d;-><init>(Lik/a;Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    const/4 v3, 0x0

    .line 101
    iput-object v3, p0, Lpj/j$b;->m:Ljava/lang/Object;

    .line 102
    .line 103
    iput v2, p0, Lpj/j$b;->l:I

    .line 104
    .line 105
    invoke-virtual {p1, v1, p0}, Lhk/e;->e(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v0, :cond_3

    .line 110
    .line 111
    return-object v0

    .line 112
    :cond_3
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 113
    .line 114
    return-object p1
.end method
