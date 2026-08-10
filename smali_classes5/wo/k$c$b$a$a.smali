.class final Lwo/k$c$b$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Combine.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo/k$c$b$a;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lml/l0;",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0002\u001a\u00020\u00002\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lml/l0;",
        "it",
        "<anonymous>",
        "(V)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2$1$1"
    f = "Combine.kt"
    l = {
        0x7e,
        0x81,
        0x81
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:Ljava/lang/Object;

.field m:I

.field final synthetic n:Luo/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luo/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic o:Lvo/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field final synthetic p:Lbm/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/q<",
            "TT1;TT2;",
            "Lql/e<",
            "-TR;>;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic q:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT1;"
        }
    .end annotation
.end field

.field final synthetic r:Lso/a0;


# direct methods
.method constructor <init>(Luo/x;Lvo/g;Lbm/q;Ljava/lang/Object;Lso/a0;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luo/x<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Lvo/g<",
            "-TR;>;",
            "Lbm/q<",
            "-TT1;-TT2;-",
            "Lql/e<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;TT1;",
            "Lso/a0;",
            "Lql/e<",
            "-",
            "Lwo/k$c$b$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo/k$c$b$a$a;->n:Luo/x;

    .line 2
    .line 3
    iput-object p2, p0, Lwo/k$c$b$a$a;->o:Lvo/g;

    .line 4
    .line 5
    iput-object p3, p0, Lwo/k$c$b$a$a;->p:Lbm/q;

    .line 6
    .line 7
    iput-object p4, p0, Lwo/k$c$b$a$a;->q:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lwo/k$c$b$a$a;->r:Lso/a0;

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
.method public final a(Lml/l0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/l0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lwo/k$c$b$a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lwo/k$c$b$a$a;

    .line 6
    .line 7
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lwo/k$c$b$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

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
    new-instance v0, Lwo/k$c$b$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lwo/k$c$b$a$a;->n:Luo/x;

    .line 4
    .line 5
    iget-object v2, p0, Lwo/k$c$b$a$a;->o:Lvo/g;

    .line 6
    .line 7
    iget-object v3, p0, Lwo/k$c$b$a$a;->p:Lbm/q;

    .line 8
    .line 9
    iget-object v4, p0, Lwo/k$c$b$a$a;->q:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, p0, Lwo/k$c$b$a$a;->r:Lso/a0;

    .line 12
    .line 13
    move-object v6, p2

    .line 14
    invoke-direct/range {v0 .. v6}, Lwo/k$c$b$a$a;-><init>(Luo/x;Lvo/g;Lbm/q;Ljava/lang/Object;Lso/a0;Lql/e;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lml/l0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lwo/k$c$b$a$a;->a(Lml/l0;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lwo/k$c$b$a$a;->m:I

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x3

    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz v1, :cond_3

    .line 12
    .line 13
    if-eq v1, v5, :cond_2

    .line 14
    .line 15
    if-eq v1, v4, :cond_1

    .line 16
    .line 17
    if-ne v1, v3, :cond_0

    .line 18
    .line 19
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_3

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lwo/k$c$b$a$a;->l:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lvo/g;

    .line 34
    .line 35
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    check-cast p1, Luo/k;

    .line 43
    .line 44
    invoke-virtual {p1}, Luo/k;->k()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lwo/k$c$b$a$a;->n:Luo/x;

    .line 53
    .line 54
    iput v5, p0, Lwo/k$c$b$a$a;->m:I

    .line 55
    .line 56
    invoke-interface {p1, p0}, Luo/x;->g(Lql/e;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-ne p1, v0, :cond_4

    .line 61
    .line 62
    goto :goto_2

    .line 63
    :cond_4
    :goto_0
    iget-object v1, p0, Lwo/k$c$b$a$a;->r:Lso/a0;

    .line 64
    .line 65
    instance-of v5, p1, Luo/k$c;

    .line 66
    .line 67
    if-eqz v5, :cond_6

    .line 68
    .line 69
    invoke-static {p1}, Luo/k;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-nez p1, :cond_5

    .line 74
    .line 75
    new-instance p1, Lwo/a;

    .line 76
    .line 77
    invoke-direct {p1, v1}, Lwo/a;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :cond_5
    throw p1

    .line 81
    :cond_6
    iget-object v1, p0, Lwo/k$c$b$a$a;->o:Lvo/g;

    .line 82
    .line 83
    iget-object v5, p0, Lwo/k$c$b$a$a;->p:Lbm/q;

    .line 84
    .line 85
    iget-object v6, p0, Lwo/k$c$b$a$a;->q:Ljava/lang/Object;

    .line 86
    .line 87
    sget-object v7, Lwo/s;->a:Lxo/g0;

    .line 88
    .line 89
    if-ne p1, v7, :cond_7

    .line 90
    .line 91
    move-object p1, v2

    .line 92
    :cond_7
    iput-object v1, p0, Lwo/k$c$b$a$a;->l:Ljava/lang/Object;

    .line 93
    .line 94
    iput v4, p0, Lwo/k$c$b$a$a;->m:I

    .line 95
    .line 96
    invoke-interface {v5, v6, p1, p0}, Lbm/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    if-ne p1, v0, :cond_8

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_8
    :goto_1
    iput-object v2, p0, Lwo/k$c$b$a$a;->l:Ljava/lang/Object;

    .line 104
    .line 105
    iput v3, p0, Lwo/k$c$b$a$a;->m:I

    .line 106
    .line 107
    invoke-interface {v1, p1, p0}, Lvo/g;->emit(Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    if-ne p1, v0, :cond_9

    .line 112
    .line 113
    :goto_2
    return-object v0

    .line 114
    :cond_9
    :goto_3
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 115
    .line 116
    return-object p1
.end method
