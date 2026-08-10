.class final Lwo/k$c$b;
.super Lkotlin/coroutines/jvm/internal/m;
.source "Combine.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lwo/k$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
    c = "kotlinx.coroutines.flow.internal.CombineKt$zipImpl$1$1$2"
    f = "Combine.kt"
    l = {
        0x7c
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lvo/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/f<",
            "TT1;>;"
        }
    .end annotation
.end field

.field final synthetic n:Lql/i;

.field final synthetic o:Ljava/lang/Object;

.field final synthetic p:Luo/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Luo/x<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic q:Lvo/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/g<",
            "TR;>;"
        }
    .end annotation
.end field

.field final synthetic r:Lbm/q;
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

.field final synthetic s:Lso/a0;


# direct methods
.method constructor <init>(Lvo/f;Lql/i;Ljava/lang/Object;Luo/x;Lvo/g;Lbm/q;Lso/a0;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvo/f<",
            "+TT1;>;",
            "Lql/i;",
            "Ljava/lang/Object;",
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
            ">;",
            "Lso/a0;",
            "Lql/e<",
            "-",
            "Lwo/k$c$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lwo/k$c$b;->m:Lvo/f;

    .line 2
    .line 3
    iput-object p2, p0, Lwo/k$c$b;->n:Lql/i;

    .line 4
    .line 5
    iput-object p3, p0, Lwo/k$c$b;->o:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lwo/k$c$b;->p:Luo/x;

    .line 8
    .line 9
    iput-object p5, p0, Lwo/k$c$b;->q:Lvo/g;

    .line 10
    .line 11
    iput-object p6, p0, Lwo/k$c$b;->r:Lbm/q;

    .line 12
    .line 13
    iput-object p7, p0, Lwo/k$c$b;->s:Lso/a0;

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
    invoke-virtual {p0, p1, p2}, Lwo/k$c$b;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lwo/k$c$b;

    .line 6
    .line 7
    sget-object p2, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lwo/k$c$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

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
    new-instance v0, Lwo/k$c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lwo/k$c$b;->m:Lvo/f;

    .line 4
    .line 5
    iget-object v2, p0, Lwo/k$c$b;->n:Lql/i;

    .line 6
    .line 7
    iget-object v3, p0, Lwo/k$c$b;->o:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lwo/k$c$b;->p:Luo/x;

    .line 10
    .line 11
    iget-object v5, p0, Lwo/k$c$b;->q:Lvo/g;

    .line 12
    .line 13
    iget-object v6, p0, Lwo/k$c$b;->r:Lbm/q;

    .line 14
    .line 15
    iget-object v7, p0, Lwo/k$c$b;->s:Lso/a0;

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lwo/k$c$b;-><init>(Lvo/f;Lql/i;Ljava/lang/Object;Luo/x;Lvo/g;Lbm/q;Lso/a0;Lql/e;)V

    .line 19
    .line 20
    .line 21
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
    invoke-virtual {p0, p1, p2}, Lwo/k$c$b;->a(Lml/l0;Lql/e;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, Lwo/k$c$b;->l:I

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
    iget-object p1, p0, Lwo/k$c$b;->m:Lvo/f;

    .line 28
    .line 29
    new-instance v3, Lwo/k$c$b$a;

    .line 30
    .line 31
    iget-object v4, p0, Lwo/k$c$b;->n:Lql/i;

    .line 32
    .line 33
    iget-object v5, p0, Lwo/k$c$b;->o:Ljava/lang/Object;

    .line 34
    .line 35
    iget-object v6, p0, Lwo/k$c$b;->p:Luo/x;

    .line 36
    .line 37
    iget-object v7, p0, Lwo/k$c$b;->q:Lvo/g;

    .line 38
    .line 39
    iget-object v8, p0, Lwo/k$c$b;->r:Lbm/q;

    .line 40
    .line 41
    iget-object v9, p0, Lwo/k$c$b;->s:Lso/a0;

    .line 42
    .line 43
    invoke-direct/range {v3 .. v9}, Lwo/k$c$b$a;-><init>(Lql/i;Ljava/lang/Object;Luo/x;Lvo/g;Lbm/q;Lso/a0;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lwo/k$c$b;->l:I

    .line 47
    .line 48
    invoke-interface {p1, v3, p0}, Lvo/f;->a(Lvo/g;Lql/e;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    return-object v0

    .line 55
    :cond_2
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 56
    .line 57
    return-object p1
.end method
