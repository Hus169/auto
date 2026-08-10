.class public final Lt1/s0$e;
.super Ljava/lang/Object;
.source "LookaheadDelegate.kt"

# interfaces
.implements Lr1/y;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt1/s0;->Z0(IILjava/util/Map;Lbm/l;Lbm/l;)Lr1/y;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00001\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0005\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004*\u0001\u0000\u0008\n\u0018\u00002\u00020\u0001J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0008\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0006\u0010\u0007R\u0014\u0010\n\u001a\u00020\u00058VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\t\u0010\u0007R \u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000c\u0012\u0004\u0012\u00020\u00050\u000b8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\u000eR\"\u0010\u0014\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u00108VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0015"
    }
    d2 = {
        "t1/s0$e",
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
.field final synthetic a:I

.field final synthetic b:I

.field final synthetic c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lr1/a;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic d:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Lr1/i0;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic e:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Landroidx/compose/ui/layout/o$a;",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic f:Lt1/s0;


# direct methods
.method constructor <init>(IILjava/util/Map;Lbm/l;Lbm/l;Lt1/s0;)V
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
            "Lbm/l<",
            "-",
            "Landroidx/compose/ui/layout/o$a;",
            "Lml/l0;",
            ">;",
            "Lt1/s0;",
            ")V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lt1/s0$e;->a:I

    .line 2
    .line 3
    iput p2, p0, Lt1/s0$e;->b:I

    .line 4
    .line 5
    iput-object p3, p0, Lt1/s0$e;->c:Ljava/util/Map;

    .line 6
    .line 7
    iput-object p4, p0, Lt1/s0$e;->d:Lbm/l;

    .line 8
    .line 9
    iput-object p5, p0, Lt1/s0$e;->e:Lbm/l;

    .line 10
    .line 11
    iput-object p6, p0, Lt1/s0$e;->f:Lt1/s0;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lt1/s0$e;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lt1/s0$e;->a:I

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
    iget-object v0, p0, Lt1/s0$e;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object v0
.end method

.method public o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lt1/s0$e;->e:Lbm/l;

    .line 2
    .line 3
    iget-object v1, p0, Lt1/s0$e;->f:Lt1/s0;

    .line 4
    .line 5
    invoke-virtual {v1}, Lt1/s0;->t1()Landroidx/compose/ui/layout/o$a;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0, v1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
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
    iget-object v0, p0, Lt1/s0$e;->d:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method
