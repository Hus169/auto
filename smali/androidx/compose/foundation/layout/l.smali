.class final Landroidx/compose/foundation/layout/l;
.super Landroidx/compose/ui/Modifier$c;
.source "Size.kt"

# interfaces
.implements Lt1/e0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0015\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B1\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0018\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u0007\u00a2\u0006\u0004\u0008\u000c\u0010\rJ#\u0010\u0014\u001a\u00020\u0013*\u00020\u000e2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u0011H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001bR\"\u0010\u0006\u001a\u00020\u00058\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!R4\u0010\u000b\u001a\u0014\u0012\u0004\u0012\u00020\u0008\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\n0\u00078\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\"\u0010#\u001a\u0004\u0008$\u0010%\"\u0004\u0008&\u0010\'\u00a8\u0006("
    }
    d2 = {
        "Landroidx/compose/foundation/layout/l;",
        "Lt1/e0;",
        "Landroidx/compose/ui/Modifier$c;",
        "Lz/t;",
        "direction",
        "",
        "unbounded",
        "Lkotlin/Function2;",
        "Lp2/r;",
        "Lp2/t;",
        "Lp2/n;",
        "alignmentCallback",
        "<init>",
        "(Lz/t;ZLbm/p;)V",
        "Landroidx/compose/ui/layout/j;",
        "Lr1/w;",
        "measurable",
        "Lp2/b;",
        "constraints",
        "Lr1/y;",
        "c",
        "(Landroidx/compose/ui/layout/j;Lr1/w;J)Lr1/y;",
        "p",
        "Lz/t;",
        "getDirection",
        "()Lz/t;",
        "o2",
        "(Lz/t;)V",
        "q",
        "Z",
        "getUnbounded",
        "()Z",
        "p2",
        "(Z)V",
        "r",
        "Lbm/p;",
        "getAlignmentCallback",
        "()Lbm/p;",
        "n2",
        "(Lbm/p;)V",
        "foundation-layout"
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
.field private p:Lz/t;

.field private q:Z

.field private r:Lbm/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/p<",
            "-",
            "Lp2/r;",
            "-",
            "Lp2/t;",
            "Lp2/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz/t;ZLbm/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz/t;",
            "Z",
            "Lbm/p<",
            "-",
            "Lp2/r;",
            "-",
            "Lp2/t;",
            "Lp2/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Landroidx/compose/foundation/layout/l;->p:Lz/t;

    .line 5
    .line 6
    iput-boolean p2, p0, Landroidx/compose/foundation/layout/l;->q:Z

    .line 7
    .line 8
    iput-object p3, p0, Landroidx/compose/foundation/layout/l;->r:Lbm/p;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic l2(Landroidx/compose/foundation/layout/l;ILandroidx/compose/ui/layout/o;ILandroidx/compose/ui/layout/j;Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static/range {p0 .. p5}, Landroidx/compose/foundation/layout/l;->m2(Landroidx/compose/foundation/layout/l;ILandroidx/compose/ui/layout/o;ILandroidx/compose/ui/layout/j;Landroidx/compose/ui/layout/o$a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final m2(Landroidx/compose/foundation/layout/l;ILandroidx/compose/ui/layout/o;ILandroidx/compose/ui/layout/j;Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 7

    .line 1
    iget-object p0, p0, Landroidx/compose/foundation/layout/l;->r:Lbm/p;

    .line 2
    .line 3
    invoke-virtual {p2}, Landroidx/compose/ui/layout/o;->E0()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sub-int/2addr p1, v0

    .line 8
    invoke-virtual {p2}, Landroidx/compose/ui/layout/o;->r0()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-int/2addr p3, v0

    .line 13
    int-to-long v0, p1

    .line 14
    const/16 p1, 0x20

    .line 15
    .line 16
    shl-long/2addr v0, p1

    .line 17
    int-to-long v2, p3

    .line 18
    const-wide v4, 0xffffffffL

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    and-long/2addr v2, v4

    .line 24
    or-long/2addr v0, v2

    .line 25
    invoke-static {v0, v1}, Lp2/r;->c(J)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    invoke-static {v0, v1}, Lp2/r;->b(J)Lp2/r;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-interface {p4}, Lr1/l;->getLayoutDirection()Lp2/t;

    .line 34
    .line 35
    .line 36
    move-result-object p3

    .line 37
    invoke-interface {p0, p1, p3}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lp2/n;

    .line 42
    .line 43
    invoke-virtual {p0}, Lp2/n;->m()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const/4 v5, 0x2

    .line 48
    const/4 v6, 0x0

    .line 49
    const/4 v4, 0x0

    .line 50
    move-object v1, p2

    .line 51
    move-object v0, p5

    .line 52
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/o$a;->L(Landroidx/compose/ui/layout/o$a;Landroidx/compose/ui/layout/o;JFILjava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 56
    .line 57
    return-object p0
.end method


# virtual methods
.method public c(Landroidx/compose/ui/layout/j;Lr1/w;J)Lr1/y;
    .locals 12

    .line 1
    iget-object v0, p0, Landroidx/compose/foundation/layout/l;->p:Lz/t;

    .line 2
    .line 3
    sget-object v2, Lz/t;->Vertical:Lz/t;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    if-eq v0, v2, :cond_0

    .line 7
    .line 8
    move v0, v3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-static/range {p3 .. p4}, Lp2/b;->n(J)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    :goto_0
    iget-object v4, p0, Landroidx/compose/foundation/layout/l;->p:Lz/t;

    .line 15
    .line 16
    sget-object v5, Lz/t;->Horizontal:Lz/t;

    .line 17
    .line 18
    if-eq v4, v5, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    invoke-static/range {p3 .. p4}, Lp2/b;->m(J)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    :goto_1
    iget-object v4, p0, Landroidx/compose/foundation/layout/l;->p:Lz/t;

    .line 26
    .line 27
    const v6, 0x7fffffff

    .line 28
    .line 29
    .line 30
    if-eq v4, v2, :cond_2

    .line 31
    .line 32
    iget-boolean v2, p0, Landroidx/compose/foundation/layout/l;->q:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    move v2, v6

    .line 37
    goto :goto_2

    .line 38
    :cond_2
    invoke-static/range {p3 .. p4}, Lp2/b;->l(J)I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    :goto_2
    iget-object v4, p0, Landroidx/compose/foundation/layout/l;->p:Lz/t;

    .line 43
    .line 44
    if-eq v4, v5, :cond_3

    .line 45
    .line 46
    iget-boolean v4, p0, Landroidx/compose/foundation/layout/l;->q:Z

    .line 47
    .line 48
    if-eqz v4, :cond_3

    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_3
    invoke-static/range {p3 .. p4}, Lp2/b;->k(J)I

    .line 52
    .line 53
    .line 54
    move-result v6

    .line 55
    :goto_3
    invoke-static {v0, v2, v3, v6}, Lp2/c;->a(IIII)J

    .line 56
    .line 57
    .line 58
    move-result-wide v2

    .line 59
    invoke-interface {p2, v2, v3}, Lr1/w;->V(J)Landroidx/compose/ui/layout/o;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v3}, Landroidx/compose/ui/layout/o;->E0()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-static/range {p3 .. p4}, Lp2/b;->n(J)I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    invoke-static/range {p3 .. p4}, Lp2/b;->l(J)I

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-static {v0, v2, v4}, Lhm/m;->m(III)I

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    invoke-virtual {v3}, Landroidx/compose/ui/layout/o;->r0()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    invoke-static/range {p3 .. p4}, Lp2/b;->m(J)I

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    invoke-static/range {p3 .. p4}, Lp2/b;->k(J)I

    .line 88
    .line 89
    .line 90
    move-result v5

    .line 91
    invoke-static {v0, v4, v5}, Lhm/m;->m(III)I

    .line 92
    .line 93
    .line 94
    move-result v4

    .line 95
    new-instance v0, Landroidx/compose/foundation/layout/k;

    .line 96
    .line 97
    move-object v1, p0

    .line 98
    move-object v5, p1

    .line 99
    invoke-direct/range {v0 .. v5}, Landroidx/compose/foundation/layout/k;-><init>(Landroidx/compose/foundation/layout/l;ILandroidx/compose/ui/layout/o;ILandroidx/compose/ui/layout/j;)V

    .line 100
    .line 101
    .line 102
    const/4 v10, 0x4

    .line 103
    const/4 v11, 0x0

    .line 104
    const/4 v8, 0x0

    .line 105
    move-object v9, v0

    .line 106
    move v6, v2

    .line 107
    move v7, v4

    .line 108
    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/j;->g1(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lbm/l;ILjava/lang/Object;)Lr1/y;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public final n2(Lbm/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/p<",
            "-",
            "Lp2/r;",
            "-",
            "Lp2/t;",
            "Lp2/n;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/layout/l;->r:Lbm/p;

    .line 2
    .line 3
    return-void
.end method

.method public final o2(Lz/t;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/foundation/layout/l;->p:Lz/t;

    .line 2
    .line 3
    return-void
.end method

.method public final p2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/layout/l;->q:Z

    .line 2
    .line 3
    return-void
.end method
