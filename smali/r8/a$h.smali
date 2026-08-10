.class final Lr8/a$h;
.super Lkotlin/coroutines/jvm/internal/m;
.source "EngineInterceptor.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lr8/a;->a(Lr8/d$a;Lql/e;)Ljava/lang/Object;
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
        "Lz8/r;",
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
        "Lz8/r;",
        "<anonymous>",
        "(Lso/q0;)Lz8/r;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "coil3.intercept.EngineInterceptor$intercept$2"
    f = "EngineInterceptor.kt"
    l = {
        0x4d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lr8/a;

.field final synthetic n:Lz8/f;

.field final synthetic o:Ljava/lang/Object;

.field final synthetic p:Lz8/n;

.field final synthetic q:Lk8/k;

.field final synthetic r:Lu8/d$b;

.field final synthetic s:Lr8/d$a;


# direct methods
.method constructor <init>(Lr8/a;Lz8/f;Ljava/lang/Object;Lz8/n;Lk8/k;Lu8/d$b;Lr8/d$a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr8/a;",
            "Lz8/f;",
            "Ljava/lang/Object;",
            "Lz8/n;",
            "Lk8/k;",
            "Lu8/d$b;",
            "Lr8/d$a;",
            "Lql/e<",
            "-",
            "Lr8/a$h;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lr8/a$h;->m:Lr8/a;

    .line 2
    .line 3
    iput-object p2, p0, Lr8/a$h;->n:Lz8/f;

    .line 4
    .line 5
    iput-object p3, p0, Lr8/a$h;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lr8/a$h;->p:Lz8/n;

    .line 8
    .line 9
    iput-object p5, p0, Lr8/a$h;->q:Lk8/k;

    .line 10
    .line 11
    iput-object p6, p0, Lr8/a$h;->r:Lu8/d$b;

    .line 12
    .line 13
    iput-object p7, p0, Lr8/a$h;->s:Lr8/d$a;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 9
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
    new-instance v0, Lr8/a$h;

    .line 2
    .line 3
    iget-object v1, p0, Lr8/a$h;->m:Lr8/a;

    .line 4
    .line 5
    iget-object v2, p0, Lr8/a$h;->n:Lz8/f;

    .line 6
    .line 7
    iget-object v3, p0, Lr8/a$h;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lr8/a$h;->p:Lz8/n;

    .line 10
    .line 11
    iget-object v5, p0, Lr8/a$h;->q:Lk8/k;

    .line 12
    .line 13
    iget-object v6, p0, Lr8/a$h;->r:Lu8/d$b;

    .line 14
    .line 15
    iget-object v7, p0, Lr8/a$h;->s:Lr8/d$a;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lr8/a$h;-><init>(Lr8/a;Lz8/f;Ljava/lang/Object;Lz8/n;Lk8/k;Lu8/d$b;Lr8/d$a;Lql/e;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lr8/a$h;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
            "Lz8/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Lr8/a$h;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lr8/a$h;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lr8/a$h;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v6

    .line 5
    iget v0, p0, Lr8/a$h;->l:I

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    move-object v0, p1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lr8/a$h;->m:Lr8/a;

    .line 29
    .line 30
    iget-object v2, p0, Lr8/a$h;->n:Lz8/f;

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    iget-object v2, p0, Lr8/a$h;->o:Ljava/lang/Object;

    .line 34
    .line 35
    move-object v4, v3

    .line 36
    iget-object v3, p0, Lr8/a$h;->p:Lz8/n;

    .line 37
    .line 38
    move-object v7, v4

    .line 39
    iget-object v4, p0, Lr8/a$h;->q:Lk8/k;

    .line 40
    .line 41
    iput v1, p0, Lr8/a$h;->l:I

    .line 42
    .line 43
    move-object v5, p0

    .line 44
    move-object v1, v7

    .line 45
    invoke-static/range {v0 .. v5}, Lr8/a;->c(Lr8/a;Lz8/f;Ljava/lang/Object;Lz8/n;Lk8/k;Lql/e;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-ne v0, v6, :cond_2

    .line 50
    .line 51
    return-object v6

    .line 52
    :cond_2
    :goto_0
    check-cast v0, Lr8/a$b;

    .line 53
    .line 54
    iget-object v1, p0, Lr8/a$h;->m:Lr8/a;

    .line 55
    .line 56
    invoke-static {v1}, Lr8/a;->f(Lr8/a;)Lg9/c0;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-interface {v1}, Lg9/c0;->a()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lr8/a$h;->m:Lr8/a;

    .line 64
    .line 65
    invoke-static {v1}, Lr8/a;->e(Lr8/a;)Lu8/e;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    iget-object v2, p0, Lr8/a$h;->r:Lu8/d$b;

    .line 70
    .line 71
    iget-object v3, p0, Lr8/a$h;->n:Lz8/f;

    .line 72
    .line 73
    invoke-virtual {v1, v2, v3, v0}, Lu8/e;->h(Lu8/d$b;Lz8/f;Lr8/a$b;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    invoke-virtual {v0}, Lr8/a$b;->e()Lk8/o;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    iget-object v8, p0, Lr8/a$h;->n:Lz8/f;

    .line 82
    .line 83
    invoke-virtual {v0}, Lr8/a$b;->c()Lo8/h;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    iget-object v2, p0, Lr8/a$h;->r:Lu8/d$b;

    .line 88
    .line 89
    if-eqz v1, :cond_3

    .line 90
    .line 91
    :goto_1
    move-object v10, v2

    .line 92
    goto :goto_2

    .line 93
    :cond_3
    const/4 v2, 0x0

    .line 94
    goto :goto_1

    .line 95
    :goto_2
    invoke-virtual {v0}, Lr8/a$b;->d()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v11

    .line 99
    invoke-virtual {v0}, Lr8/a$b;->f()Z

    .line 100
    .line 101
    .line 102
    move-result v12

    .line 103
    iget-object v0, p0, Lr8/a$h;->s:Lr8/d$a;

    .line 104
    .line 105
    invoke-static {v0}, Lg9/g0;->p(Lr8/d$a;)Z

    .line 106
    .line 107
    .line 108
    move-result v13

    .line 109
    new-instance v6, Lz8/r;

    .line 110
    .line 111
    invoke-direct/range {v6 .. v13}, Lz8/r;-><init>(Lk8/o;Lz8/f;Lo8/h;Lu8/d$b;Ljava/lang/String;ZZ)V

    .line 112
    .line 113
    .line 114
    return-object v6
.end method
