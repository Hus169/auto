.class final Lt1/u0$e;
.super Lkotlin/jvm/internal/u;
.source "LookaheadPassDelegate.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/u0;->O1(JFLbm/l;Lf1/c;)V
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

.field final synthetic g:Lt1/o1;

.field final synthetic h:J


# direct methods
.method constructor <init>(Lt1/u0;Lt1/o1;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/u0$e;->f:Lt1/u0;

    .line 2
    .line 3
    iput-object p2, p0, Lt1/u0$e;->g:Lt1/o1;

    .line 4
    .line 5
    iput-wide p3, p0, Lt1/u0$e;->h:J

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt1/u0$e;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 9

    .line 2
    iget-object v0, p0, Lt1/u0$e;->f:Lt1/u0;

    invoke-static {v0}, Lt1/u0;->P0(Lt1/u0;)Lt1/j0;

    move-result-object v0

    invoke-static {v0}, Lt1/p0;->a(Lt1/j0;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 3
    iget-object v0, p0, Lt1/u0$e;->f:Lt1/u0;

    invoke-static {v0}, Lt1/u0;->Q0(Lt1/u0;)Lt1/o0;

    move-result-object v0

    invoke-virtual {v0}, Lt1/o0;->h()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lt1/u0$e;->f:Lt1/u0;

    invoke-static {v0}, Lt1/u0;->R0(Lt1/u0;)Lt1/d1;

    move-result-object v0

    invoke-virtual {v0}, Lt1/d1;->z2()Lt1/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt1/d1;->s2()Lt1/t0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt1/s0;->t1()Landroidx/compose/ui/layout/o$a;

    move-result-object v1

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lt1/u0$e;->f:Lt1/u0;

    invoke-static {v0}, Lt1/u0;->R0(Lt1/u0;)Lt1/d1;

    move-result-object v0

    invoke-virtual {v0}, Lt1/d1;->z2()Lt1/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt1/s0;->t1()Landroidx/compose/ui/layout/o$a;

    move-result-object v1

    :cond_1
    :goto_0
    if-nez v1, :cond_2

    .line 6
    iget-object v0, p0, Lt1/u0$e;->g:Lt1/o1;

    invoke-interface {v0}, Lt1/o1;->getPlacementScope()Landroidx/compose/ui/layout/o$a;

    move-result-object v1

    :cond_2
    move-object v2, v1

    .line 7
    iget-object v0, p0, Lt1/u0$e;->f:Lt1/u0;

    iget-wide v4, p0, Lt1/u0$e;->h:J

    invoke-static {v0}, Lt1/u0;->R0(Lt1/u0;)Lt1/d1;

    move-result-object v0

    invoke-virtual {v0}, Lt1/d1;->s2()Lt1/t0;

    move-result-object v3

    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-static/range {v2 .. v8}, Landroidx/compose/ui/layout/o$a;->L(Landroidx/compose/ui/layout/o$a;Landroidx/compose/ui/layout/o;JFILjava/lang/Object;)V

    return-void
.end method
