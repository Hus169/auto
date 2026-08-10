.class public final Lb0/c0;
.super Ljava/lang/Object;
.source "LazyLayoutMeasureScope.kt"

# interfaces
.implements Lb0/b0;
.implements Landroidx/compose/ui/layout/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0098\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u0002B\u0019\u0008\u0000\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u000c0\u000b2\u0006\u0010\n\u001a\u00020\tH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0013\u0010\u0011\u001a\u00020\u0010*\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0013\u001a\u00020\u0010*\u00020\tH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0013\u0010\u0016\u001a\u00020\u0010*\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0013\u0010\u0018\u001a\u00020\u000f*\u00020\u0015H\u0016\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0013\u0010\u001a\u001a\u00020\u000f*\u00020\u0010H\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u0019J\u0013\u0010\u001d\u001a\u00020\u001c*\u00020\u001bH\u0016\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJH\u0010)\u001a\u00020(2\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020\t2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\t0!2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$H\u0096\u0001\u00a2\u0006\u0004\u0008)\u0010*J^\u0010-\u001a\u00020(2\u0006\u0010\u001f\u001a\u00020\t2\u0006\u0010 \u001a\u00020\t2\u0012\u0010#\u001a\u000e\u0012\u0004\u0012\u00020\"\u0012\u0004\u0012\u00020\t0!2\u0014\u0010,\u001a\u0010\u0012\u0004\u0012\u00020+\u0012\u0004\u0012\u00020&\u0018\u00010$2\u0012\u0010\'\u001a\u000e\u0012\u0004\u0012\u00020%\u0012\u0004\u0012\u00020&0$H\u0096\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u0014\u0010/\u001a\u00020\u0015*\u00020\u0010H\u0097\u0001\u00a2\u0006\u0004\u0008/\u0010\u0017J\u0014\u00100\u001a\u00020\u0015*\u00020\u000fH\u0097\u0001\u00a2\u0006\u0004\u00080\u0010\u0012J\u0014\u00101\u001a\u00020\t*\u00020\u0010H\u0097\u0001\u00a2\u0006\u0004\u00081\u00102R\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00083\u00104R\u0014\u0010\u0006\u001a\u00020\u00058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00085\u00106R\u0014\u0010:\u001a\u0002078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00088\u00109R \u0010?\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020<0\u000b0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008=\u0010>R \u0010A\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u000c0\u000b0;8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008@\u0010>R\u0014\u0010E\u001a\u00020B8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008C\u0010DR\u0014\u0010I\u001a\u00020F8VX\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0014\u0010L\u001a\u00020\u00158\u0016X\u0097\u0005\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u0014\u0010N\u001a\u00020\u00158\u0016X\u0097\u0005\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010K\u00a8\u0006O"
    }
    d2 = {
        "Lb0/c0;",
        "Lb0/b0;",
        "Landroidx/compose/ui/layout/j;",
        "Lb0/o;",
        "itemContentFactory",
        "Lr1/l0;",
        "subcomposeMeasureScope",
        "<init>",
        "(Lb0/o;Lr1/l0;)V",
        "",
        "index",
        "",
        "Lr1/w;",
        "v1",
        "(I)Ljava/util/List;",
        "Lp2/v;",
        "Lp2/h;",
        "W",
        "(J)F",
        "f1",
        "(I)F",
        "",
        "h1",
        "(F)F",
        "e0",
        "(F)J",
        "R",
        "Lp2/k;",
        "Lb1/j;",
        "A1",
        "(J)J",
        "width",
        "height",
        "",
        "Lr1/a;",
        "alignmentLines",
        "Lkotlin/Function1;",
        "Landroidx/compose/ui/layout/o$a;",
        "Lml/l0;",
        "placementBlock",
        "Lr1/y;",
        "n1",
        "(IILjava/util/Map;Lbm/l;)Lr1/y;",
        "Lr1/i0;",
        "rulers",
        "Z0",
        "(IILjava/util/Map;Lbm/l;Lbm/l;)Lr1/y;",
        "p1",
        "A0",
        "w0",
        "(F)I",
        "b",
        "Lb0/o;",
        "c",
        "Lr1/l0;",
        "Lb0/r;",
        "d",
        "Lb0/r;",
        "itemProvider",
        "Landroidx/collection/f0;",
        "Landroidx/compose/ui/layout/o;",
        "e",
        "Landroidx/collection/f0;",
        "placeablesCache",
        "f",
        "measurablesCache",
        "Lp2/t;",
        "getLayoutDirection",
        "()Lp2/t;",
        "layoutDirection",
        "",
        "m0",
        "()Z",
        "isLookingAhead",
        "getDensity",
        "()F",
        "density",
        "m1",
        "fontScale",
        "foundation_release"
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
.field private final b:Lb0/o;

.field private final c:Lr1/l0;

.field private final d:Lb0/r;

.field private final e:Landroidx/collection/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f0<",
            "Ljava/util/List<",
            "Landroidx/compose/ui/layout/o;",
            ">;>;"
        }
    .end annotation
