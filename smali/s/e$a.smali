.class final Ls/e$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "AnimateAsState.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ls/e;->d(Ljava/lang/Object;Ls/f1;Ls/k;Ljava/lang/Object;Ljava/lang/String;Lbm/l;Landroidx/compose/runtime/Composer;II)Li0/w3;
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
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.compose.animation.core.AnimateAsStateKt$animateValueAsState$3$1"
    f = "AnimateAsState.kt"
    l = {
        0x1a2
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field private synthetic n:Ljava/lang/Object;

.field final synthetic o:Luo/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luo/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field final synthetic p:Ls/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/b<",
            "TT;TV;>;"
        }
    .end annotation
.end field

.field final synthetic q:Li0/w3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/w3<",
            "Ls/k<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field final synthetic r:Li0/w3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/w3<",
            "Lbm/l<",
            "TT;",
            "Lml/l0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Luo/g;Ls/b;Li0/w3;Li0/w3;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luo/g<",
            "TT;>;",
            "Ls/b<",
            "TT;TV;>;",
            "Li0/w3<",
            "+",
            "Ls/k<",
            "TT;>;>;",
            "Li0/w3<",
            "+",
            "Lbm/l<",
            "-TT;",
            "Lml/l0;",
            ">;>;",
            "Lql/e<",
            "-",
            "Ls/e$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ls/e$a;->o:Luo/g;

    .line 2
    .line 3
    iput-object p2, p0, Ls/e$a;->p:Ls/b;

    .line 4
    .line 5
    iput-object p3, p0, Ls/e$a;->q:Li0/w3;

    .line 6
    .line 7
    iput-object p4, p0, Ls/e$a;->r:Li0/w3;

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
    new-instance v0, Ls/e$a;

    .line 2
    .line 3
    iget-object v1, p0, Ls/e$a;->o:Luo/g;

    .line 4
    .line 5
    iget-object v2, p0, Ls/e$a;->p:Ls/b;

    .line 6
    .line 7
    iget-object v3, p0, Ls/e$a;->q:Li0/w3;

    .line 8
    .line 9
    iget-object v4, p0, Ls/e$a;->r:Li0/w3;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ls/e$a;-><init>(Luo/g;Ls/b;Li0/w3;Li0/w3;Lql/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ls/e$a;->n:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Ls/e$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Ls/e$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Ls/e$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Ls/e$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Ls/e$a;->m:I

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
    iget-object v1, p0, Ls/e$a;->l:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Luo/i;

    .line 15
    .line 16
    iget-object v3, p0, Ls/e$a;->n:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v3, Lso/q0;

    .line 19
    .line 20
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Ls/e$a;->n:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast p1, Lso/q0;

    .line 38
    .line 39
    iget-object v1, p0, Ls/e$a;->o:Luo/g;

    .line 40
    .line 41
    invoke-interface {v1}, Luo/x;->iterator()Luo/i;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    move-object v3, p1

    .line 46
    :goto_0
    iput-object v3, p0, Ls/e$a;->n:Ljava/lang/Object;

    .line 47
    .line 48
    iput-object v1, p0, Ls/e$a;->l:Ljava/lang/Object;

    .line 49
    .line 50
    iput v2, p0, Ls/e$a;->m:I

    .line 51
    .line 52
    invoke-interface {v1, p0}, Luo/i;->a(Lql/e;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-ne p1, v0, :cond_2

    .line 57
    .line 58
    return-object v0

    .line 59
    :cond_2
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_4

    .line 66
    .line 67
    invoke-interface {v1}, Luo/i;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v4, p0, Ls/e$a;->o:Luo/g;

    .line 72
    .line 73
    invoke-interface {v4}, Luo/x;->s()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-static {v4}, Luo/k;->f(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    if-nez v4, :cond_3

    .line 82
    .line 83
    move-object v6, p1

    .line 84
    goto :goto_2

    .line 85
    :cond_3
    move-object v6, v4

    .line 86
    :goto_2
    new-instance v5, Ls/e$a$a;

    .line 87
    .line 88
    iget-object v7, p0, Ls/e$a;->p:Ls/b;

    .line 89
    .line 90
    iget-object v8, p0, Ls/e$a;->q:Li0/w3;

    .line 91
    .line 92
    iget-object v9, p0, Ls/e$a;->r:Li0/w3;

    .line 93
    .line 94
    const/4 v10, 0x0

    .line 95
    invoke-direct/range {v5 .. v10}, Ls/e$a$a;-><init>(Ljava/lang/Object;Ls/b;Li0/w3;Li0/w3;Lql/e;)V

    .line 96
    .line 97
    .line 98
    const/4 v7, 0x3

    .line 99
    const/4 v8, 0x0

    .line 100
    const/4 v4, 0x0

    .line 101
    move-object v6, v5

    .line 102
    const/4 v5, 0x0

    .line 103
    invoke-static/range {v3 .. v8}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_4
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 108
    .line 109
    return-object p1
.end method
