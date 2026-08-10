.class final Landroidx/compose/ui/layout/n;
.super Landroidx/compose/ui/layout/o$a;
.source "Placeable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0006\u0008\u0002\u0018\u00002\u00020\u0001B\u000f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\r\u001a\u00020\n8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0011\u001a\u00020\u000e8TX\u0094\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\u0010R\u0014\u0010\u0015\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0013\u0010\u0014R\u0014\u0010\u0017\u001a\u00020\u00128VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0016\u0010\u0014\u00a8\u0006\u0018"
    }
    d2 = {
        "Landroidx/compose/ui/layout/n;",
        "Landroidx/compose/ui/layout/o$a;",
        "Lt1/o1;",
        "owner",
        "<init>",
        "(Lt1/o1;)V",
        "c",
        "Lt1/o1;",
        "getOwner",
        "()Lt1/o1;",
        "",
        "B",
        "()I",
        "parentWidth",
        "Lp2/t;",
        "t",
        "()Lp2/t;",
        "parentLayoutDirection",
        "",
        "getDensity",
        "()F",
        "density",
        "m1",
        "fontScale",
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
.field private final c:Lt1/o1;


# direct methods
.method public constructor <init>(Lt1/o1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/o$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/n;->c:Lt1/o1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected B()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/n;->c:Lt1/o1;

    .line 2
    .line 3
    invoke-interface {v0}, Lt1/o1;->getRoot()Lt1/j0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lt1/j0;->D0()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/n;->c:Lt1/o1;

    .line 2
    .line 3
    invoke-interface {v0}, Lt1/o1;->getDensity()Lp2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp2/d;->getDensity()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public m1()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/n;->c:Lt1/o1;

    .line 2
    .line 3
    invoke-interface {v0}, Lt1/o1;->getDensity()Lp2/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lp2/l;->m1()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method protected t()Lp2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/n;->c:Lt1/o1;

    .line 2
    .line 3
    invoke-interface {v0}, Lt1/o1;->getLayoutDirection()Lp2/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
