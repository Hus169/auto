.class final Lv/v$a;
.super Ljava/lang/Object;
.source "Draggable.kt"

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv/v;->H2()Ln1/y0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field final synthetic a:Lv/v;


# direct methods
.method constructor <init>(Lv/v;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lv/v$a;->a:Lv/v;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic a(Lo1/d;Ln1/n0;Lv/v;Ln1/e0;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lv/v$a;->g(Lo1/d;Ln1/n0;Lv/v;Ln1/e0;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lv/v;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lv/v$a;->i(Lv/v;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic c(Lv/v;Lkotlin/jvm/internal/m0;Lo1/d;Ln1/e0;Lb1/e;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lv/v$a;->j(Lv/v;Lkotlin/jvm/internal/m0;Lo1/d;Ln1/e0;Lb1/e;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Lv/v;Lo1/d;Ln1/e0;Ln1/e0;Lb1/e;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lv/v$a;->f(Lv/v;Lo1/d;Ln1/e0;Ln1/e0;Lb1/e;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(Lv/v;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lv/v$a;->h(Lv/v;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(Lv/v;Lo1/d;Ln1/e0;Ln1/e0;Lb1/e;)Lml/l0;
    .locals 3

    .line 1
    sget-object v0, Lb1/e;->b:Lb1/e$a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lb1/e$a;->c()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {p0, v0, v1}, Lv/v;->B2(Lv/v;J)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lv/v;->F2()Lbm/l;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0, p2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-static {p0}, Lv/v;->w2(Lv/v;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-static {p0}, Lv/v;->t2(Lv/v;)Luo/g;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const v0, 0x7fffffff

    .line 40
    .line 41
    .line 42
    const/4 v2, 0x6

    .line 43
    invoke-static {v0, v1, v1, v2, v1}, Luo/j;->b(ILuo/a;Lbm/l;ILjava/lang/Object;)Luo/g;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v0}, Lv/v;->A2(Lv/v;Luo/g;)V

    .line 48
    .line 49
    .line 50
    :cond_0
    invoke-static {p0}, Lv/v;->C2(Lv/v;)V

    .line 51
    .line 52
    .line 53
    :cond_1
    invoke-static {p1, p2}, Lo1/e;->c(Lo1/d;Ln1/e0;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p3}, Ln1/e0;->j()J

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    invoke-virtual {p4}, Lb1/e;->r()J

    .line 61
    .line 62
    .line 63
    move-result-wide p3

    .line 64
    invoke-static {p1, p2, p3, p4}, Lb1/e;->n(JJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {p0}, Lv/v;->t2(Lv/v;)Luo/g;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    new-instance p3, Lv/n$c;

    .line 75
    .line 76
    invoke-direct {p3, p1, p2, v1}, Lv/n$c;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p0, p3}, Luo/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-static {p0}, Luo/k;->b(Ljava/lang/Object;)Luo/k;

    .line 84
    .line 85
    .line 86
    :cond_2
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 87
    .line 88
    return-object p0
.end method

.method private static final g(Lo1/d;Ln1/n0;Lv/v;Ln1/e0;)Lml/l0;
    .locals 2

    .line 1
    invoke-static {p0, p3}, Lo1/e;->c(Lo1/d;Ln1/e0;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Ln1/n0;->getViewConfiguration()Landroidx/compose/ui/platform/h3;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Landroidx/compose/ui/platform/h3;->e()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-static {p1, p1}, Lp2/z;->a(FF)J

    .line 13
    .line 14
    .line 15
    move-result-wide v0

    .line 16
    invoke-virtual {p0, v0, v1}, Lo1/d;->b(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-virtual {p0}, Lo1/d;->e()V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Lv/v;->t2(Lv/v;)Luo/g;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    new-instance p1, Lv/n$d;

    .line 30
    .line 31
    invoke-static {v0, v1}, Lv/w;->a(J)J

    .line 32
    .line 33
    .line 34
    move-result-wide p2

    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-direct {p1, p2, p3, v0}, Lv/n$d;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {p0, p1}, Luo/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-static {p0}, Luo/k;->b(Ljava/lang/Object;)Luo/k;

    .line 44
    .line 45
    .line 46
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 47
    .line 48
    return-object p0
.end method

.method private static final h(Lv/v;)Lml/l0;
    .locals 1

    .line 1
    invoke-static {p0}, Lv/v;->t2(Lv/v;)Luo/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget-object v0, Lv/n$a;->a:Lv/n$a;

    .line 8
    .line 9
    invoke-interface {p0, v0}, Luo/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0}, Luo/k;->b(Ljava/lang/Object;)Luo/k;

    .line 14
    .line 15
    .line 16
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 17
    .line 18
    return-object p0
.end method

.method private static final i(Lv/v;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lv/v;->N2()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    xor-int/lit8 p0, p0, 0x1

    .line 6
    .line 7
    return p0
.end method

.method private static final j(Lv/v;Lkotlin/jvm/internal/m0;Lo1/d;Ln1/e0;Lb1/e;)Lml/l0;
    .locals 6

    .line 1
    sget-boolean v0, Lu/u;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    invoke-static {p0}, Lt1/k;->m(Lt1/j;)Lr1/m;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lr1/n;->f(Lr1/m;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iget-wide v2, p1, Lkotlin/jvm/internal/m0;->b:J

    .line 14
    .line 15
    invoke-static {v0, v1, v2, v3}, Lb1/e;->j(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-nez v2, :cond_0

    .line 20
    .line 21
    iget-wide v2, p1, Lkotlin/jvm/internal/m0;->b:J

    .line 22
    .line 23
    invoke-static {v0, v1, v2, v3}, Lb1/e;->n(JJ)J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-static {p0}, Lv/v;->u2(Lv/v;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v4

    .line 31
    invoke-static {v4, v5, v2, v3}, Lb1/e;->o(JJ)J

    .line 32
    .line 33
    .line 34
    move-result-wide v2

    .line 35
    invoke-static {p0, v2, v3}, Lv/v;->B2(Lv/v;J)V

    .line 36
    .line 37
    .line 38
    :cond_0
    iput-wide v0, p1, Lkotlin/jvm/internal/m0;->b:J

    .line 39
    .line 40
    :cond_1
    invoke-static {p0}, Lv/v;->u2(Lv/v;)J

    .line 41
    .line 42
    .line 43
    move-result-wide v0

    .line 44
    invoke-static {p2, p3, v0, v1}, Lo1/e;->d(Lo1/d;Ln1/e0;J)V

    .line 45
    .line 46
    .line 47
    invoke-static {p0}, Lv/v;->t2(Lv/v;)Luo/g;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    if-eqz p0, :cond_2

    .line 52
    .line 53
    new-instance p1, Lv/n$b;

    .line 54
    .line 55
    invoke-virtual {p4}, Lb1/e;->r()J

    .line 56
    .line 57
    .line 58
    move-result-wide p2

    .line 59
    const/4 p4, 0x0

    .line 60
    invoke-direct {p1, p2, p3, p4}, Lv/n$b;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {p0, p1}, Luo/y;->l(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-static {p0}, Luo/k;->b(Ljava/lang/Object;)Luo/k;

    .line 68
    .line 69
    .line 70
    :cond_2
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 71
    .line 72
    return-object p0
.end method


# virtual methods
.method public final invoke(Ln1/n0;Lql/e;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ln1/n0;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lo1/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lo1/d;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lkotlin/jvm/internal/m0;

    .line 7
    .line 8
    invoke-direct {v1}, Lkotlin/jvm/internal/m0;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-boolean v2, Lu/u;->j:Z

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lv/v$a;->a:Lv/v;

    .line 16
    .line 17
    invoke-static {v2}, Lt1/k;->m(Lt1/j;)Lr1/m;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-static {v2}, Lr1/n;->f(Lr1/m;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    sget-object v2, Lb1/e;->b:Lb1/e$a;

    .line 27
    .line 28
    invoke-virtual {v2}, Lb1/e$a;->c()J

    .line 29
    .line 30
    .line 31
    move-result-wide v2

    .line 32
    :goto_0
    iput-wide v2, v1, Lkotlin/jvm/internal/m0;->b:J

    .line 33
    .line 34
    iget-object v2, p0, Lv/v$a;->a:Lv/v;

    .line 35
    .line 36
    new-instance v6, Lv/q;

    .line 37
    .line 38
    invoke-direct {v6, v2, v0}, Lv/q;-><init>(Lv/v;Lo1/d;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lv/v$a;->a:Lv/v;

    .line 42
    .line 43
    new-instance v7, Lv/r;

    .line 44
    .line 45
    invoke-direct {v7, v0, p1, v2}, Lv/r;-><init>(Lo1/d;Ln1/n0;Lv/v;)V

    .line 46
    .line 47
    .line 48
    iget-object v2, p0, Lv/v$a;->a:Lv/v;

    .line 49
    .line 50
    new-instance v8, Lv/s;

    .line 51
    .line 52
    invoke-direct {v8, v2}, Lv/s;-><init>(Lv/v;)V

    .line 53
    .line 54
    .line 55
    iget-object v2, p0, Lv/v$a;->a:Lv/v;

    .line 56
    .line 57
    new-instance v9, Lv/t;

    .line 58
    .line 59
    invoke-direct {v9, v2}, Lv/t;-><init>(Lv/v;)V

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lv/v$a;->a:Lv/v;

    .line 63
    .line 64
    new-instance v10, Lv/u;

    .line 65
    .line 66
    invoke-direct {v10, v2, v1, v0}, Lv/u;-><init>(Lv/v;Lkotlin/jvm/internal/m0;Lo1/d;)V

    .line 67
    .line 68
    .line 69
    new-instance v3, Lv/v$a$a;

    .line 70
    .line 71
    iget-object v5, p0, Lv/v$a;->a:Lv/v;

    .line 72
    .line 73
    const/4 v11, 0x0

    .line 74
    move-object v4, p1

    .line 75
    invoke-direct/range {v3 .. v11}, Lv/v$a$a;-><init>(Ln1/n0;Lv/v;Lbm/q;Lbm/l;Lbm/a;Lbm/a;Lbm/p;Lql/e;)V

    .line 76
    .line 77
    .line 78
    invoke-static {v3, p2}, Lso/r0;->f(Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p1, p2, :cond_1

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_1
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 90
    .line 91
    return-object p1
.end method
