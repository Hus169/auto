.class public La5/l1;
.super Ljava/lang/Object;
.source "DefaultAnalyticsCollector.java"

# interfaces
.implements La5/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        La5/l1$a;
    }
.end annotation


# instance fields
.field private final a:Lt4/d;

.field private final b:Lq4/i0$b;

.field private final c:Lq4/i0$c;

.field private final d:La5/l1$a;

.field private final e:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "La5/b$a;",
            ">;"
        }
    .end annotation
.end field

.field private f:Lt4/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/p<",
            "La5/b;",
            ">;"
        }
    .end annotation
.end field

.field private g:Lq4/c0;

.field private h:Lt4/m;

.field private i:Z


# direct methods
.method public constructor <init>(Lt4/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lt4/d;

    .line 9
    .line 10
    iput-object v0, p0, La5/l1;->a:Lt4/d;

    .line 11
    .line 12
    new-instance v0, Lt4/p;

    .line 13
    .line 14
    invoke-static {}, Lt4/m0;->S()Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    new-instance v2, La5/x;

    .line 19
    .line 20
    invoke-direct {v2}, La5/x;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-direct {v0, v1, p1, v2}, Lt4/p;-><init>(Landroid/os/Looper;Lt4/d;Lt4/p$b;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, La5/l1;->f:Lt4/p;

    .line 27
    .line 28
    new-instance p1, Lq4/i0$b;

    .line 29
    .line 30
    invoke-direct {p1}, Lq4/i0$b;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, La5/l1;->b:Lq4/i0$b;

    .line 34
    .line 35
    new-instance v0, Lq4/i0$c;

    .line 36
    .line 37
    invoke-direct {v0}, Lq4/i0$c;-><init>()V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, La5/l1;->c:Lq4/i0$c;

    .line 41
    .line 42
    new-instance v0, La5/l1$a;

    .line 43
    .line 44
    invoke-direct {v0, p1}, La5/l1$a;-><init>(Lq4/i0$b;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, La5/l1;->d:La5/l1$a;

    .line 48
    .line 49
    new-instance p1, Landroid/util/SparseArray;

    .line 50
    .line 51
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, La5/l1;->e:Landroid/util/SparseArray;

    .line 55
    .line 56
    return-void
.end method

.method public static synthetic A0(La5/b$a;ZILa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, La5/b;->n0(La5/b$a;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic B0(La5/b$a;IJJLa5/b;)V
    .locals 1

    .line 1
    move v0, p1

    .line 2
    move-object p1, p0

    .line 3
    move-object p0, p6

    .line 4
    move-wide p5, p4

    .line 5
    move-wide p3, p2

    .line 6
    move p2, v0

    .line 7
    invoke-interface/range {p0 .. p6}, La5/b;->Y(La5/b$a;IJJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic C0(La5/b$a;JILa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1, p2, p3}, La5/b;->f0(La5/b$a;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic D0(La5/l1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, La5/l1;->l1()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic E0(La5/b$a;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, La5/b;->h0(La5/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic F0(La5/b$a;ZLa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->h(La5/b$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic G0(La5/b$a;Lj5/y;Lj5/b0;Ljava/io/IOException;ZLa5/b;)V
    .locals 1

    .line 1
    move-object v0, p1

    .line 2
    move-object p1, p0

    .line 3
    move-object p0, p5

    .line 4
    move p5, p4

    .line 5
    move-object p4, p3

    .line 6
    move-object p3, p2

    .line 7
    move-object p2, v0

    .line 8
    invoke-interface/range {p0 .. p5}, La5/b;->O(La5/b$a;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic H0(La5/b$a;Lq4/b0;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->b(La5/b$a;Lq4/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic I0(La5/b$a;Lj5/b0;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->z(La5/b$a;Lj5/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic J0(La5/b$a;Lb5/y$a;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->J(La5/b$a;Lb5/y$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic K0(La5/b$a;Lz4/f;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->i(La5/b$a;Lz4/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic L0(La5/b$a;Ljava/util/List;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->g(La5/b$a;Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic M0(La5/b$a;Ljava/lang/String;JJLa5/b;)V
    .locals 3

    .line 1
    invoke-interface {p6, p0, p1, p2, p3}, La5/b;->c(La5/b$a;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    move-object p1, p0

    .line 6
    move-object p0, p6

    .line 7
    move-wide v1, p2

    .line 8
    move-object p2, v0

    .line 9
    move-wide p3, p4

    .line 10
    move-wide p5, v1

    .line 11
    invoke-interface/range {p0 .. p6}, La5/b;->Z(La5/b$a;Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic N0(La5/b$a;IILa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, La5/b;->V(La5/b$a;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic O0(La5/b$a;Lq4/l;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->s(La5/b$a;Lq4/l;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic P0(La5/b$a;IJJLa5/b;)V
    .locals 1

    .line 1
    move v0, p1

    .line 2
    move-object p1, p0

    .line 3
    move-object p0, p6

    .line 4
    move-wide p5, p4

    .line 5
    move-wide p3, p2

    .line 6
    move p2, v0

    .line 7
    invoke-interface/range {p0 .. p6}, La5/b;->i0(La5/b$a;IJJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public static synthetic Q0(La5/b$a;Lq4/x;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->q(La5/b$a;Lq4/x;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic R0(La5/b$a;Lq4/w;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->p(La5/b$a;Lq4/w;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic S0(La5/b$a;JLa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, La5/b;->o0(La5/b$a;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic T0(La5/b$a;Lq4/m0;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->r(La5/b$a;Lq4/m0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U(La5/b$a;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, La5/b;->x(La5/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic U0(La5/b$a;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, La5/b;->w(La5/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V(La5/b$a;Lj5/b0;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->k(La5/b$a;Lj5/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic V0(La5/b$a;Lq4/c0$b;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->C(La5/b$a;Lq4/c0$b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W(La5/b$a;Ljava/lang/Exception;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->d(La5/b$a;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic W0(La5/b$a;Lq4/a0;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->q0(La5/b$a;Lq4/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic X(La5/b$a;Lq4/q0;La5/b;)V
    .locals 6

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->S(La5/b$a;Lq4/q0;)V

    .line 2
    .line 3
    .line 4
    iget v2, p1, Lq4/q0;->a:I

    .line 5
    .line 6
    iget v3, p1, Lq4/q0;->b:I

    .line 7
    .line 8
    iget v4, p1, Lq4/q0;->c:I

    .line 9
    .line 10
    iget v5, p1, Lq4/q0;->d:F

    .line 11
    .line 12
    move-object v1, p0

    .line 13
    move-object v0, p2

    .line 14
    invoke-interface/range {v0 .. v5}, La5/b;->g0(La5/b$a;IIIF)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic X0(La5/b$a;ILa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0}, La5/b;->n(La5/b$a;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0, p1}, La5/b;->c0(La5/b$a;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic Y(La5/b$a;Ljava/lang/String;JJLa5/b;)V
    .locals 3

    .line 1
    invoke-interface {p6, p0, p1, p2, p3}, La5/b;->B(La5/b$a;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    move-object v0, p1

    .line 5
    move-object p1, p0

    .line 6
    move-object p0, p6

    .line 7
    move-wide v1, p2

    .line 8
    move-object p2, v0

    .line 9
    move-wide p3, p4

    .line 10
    move-wide p5, v1

    .line 11
    invoke-interface/range {p0 .. p6}, La5/b;->v(La5/b$a;Ljava/lang/String;JJ)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Y0(La5/b;Lq4/p;)V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic Z(La5/b$a;ILq4/c0$e;Lq4/c0$e;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1}, La5/b;->l(La5/b$a;I)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p4, p0, p2, p3, p1}, La5/b;->N(La5/b$a;Lq4/c0$e;Lq4/c0$e;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic Z0(La5/b$a;Lj5/y;Lj5/b0;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, La5/b;->F(La5/b$a;Lj5/y;Lj5/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a0(La5/b$a;Lq4/a0;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->I(La5/b$a;Lq4/a0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a1(La5/b$a;Ljava/lang/String;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->m0(La5/b$a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b0(La5/b$a;ZLa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->f(La5/b$a;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic b1(La5/b$a;ILa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->G(La5/b$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c0(La5/b$a;ILa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->k0(La5/b$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic c1(La5/b$a;Ljava/lang/Exception;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->t(La5/b$a;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d0(La5/b$a;Lz4/f;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->d0(La5/b$a;Lz4/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e0(La5/b$a;Lz4/f;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->E(La5/b$a;Lz4/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private e1(Lj5/d0$b;)La5/b$a;
    .locals 3
    .param p1    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, La5/l1;->g:Lq4/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, La5/l1;->d:La5/l1$a;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, La5/l1$a;->f(Lj5/d0$b;)Lq4/i0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    if-eqz p1, :cond_2

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p1, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v2, p0, La5/l1;->b:Lq4/i0$b;

    .line 25
    .line 26
    invoke-virtual {v1, v0, v2}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lq4/i0$b;->c:I

    .line 31
    .line 32
    invoke-virtual {p0, v1, v0, p1}, La5/l1;->f1(Lq4/i0;ILj5/d0$b;)La5/b$a;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_2
    :goto_1
    iget-object p1, p0, La5/l1;->g:Lq4/c0;

    .line 38
    .line 39
    invoke-interface {p1}, Lq4/c0;->l()I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget-object v1, p0, La5/l1;->g:Lq4/c0;

    .line 44
    .line 45
    invoke-interface {v1}, Lq4/c0;->getCurrentTimeline()Lq4/i0;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-virtual {v1}, Lq4/i0;->p()I

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-ge p1, v2, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    sget-object v1, Lq4/i0;->a:Lq4/i0;

    .line 57
    .line 58
    :goto_2
    invoke-virtual {p0, v1, p1, v0}, La5/l1;->f1(Lq4/i0;ILj5/d0$b;)La5/b$a;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    return-object p1
.end method

.method public static synthetic f0(La5/b$a;ILa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->U(La5/b$a;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g0(La5/b$a;Lq4/q;Lz4/g;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, La5/b;->Q(La5/b$a;Lq4/q;Lz4/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private g1()La5/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, La5/l1;->d:La5/l1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, La5/l1$a;->e()Lj5/d0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, La5/l1;->e1(Lj5/d0$b;)La5/b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static synthetic h0(La5/b$a;Lj5/y;Lj5/b0;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, La5/b;->T(La5/b$a;Lj5/y;Lj5/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h1(ILj5/d0$b;)La5/b$a;
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, La5/l1;->g:Lq4/c0;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, La5/l1;->d:La5/l1$a;

    .line 9
    .line 10
    invoke-virtual {v0, p2}, La5/l1$a;->f(Lj5/d0$b;)Lq4/i0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0, p2}, La5/l1;->e1(Lj5/d0$b;)La5/b$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1

    .line 21
    :cond_0
    sget-object v0, Lq4/i0;->a:Lq4/i0;

    .line 22
    .line 23
    invoke-virtual {p0, v0, p1, p2}, La5/l1;->f1(Lq4/i0;ILj5/d0$b;)La5/b$a;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_1
    iget-object p2, p0, La5/l1;->g:Lq4/c0;

    .line 29
    .line 30
    invoke-interface {p2}, Lq4/c0;->getCurrentTimeline()Lq4/i0;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lq4/i0;->p()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-ge p1, v0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    sget-object p2, Lq4/i0;->a:Lq4/i0;

    .line 42
    .line 43
    :goto_0
    const/4 v0, 0x0

    .line 44
    invoke-virtual {p0, p2, p1, v0}, La5/l1;->f1(Lq4/i0;ILj5/d0$b;)La5/b$a;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method public static synthetic i0(La5/b$a;Ljava/lang/String;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->K(La5/b$a;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private i1()La5/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, La5/l1;->d:La5/l1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, La5/l1$a;->g()Lj5/d0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, La5/l1;->e1(Lj5/d0$b;)La5/b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static synthetic j0(La5/b$a;Lj5/y;Lj5/b0;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, La5/b;->o(La5/b$a;Lj5/y;Lj5/b0;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private j1()La5/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, La5/l1;->d:La5/l1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, La5/l1$a;->h()Lj5/d0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, La5/l1;->e1(Lj5/d0$b;)La5/b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static synthetic k0(La5/b$a;Ljava/lang/Object;JLa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1, p2, p3}, La5/b;->M(La5/b$a;Ljava/lang/Object;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private k1(Lq4/a0;)La5/b$a;
    .locals 1
    .param p1    # Lq4/a0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lz4/l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lz4/l;

    .line 6
    .line 7
    iget-object p1, p1, Lz4/l;->p:Lj5/d0$b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-direct {p0, p1}, La5/l1;->e1(Lj5/d0$b;)La5/b$a;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1

    .line 16
    :cond_0
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    return-object p1
.end method

.method public static synthetic l0(La5/b$a;IZLa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, La5/b;->j0(La5/b$a;IZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private l1()V
    .locals 3

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/w0;

    .line 6
    .line 7
    invoke-direct {v1, v0}, La5/w0;-><init>(La5/b$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0x404

    .line 11
    .line 12
    invoke-virtual {p0, v0, v2, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, La5/l1;->f:Lt4/p;

    .line 16
    .line 17
    invoke-virtual {v0}, Lt4/p;->i()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static synthetic m0(La5/b$a;IJLa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p4, p0, p1, p2, p3}, La5/b;->l0(La5/b$a;IJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n0(La5/b$a;Lz4/f;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->R(La5/b$a;Lz4/f;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o0(La5/b$a;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, La5/b;->j(La5/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic p0(La5/b$a;Lq4/u;ILa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, La5/b;->a0(La5/b$a;Lq4/u;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q0(La5/b$a;Ls4/b;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->e(La5/b$a;Ls4/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r0(La5/b$a;Lq4/q;Lz4/g;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, La5/b;->L(La5/b$a;Lq4/q;Lz4/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic s0(La5/b$a;FLa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->p0(La5/b$a;F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t0(La5/b$a;ZILa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p3, p0, p1, p2}, La5/b;->a(La5/b$a;ZI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u0(La5/l1;Lq4/c0;La5/b;Lq4/p;)V
    .locals 1

    .line 1
    new-instance v0, La5/b$b;

    .line 2
    .line 3
    iget-object p0, p0, La5/l1;->e:Landroid/util/SparseArray;

    .line 4
    .line 5
    invoke-direct {v0, p3, p0}, La5/b$b;-><init>(Lq4/p;Landroid/util/SparseArray;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p2, p1, v0}, La5/b;->D(Lq4/c0;La5/b$b;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic v0(La5/b$a;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, La5/b;->u(La5/b$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic w0(La5/b$a;Ljava/lang/Exception;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->H(La5/b$a;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic x0(La5/b$a;ZLa5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->W(La5/b$a;Z)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, p0, p1}, La5/b;->m(La5/b$a;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static synthetic y0(La5/b$a;Ljava/lang/Exception;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->b0(La5/b$a;Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic z0(La5/b$a;Lb5/y$a;La5/b;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, La5/b;->X(La5/b$a;Lb5/y$a;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final A(ILj5/d0$b;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La5/r0;

    .line 6
    .line 7
    invoke-direct {p2, p1}, La5/r0;-><init>(La5/b$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x403

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public B(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/u;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, La5/u;-><init>(La5/b$a;IZ)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1e

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final C(Lq4/u;I)V
    .locals 2
    .param p1    # Lq4/u;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/f;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, La5/f;-><init>(La5/b$a;Lq4/u;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final D(Ljava/util/List;Lj5/d0$b;)V
    .locals 2
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lj5/d0$b;",
            ">;",
            "Lj5/d0$b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La5/l1;->d:La5/l1$a;

    .line 2
    .line 3
    iget-object v1, p0, La5/l1;->g:Lq4/c0;

    .line 4
    .line 5
    invoke-static {v1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lq4/c0;

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2, v1}, La5/l1$a;->k(Ljava/util/List;Lj5/d0$b;Lq4/c0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final E(ILj5/d0$b;Lj5/y;Lj5/b0;)V
    .locals 0
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La5/h0;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3, p4}, La5/h0;-><init>(La5/b$a;Lj5/y;Lj5/b0;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e9

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final F(ILj5/d0$b;Lj5/y;Lj5/b0;)V
    .locals 0
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La5/a0;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3, p4}, La5/a0;-><init>(La5/b$a;Lj5/y;Lj5/b0;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ea

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final G(ILj5/d0$b;Lj5/y;Lj5/b0;)V
    .locals 0
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La5/k1;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3, p4}, La5/k1;-><init>(La5/b$a;Lj5/y;Lj5/b0;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3e8

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public H(Lq4/l;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/f0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/f0;-><init>(La5/b$a;Lq4/l;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1d

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final I(ILj5/d0$b;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La5/y0;

    .line 6
    .line 7
    invoke-direct {p2, p1}, La5/y0;-><init>(La5/b$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x402

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public J(La5/b;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, La5/l1;->f:Lt4/p;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lt4/p;->c(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final L(Lq4/c0$e;Lq4/c0$e;I)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, La5/l1;->i:Z

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, La5/l1;->d:La5/l1$a;

    .line 8
    .line 9
    iget-object v1, p0, La5/l1;->g:Lq4/c0;

    .line 10
    .line 11
    invoke-static {v1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Lq4/c0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, La5/l1$a;->j(Lq4/c0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, La5/l0;

    .line 25
    .line 26
    invoke-direct {v1, v0, p3, p1, p2}, La5/l0;-><init>(La5/b$a;ILq4/c0$e;Lq4/c0$e;)V

    .line 27
    .line 28
    .line 29
    const/16 p1, 0xb

    .line 30
    .line 31
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final M(ILj5/d0$b;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La5/z0;

    .line 6
    .line 7
    invoke-direct {p2, p1}, La5/z0;-><init>(La5/b$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x401

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public N(Lq4/c0;Landroid/os/Looper;)V
    .locals 2

    .line 1
    iget-object v0, p0, La5/l1;->g:Lq4/c0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, La5/l1;->d:La5/l1$a;

    .line 6
    .line 7
    invoke-static {v0}, La5/l1$a;->a(La5/l1$a;)Lcom/google/common/collect/t;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 22
    .line 23
    .line 24
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lq4/c0;

    .line 29
    .line 30
    iput-object v0, p0, La5/l1;->g:Lq4/c0;

    .line 31
    .line 32
    iget-object v0, p0, La5/l1;->a:Lt4/d;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-interface {v0, p2, v1}, Lt4/d;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lt4/m;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, La5/l1;->h:Lt4/m;

    .line 40
    .line 41
    iget-object v0, p0, La5/l1;->f:Lt4/p;

    .line 42
    .line 43
    new-instance v1, La5/j;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1}, La5/j;-><init>(La5/l1;Lq4/c0;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p2, v1}, Lt4/p;->e(Landroid/os/Looper;Lt4/p$b;)Lt4/p;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, La5/l1;->f:Lt4/p;

    .line 53
    .line 54
    return-void
.end method

.method public O(Lq4/c0;Lq4/c0$c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public P(Lq4/c0$b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/d;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/d;-><init>(La5/b$a;Lq4/c0$b;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xd

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public Q(Lq4/w;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/f1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/f1;-><init>(La5/b$a;Lq4/w;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xe

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public R(Lq4/a0;)V
    .locals 2
    .param p1    # Lq4/a0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, La5/l1;->k1(Lq4/a0;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/t;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/t;-><init>(La5/b$a;Lq4/a0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xa

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public S(Lq4/m0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/n;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/n;-><init>(La5/b$a;Lq4/m0;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final T(ILj5/d0$b;Lj5/b0;)V
    .locals 0
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La5/o0;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, La5/o0;-><init>(La5/b$a;Lj5/b0;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ed

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public a(Lb5/y$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/e1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/e1;-><init>(La5/b$a;Lb5/y$a;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x407

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final b(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/s0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/s0;-><init>(La5/b$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f6

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public c(Lb5/y$a;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/g1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/g1;-><init>(La5/b$a;Lb5/y$a;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x408

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final d(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/r;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/r;-><init>(La5/b$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3fb

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final d1()La5/b$a;
    .locals 1

    .line 1
    iget-object v0, p0, La5/l1;->d:La5/l1$a;

    .line 2
    .line 3
    invoke-virtual {v0}, La5/l1$a;->d()Lj5/d0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-direct {p0, v0}, La5/l1;->e1(Lj5/d0$b;)La5/b$a;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/j1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/j1;-><init>(La5/b$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f4

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final f(Lq4/q;Lz4/g;)V
    .locals 2
    .param p2    # Lz4/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/i0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, La5/i0;-><init>(La5/b$a;Lq4/q;Lz4/g;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f9

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final f1(Lq4/i0;ILj5/d0$b;)La5/b$a;
    .locals 16
    .param p3    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v4, p1

    .line 4
    .line 5
    move/from16 v5, p2

    .line 6
    .line 7
    invoke-virtual {v4}, Lq4/i0;->q()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    move-object v6, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object/from16 v6, p3

    .line 17
    .line 18
    :goto_0
    iget-object v1, v0, La5/l1;->a:Lt4/d;

    .line 19
    .line 20
    invoke-interface {v1}, Lt4/d;->elapsedRealtime()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    iget-object v1, v0, La5/l1;->g:Lq4/c0;

    .line 25
    .line 26
    invoke-interface {v1}, Lq4/c0;->getCurrentTimeline()Lq4/i0;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v4, v1}, Lq4/i0;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    iget-object v1, v0, La5/l1;->g:Lq4/c0;

    .line 37
    .line 38
    invoke-interface {v1}, Lq4/c0;->l()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-ne v5, v1, :cond_1

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v1, 0x0

    .line 47
    :goto_1
    const-wide/16 v7, 0x0

    .line 48
    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-virtual {v6}, Lj5/d0$b;->b()Z

    .line 52
    .line 53
    .line 54
    move-result v9

    .line 55
    if-eqz v9, :cond_2

    .line 56
    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    iget-object v1, v0, La5/l1;->g:Lq4/c0;

    .line 60
    .line 61
    invoke-interface {v1}, Lq4/c0;->getCurrentAdGroupIndex()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iget v9, v6, Lj5/d0$b;->b:I

    .line 66
    .line 67
    if-ne v1, v9, :cond_5

    .line 68
    .line 69
    iget-object v1, v0, La5/l1;->g:Lq4/c0;

    .line 70
    .line 71
    invoke-interface {v1}, Lq4/c0;->getCurrentAdIndexInAdGroup()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iget v9, v6, Lj5/d0$b;->c:I

    .line 76
    .line 77
    if-ne v1, v9, :cond_5

    .line 78
    .line 79
    iget-object v1, v0, La5/l1;->g:Lq4/c0;

    .line 80
    .line 81
    invoke-interface {v1}, Lq4/c0;->getCurrentPosition()J

    .line 82
    .line 83
    .line 84
    move-result-wide v7

    .line 85
    goto :goto_2

    .line 86
    :cond_2
    if-eqz v1, :cond_3

    .line 87
    .line 88
    iget-object v1, v0, La5/l1;->g:Lq4/c0;

    .line 89
    .line 90
    invoke-interface {v1}, Lq4/c0;->getContentPosition()J

    .line 91
    .line 92
    .line 93
    move-result-wide v7

    .line 94
    goto :goto_2

    .line 95
    :cond_3
    invoke-virtual {v4}, Lq4/i0;->q()Z

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    if-eqz v1, :cond_4

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    iget-object v1, v0, La5/l1;->c:Lq4/i0$c;

    .line 103
    .line 104
    invoke-virtual {v4, v5, v1}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lq4/i0$c;->b()J

    .line 109
    .line 110
    .line 111
    move-result-wide v7

    .line 112
    :cond_5
    :goto_2
    iget-object v1, v0, La5/l1;->d:La5/l1$a;

    .line 113
    .line 114
    invoke-virtual {v1}, La5/l1$a;->d()Lj5/d0$b;

    .line 115
    .line 116
    .line 117
    move-result-object v11

    .line 118
    new-instance v1, La5/b$a;

    .line 119
    .line 120
    iget-object v9, v0, La5/l1;->g:Lq4/c0;

    .line 121
    .line 122
    invoke-interface {v9}, Lq4/c0;->getCurrentTimeline()Lq4/i0;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    iget-object v10, v0, La5/l1;->g:Lq4/c0;

    .line 127
    .line 128
    invoke-interface {v10}, Lq4/c0;->l()I

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    iget-object v12, v0, La5/l1;->g:Lq4/c0;

    .line 133
    .line 134
    invoke-interface {v12}, Lq4/c0;->getCurrentPosition()J

    .line 135
    .line 136
    .line 137
    move-result-wide v12

    .line 138
    iget-object v14, v0, La5/l1;->g:Lq4/c0;

    .line 139
    .line 140
    invoke-interface {v14}, Lq4/c0;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v14

    .line 144
    invoke-direct/range {v1 .. v15}, La5/b$a;-><init>(JLq4/i0;ILj5/d0$b;JLq4/i0;ILj5/d0$b;JJ)V

    .line 145
    .line 146
    .line 147
    return-object v1
.end method

.method public final g(Lq4/x;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/l;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/l;-><init>(La5/b$a;Lq4/x;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1c

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public h(Ls4/b;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/u0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/u0;-><init>(La5/b$a;Ls4/b;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1b

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i(J)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/m;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, La5/m;-><init>(La5/b$a;J)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f2

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j(Lq4/b0;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/c;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/c;-><init>(La5/b$a;Lq4/b0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xc

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/h;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/h;-><init>(La5/b$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x406

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final l(Lz4/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->i1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/j0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/j0;-><init>(La5/b$a;Lz4/f;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3fc

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m(Lz4/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/m0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/m0;-><init>(La5/b$a;Lz4/f;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f7

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected final m1(La5/b$a;ILt4/p$a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "La5/b$a;",
            "I",
            "Lt4/p$a<",
            "La5/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, La5/l1;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, La5/l1;->f:Lt4/p;

    .line 7
    .line 8
    invoke-virtual {p1, p2, p3}, Lt4/p;->k(ILt4/p$a;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final n(Lz4/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->i1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/c0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/c0;-><init>(La5/b$a;Lz4/f;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f5

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(Ljava/lang/Object;J)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/b1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2, p3}, La5/b1;-><init>(La5/b$a;Ljava/lang/Object;J)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1a

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onAudioDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, La5/p;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move-wide v5, p2

    .line 9
    move-wide v3, p4

    .line 10
    invoke-direct/range {v0 .. v6}, La5/p;-><init>(La5/b$a;Ljava/lang/String;JJ)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x3f0

    .line 14
    .line 15
    invoke-virtual {p0, v1, p1, v0}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onBandwidthSample(IJJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, La5/l1;->g1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, La5/v0;

    .line 6
    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-direct/range {v0 .. v6}, La5/v0;-><init>(La5/b$a;IJJ)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x3ee

    .line 14
    .line 15
    invoke-virtual {p0, v1, p1, v0}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onCues(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ls4/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/w;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/w;-><init>(La5/b$a;Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x1b

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onDroppedFrames(IJ)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->i1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/s;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2, p3}, La5/s;-><init>(La5/b$a;IJ)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3fa

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onIsLoadingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/i1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/i1;-><init>(La5/b$a;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x3

    .line 11
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onIsPlayingChanged(Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/o;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/o;-><init>(La5/b$a;Z)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x7

    .line 11
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onLoadingChanged(Z)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onPlayWhenReadyChanged(ZI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/v;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, La5/v;-><init>(La5/b$a;ZI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x5

    .line 11
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlaybackStateChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/d0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/d0;-><init>(La5/b$a;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlaybackSuppressionReasonChanged(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/q;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/q;-><init>(La5/b$a;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x6

    .line 11
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final onPlayerError(Lq4/a0;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, La5/l1;->k1(Lq4/a0;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/b0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/b0;-><init>(La5/b$a;Lq4/a0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0xa

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onPlayerStateChanged(ZI)V
    .locals 2

    .line 1
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/k;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, La5/k;-><init>(La5/b$a;ZI)V

    .line 8
    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onPositionDiscontinuity(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public onRenderedFirstFrame()V
    .locals 0

    .line 1
    return-void
.end method

.method public final onSkipSilenceEnabledChanged(Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/d1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/d1;-><init>(La5/b$a;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x17

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onSurfaceSizeChanged(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/t0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, La5/t0;-><init>(La5/b$a;II)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x18

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVideoDecoderInitialized(Ljava/lang/String;JJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, La5/q0;

    .line 6
    .line 7
    move-object v2, p1

    .line 8
    move-wide v5, p2

    .line 9
    move-wide v3, p4

    .line 10
    invoke-direct/range {v0 .. v6}, La5/q0;-><init>(La5/b$a;Ljava/lang/String;JJ)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x3f8

    .line 14
    .line 15
    invoke-virtual {p0, v1, p1, v0}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final onVideoSizeChanged(Lq4/q0;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/a1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/a1;-><init>(La5/b$a;Lq4/q0;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x19

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final onVolumeChanged(F)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/g;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/g;-><init>(La5/b$a;F)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x16

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final p(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/p0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/p0;-><init>(La5/b$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x405

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final q(Lq4/q;Lz4/g;)V
    .locals 2
    .param p2    # Lz4/g;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/k0;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2}, La5/k0;-><init>(La5/b$a;Lq4/q;Lz4/g;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3f1

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final r(Lz4/f;)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/h1;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, La5/h1;-><init>(La5/b$a;Lz4/f;)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3ef

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget-object v0, p0, La5/l1;->h:Lt4/m;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4/m;

    .line 8
    .line 9
    new-instance v1, La5/n0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, La5/n0;-><init>(La5/l1;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s(IJJ)V
    .locals 7

    .line 1
    invoke-direct {p0}, La5/l1;->j1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v0, La5/x0;

    .line 6
    .line 7
    move v2, p1

    .line 8
    move-wide v3, p2

    .line 9
    move-wide v5, p4

    .line 10
    invoke-direct/range {v0 .. v6}, La5/x0;-><init>(La5/b$a;IJJ)V

    .line 11
    .line 12
    .line 13
    const/16 p1, 0x3f3

    .line 14
    .line 15
    invoke-virtual {p0, v1, p1, v0}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final t(JI)V
    .locals 2

    .line 1
    invoke-direct {p0}, La5/l1;->i1()La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, La5/z;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1, p2, p3}, La5/z;-><init>(La5/b$a;JI)V

    .line 8
    .line 9
    .line 10
    const/16 p1, 0x3fd

    .line 11
    .line 12
    invoke-virtual {p0, v0, p1, v1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final u(Lq4/i0;I)V
    .locals 1

    .line 1
    iget-object p1, p0, La5/l1;->d:La5/l1$a;

    .line 2
    .line 3
    iget-object v0, p0, La5/l1;->g:Lq4/c0;

    .line 4
    .line 5
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lq4/c0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, La5/l1$a;->l(Lq4/c0;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, La5/l1;->d1()La5/b$a;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, La5/e;

    .line 19
    .line 20
    invoke-direct {v0, p1, p2}, La5/e;-><init>(La5/b$a;I)V

    .line 21
    .line 22
    .line 23
    const/4 p2, 0x0

    .line 24
    invoke-virtual {p0, p1, p2, v0}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final v(ILj5/d0$b;)V
    .locals 1
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La5/c1;

    .line 6
    .line 7
    invoke-direct {p2, p1}, La5/c1;-><init>(La5/b$a;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3ff

    .line 11
    .line 12
    invoke-virtual {p0, p1, v0, p2}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final w(ILj5/d0$b;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V
    .locals 0
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, La5/i;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, La5/i;-><init>(La5/b$a;Lj5/y;Lj5/b0;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final x(ILj5/d0$b;I)V
    .locals 0
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La5/e0;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, La5/e0;-><init>(La5/b$a;I)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3fe

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final y(ILj5/d0$b;Ljava/lang/Exception;)V
    .locals 0
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La5/g0;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, La5/g0;-><init>(La5/b$a;Ljava/lang/Exception;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x400

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final z(ILj5/d0$b;Lj5/b0;)V
    .locals 0
    .param p2    # Lj5/d0$b;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1, p2}, La5/l1;->h1(ILj5/d0$b;)La5/b$a;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, La5/y;

    .line 6
    .line 7
    invoke-direct {p2, p1, p3}, La5/y;-><init>(La5/b$a;Lj5/b0;)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3ec

    .line 11
    .line 12
    invoke-virtual {p0, p1, p3, p2}, La5/l1;->m1(La5/b$a;ILt4/p$a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
