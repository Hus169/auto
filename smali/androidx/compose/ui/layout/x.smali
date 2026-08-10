.class final Landroidx/compose/ui/layout/x;
.super Landroidx/compose/ui/layout/o$a;
.source "MeasureScope.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0007\n\u0002\u0008\u0013\u0008\u0002\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nR\u001a\u0010\u0003\u001a\u00020\u00028\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\r\u0010\u000eR\u001a\u0010\u0005\u001a\u00020\u00048\u0014X\u0094\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000f\u0010\u0010\u001a\u0004\u0008\u0011\u0010\u0012R\u001a\u0010\u0007\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0014\u001a\u0004\u0008\u0015\u0010\u0016R\u001a\u0010\u0008\u001a\u00020\u00068\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0014\u001a\u0004\u0008\u0018\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Landroidx/compose/ui/layout/x;",
        "Landroidx/compose/ui/layout/o$a;",
        "",
        "parentWidth",
        "Lp2/t;",
        "parentLayoutDirection",
        "",
        "density",
        "fontScale",
        "<init>",
        "(ILp2/t;FF)V",
        "c",
        "I",
        "B",
        "()I",
        "d",
        "Lp2/t;",
        "t",
        "()Lp2/t;",
        "e",
        "F",
        "getDensity",
        "()F",
        "f",
        "m1",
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
.field private final c:I

.field private final d:Lp2/t;

.field private final e:F

.field private final f:F


# direct methods
.method public constructor <init>(ILp2/t;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/layout/o$a;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Landroidx/compose/ui/layout/x;->c:I

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/layout/x;->d:Lp2/t;

    .line 7
    .line 8
    iput p3, p0, Landroidx/compose/ui/layout/x;->e:F

    .line 9
    .line 10
    iput p4, p0, Landroidx/compose/ui/layout/x;->f:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected B()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/x;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/x;->e:F

    .line 2
    .line 3
    return v0
.end method

.method public m1()F
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/x;->f:F

    .line 2
    .line 3
    return v0
.end method

.method protected t()Lp2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/x;->d:Lp2/t;

    .line 2
    .line 3
    return-object v0
.end method
