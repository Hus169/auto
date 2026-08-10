.class final Ld0/d$a;
.super Lkotlin/coroutines/jvm/internal/m;
.source "BringIntoViewResponder.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ld0/d;->Y0(Lr1/m;Lbm/a;Lql/e;)Ljava/lang/Object;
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
        "Lso/e2;",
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
        "Lso/e2;",
        "<anonymous>",
        "(Lso/q0;)Lso/e2;"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "androidx.compose.foundation.relocation.BringIntoViewResponderNode$bringIntoView$2"
    f = "BringIntoViewResponder.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Ld0/d;

.field final synthetic o:Lr1/m;

.field final synthetic p:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lb1/f;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic q:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lb1/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Ld0/d;Lr1/m;Lbm/a;Lbm/a;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld0/d;",
            "Lr1/m;",
            "Lbm/a<",
            "Lb1/f;",
            ">;",
            "Lbm/a<",
            "Lb1/f;",
            ">;",
            "Lql/e<",
            "-",
            "Ld0/d$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ld0/d$a;->n:Ld0/d;

    .line 2
    .line 3
    iput-object p2, p0, Ld0/d$a;->o:Lr1/m;

    .line 4
    .line 5
    iput-object p3, p0, Ld0/d$a;->p:Lbm/a;

    .line 6
    .line 7
    iput-object p4, p0, Ld0/d$a;->q:Lbm/a;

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
    new-instance v0, Ld0/d$a;

    .line 2
    .line 3
    iget-object v1, p0, Ld0/d$a;->n:Ld0/d;

    .line 4
    .line 5
    iget-object v2, p0, Ld0/d$a;->o:Lr1/m;

    .line 6
    .line 7
    iget-object v3, p0, Ld0/d$a;->p:Lbm/a;

    .line 8
    .line 9
    iget-object v4, p0, Ld0/d$a;->q:Lbm/a;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Ld0/d$a;-><init>(Ld0/d;Lr1/m;Lbm/a;Lbm/a;Lql/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Ld0/d$a;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Ld0/d$a;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
            "Lso/e2;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1, p2}, Ld0/d$a;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Ld0/d$a;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Ld0/d$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Ld0/d$a;->l:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Ld0/d$a;->m:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Lso/q0;

    .line 15
    .line 16
    new-instance v3, Ld0/d$a$a;

    .line 17
    .line 18
    iget-object p1, p0, Ld0/d$a;->n:Ld0/d;

    .line 19
    .line 20
    iget-object v1, p0, Ld0/d$a;->o:Lr1/m;

    .line 21
    .line 22
    iget-object v2, p0, Ld0/d$a;->p:Lbm/a;

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    invoke-direct {v3, p1, v1, v2, v6}, Ld0/d$a$a;-><init>(Ld0/d;Lr1/m;Lbm/a;Lql/e;)V

    .line 26
    .line 27
    .line 28
    const/4 v4, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v1, 0x0

    .line 31
    const/4 v2, 0x0

    .line 32
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 33
    .line 34
    .line 35
    new-instance v3, Ld0/d$a$b;

    .line 36
    .line 37
    iget-object p1, p0, Ld0/d$a;->n:Ld0/d;

    .line 38
    .line 39
    iget-object v1, p0, Ld0/d$a;->q:Lbm/a;

    .line 40
    .line 41
    invoke-direct {v3, p1, v1, v6}, Ld0/d$a$b;-><init>(Ld0/d;Lbm/a;Lql/e;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-static/range {v0 .. v5}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    return-object p1

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p1
.end method
