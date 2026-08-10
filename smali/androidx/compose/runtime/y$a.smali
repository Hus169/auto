.class final Landroidx/compose/runtime/y$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "ProduceState.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/runtime/y;->a(Ljava/lang/Object;[Ljava/lang/Object;Lbm/p;Landroidx/compose/runtime/Composer;I)Li0/w3;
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
    c = "androidx.compose.runtime.SnapshotStateKt__ProduceStateKt$produceState$5$1"
    f = "ProduceState.kt"
    l = {
        0xcc
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "Li0/h2<",
            "TT;>;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic o:Li0/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/m1<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lbm/p;Li0/m1;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/p<",
            "-",
            "Li0/h2<",
            "TT;>;-",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Li0/m1<",
            "TT;>;",
            "Lql/e<",
            "-",
            "Landroidx/compose/runtime/y$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/runtime/y$a;->n:Lbm/p;

    .line 2
    .line 3
    iput-object p2, p0, Landroidx/compose/runtime/y$a;->o:Li0/m1;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 3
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
    new-instance v0, Landroidx/compose/runtime/y$a;

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/compose/runtime/y$a;->n:Lbm/p;

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/compose/runtime/y$a;->o:Li0/m1;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Landroidx/compose/runtime/y$a;-><init>(Lbm/p;Li0/m1;Lql/e;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Landroidx/compose/runtime/y$a;->m:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/y$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Landroidx/compose/runtime/y$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Landroidx/compose/runtime/y$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Landroidx/compose/runtime/y$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Landroidx/compose/runtime/y$a;->l:I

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
    iget-object p1, p0, Landroidx/compose/runtime/y$a;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lso/q0;

    .line 30
    .line 31
    iget-object v1, p0, Landroidx/compose/runtime/y$a;->n:Lbm/p;

    .line 32
    .line 33
    new-instance v3, Landroidx/compose/runtime/o;

    .line 34
    .line 35
    iget-object v4, p0, Landroidx/compose/runtime/y$a;->o:Li0/m1;

    .line 36
    .line 37
    invoke-interface {p1}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v3, v4, p1}, Landroidx/compose/runtime/o;-><init>(Li0/m1;Lql/i;)V

    .line 42
    .line 43
    .line 44
    iput v2, p0, Landroidx/compose/runtime/y$a;->l:I

    .line 45
    .line 46
    invoke-interface {v1, v3, p0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-ne p1, v0, :cond_2

    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 54
    .line 55
    return-object p1
.end method
