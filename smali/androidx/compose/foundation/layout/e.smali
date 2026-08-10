.class final Landroidx/compose/foundation/layout/e;
.super Landroidx/compose/ui/Modifier$c;
.source "Padding.kt"

# interfaces
.implements Lt1/e0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0018\u0008\u0002\u0018\u00002\u00020\u00012\u00020\u0002B7\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ#\u0010\u0012\u001a\u00020\u0011*\u00020\u000c2\u0006\u0010\u000e\u001a\u00020\r2\u0006\u0010\u0010\u001a\u00020\u000fH\u0016\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\"\u0010\u0004\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\"\u0004\u0008\u0018\u0010\u0019R\"\u0010\u0005\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001a\u0010\u0015\u001a\u0004\u0008\u001b\u0010\u0017\"\u0004\u0008\u001c\u0010\u0019R\"\u0010\u0006\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u0015\u001a\u0004\u0008\u001e\u0010\u0017\"\u0004\u0008\u001f\u0010\u0019R\"\u0010\u0007\u001a\u00020\u00038\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008 \u0010\u0015\u001a\u0004\u0008!\u0010\u0017\"\u0004\u0008\"\u0010\u0019R\"\u0010\t\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u0010$\u001a\u0004\u0008%\u0010&\"\u0004\u0008\'\u0010(\u00a8\u0006)"
    }
    d2 = {
        "Landroidx/compose/foundation/layout/e;",
        "Lt1/e0;",
        "Landroidx/compose/ui/Modifier$c;",
        "Lp2/h;",
        "start",
        "top",
        "end",
        "bottom",
        "",
        "rtlAware",
        "<init>",
        "(FFFFZLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Landroidx/compose/ui/layout/j;",
        "Lr1/w;",
        "measurable",
        "Lp2/b;",
        "constraints",
        "Lr1/y;",
        "c",
        "(Landroidx/compose/ui/layout/j;Lr1/w;J)Lr1/y;",
        "p",
        "F",
        "getStart-D9Ej5fM",
        "()F",
        "q2",
        "(F)V",
        "q",
        "getTop-D9Ej5fM",
        "r2",
        "r",
        "getEnd-D9Ej5fM",
        "o2",
        "s",
        "getBottom-D9Ej5fM",
        "n2",
        "t",
        "Z",
        "getRtlAware",
        "()Z",
        "p2",
        "(Z)V",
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
.field private p:F

.field private q:F

.field private r:F

.field private s:F

.field private t:Z


# direct methods
.method private constructor <init>(FFFFZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Landroidx/compose/ui/Modifier$c;-><init>()V

    .line 3
    iput p1, p0, Landroidx/compose/foundation/layout/e;->p:F

    .line 4
    iput p2, p0, Landroidx/compose/foundation/layout/e;->q:F

    .line 5
    iput p3, p0, Landroidx/compose/foundation/layout/e;->r:F

    .line 6
    iput p4, p0, Landroidx/compose/foundation/layout/e;->s:F

    .line 7
    iput-boolean p5, p0, Landroidx/compose/foundation/layout/e;->t:Z

    return-void
.end method

.method public synthetic constructor <init>(FFFFZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x0

    if-eqz p7, :cond_0

    int-to-float p1, v0

    .line 8
    invoke-static {p1}, Lp2/h;->h(F)F

    move-result p1

    :cond_0
    move v2, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    int-to-float p1, v0

    .line 9
    invoke-static {p1}, Lp2/h;->h(F)F

    move-result p2

    :cond_1
    move v3, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    int-to-float p1, v0

    .line 10
    invoke-static {p1}, Lp2/h;->h(F)F

    move-result p3

    :cond_2
    move v4, p3

    and-int/lit8 p1, p6, 0x8

    if-eqz p1, :cond_3

    int-to-float p1, v0

    .line 11
    invoke-static {p1}, Lp2/h;->h(F)F

    move-result p4

    :cond_3
    move v5, p4

    const/4 v7, 0x0

    move-object v1, p0

    move v6, p5

    .line 12
    invoke-direct/range {v1 .. v7}, Landroidx/compose/foundation/layout/e;-><init>(FFFFZLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public synthetic constructor <init>(FFFFZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Landroidx/compose/foundation/layout/e;-><init>(FFFFZ)V

    return-void
.end method

.method public static synthetic l2(Landroidx/compose/foundation/layout/e;Landroidx/compose/ui/layout/o;Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Landroidx/compose/foundation/layout/e;->m2(Landroidx/compose/foundation/layout/e;Landroidx/compose/ui/layout/o;Landroidx/compose/ui/layout/o$a;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final m2(Landroidx/compose/foundation/layout/e;Landroidx/compose/ui/layout/o;Landroidx/compose/ui/layout/o$a;)Lml/l0;
    .locals 7

    .line 1
    iget-boolean v2, p0, Landroidx/compose/foundation/layout/e;->t:Z

    .line 2
    .line 3
    if-eqz v2, :cond_0

    .line 4
    .line 5
    iget v2, p0, Landroidx/compose/foundation/layout/e;->p:F

    .line 6
    .line 7
    invoke-interface {p2, v2}, Lp2/d;->w0(F)I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    iget v0, p0, Landroidx/compose/foundation/layout/e;->q:F

    .line 12
    .line 13
    invoke-interface {p2, v0}, Lp2/d;->w0(F)I

    .line 14
    .line 15
    .line 16
    move-result v3

    .line 17
    const/4 v5, 0x4

    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    move-object v1, p1

    .line 21
    move-object v0, p2

    .line 22
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/o$a;->P(Landroidx/compose/ui/layout/o$a;Landroidx/compose/ui/layout/o;IIFILjava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget v2, p0, Landroidx/compose/foundation/layout/e;->p:F

    .line 27
    .line 28
    invoke-interface {p2, v2}, Lp2/d;->w0(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    iget v0, p0, Landroidx/compose/foundation/layout/e;->q:F

    .line 33
    .line 34
    invoke-interface {p2, v0}, Lp2/d;->w0(F)I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v5, 0x4

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v4, 0x0

    .line 41
    move-object v1, p1

    .line 42
    move-object v0, p2

    .line 43
    invoke-static/range {v0 .. v6}, Landroidx/compose/ui/layout/o$a;->I(Landroidx/compose/ui/layout/o$a;Landroidx/compose/ui/layout/o;IIFILjava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 47
    .line 48
    return-object v0
.end method


# virtual methods
.method public c(Landroidx/compose/ui/layout/j;Lr1/w;J)Lr1/y;
    .locals 10

    .line 1
    iget v0, p0, Landroidx/compose/foundation/layout/e;->p:F

    .line 2
    .line 3
    invoke-interface {p1, v0}, Lp2/d;->w0(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Landroidx/compose/foundation/layout/e;->r:F

    .line 8
    .line 9
    invoke-interface {p1, v1}, Lp2/d;->w0(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v0, v1

    .line 14
    iget v1, p0, Landroidx/compose/foundation/layout/e;->q:F

    .line 15
    .line 16
    invoke-interface {p1, v1}, Lp2/d;->w0(F)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget v2, p0, Landroidx/compose/foundation/layout/e;->s:F

    .line 21
    .line 22
    invoke-interface {p1, v2}, Lp2/d;->w0(F)I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v1, v2

    .line 27
    neg-int v2, v0

    .line 28
    neg-int v3, v1

    .line 29
    invoke-static {p3, p4, v2, v3}, Lp2/c;->i(JII)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    invoke-interface {p2, v2, v3}, Lr1/w;->V(J)Landroidx/compose/ui/layout/o;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2}, Landroidx/compose/ui/layout/o;->E0()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    add-int/2addr v2, v0

    .line 42
    invoke-static {p3, p4, v2}, Lp2/c;->g(JI)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    invoke-virtual {p2}, Landroidx/compose/ui/layout/o;->r0()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    add-int/2addr v0, v1

    .line 51
    invoke-static {p3, p4, v0}, Lp2/c;->f(JI)I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    new-instance v7, Landroidx/compose/foundation/layout/d;

    .line 56
    .line 57
    invoke-direct {v7, p0, p2}, Landroidx/compose/foundation/layout/d;-><init>(Landroidx/compose/foundation/layout/e;Landroidx/compose/ui/layout/o;)V

    .line 58
    .line 59
    .line 60
    const/4 v8, 0x4

    .line 61
    const/4 v9, 0x0

    .line 62
    const/4 v6, 0x0

    .line 63
    move-object v3, p1

    .line 64
    invoke-static/range {v3 .. v9}, Landroidx/compose/ui/layout/j;->g1(Landroidx/compose/ui/layout/j;IILjava/util/Map;Lbm/l;ILjava/lang/Object;)Lr1/y;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    return-object p1
.end method

.method public final n2(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/e;->s:F

    .line 2
    .line 3
    return-void
.end method

.method public final o2(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/e;->r:F

    .line 2
    .line 3
    return-void
.end method

.method public final p2(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Landroidx/compose/foundation/layout/e;->t:Z

    .line 2
    .line 3
    return-void
.end method

.method public final q2(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/e;->p:F

    .line 2
    .line 3
    return-void
.end method

.method public final r2(F)V
    .locals 0

    .line 1
    iput p1, p0, Landroidx/compose/foundation/layout/e;->q:F

    .line 2
    .line 3
    return-void
.end method
