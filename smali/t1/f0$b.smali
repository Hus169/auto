.class final Lt1/f0$b;
.super Lt1/t0;
.source "LayoutModifierNodeCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/f0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lt1/f0$b;",
        "Lt1/t0;",
        "<init>",
        "(Lt1/f0;)V",
        "Lp2/b;",
        "constraints",
        "Landroidx/compose/ui/layout/o;",
        "V",
        "(J)Landroidx/compose/ui/layout/o;",
        "Lr1/a;",
        "alignmentLine",
        "",
        "Q0",
        "(Lr1/a;)I",
        "ui_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic x:Lt1/f0;


# direct methods
.method public constructor <init>(Lt1/f0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt1/f0$b;->x:Lt1/f0;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lt1/t0;-><init>(Lt1/d1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public Q0(Lr1/a;)I
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lt1/g0;->a(Lt1/s0;Lr1/a;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lt1/t0;->Q1()Landroidx/collection/k0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p1, v0}, Landroidx/collection/k0;->u(Ljava/lang/Object;I)V

    .line 10
    .line 11
    .line 12
    return v0
.end method

.method public V(J)Landroidx/compose/ui/layout/o;
    .locals 2

    .line 1
    iget-object v0, p0, Lt1/f0$b;->x:Lt1/f0;

    .line 2
    .line 3
    invoke-static {p0, p1, p2}, Lt1/t0;->M1(Lt1/t0;J)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, p2}, Lp2/b;->a(J)Lp2/b;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Lt1/f0;->z3(Lp2/b;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Lt1/f0;->u3()Lt1/e0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0}, Lt1/f0;->w3()Lt1/d1;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lt1/d1;->s2()Lt1/t0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, p0, v0, p1, p2}, Lt1/e0;->c(Landroidx/compose/ui/layout/j;Lr1/w;J)Lr1/y;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p0, p1}, Lt1/t0;->N1(Lt1/t0;Lr1/y;)V

    .line 33
    .line 34
    .line 35
    return-object p0
.end method
