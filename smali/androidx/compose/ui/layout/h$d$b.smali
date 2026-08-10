.class public final Landroidx/compose/ui/layout/h$d$b;
.super Ljava/lang/Object;
.source "SubcomposeLayout.kt"

# interfaces
.implements Lr1/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/layout/h$d;->d(Landroidx/compose/ui/layout/j;Ljava/util/List;J)Lr1/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0008\u001a\u00020\u00058\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\n\u001a\u00020\u00058\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050\u000b8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00108VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "androidx/compose/ui/layout/h$d$b",
        "Lr1/y;",
        "Lml/l0;",
        "o",
        "()V",
        "",
        "getWidth",
        "()I",
        "width",
        "getHeight",
        "height",
        "",
        "Lr1/a;",
        "n",
        "()Ljava/util/Map;",
        "alignmentLines",
        "Lkotlin/Function1;",
        "Lr1/i0;",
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
.field private final synthetic a:Lr1/y;

.field final synthetic b:Landroidx/compose/ui/layout/h;

.field final synthetic c:I

.field final synthetic d:Lr1/y;


# direct methods
.method public constructor <init>(Lr1/y;Landroidx/compose/ui/layout/h;ILr1/y;)V
    .locals 0

    .line 1
    iput-object p2, p0, Landroidx/compose/ui/layout/h$d$b;->b:Landroidx/compose/ui/layout/h;

    .line 2
    .line 3
    iput p3, p0, Landroidx/compose/ui/layout/h$d$b;->c:I

    .line 4
    .line 5
    iput-object p4, p0, Landroidx/compose/ui/layout/h$d$b;->d:Lr1/y;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Landroidx/compose/ui/layout/h$d$b;->a:Lr1/y;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->a:Lr1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/y;->getHeight()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->a:Lr1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/y;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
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
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->a:Lr1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/y;->n()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->b:Landroidx/compose/ui/layout/h;

    .line 2
    .line 3
    iget v1, p0, Landroidx/compose/ui/layout/h$d$b;->c:I

    .line 4
    .line 5
    invoke-static {v0, v1}, Landroidx/compose/ui/layout/h;->s(Landroidx/compose/ui/layout/h;I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->d:Lr1/y;

    .line 9
    .line 10
    invoke-interface {v0}, Lr1/y;->o()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->b:Landroidx/compose/ui/layout/h;

    .line 14
    .line 15
    invoke-static {v0}, Landroidx/compose/ui/layout/h;->k(Landroidx/compose/ui/layout/h;)I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroidx/compose/ui/layout/h;->C(I)V

    .line 20
    .line 21
    .line 22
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
    iget-object v0, p0, Landroidx/compose/ui/layout/h$d$b;->a:Lr1/y;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/y;->p()Lbm/l;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
