.class final Lt1/u0$c;
.super Lkotlin/jvm/internal/u;
.source "LookaheadPassDelegate.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/u0;->K()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/u;",
        "Lbm/a<",
        "Lml/l0;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lml/l0;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
.end annotation


# instance fields
.field final synthetic f:Lt1/u0;

.field final synthetic g:Lt1/t0;


# direct methods
.method constructor <init>(Lt1/u0;Lt1/t0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/u0$c;->f:Lt1/u0;

    .line 2
    .line 3
    iput-object p2, p0, Lt1/u0$c;->g:Lt1/t0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt1/u0$c;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 6

    .line 2
    iget-object v0, p0, Lt1/u0$c;->f:Lt1/u0;

    invoke-static {v0}, Lt1/u0;->M0(Lt1/u0;)V

    .line 3
    iget-object v0, p0, Lt1/u0$c;->f:Lt1/u0;

    sget-object v1, Lt1/u0$c$a;->f:Lt1/u0$c$a;

    invoke-virtual {v0, v1}, Lt1/u0;->g0(Lbm/l;)V

    .line 4
    iget-object v0, p0, Lt1/u0$c;->f:Lt1/u0;

    invoke-virtual {v0}, Lt1/u0;->N()Lt1/d1;

    move-result-object v0

    invoke-virtual {v0}, Lt1/d1;->s2()Lt1/t0;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt1/s0;->D1()Z

    move-result v0

    iget-object v2, p0, Lt1/u0$c;->f:Lt1/u0;

    .line 5
    invoke-static {v2}, Lt1/u0;->P0(Lt1/u0;)Lt1/j0;

    move-result-object v2

    invoke-virtual {v2}, Lt1/j0;->Q()Ljava/util/List;

    move-result-object v2

    .line 6
    move-object v3, v2

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    move v4, v1

    :goto_0
    if-ge v4, v3, :cond_1

    .line 7
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    .line 8
    check-cast v5, Lt1/j0;

    .line 9
    invoke-virtual {v5}, Lt1/j0;->u0()Lt1/d1;

    move-result-object v5

    invoke-virtual {v5}, Lt1/d1;->s2()Lt1/t0;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v5, v0}, Lt1/s0;->K1(Z)V

    :cond_0
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 10
    :cond_1
    iget-object v0, p0, Lt1/u0$c;->g:Lt1/t0;

    invoke-virtual {v0}, Lt1/t0;->o1()Lr1/y;

    move-result-object v0

    invoke-interface {v0}, Lr1/y;->o()V

    .line 11
    iget-object v0, p0, Lt1/u0$c;->f:Lt1/u0;

    invoke-virtual {v0}, Lt1/u0;->N()Lt1/d1;

    move-result-object v0

    invoke-virtual {v0}, Lt1/d1;->s2()Lt1/t0;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lt1/s0;->D1()Z

    iget-object v0, p0, Lt1/u0$c;->f:Lt1/u0;

    .line 12
    invoke-static {v0}, Lt1/u0;->P0(Lt1/u0;)Lt1/j0;

    move-result-object v0

    invoke-virtual {v0}, Lt1/j0;->Q()Ljava/util/List;

    move-result-object v0

    .line 13
    move-object v2, v0

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    move v3, v1

    :goto_1
    if-ge v3, v2, :cond_3

    .line 14
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    .line 15
    check-cast v4, Lt1/j0;

    .line 16
    invoke-virtual {v4}, Lt1/j0;->u0()Lt1/d1;

    move-result-object v4

    invoke-virtual {v4}, Lt1/d1;->s2()Lt1/t0;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4, v1}, Lt1/s0;->K1(Z)V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 17
    :cond_3
    iget-object v0, p0, Lt1/u0$c;->f:Lt1/u0;

    invoke-static {v0}, Lt1/u0;->L0(Lt1/u0;)V

    .line 18
    iget-object v0, p0, Lt1/u0$c;->f:Lt1/u0;

    sget-object v1, Lt1/u0$c$b;->f:Lt1/u0$c$b;

    invoke-virtual {v0, v1}, Lt1/u0;->g0(Lbm/l;)V

    return-void
.end method
