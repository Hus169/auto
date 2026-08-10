.class final Lt1/y$b;
.super Lt1/t0;
.source "InnerNodeCoordinator.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "b"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0082\u0004\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0017\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0005\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0017\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u000f\u0010\u000f\u001a\u00020\u000eH\u0014\u00a2\u0006\u0004\u0008\u000f\u0010\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lt1/y$b;",
        "Lt1/t0;",
        "<init>",
        "(Lt1/y;)V",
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
        "Lml/l0;",
        "V1",
        "()V",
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
.field final synthetic x:Lt1/y;


# direct methods
.method public constructor <init>(Lt1/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lt1/y$b;->x:Lt1/y;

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
    invoke-virtual {p0}, Lt1/t0;->O1()Lt1/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, Lt1/b;->B()Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Integer;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/high16 v0, -0x80000000

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p0}, Lt1/t0;->Q1()Landroidx/collection/k0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1, p1, v0}, Landroidx/collection/k0;->u(Ljava/lang/Object;I)V

    .line 29
    .line 30
    .line 31
    return v0
.end method

.method public V(J)Landroidx/compose/ui/layout/o;
    .locals 5

    .line 1
    invoke-static {p0, p1, p2}, Lt1/t0;->M1(Lt1/t0;J)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lt1/t0;->l1()Lt1/j0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Lt1/j0;->G0()Lk0/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lk0/c;->b:[Ljava/lang/Object;

    .line 13
    .line 14
    invoke-virtual {v0}, Lk0/c;->l()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    if-ge v2, v0, :cond_0

    .line 20
    .line 21
    aget-object v3, v1, v2

    .line 22
    .line 23
    check-cast v3, Lt1/j0;

    .line 24
    .line 25
    invoke-virtual {v3}, Lt1/j0;->i0()Lt1/u0;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    sget-object v4, Lt1/j0$g;->NotUsed:Lt1/j0$g;

    .line 33
    .line 34
    invoke-virtual {v3, v4}, Lt1/u0;->W1(Lt1/j0$g;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-virtual {p0}, Lt1/t0;->l1()Lt1/j0;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lt1/j0;->n0()Lr1/x;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p0}, Lt1/t0;->l1()Lt1/j0;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Lt1/j0;->O()Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v0, p0, v1, p1, p2}, Lr1/x;->d(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Lr1/y;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p0, p1}, Lt1/t0;->N1(Lt1/t0;Lr1/y;)V

    .line 61
    .line 62
    .line 63
    return-object p0
.end method

.method protected V1()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lt1/t0;->l1()Lt1/j0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lt1/j0;->i0()Lt1/u0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lt1/u0;->M1()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
