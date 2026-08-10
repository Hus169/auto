.class final Lbj/h$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "RetryUtils.kt"

# interfaces
.implements Lbm/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lbj/h;->f(Ljava/lang/Object;IJLbm/l;Lbm/l;Lql/e;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/m;",
        "Lbm/l<",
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
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lml/l0;",
        "<anonymous>",
        "()V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.util.retry.RetryUtilsKt$performWithRetry$6"
    f = "RetryUtils.kt"
    l = {}
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "TT;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic n:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lbm/l;Ljava/lang/Object;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-TT;",
            "Lml/l0;",
            ">;TT;",
            "Lql/e<",
            "-",
            "Lbj/h$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lbj/h$c;->m:Lbm/l;

    .line 2
    .line 3
    iput-object p2, p0, Lbj/h$c;->n:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Lql/e;)Lql/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "*>;)",
            "Lql/e<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Lbj/h$c;

    .line 2
    .line 3
    iget-object v1, p0, Lbj/h$c;->m:Lbm/l;

    .line 4
    .line 5
    iget-object v2, p0, Lbj/h$c;->n:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p1}, Lbj/h$c;-><init>(Lbm/l;Ljava/lang/Object;Lql/e;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lql/e;

    invoke-virtual {p0, p1}, Lbj/h$c;->invoke(Lql/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lql/e;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 2
    invoke-virtual {p0, p1}, Lbj/h$c;->create(Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lbj/h$c;

    sget-object v0, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, v0}, Lbj/h$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lbj/h$c;->l:I

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lbj/h$c;->m:Lbm/l;

    .line 12
    .line 13
    iget-object v0, p0, Lbj/h$c;->n:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1
.end method
