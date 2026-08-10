.class public final Landroidx/compose/ui/layout/b;
.super Ljava/lang/Object;
.source "ApproachMeasureScope.kt"

# interfaces
.implements Lr1/c;
.implements Landroidx/compose/ui/layout/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0084\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010$\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\t\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0017\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ]\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\n0\r2\u0014\u0010\u0013\u001a\u0010\u0012\u0004\u0012\u00020\u0011\u0012\u0004\u0012\u00020\u0012\u0018\u00010\u00102\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00120\u0010H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018J\u0014\u0010\u001b\u001a\u00020\u001a*\u00020\u0019H\u0097\u0001\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u0014\u0010\u001e\u001a\u00020\u001a*\u00020\u001dH\u0097\u0001\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0014\u0010 \u001a\u00020\n*\u00020\u0019H\u0097\u0001\u00a2\u0006\u0004\u0008 \u0010!J\u0014\u0010\"\u001a\u00020\u0019*\u00020\nH\u0097\u0001\u00a2\u0006\u0004\u0008\"\u0010#J\u0014\u0010$\u001a\u00020\u0019*\u00020\u001aH\u0097\u0001\u00a2\u0006\u0004\u0008$\u0010\u001cJ\u0014\u0010%\u001a\u00020\u0019*\u00020\u001dH\u0097\u0001\u00a2\u0006\u0004\u0008%\u0010\u001fJ\u0014\u0010&\u001a\u00020\u001d*\u00020\u001aH\u0097\u0001\u00a2\u0006\u0004\u0008&\u0010\'J\u0014\u0010(\u001a\u00020\u001d*\u00020\u0019H\u0097\u0001\u00a2\u0006\u0004\u0008(\u0010\'J\u0014\u0010+\u001a\u00020**\u00020)H\u0097\u0001\u00a2\u0006\u0004\u0008+\u0010,JH\u0010-\u001a\u00020\u00162\u0006\u0010\u000b\u001a\u00020\n2\u0006\u0010\u000c\u001a\u00020\n2\u0012\u0010\u000f\u001a\u000e\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\n0\r2\u0012\u0010\u0015\u001a\u000e\u0012\u0004\u0012\u00020\u0014\u0012\u0004\u0012\u00020\u00120\u0010H\u0096\u0001\u00a2\u0006\u0004\u0008-\u0010.R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008/\u00100\u001a\u0004\u00081\u00102R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u00104\u001a\u0004\u00085\u00106\"\u0004\u00087\u00108R\"\u0010?\u001a\u0002098\u0000@\u0000X\u0080\u000e\u00a2\u0006\u0012\n\u0004\u0008:\u0010;\u001a\u0004\u00083\u0010<\"\u0004\u0008=\u0010>R\u0014\u0010C\u001a\u00020@8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008A\u0010BR\u0014\u0010E\u001a\u0002098VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008D\u0010<R\u0014\u0010I\u001a\u00020F8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u0008G\u0010HR\u0014\u0010L\u001a\u00020\u001a8\u0016X\u0097\u0005\u00a2\u0006\u0006\u001a\u0004\u0008J\u0010KR\u0014\u0010N\u001a\u00020\u001a8\u0016X\u0097\u0005\u00a2\u0006\u0006\u001a\u0004\u0008M\u0010K\u00a8\u0006O"
    }
    d2 = {
        "Landroidx/compose/ui/layout/b;",
        "Lr1/c;",
        "Landroidx/compose/ui/layout/j;",
        "",
        "Lt1/f0;",
        "coordinator",
        "Landroidx/compose/ui/layout/a;",
        "approachNode",
        "<init>",
        "(Lt1/f0;Landroidx/compose/ui/layout/a;)V",
        "",
        "width",
        "height",
        "",
        "Lr1/a;",
        "alignmentLines",
        "Lkotlin/Function1;",
        "Lr1/i0;",
        "Lml/l0;",
        "rulers",
        "Landroidx/compose/ui/layout/o$a;",
        "placementBlock",
        "Lr1/y;",
        "Z0",
        "(IILjava/util/Map;Lbm/l;Lbm/l;)Lr1/y;",
        "Lp2/h;",
        "",
        "p1",
        "(F)F",
        "Lp2/v;",
        "A0",
        "(J)F",
        "w0",
        "(F)I",
        "f1",
        "(I)F",
        "h1",
        "W",
        "e0",
        "(F)J",
        "R",
        "Lp2/k;",
        "Lb1/j;",
        "A1",
        "(J)J",
        "n1",
        "(IILjava/util/Map;Lbm/l;)Lr1/y;",
        "b",
        "Lt1/f0;",
        "h",
        "()Lt1/f0;",
        "c",
        "Landroidx/compose/ui/layout/a;",
        "f",
        "()Landroidx/compose/ui/layout/a;",
        "B",
        "(Landroidx/compose/ui/layout/a;)V",
        "",
        "d",
        "Z",
        "()Z",
        "t",
        "(Z)V",
        "approachMeasureRequired",
        "Lp2/r;",
        "n",
        "()J",
        "lookaheadSize",
        "m0",
        "isLookingAhead",
        "Lp2/t;",
        "getLayoutDirection",
        "()Lp2/t;",
        "layoutDirection",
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
.field private final b:Lt1/f0;

.field private c:Landroidx/compose/ui/layout/a;

.field private d:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lt1/f0;Landroidx/compose/ui/layout/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

    .line 5
    .line 6
    iput-object p2, p0, Landroidx/compose/ui/layout/b;->c:Landroidx/compose/ui/layout/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public A0(J)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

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

.method public final B(Landroidx/compose/ui/layout/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/layout/b;->c:Landroidx/compose/ui/layout/a;

    .line 2
    .line 3
    return-void
.end method

.method public R(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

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
    .locals 8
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
    const/high16 v0, -0x1000000

    .line 2
    .line 3
    and-int v1, p1, v0

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    and-int/2addr v0, p2

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v1, "Size("

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, " x "

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, ") is out of range. Each dimension must be between 0 and 16777215."

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-static {v0}, Lq1/a;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_1
    new-instance v1, Landroidx/compose/ui/layout/b$a;

    .line 49
    .line 50
    move-object v7, p0

    .line 51
    move v2, p1

    .line 52
    move v3, p2

    .line 53
    move-object v4, p3

    .line 54
    move-object v5, p4

    .line 55
    move-object v6, p5

    .line 56
    invoke-direct/range {v1 .. v7}, Landroidx/compose/ui/layout/b$a;-><init>(IILjava/util/Map;Lbm/l;Lbm/l;Landroidx/compose/ui/layout/b;)V

    .line 57
    .line 58
    .line 59
    return-object v1
.end method

.method public final c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Landroidx/compose/ui/layout/b;->d:Z

    .line 2
    .line 3
    return v0
.end method

.method public e0(F)J
    .locals 2

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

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

.method public final f()Landroidx/compose/ui/layout/a;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->c:Landroidx/compose/ui/layout/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f1(I)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/d1;->getDensity()F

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
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/d1;->getLayoutDirection()Lp2/t;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final h()Lt1/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public h1(F)F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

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
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public m1()F
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/d1;->m1()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public n()J
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt1/f0;->s2()Lt1/t0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lt1/t0;->o1()Lr1/y;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lr1/y;->getWidth()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-interface {v0}, Lr1/y;->getHeight()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    int-to-long v1, v1

    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    shl-long/2addr v1, v3

    .line 26
    int-to-long v3, v0

    .line 27
    const-wide v5, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr v3, v5

    .line 33
    or-long v0, v1, v3

    .line 34
    .line 35
    invoke-static {v0, v1}, Lp2/r;->c(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0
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
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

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
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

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

.method public final t(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/ui/layout/b;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public w0(F)I
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/layout/b;->b:Lt1/f0;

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
