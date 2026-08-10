.class final Lv/v$a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Draggable.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/v$a;->invoke(Ln1/n0;Lql/e;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.gestures.DragGestureNode$initializePointerInputNode$1$1"
    f = "Draggable.kt"
    l = {
        0x21f
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Ln1/n0;

.field final synthetic o:Lv/v;

.field final synthetic p:Lbm/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/q<",
            "Ln1/e0;",
            "Ln1/e0;",
            "Lb1/e;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic q:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ln1/e0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic r:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic s:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic t:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "Ln1/e0;",
            "Lb1/e;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ln1/n0;Lv/v;Lbm/q;Lbm/l;Lbm/a;Lbm/a;Lbm/p;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/n0;",
            "Lv/v;",
            "Lbm/q<",
            "-",
            "Ln1/e0;",
            "-",
            "Ln1/e0;",
            "-",
            "Lb1/e;",
            "Lml/l0;",
            ">;",
            "Lbm/l<",
            "-",
            "Ln1/e0;",
            "Lml/l0;",
            ">;",
            "Lbm/a<",
            "Lml/l0;",
            ">;",
            "Lbm/a<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lbm/p<",
            "-",
            "Ln1/e0;",
            "-",
            "Lb1/e;",
            "Lml/l0;",
            ">;",
            "Lql/e<",
            "-",
            "Lv/v$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/v$a$a;->n:Ln1/n0;

    .line 2
    .line 3
    iput-object p2, p0, Lv/v$a$a;->o:Lv/v;

    .line 4
    .line 5
    iput-object p3, p0, Lv/v$a$a;->p:Lbm/q;

    .line 6
    .line 7
    iput-object p4, p0, Lv/v$a$a;->q:Lbm/l;

    .line 8
    .line 9
    iput-object p5, p0, Lv/v$a$a;->r:Lbm/a;

    .line 10
    .line 11
    iput-object p6, p0, Lv/v$a$a;->s:Lbm/a;

    .line 12
    .line 13
    iput-object p7, p0, Lv/v$a$a;->t:Lbm/p;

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
    new-instance v0, Lv/v$a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lv/v$a$a;->n:Ln1/n0;

    .line 4
    .line 5
    iget-object v2, p0, Lv/v$a$a;->o:Lv/v;

    .line 6
    .line 7
    iget-object v3, p0, Lv/v$a$a;->p:Lbm/q;

    .line 8
    .line 9
    iget-object v4, p0, Lv/v$a$a;->q:Lbm/l;

    .line 10
    .line 11
    iget-object v5, p0, Lv/v$a$a;->r:Lbm/a;

    .line 12
    .line 13
    iget-object v6, p0, Lv/v$a$a;->s:Lbm/a;

    .line 14
    .line 15
    iget-object v7, p0, Lv/v$a$a;->t:Lbm/p;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lv/v$a$a;-><init>(Ln1/n0;Lv/v;Lbm/q;Lbm/l;Lbm/a;Lbm/a;Lbm/p;Lql/e;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lv/v$a$a;->m:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lv/v$a$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lv/v$a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lv/v$a$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lv/v$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lv/v$a$a;->l:I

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
    iget-object v0, p0, Lv/v$a$a;->m:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v1, v0

    .line 15
    check-cast v1, Lso/q0;

    .line 16
    .line 17
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    move-object v10, p0

    .line 21
    goto :goto_2

    .line 22
    :catch_0
    move-exception v0

    .line 23
    move-object p1, v0

    .line 24
    move-object v10, p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lv/v$a$a;->m:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lso/q0;

    .line 41
    .line 42
    :try_start_1
    iget-object v3, p0, Lv/v$a$a;->n:Ln1/n0;

    .line 43
    .line 44
    iget-object p1, p0, Lv/v$a$a;->o:Lv/v;

    .line 45
    .line 46
    invoke-static {p1}, Lv/v;->v2(Lv/v;)Lv/k0;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lv/v$a$a;->p:Lbm/q;

    .line 51
    .line 52
    iget-object v6, p0, Lv/v$a$a;->q:Lbm/l;

    .line 53
    .line 54
    iget-object v7, p0, Lv/v$a$a;->r:Lbm/a;

    .line 55
    .line 56
    iget-object v8, p0, Lv/v$a$a;->s:Lbm/a;

    .line 57
    .line 58
    iget-object v9, p0, Lv/v$a$a;->t:Lbm/p;

    .line 59
    .line 60
    iput-object v1, p0, Lv/v$a$a;->m:Ljava/lang/Object;

    .line 61
    .line 62
    iput v2, p0, Lv/v$a$a;->l:I
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    .line 63
    .line 64
    move-object v10, p0

    .line 65
    :try_start_2
    invoke-static/range {v3 .. v10}, Lv/o;->d(Ln1/n0;Lv/k0;Lbm/q;Lbm/l;Lbm/a;Lbm/a;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    .line 69
    if-ne p1, v0, :cond_3

    .line 70
    .line 71
    return-object v0

    .line 72
    :catch_1
    move-exception v0

    .line 73
    :goto_0
    move-object p1, v0

    .line 74
    goto :goto_1

    .line 75
    :catch_2
    move-exception v0

    .line 76
    move-object v10, p0

    .line 77
    goto :goto_0

    .line 78
    :goto_1
    iget-object v0, v10, Lv/v$a$a;->o:Lv/v;

    .line 79
    .line 80
    invoke-static {v0}, Lv/v;->t2(Lv/v;)Luo/g;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_2

    .line 85
    .line 86
    sget-object v2, Lv/n$a;->a:Lv/n$a;

    .line 87
    .line 88
    invoke-interface {v0, v2}, Luo/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Luo/k;->b(Ljava/lang/Object;)Luo/k;

    .line 93
    .line 94
    .line 95
    :cond_2
    invoke-static {v1}, Lso/r0;->h(Lso/q0;)Z

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    if-eqz v0, :cond_4

    .line 100
    .line 101
    :cond_3
    :goto_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 102
    .line 103
    return-object p1

    .line 104
    :cond_4
    throw p1
.end method
