.class final Lv/h1$e;
.super Lkotlin/coroutines/jvm/internal/m;
.source "TapGestureDetector.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/h1;->i(Ln1/n0;Lbm/q;Lbm/l;Lql/e;)Ljava/lang/Object;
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
    c = "androidx.compose.foundation.gestures.TapGestureDetectorKt$detectTapAndPress$2"
    f = "TapGestureDetector.kt"
    l = {
        0xf7
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field private synthetic m:Ljava/lang/Object;

.field final synthetic n:Ln1/n0;

.field final synthetic o:Lbm/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/q<",
            "Lv/l0;",
            "Lb1/e;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic p:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lb1/e;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic q:Lv/m0;


# direct methods
.method constructor <init>(Ln1/n0;Lbm/q;Lbm/l;Lv/m0;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/n0;",
            "Lbm/q<",
            "-",
            "Lv/l0;",
            "-",
            "Lb1/e;",
            "-",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lbm/l<",
            "-",
            "Lb1/e;",
            "Lml/l0;",
            ">;",
            "Lv/m0;",
            "Lql/e<",
            "-",
            "Lv/h1$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lv/h1$e;->n:Ln1/n0;

    .line 2
    .line 3
    iput-object p2, p0, Lv/h1$e;->o:Lbm/q;

    .line 4
    .line 5
    iput-object p3, p0, Lv/h1$e;->p:Lbm/l;

    .line 6
    .line 7
    iput-object p4, p0, Lv/h1$e;->q:Lv/m0;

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
    new-instance v0, Lv/h1$e;

    .line 2
    .line 3
    iget-object v1, p0, Lv/h1$e;->n:Ln1/n0;

    .line 4
    .line 5
    iget-object v2, p0, Lv/h1$e;->o:Lbm/q;

    .line 6
    .line 7
    iget-object v3, p0, Lv/h1$e;->p:Lbm/l;

    .line 8
    .line 9
    iget-object v4, p0, Lv/h1$e;->q:Lv/m0;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lv/h1$e;-><init>(Ln1/n0;Lbm/q;Lbm/l;Lv/m0;Lql/e;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lv/h1$e;->m:Ljava/lang/Object;

    .line 16
    .line 17
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lv/h1$e;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lv/h1$e;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lv/h1$e;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lv/h1$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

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
    iget v1, p0, Lv/h1$e;->l:I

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
    iget-object p1, p0, Lv/h1$e;->m:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v4, p1

    .line 30
    check-cast v4, Lso/q0;

    .line 31
    .line 32
    iget-object p1, p0, Lv/h1$e;->n:Ln1/n0;

    .line 33
    .line 34
    new-instance v3, Lv/h1$e$a;

    .line 35
    .line 36
    iget-object v5, p0, Lv/h1$e;->o:Lbm/q;

    .line 37
    .line 38
    iget-object v6, p0, Lv/h1$e;->p:Lbm/l;

    .line 39
    .line 40
    iget-object v7, p0, Lv/h1$e;->q:Lv/m0;

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    invoke-direct/range {v3 .. v8}, Lv/h1$e$a;-><init>(Lso/q0;Lbm/q;Lbm/l;Lv/m0;Lql/e;)V

    .line 44
    .line 45
    .line 46
    iput v2, p0, Lv/h1$e;->l:I

    .line 47
    .line 48
    invoke-static {p1, v3, p0}, Lv/z;->d(Ln1/n0;Lbm/p;Lql/e;)Ljava/lang/Object;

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
