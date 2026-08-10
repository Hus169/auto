.class final Lt1/s0$d;
.super Lkotlin/jvm/internal/u;
.source "LookaheadDelegate.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/s0;->R0(Lt1/t1;JJ)V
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
.field final synthetic f:Lt1/s0;

.field final synthetic g:J

.field final synthetic h:J

.field final synthetic i:Lt1/t1;


# direct methods
.method constructor <init>(Lt1/s0;JJLt1/t1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/s0$d;->f:Lt1/s0;

    .line 2
    .line 3
    iput-wide p2, p0, Lt1/s0$d;->g:J

    .line 4
    .line 5
    iput-wide p4, p0, Lt1/s0$d;->h:J

    .line 6
    .line 7
    iput-object p6, p0, Lt1/s0$d;->i:Lt1/t1;

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt1/s0$d;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lt1/s0$d;->f:Lt1/s0;

    invoke-static {v0}, Lt1/s0;->M0(Lt1/s0;)Lt1/s0$c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lt1/s0$c;->h(Z)V

    .line 3
    iget-object v0, p0, Lt1/s0$d;->f:Lt1/s0;

    invoke-static {v0}, Lt1/s0;->M0(Lt1/s0;)Lt1/s0$c;

    move-result-object v0

    iget-wide v1, p0, Lt1/s0$d;->g:J

    invoke-virtual {v0, v1, v2}, Lt1/s0$c;->n(J)V

    .line 4
    iget-object v0, p0, Lt1/s0$d;->f:Lt1/s0;

    invoke-static {v0}, Lt1/s0;->M0(Lt1/s0;)Lt1/s0$c;

    move-result-object v0

    iget-wide v1, p0, Lt1/s0$d;->h:J

    invoke-virtual {v0, v1, v2}, Lt1/s0$c;->t(J)V

    .line 5
    iget-object v0, p0, Lt1/s0$d;->i:Lt1/t1;

    invoke-virtual {v0}, Lt1/t1;->b()Lr1/y;

    move-result-object v0

    invoke-interface {v0}, Lr1/y;->p()Lbm/l;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lt1/s0$d;->f:Lt1/s0;

    invoke-static {v1}, Lt1/s0;->M0(Lt1/s0;)Lt1/s0$c;

    move-result-object v1

    invoke-interface {v0, v1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method
