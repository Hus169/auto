.class public final Landroidx/compose/ui/layout/j$a;
.super Ljava/lang/Object;
.source "MeasureScope.kt"

# interfaces
.implements Lr1/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/j;->Z0(IILjava/util/Map;Lbm/l;Lbm/l;)Lr1/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0008\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u001a\u0010\n\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u0007\u001a\u0004\u0008\u0008\u0010\tR\u001a\u0010\r\u001a\u00020\u00058\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u0007\u001a\u0004\u0008\u000c\u0010\tR&\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u00050\u000e8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013R(\u0010\u001b\u001a\u0010\u0012\u0004\u0012\u00020\u0016\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00158\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\u00a8\u0006\u001c"
    }
    d2 = {
        "androidx/compose/ui/layout/j$a",
        "Lr1/y;",
        "Lml/l0;",
        "o",
        "()V",
        "",
        "a",
        "I",
        "getWidth",
        "()I",
        "width",
        "b",
        "getHeight",
        "height",
        "",
        "Lr1/a;",
        "c",
        "Ljava/util/Map;",
        "n",
        "()Ljava/util/Map;",
        "alignmentLines",
        "Lkotlin/Function1;",
        "Lr1/i0;",
        "d",
        "Lbm/l;",
        "p",
        "()Lbm/l;",
        "rulers",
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
.field private final a:I

.field private final b:I

.field private final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lr1/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lr1/i0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:I

.field final synthetic f:Landroidx/compose/ui/layout/j;

.field final synthetic g:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Landroidx/compose/ui/layout/o$a;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(IILjava/util/Map;Lbm/l;Landroidx/compose/ui/layout/j;Lbm/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lr1/a;",
            "Ljava/lang/Integer;",
            ">;",
            "Lbm/l<",
            "-",
            "Lr1/i0;",
            "Lml/l0;",
            ">;",
            "Landroidx/compose/ui/layout/j;",
            "Lbm/l<",
            "-",
            "Landroidx/compose/ui/layout/o$a;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Landroidx/compose/ui/layout/j$a;->e:I

    .line 2
    .line 3
    iput-object p5, p0, Landroidx/compose/ui/layout/j$a;->f:Landroidx/compose/ui/layout/j;

    .line 4
    .line 5
    iput-object p6, p0, Landroidx/compose/ui/layout/j$a;->g:Lbm/l;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput p1, p0, Landroidx/compose/ui/layout/j$a;->a:I

    .line 11
    .line 12
    iput p2, p0, Landroidx/compose/ui/layout/j$a;->b:I

    .line 13
    .line 14
    iput-object p3, p0, Landroidx/compose/ui/layout/j$a;->c:Ljava/util/Map;

    .line 15
    .line 16
    iput-object p4, p0, Landroidx/compose/ui/layout/j$a;->d:Lbm/l;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/j$a;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Landroidx/compose/ui/layout/j$a;->a:I

    .line 2
    .line 3
    return v0
.end method

.method public n()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lr1/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/j$a;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()V
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/j$a;->f:Landroidx/compose/ui/layout/j;

    .line 2
    .line 3
    instance-of v1, v0, Lt1/s0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Landroidx/compose/ui/layout/j$a;->g:Lbm/l;

    .line 8
    .line 9
    check-cast v0, Lt1/s0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt1/s0;->t1()Landroidx/compose/ui/layout/o$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v1, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/layout/j$a;->g:Lbm/l;

    .line 20
    .line 21
    new-instance v1, Landroidx/compose/ui/layout/x;

    .line 22
    .line 23
    iget v2, p0, Landroidx/compose/ui/layout/j$a;->e:I

    .line 24
    .line 25
    iget-object v3, p0, Landroidx/compose/ui/layout/j$a;->f:Landroidx/compose/ui/layout/j;

    .line 26
    .line 27
    invoke-interface {v3}, Lr1/l;->getLayoutDirection()Lp2/t;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget-object v4, p0, Landroidx/compose/ui/layout/j$a;->f:Landroidx/compose/ui/layout/j;

    .line 32
    .line 33
    invoke-interface {v4}, Lp2/d;->getDensity()F

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    iget-object v5, p0, Landroidx/compose/ui/layout/j$a;->f:Landroidx/compose/ui/layout/j;

    .line 38
    .line 39
    invoke-interface {v5}, Lp2/l;->m1()F

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-direct {v1, v2, v3, v4, v5}, Landroidx/compose/ui/layout/x;-><init>(ILp2/t;FF)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public p()Lbm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/l<",
            "Lr1/i0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/j$a;->d:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method
