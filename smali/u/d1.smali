.class public final Lu/d1;
.super Landroidx/compose/ui/Modifier$c;
.source "Scroll.kt"

# interfaces
.implements Lt1/e0;
.implements Lt1/y1;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000B\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0011\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u001f\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\u0008\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ#\u0010\u0011\u001a\u00020\u0010*\u00020\u000b2\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000f\u001a\u00020\u000eH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u0013\u0010\u0015\u001a\u00020\u0014*\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\u0016R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0017\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u001a\"\u0004\u0008\u001b\u0010\u001cR\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\"R\"\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010\u001e\u001a\u0004\u0008\u0008\u0010 \"\u0004\u0008$\u0010\"\u00a8\u0006%"
    }
    d2 = {
        "Lu/d1;",
        "Lt1/e0;",
        "Lt1/y1;",
        "Landroidx/compose/ui/Modifier$c;",
        "Lu/j1;",
        "state",
        "",
        "reverseScrolling",
        "isVertical",
        "<init>",
        "(Lu/j1;ZZ)V",
        "Landroidx/compose/ui/layout/j;",
        "Lr1/w;",
        "measurable",
        "Lp2/b;",
        "constraints",
        "Lr1/y;",
        "c",
        "(Landroidx/compose/ui/layout/j;Lr1/w;J)Lr1/y;",
        "La2/f0;",
        "Lml/l0;",
        "E0",
        "(La2/f0;)V",
        "p",
        "Lu/j1;",
        "getState",
        "()Lu/j1;",
        "u2",
        "(Lu/j1;)V",
        "q",
        "Z",
        "getReverseScrolling",
        "()Z",
        "t2",
        "(Z)V",
        "r",
        "v2",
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
.field private p:Lu/j1;

.field private q:Z

.field private r:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lu/j1;ZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lu/d1;->p:Lu/j1;

    .line 5
    .line 6
    iput-boolean p2, p0, Lu/d1;->q:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lu/d1;->r:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic l2(Lu/d1;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lu/d1;->p2(Lu/d1;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic m2(Landroidx/compose/ui/layout/o;IILandroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lu/d1;->s2(Landroidx/compose/ui/layout/o;IILandroidx/compose/ui/layout/o$a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic n2(Lu/d1;)F
    .locals 0

    .line 1
    invoke-static {p0}, Lu/d1;->q2(Lu/d1;)F

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic o2(Lu/d1;ILandroidx/compose/ui/layout/o;Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lu/d1;->r2(Lu/d1;ILandroidx/compose/ui/layout/o;Landroidx/compose/ui/layout/o$a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final p2(Lu/d1;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lu/d1;->p:Lu/j1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu/j1;->s()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method private static final q2(Lu/d1;)F
    .locals 0

    .line 1
    iget-object p0, p0, Lu/d1;->p:Lu/j1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lu/j1;->r()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    int-to-float p0, p0

    .line 8
    return p0
.end method

.method private static final r2(Lu/d1;ILandroidx/compose/ui/layout/o;Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 3

    .line 1
    iget-object v0, p0, Lu/d1;->p:Lu/j1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu/j1;->s()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-gez v0, :cond_0

    .line 9
    .line 10
    move v0, v1

    .line 11
    :cond_0
    if-le v0, p1, :cond_1

    .line 12
    .line 13
    move v0, p1

    .line 14
    :cond_1
    iget-boolean v2, p0, Lu/d1;->q:Z

    .line 15
    .line 16
    if-eqz v2, :cond_2

    .line 17
    .line 18
    sub-int/2addr v0, p1

    .line 19
    goto :goto_0

    .line 20
    :cond_2
    neg-int v0, v0

    .line 21
    :goto_0
    iget-boolean p0, p0, Lu/d1;->r:Z

    .line 22
    .line 23
    if-eqz p0, :cond_3

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_1

    .line 27
    :cond_3
    move p1, v0

    .line 28
    :goto_1
    if-eqz p0, :cond_4

    .line 29
    .line 30
    move v1, v0

    .line 31
    :cond_4
    new-instance p0, Lu/z0;

    .line 32
    .line 33
    invoke-direct {p0, p2, p1, v1}, Lu/z0;-><init>(Landroidx/compose/ui/layout/o;II)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p3, p0}, Landroidx/compose/ui/layout/o$a;->l0(Lbm/l;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 40
    .line 41
    return-object p0
.end method

.method private static final s2(Landroidx/compose/ui/layout/o;IILandroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 8

    .line 1
    const/16 v6, 0xc

    .line 2
    .line 3
    const/4 v7, 0x0

    .line 4
    const/4 v4, 0x0

    .line 5
    const/4 v5, 0x0

    .line 6
    move-object v1, p0

    .line 7
    move v2, p1

    .line 8
    move v3, p2

    .line 9
    move-object v0, p3

    .line 10
    invoke-static/range {v0 .. v7}, Landroidx/compose/ui/layout/o$a;->U(Landroidx/compose/ui/layout/o$a;Landroidx/compose/ui/layout/o;IIFLbm/l;ILjava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 14
    .line 15
    return-object p0
.end method


# virtual methods
.method public E0(La2/f0;)V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p1, v0}, La2/d0;->J(La2/f0;Z)V

    .line 3
    .line 4
    .line 5
    new-instance v0, La2/l;

    .line 6
    .line 7
    new-instance v1, Lu/b1;

    .line 8
    .line 9
    invoke-direct {v1, p0}, Lu/b1;-><init>(Lu/d1;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lu/c1;

    .line 13
    .line 14
    invoke-direct {v2, p0}, Lu/c1;-><init>(Lu/d1;)V

    .line 15
    .line 16
    .line 17
    iget-boolean v3, p0, Lu/d1;->q:Z

    .line 18
    .line 19
    invoke-direct {v0, v1, v2, v3}, La2/l;-><init>(Lbm/a;Lbm/a;Z)V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lu/d1;->r:Z

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p1, v0}, La2/d0;->K(La2/f0;La2/l;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    invoke-static {p1, v0}, La2/d0;->C(La2/f0;La2/l;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public c(Landroidx/compose/ui/layout/j;Lr1/w;J)Lr1/y;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lu/d1;->r:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lv/k0;->Vertical:Lv/k0;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget-object v0, Lv/k0;->Horizontal:Lv/k0;

    .line 9
    .line 10
    :goto_0
    invoke-static {p3, p4, v0}, Lu/q;->a(JLv/k0;)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lu/d1;->r:Z

    .line 14
    .line 15
    const v1, 0x7fffffff

    .line 16
    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    move v7, v1

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    invoke-static {p3, p4}, Lp2/b;->k(J)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    move v7, v0

    .line 27
    :goto_1
    iget-boolean v0, p0, Lu/d1;->r:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    invoke-static {p3, p4}, Lp2/b;->l(J)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    :cond_2
    move v5, v1

    .line 36
    const/4 v8, 0x5

    .line 37
    const/4 v9, 0x0

    .line 38
    const/4 v4, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    move-wide v2, p3

    .line 41
    invoke-static/range {v2 .. v9}, Lp2/b;->d(JIIIIILjava/lang/Object;)J

    .line 42
    .line 43
    .line 44
    move-result-wide p3

    .line 45
    invoke-interface {p2, p3, p4}, Lr1/w;->V(J)Landroidx/compose/ui/layout/o;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-virtual {p2}, Landroidx/compose/ui/layout/o;->E0()I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    invoke-static {v2, v3}, Lp2/b;->l(J)I

    .line 54
    .line 55
    .line 56
    move-result p4

    .line 57
    invoke-static {p3, p4}, Lhm/m;->i(II)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    invoke-virtual {p2}, Landroidx/compose/ui/layout/o;->r0()I

    .line 62
    .line 63
    .line 64
    move-result p3

    .line 65
    invoke-static {v2, v3}, Lp2/b;->k(J)I

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    invoke-static {p3, p4}, Lhm/m;->i(II)I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    invoke-virtual {p2}, Landroidx/compose/ui/layout/o;->r0()I

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    sub-int/2addr p3, v2

    .line 78
    invoke-virtual {p2}, Landroidx/compose/ui/layout/o;->E0()I

    .line 79
    .line 80
    .line 81
    move-result p4

    .line 82
    sub-int/2addr p4, v1

    .line 83
    iget-boolean v0, p0, Lu/d1;->r:Z

    .line 84
    .line 85
    if-eqz v0, :cond_3

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_3
    move p3, p4

    .line 89
    :goto_2
    iget-object p4, p0, Lu/d1;->p:Lu/j1;

    .line 90
    .line 91
    invoke-virtual {p4, p3}, Lu/j1;->u(I)V

    .line 92
    .line 93
    .line 94
    iget-object p4, p0, Lu/d1;->p:Lu/j1;

    .line 95
    .line 96
    iget-boolean v0, p0, Lu/d1;->r:Z

    .line 97
    .line 98
    if-eqz v0, :cond_4

    .line 99
    .line 100
    move v0, v2

    .line 101
    goto :goto_3

    .line 102
    :cond_4
    move v0, v1

    .line 103
    :goto_3
    invoke-virtual {p4, v0}, Lu/j1;->w(I)V

    .line 104
    .line 105
    .line 106
    new-instance v4, Lu/a1;

    .line 107
    .line 108
    invoke-direct {v4, p0, p3, p2}, Lu/a1;-><init>(Lu/d1;ILandroidx/compose/ui/layout/o;)V

    .line 109
    .line 110
    .line 111
    const/4 v5, 0x4

    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v3, 0x0

    .line 114
    move-object v0, p1

    .line 115
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/j;->g1(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lbm/l;ILjava/lang/Object;)Lr1/y;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    return-object p1
.end method

.method public final t2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu/d1;->q:Z

    .line 2
    .line 3
    return-void
.end method

.method public final u2(Lu/j1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lu/d1;->p:Lu/j1;

    .line 2
    .line 3
    return-void
.end method

.method public final v2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lu/d1;->r:Z

    .line 2
    .line 3
    return-void
.end method
