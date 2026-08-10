.class final Lpj/b$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "BodyProgress.kt"

# interfaces
.implements Lbm/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpj/b;->b(Ljj/c;Lbm/q;)V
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
        "content",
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
    c = "io.ktor.client.plugins.AfterRenderHook$install$1"
    f = "BodyProgress.kt"
    l = {
        0x41,
        0x42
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
            "Luj/f;",
            "Lbk/c;",
            "Lql/e<",
            "-",
            "Lbk/c;",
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
            "Luj/f;",
            "-",
            "Lbk/c;",
            "-",
            "Lql/e<",
            "-",
            "Lbk/c;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-",
            "Lpj/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpj/b$a;->o:Lbm/q;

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
    .locals 2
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
    new-instance v0, Lpj/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lpj/b$a;->o:Lbm/q;

    .line 4
    .line 5
    invoke-direct {v0, v1, p3}, Lpj/b$a;-><init>(Lbm/q;Lql/e;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lpj/b$a;->m:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, v0, Lpj/b$a;->n:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lpj/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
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
    invoke-virtual {p0, p1, p2, p3}, Lpj/b$a;->a(Lhk/e;Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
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
    iget v1, p0, Lpj/b$a;->l:I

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
    iget-object v1, p0, Lpj/b$a;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v1, Lhk/e;

    .line 30
    .line 31
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lpj/b$a;->m:Ljava/lang/Object;

    .line 39
    .line 40
    move-object v1, p1

    .line 41
    check-cast v1, Lhk/e;

    .line 42
    .line 43
    iget-object p1, p0, Lpj/b$a;->n:Ljava/lang/Object;

    .line 44
    .line 45
    instance-of v4, p1, Lbk/c;

    .line 46
    .line 47
    if-nez v4, :cond_3

    .line 48
    .line 49
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_3
    iget-object v4, p0, Lpj/b$a;->o:Lbm/q;

    .line 53
    .line 54
    invoke-virtual {v1}, Lhk/e;->b()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    iput-object v1, p0, Lpj/b$a;->m:Ljava/lang/Object;

    .line 59
    .line 60
    iput v3, p0, Lpj/b$a;->l:I

    .line 61
    .line 62
    invoke-interface {v4, v5, p1, p0}, Lbm/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    if-ne p1, v0, :cond_4

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_4
    :goto_0
    check-cast p1, Lbk/c;

    .line 70
    .line 71
    if-nez p1, :cond_5

    .line 72
    .line 73
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_5
    const/4 v3, 0x0

    .line 77
    iput-object v3, p0, Lpj/b$a;->m:Ljava/lang/Object;

    .line 78
    .line 79
    iput v2, p0, Lpj/b$a;->l:I

    .line 80
    .line 81
    invoke-virtual {v1, p1, p0}, Lhk/e;->e(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_6

    .line 86
    .line 87
    :goto_1
    return-object v0

    .line 88
    :cond_6
    :goto_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 89
    .line 90
    return-object p1
.end method
