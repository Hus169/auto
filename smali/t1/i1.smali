.class public final Lt1/i1;
.super Ljava/lang/Object;
.source "ObserverModifierNode.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a-\u0010\u0006\u001a\u00020\u0004\"\u000c\u0008\u0000\u0010\u0002*\u00020\u0000*\u00020\u0001*\u00028\u00002\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Landroidx/compose/ui/Modifier$c;",
        "Lt1/h1;",
        "T",
        "Lkotlin/Function0;",
        "Lml/l0;",
        "block",
        "a",
        "(Landroidx/compose/ui/Modifier$c;Lbm/a;)V",
        "ui_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final a(Landroidx/compose/ui/Modifier$c;Lbm/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Landroidx/compose/ui/Modifier$c;",
            ":",
            "Lt1/h1;",
            ">(TT;",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->N1()Lt1/j1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lt1/j1;

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Lt1/h1;

    .line 11
    .line 12
    invoke-direct {v0, v1}, Lt1/j1;-><init>(Lt1/h1;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroidx/compose/ui/Modifier$c;->g2(Lt1/j1;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-static {p0}, Lt1/k;->p(Lt1/j;)Lt1/o1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {p0}, Lt1/o1;->getSnapshotObserver()Lt1/q1;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v1, Lt1/j1;->c:Lt1/j1$b;

    .line 27
    .line 28
    invoke-virtual {v1}, Lt1/j1$b;->a()Lbm/l;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {p0, v0, v1, p1}, Lt1/q1;->i(Lt1/p1;Lbm/l;Lbm/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
