.class public final Lv/v0;
.super Ljava/lang/Object;
.source "Scrollable.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u001a\u001c\u0010\u0003\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0082@\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\"&\u0010\u000c\u001a\u000e\u0012\u0004\u0012\u00020\u0006\u0012\u0004\u0012\u00020\u00070\u00058\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\"\u0014\u0010\u0010\u001a\u00020\r8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010\u000f\"\u001a\u0010\u0016\u001a\u00020\u00118\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\"\u001a\u0010\u001c\u001a\u00020\u00178\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001b\"\u0018\u0010 \u001a\u00020\u0007*\u00020\u001d8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001e\u0010\u001f\u00a8\u0006!"
    }
    d2 = {
        "Lv/g1;",
        "Lb1/e;",
        "offset",
        "j",
        "(Lv/g1;JLql/e;)Ljava/lang/Object;",
        "Lkotlin/Function1;",
        "Ln1/e0;",
        "",
        "a",
        "Lbm/l;",
        "f",
        "()Lbm/l;",
        "CanDragCalculation",
        "Lv/q0;",
        "b",
        "Lv/q0;",
        "NoOpScrollScope",
        "Lv0/i;",
        "c",
        "Lv0/i;",
        "g",
        "()Lv0/i;",
        "DefaultScrollMotionDurationScale",
        "Lp2/d;",
        "d",
        "Lp2/d;",
        "i",
        "()Lp2/d;",
        "UnityDensity",
        "Lv/x;",
        "h",
        "(Lv/x;)Z",
        "shouldBeTriggeredByMouseWheel",
        "foundation_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final a:Lbm/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/l<",
            "Ln1/e0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static final b:Lv/q0;

.field private static final c:Lv0/i;

.field private static final d:Lp2/d;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lv/u0;

    .line 2
    .line 3
    invoke-direct {v0}, Lv/u0;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lv/v0;->a:Lbm/l;

    .line 7
    .line 8
    new-instance v0, Lv/v0$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lv/v0$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lv/v0;->b:Lv/q0;

    .line 14
    .line 15
    new-instance v0, Lv/v0$a;

    .line 16
    .line 17
    invoke-direct {v0}, Lv/v0$a;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v0, Lv/v0;->c:Lv0/i;

    .line 21
    .line 22
    new-instance v0, Lv/v0$c;

    .line 23
    .line 24
    invoke-direct {v0}, Lv/v0$c;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lv/v0;->d:Lp2/d;

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic a(Ln1/e0;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lv/v0;->b(Ln1/e0;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final b(Ln1/e0;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ln1/e0;->q()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    sget-object v0, Ln1/s0;->a:Ln1/s0$a;

    .line 6
    .line 7
    invoke-virtual {v0}, Ln1/s0$a;->b()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {p0, v0}, Ln1/s0;->g(II)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    xor-int/lit8 p0, p0, 0x1

    .line 16
    .line 17
    return p0
.end method

.method public static final synthetic c()Lv/q0;
    .locals 1

    .line 1
    sget-object v0, Lv/v0;->b:Lv/q0;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic d(Lv/x;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lv/v0;->h(Lv/x;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic e(Lv/g1;JLql/e;)Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lv/v0;->j(Lv/g1;JLql/e;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final f()Lbm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lbm/l<",
            "Ln1/e0;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object v0, Lv/v0;->a:Lbm/l;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final g()Lv0/i;
    .locals 1

    .line 1
    sget-object v0, Lv/v0;->c:Lv0/i;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final h(Lv/x;)Z
    .locals 0

    .line 1
    instance-of p0, p0, Lv/s0;

    .line 2
    .line 3
    xor-int/lit8 p0, p0, 0x1

    .line 4
    .line 5
    return p0
.end method

.method public static final i()Lp2/d;
    .locals 1

    .line 1
    sget-object v0, Lv/v0;->d:Lp2/d;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final j(Lv/g1;JLql/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/g1;",
            "J",
            "Lql/e<",
            "-",
            "Lb1/e;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lv/v0$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lv/v0$d;

    .line 7
    .line 8
    iget v1, v0, Lv/v0$d;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lv/v0$d;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lv/v0$d;

    .line 21
    .line 22
    invoke-direct {v0, p3}, Lv/v0$d;-><init>(Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lv/v0$d;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lv/v0$d;->o:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object p0, v0, Lv/v0$d;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Lkotlin/jvm/internal/k0;

    .line 41
    .line 42
    iget-object p1, v0, Lv/v0$d;->l:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lv/g1;

    .line 45
    .line 46
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v8, p0

    .line 50
    move-object p0, p1

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p0

    .line 60
    :cond_2
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance v8, Lkotlin/jvm/internal/k0;

    .line 64
    .line 65
    invoke-direct {v8}, Lkotlin/jvm/internal/k0;-><init>()V

    .line 66
    .line 67
    .line 68
    sget-object p3, Lu/l0;->Default:Lu/l0;

    .line 69
    .line 70
    new-instance v4, Lv/v0$e;

    .line 71
    .line 72
    const/4 v9, 0x0

    .line 73
    move-object v5, p0

    .line 74
    move-wide v6, p1

    .line 75
    invoke-direct/range {v4 .. v9}, Lv/v0$e;-><init>(Lv/g1;JLkotlin/jvm/internal/k0;Lql/e;)V

    .line 76
    .line 77
    .line 78
    iput-object v5, v0, Lv/v0$d;->l:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v8, v0, Lv/v0$d;->m:Ljava/lang/Object;

    .line 81
    .line 82
    iput v3, v0, Lv/v0$d;->o:I

    .line 83
    .line 84
    invoke-virtual {v5, p3, v4, v0}, Lv/g1;->C(Lu/l0;Lbm/p;Lql/e;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-ne p0, v1, :cond_3

    .line 89
    .line 90
    return-object v1

    .line 91
    :cond_3
    move-object p0, v5

    .line 92
    :goto_1
    iget p1, v8, Lkotlin/jvm/internal/k0;->b:F

    .line 93
    .line 94
    invoke-virtual {p0, p1}, Lv/g1;->J(F)J

    .line 95
    .line 96
    .line 97
    move-result-wide p0

    .line 98
    invoke-static {p0, p1}, Lb1/e;->d(J)Lb1/e;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0
.end method
