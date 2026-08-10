.class final Lc0/c1$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "PagerState.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc0/c1;->n(IFLs/k;Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/p<",
        "Lv/q0;",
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
        "Lv/q0;",
        "Lml/l0;",
        "<anonymous>",
        "(Lv/q0;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.compose.foundation.pager.PagerState$animateScrollToPage$3"
    f = "PagerState.kt"
    l = {
        0x26d
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Lc0/c1;

.field final synthetic o:I

.field final synthetic p:F

.field final synthetic q:Ls/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls/k<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lc0/c1;IFLs/k;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lc0/c1;",
            "IF",
            "Ls/k<",
            "Ljava/lang/Float;",
            ">;",
            "Lql/e<",
            "-",
            "Lc0/c1$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lc0/c1$b;->n:Lc0/c1;

    .line 2
    .line 3
    iput p2, p0, Lc0/c1$b;->o:I

    .line 4
    .line 5
    iput p3, p0, Lc0/c1$b;->p:F

    .line 6
    .line 7
    iput-object p4, p0, Lc0/c1$b;->q:Ls/k;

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

.method public static synthetic a(Lc0/c1;Lv/q0;I)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lc0/c1$b;->q(Lc0/c1;Lv/q0;I)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final q(Lc0/c1;Lv/q0;I)Lml/l0;
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lc0/c1;->u0(Lv/q0;I)V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object p0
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
    new-instance v0, Lc0/c1$b;

    .line 2
    .line 3
    iget-object v1, p0, Lc0/c1$b;->n:Lc0/c1;

    .line 4
    .line 5
    iget v2, p0, Lc0/c1$b;->o:I

    .line 6
    .line 7
    iget v3, p0, Lc0/c1$b;->p:F

    .line 8
    .line 9
    iget-object v4, p0, Lc0/c1$b;->q:Ls/k;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lc0/c1$b;-><init>(Lc0/c1;IFLs/k;Lql/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lc0/c1$b;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lv/q0;

    .line 2
    .line 3
    check-cast p2, Lql/e;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lc0/c1$b;->p(Lv/q0;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lc0/c1$b;->l:I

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
    iget-object p1, p0, Lc0/c1$b;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lv/q0;

    .line 30
    .line 31
    iget-object v1, p0, Lc0/c1$b;->n:Lc0/c1;

    .line 32
    .line 33
    invoke-static {v1, p1}, Lc0/u0;->a(Lc0/c1;Lv/q0;)Lb0/j0;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget v4, p0, Lc0/c1$b;->o:I

    .line 38
    .line 39
    iget v5, p0, Lc0/c1$b;->p:F

    .line 40
    .line 41
    iget-object v6, p0, Lc0/c1$b;->q:Ls/k;

    .line 42
    .line 43
    iget-object p1, p0, Lc0/c1$b;->n:Lc0/c1;

    .line 44
    .line 45
    new-instance v7, Lc0/d1;

    .line 46
    .line 47
    invoke-direct {v7, p1}, Lc0/d1;-><init>(Lc0/c1;)V

    .line 48
    .line 49
    .line 50
    iput v2, p0, Lc0/c1$b;->l:I

    .line 51
    .line 52
    move-object v8, p0

    .line 53
    invoke-static/range {v3 .. v8}, Lc0/g1;->c(Lb0/j0;IFLs/k;Lbm/p;Lql/e;)Ljava/lang/Object;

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
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 61
    .line 62
    return-object p1
.end method

.method public final p(Lv/q0;Lql/e;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/q0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1, p2}, Lc0/c1$b;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lc0/c1$b;

    .line 6
    .line 7
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lc0/c1$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
