.class final Lpi/j$c;
.super Lkotlin/coroutines/jvm/internal/m;
.source "RateBarDialog.kt"

# interfaces
.implements Lbm/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpi/j;->onCreateDialog(Landroid/os/Bundle;)Landroid/app/Dialog;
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
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/f;
    c = "com.zipoapps.premiumhelper.ui.rate.RateBarDialog$onCreateDialog$9"
    f = "RateBarDialog.kt"
    l = {
        0x76
    }
    m = "invokeSuspend"
.end annotation


# instance fields
.field l:I

.field final synthetic m:Lpi/j;

.field final synthetic n:Landroid/widget/ImageView;

.field final synthetic o:Landroid/widget/ImageView;

.field final synthetic p:Landroid/widget/ImageView;

.field final synthetic q:Landroid/widget/ImageView;

.field final synthetic r:Landroid/widget/ImageView;


# direct methods
.method constructor <init>(Lpi/j;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lql/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpi/j;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "Landroid/widget/ImageView;",
            "Lql/e<",
            "-",
            "Lpi/j$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpi/j$c;->m:Lpi/j;

    .line 2
    .line 3
    iput-object p2, p0, Lpi/j$c;->n:Landroid/widget/ImageView;

    .line 4
    .line 5
    iput-object p3, p0, Lpi/j$c;->o:Landroid/widget/ImageView;

    .line 6
    .line 7
    iput-object p4, p0, Lpi/j$c;->p:Landroid/widget/ImageView;

    .line 8
    .line 9
    iput-object p5, p0, Lpi/j$c;->q:Landroid/widget/ImageView;

    .line 10
    .line 11
    iput-object p6, p0, Lpi/j$c;->r:Landroid/widget/ImageView;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Lkotlin/coroutines/jvm/internal/m;-><init>(ILql/e;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lql/e;)Lql/e;
    .locals 8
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
    new-instance v0, Lpi/j$c;

    .line 2
    .line 3
    iget-object v1, p0, Lpi/j$c;->m:Lpi/j;

    .line 4
    .line 5
    iget-object v2, p0, Lpi/j$c;->n:Landroid/widget/ImageView;

    .line 6
    .line 7
    iget-object v3, p0, Lpi/j$c;->o:Landroid/widget/ImageView;

    .line 8
    .line 9
    iget-object v4, p0, Lpi/j$c;->p:Landroid/widget/ImageView;

    .line 10
    .line 11
    iget-object v5, p0, Lpi/j$c;->q:Landroid/widget/ImageView;

    .line 12
    .line 13
    iget-object v6, p0, Lpi/j$c;->r:Landroid/widget/ImageView;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lpi/j$c;-><init>(Lpi/j;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lql/e;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lso/q0;

    check-cast p2, Lql/e;

    invoke-virtual {p0, p1, p2}, Lpi/j$c;->invoke(Lso/q0;Lql/e;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpi/j$c;->create(Ljava/lang/Object;Lql/e;)Lql/e;

    move-result-object p1

    check-cast p1, Lpi/j$c;

    sget-object p2, Lml/l0;->a:Lml/l0;

    invoke-virtual {p1, p2}, Lpi/j$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpi/j$c;->l:I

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
    iget-object v4, p0, Lpi/j$c;->m:Lpi/j;

    .line 28
    .line 29
    sget-object p1, Landroidx/lifecycle/l$b;->STARTED:Landroidx/lifecycle/l$b;

    .line 30
    .line 31
    new-instance v3, Lpi/j$c$a;

    .line 32
    .line 33
    iget-object v5, p0, Lpi/j$c;->n:Landroid/widget/ImageView;

    .line 34
    .line 35
    iget-object v6, p0, Lpi/j$c;->o:Landroid/widget/ImageView;

    .line 36
    .line 37
    iget-object v7, p0, Lpi/j$c;->p:Landroid/widget/ImageView;

    .line 38
    .line 39
    iget-object v8, p0, Lpi/j$c;->q:Landroid/widget/ImageView;

    .line 40
    .line 41
    iget-object v9, p0, Lpi/j$c;->r:Landroid/widget/ImageView;

    .line 42
    .line 43
    const/4 v10, 0x0

    .line 44
    invoke-direct/range {v3 .. v10}, Lpi/j$c$a;-><init>(Lpi/j;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Lql/e;)V

    .line 45
    .line 46
    .line 47
    iput v2, p0, Lpi/j$c;->l:I

    .line 48
    .line 49
    invoke-static {v4, p1, v3, p0}, Landroidx/lifecycle/i0;->b(Landroidx/lifecycle/s;Landroidx/lifecycle/l$b;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-ne p1, v0, :cond_2

    .line 54
    .line 55
    return-object v0

    .line 56
    :cond_2
    :goto_0
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 57
    .line 58
    return-object p1
.end method
