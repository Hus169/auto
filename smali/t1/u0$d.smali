.class final Lt1/u0$d;
.super Lkotlin/jvm/internal/u;
.source "LookaheadPassDelegate.kt"

# interfaces
.implements Lbm/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/u0;->N1(J)V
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

.field final synthetic g:J


# direct methods
.method constructor <init>(Lt1/u0;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lt1/u0$d;->f:Lt1/u0;

    .line 2
    .line 3
    iput-wide p2, p0, Lt1/u0$d;->g:J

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
    invoke-virtual {p0}, Lt1/u0$d;->invoke()V

    sget-object v0, Lml/l0;->a:Lml/l0;

    return-object v0
.end method

.method public final invoke()V
    .locals 3

    .line 2
    iget-object v0, p0, Lt1/u0$d;->f:Lt1/u0;

    invoke-static {v0}, Lt1/u0;->R0(Lt1/u0;)Lt1/d1;

    move-result-object v0

    invoke-virtual {v0}, Lt1/d1;->s2()Lt1/t0;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    iget-wide v1, p0, Lt1/u0$d;->g:J

    invoke-interface {v0, v1, v2}, Lr1/w;->V(J)Landroidx/compose/ui/layout/o;

    return-void
.end method
