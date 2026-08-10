.class final Lt1/w0$d;
.super Lkotlin/jvm/internal/u;
.source "MeasurePassDelegate.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/w0;-><init>(Lt1/o0;)V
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
.field final synthetic f:Lt1/w0;


# direct methods
.method constructor <init>(Lt1/w0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/w0$d;->f:Lt1/w0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt1/w0$d;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 7

    .line 2
    iget-object v0, p0, Lt1/w0$d;->f:Lt1/w0;

    invoke-virtual {v0}, Lt1/w0;->y1()Lt1/d1;

    move-result-object v0

    invoke-virtual {v0}, Lt1/d1;->z2()Lt1/d1;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lt1/s0;->t1()Landroidx/compose/ui/layout/o$a;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    :goto_0
    move-object v1, v0

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, p0, Lt1/w0$d;->f:Lt1/w0;

    invoke-virtual {v0}, Lt1/w0;->l1()Lt1/j0;

    move-result-object v0

    invoke-static {v0}, Lt1/n0;->b(Lt1/j0;)Lt1/o1;

    move-result-object v0

    invoke-interface {v0}, Lt1/o1;->getPlacementScope()Landroidx/compose/ui/layout/o$a;

    move-result-object v0

    goto :goto_0

    .line 3
    :goto_2
    iget-object v0, p0, Lt1/w0$d;->f:Lt1/w0;

    .line 4
    invoke-static {v0}, Lt1/w0;->R0(Lt1/w0;)Lbm/l;

    move-result-object v6

    .line 5
    invoke-static {v0}, Lt1/w0;->Q0(Lt1/w0;)Lf1/c;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 6
    invoke-virtual {v0}, Lt1/w0;->y1()Lt1/d1;

    move-result-object v2

    .line 7
    invoke-static {v0}, Lt1/w0;->S0(Lt1/w0;)J

    move-result-wide v3

    .line 8
    invoke-static {v0}, Lt1/w0;->T0(Lt1/w0;)F

    move-result v6

    .line 9
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/layout/o$a;->i0(Landroidx/compose/ui/layout/o;JLf1/c;F)V

    return-void

    :cond_2
    if-nez v6, :cond_3

    .line 10
    invoke-virtual {v0}, Lt1/w0;->y1()Lt1/d1;

    move-result-object v2

    invoke-static {v0}, Lt1/w0;->S0(Lt1/w0;)J

    move-result-wide v3

    invoke-static {v0}, Lt1/w0;->T0(Lt1/w0;)F

    move-result v0

    invoke-virtual {v1, v2, v3, v4, v0}, Landroidx/compose/ui/layout/o$a;->K(Landroidx/compose/ui/layout/o;JF)V

    return-void

    .line 11
    :cond_3
    invoke-virtual {v0}, Lt1/w0;->y1()Lt1/d1;

    move-result-object v2

    .line 12
    invoke-static {v0}, Lt1/w0;->S0(Lt1/w0;)J

    move-result-wide v3

    .line 13
    invoke-static {v0}, Lt1/w0;->T0(Lt1/w0;)F

    move-result v5

    .line 14
    invoke-virtual/range {v1 .. v6}, Landroidx/compose/ui/layout/o$a;->h0(Landroidx/compose/ui/layout/o;JFLbm/l;)V

    return-void
.end method