.end field

.field private final f:Landroidx/collection/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f0<",
            "Ljava/util/List<",
            "Lr1/w;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lb0/o;Lr1/l0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb0/c0;->b:Lb0/o;

    .line 5
    .line 6
    iput-object p2, p0, Lb0/c0;->c:Lr1/l0;

    .line 7
    .line 8
    invoke-virtual {p1}, Lb0/o;->d()Lbm/a;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Lb0/r;

    .line 17
    .line 18
    iput-object p1, p0, Lb0/c0;->d:Lb0/r;

    .line 19
    .line 20
    invoke-static {}, Landroidx/collection/p;->c()Landroidx/collection/f0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iput-object p1, p0, Lb0/c0;->e:Landroidx/collection/f0;

    .line 25
    .line 26
    invoke-static {}, Landroidx/collection/p;->c()Landroidx/collection/f0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iput-object p1, p0, Lb0/c0;->f:Landroidx/collection/f0;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public A0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp2/d;->A0(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public A1(J)J
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp2/d;->A1(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1
.end method

.method public R(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/l;->R(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public W(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lp2/l;->W(J)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public Z0(IILjava/util/Map;Lbm/l;Lbm/l;)Lr1/y;
    .locals 6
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
            ">;)",
            "Lr1/y;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move v2, p2

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p4

    .line 7
    move-object v5, p5

    .line 8
    invoke-interface/range {v0 .. v5}, Landroidx/compose/ui/layout/j;->Z0(IILjava/util/Map;Lbm/l;Lbm/l;)Lr1/y;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public e0(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/d;->e0(F)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public f1(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/d;->f1(I)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public getDensity()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2/d;->getDensity()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getLayoutDirection()Lp2/t;
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/l;->getLayoutDirection()Lp2/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public h1(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/d;->h1(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public m0()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lr1/l;->m0()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public m1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0}, Lp2/l;->m1()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n1(IILjava/util/Map;Lbm/l;)Lr1/y;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/util/Map<",
            "Lr1/a;",
            "Ljava/lang/Integer;",
            ">;",
            "Lbm/l<",
            "-",
            "Landroidx/compose/ui/layout/o$a;",
            "Lml/l0;",
            ">;)",
            "Lr1/y;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2, p3, p4}, Landroidx/compose/ui/layout/j;->n1(IILjava/util/Map;Lbm/l;)Lr1/y;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public p1(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/d;->p1(F)F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public v1(I)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lr1/w;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb0/c0;->f:Landroidx/collection/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    iget-object v0, p0, Lb0/c0;->d:Lb0/r;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lb0/r;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lb0/c0;->d:Lb0/r;

    .line 19
    .line 20
    invoke-interface {v1, p1}, Lb0/r;->c(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lb0/c0;->b:Lb0/o;

    .line 25
    .line 26
    invoke-virtual {v2, p1, v0, v1}, Lb0/o;->b(ILjava/lang/Object;Ljava/lang/Object;)Lbm/p;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    iget-object v2, p0, Lb0/c0;->c:Lr1/l0;

    .line 31
    .line 32
    invoke-interface {v2, v0, v1}, Lr1/l0;->k1(Ljava/lang/Object;Lbm/p;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget-object v1, p0, Lb0/c0;->f:Landroidx/collection/f0;

    .line 37
    .line 38
    invoke-virtual {v1, p1, v0}, Landroidx/collection/f0;->q(ILjava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method public w0(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Lb0/c0;->c:Lr1/l0;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lp2/d;->w0(F)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method
