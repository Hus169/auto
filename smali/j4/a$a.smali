.class final Lj4/a$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "FlowExt.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lj4/a;->a(Lvo/f;Ljava/lang/Object;Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;Lql/i;Landroidx/compose/runtime/Composer;II)Li0/w3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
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

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002\"\u0004\u0008\u0000\u0010\u0000*\u0008\u0012\u0004\u0012\u00028\u00000\u0001H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "T",
        "Li0/h2;",
        "Lml/l0;",
        "<anonymous>",
        "(Li0/h2;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.lifecycle.compose.FlowExtKt$collectAsStateWithLifecycle$1$1"
    f = "FlowExt.kt"
    l = {
        0xb1
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Landroidx/lifecycle/l;

.field final synthetic o:Landroidx/lifecycle/l$b;

.field final synthetic p:Lql/i;

.field final synthetic q:Lvo/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/f<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;Lql/i;Lvo/f;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/l;",
            "Landroidx/lifecycle/l$b;",
            "Lql/i;",
            "Lvo/f<",
            "+TT;>;",
            "Lql/e<",
            "-",
            "Lj4/a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lj4/a$a;->n:Landroidx/lifecycle/l;

    .line 2
    .line 3
    iput-object p2, p0, Lj4/a$a;->o:Landroidx/lifecycle/l$b;

    .line 4
    .line 5
    iput-object p3, p0, Lj4/a$a;->p:Lql/i;

    .line 6
    .line 7
    iput-object p4, p0, Lj4/a$a;->q:Lvo/f;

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
.method public final a(Li0/h2;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Li0/h2<",
            "TT;>;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lj4/a$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lj4/a$a;

    .line 6
    .line 7
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lj4/a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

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
    new-instance v0, Lj4/a$a;

    .line 2
    .line 3
    iget-object v1, p0, Lj4/a$a;->n:Landroidx/lifecycle/l;

    .line 4
    .line 5
    iget-object v2, p0, Lj4/a$a;->o:Landroidx/lifecycle/l$b;

    .line 6
    .line 7
    iget-object v3, p0, Lj4/a$a;->p:Lql/i;

    .line 8
    .line 9
    iget-object v4, p0, Lj4/a$a;->q:Lvo/f;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lj4/a$a;-><init>(Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;Lql/i;Lvo/f;Lql/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lj4/a$a;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Li0/h2;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lj4/a$a;->a(Li0/h2;Lql/e;)Ljava/lang/Object;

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
    iget v1, p0, Lj4/a$a;->l:I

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
    iget-object p1, p0, Lj4/a$a;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Li0/h2;

    .line 30
    .line 31
    iget-object v1, p0, Lj4/a$a;->n:Landroidx/lifecycle/l;

    .line 32
    .line 33
    iget-object v3, p0, Lj4/a$a;->o:Landroidx/lifecycle/l$b;

    .line 34
    .line 35
    new-instance v4, Lj4/a$a$a;

    .line 36
    .line 37
    iget-object v5, p0, Lj4/a$a;->p:Lql/i;

    .line 38
    .line 39
    iget-object v6, p0, Lj4/a$a;->q:Lvo/f;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    invoke-direct {v4, v5, v6, p1, v7}, Lj4/a$a$a;-><init>(Lql/i;Lvo/f;Li0/h2;Lql/e;)V

    .line 43
    .line 44
    .line 45
    iput v2, p0, Lj4/a$a;->l:I

    .line 46
    .line 47
    invoke-static {v1, v3, v4, p0}, Landroidx/lifecycle/i0;->a(Landroidx/lifecycle/l;Landroidx/lifecycle/l$b;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_2

    .line 52
    .line 53
    return-object v0

    .line 54
    :cond_2
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 55
    .line 56
    return-object p1
.end method
