.class final Lc0/i1;
.super Ljava/lang/Object;
.source "LazyLayoutPager.kt"

# interfaces
.implements Lv/x;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\u0007\n\u0002\u0008\u000b\u0008\u0002\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u001c\u0010\u000b\u001a\u00020\t*\u00020\u00082\u0006\u0010\n\u001a\u00020\tH\u0096@\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\r\u001a\u0004\u0008\u000e\u0010\u000fR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lc0/i1;",
        "Lv/x;",
        "Lv/j1;",
        "originalFlingBehavior",
        "Lc0/c1;",
        "pagerState",
        "<init>",
        "(Lv/j1;Lc0/c1;)V",
        "Lv/q0;",
        "",
        "initialVelocity",
        "a",
        "(Lv/q0;FLql/e;)Ljava/lang/Object;",
        "Lv/j1;",
        "getOriginalFlingBehavior",
        "()Lv/j1;",
        "b",
        "Lc0/c1;",
        "getPagerState",
        "()Lc0/c1;",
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
.field private final a:Lv/j1;

.field private final b:Lc0/c1;


# direct methods
.method public constructor <init>(Lv/j1;Lc0/c1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lc0/i1;->a:Lv/j1;

    .line 5
    .line 6
    iput-object p2, p0, Lc0/i1;->b:Lc0/c1;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic d(Lc0/i1;Lv/q0;F)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lc0/i1;->e(Lc0/i1;Lv/q0;F)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final e(Lc0/i1;Lv/q0;F)Lml/l0;
    .locals 1

    .line 1
    iget-object v0, p0, Lc0/i1;->b:Lc0/c1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lc0/c1;->L()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lc0/i1;->b:Lc0/c1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lc0/c1;->L()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    int-to-float v0, v0

    .line 16
    div-float/2addr p2, v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    invoke-static {p2}, Ldm/a;->c(F)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    iget-object v0, p0, Lc0/i1;->b:Lc0/c1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lc0/c1;->x()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    add-int/2addr p2, v0

    .line 30
    iget-object p0, p0, Lc0/i1;->b:Lc0/c1;

    .line 31
    .line 32
    invoke-virtual {p0, p1, p2}, Lc0/c1;->u0(Lv/q0;I)V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 36
    .line 37
    return-object p0
.end method


# virtual methods
.method public a(Lv/q0;FLql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lv/q0;",
            "F",
            "Lql/e<",
            "-",
            "Ljava/lang/Float;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p3, Lc0/i1$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lc0/i1$a;

    .line 7
    .line 8
    iget v1, v0, Lc0/i1$a;->n:I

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
    iput v1, v0, Lc0/i1$a;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lc0/i1$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lc0/i1$a;-><init>(Lc0/i1;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lc0/i1$a;->l:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lc0/i1$a;->n:I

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
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p3}, Lml/w;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lc0/i1;->a:Lv/j1;

    .line 54
    .line 55
    new-instance v2, Lc0/h1;

    .line 56
    .line 57
    invoke-direct {v2, p0, p1}, Lc0/h1;-><init>(Lc0/i1;Lv/q0;)V

    .line 58
    .line 59
    .line 60
    iput v3, v0, Lc0/i1$a;->n:I

    .line 61
    .line 62
    invoke-interface {p3, p1, p2, v2, v0}, Lv/j1;->b(Lv/q0;FLbm/l;Lql/e;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p3

    .line 66
    if-ne p3, v1, :cond_3

    .line 67
    .line 68
    return-object v1

    .line 69
    :cond_3
    :goto_1
    check-cast p3, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    iget-object p2, p0, Lc0/i1;->b:Lc0/c1;

    .line 76
    .line 77
    invoke-virtual {p2}, Lc0/c1;->y()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    const/4 p3, 0x0

    .line 82
    cmpg-float p2, p2, p3

    .line 83
    .line 84
    if-nez p2, :cond_4

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_4
    iget-object p2, p0, Lc0/i1;->b:Lc0/c1;

    .line 88
    .line 89
    invoke-virtual {p2}, Lc0/c1;->y()F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    float-to-double v0, p2

    .line 98
    const-wide v2, 0x3f50624dd2f1a9fcL    # 0.001

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    cmpg-double p2, v0, v2

    .line 104
    .line 105
    if-gez p2, :cond_5

    .line 106
    .line 107
    iget-object p2, p0, Lc0/i1;->b:Lc0/c1;

    .line 108
    .line 109
    invoke-virtual {p2}, Lc0/c1;->x()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x2

    .line 114
    const/4 v2, 0x0

    .line 115
    invoke-static {p2, v0, p3, v1, v2}, Lc0/c1;->d0(Lc0/c1;IFILjava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    goto :goto_3

    .line 119
    :cond_5
    :goto_2
    iget-object p2, p0, Lc0/i1;->b:Lc0/c1;

    .line 120
    .line 121
    invoke-virtual {p2}, Lc0/c1;->y()F

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/b;->c(F)Ljava/lang/Float;

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-static {p1}, Lkotlin/coroutines/jvm/internal/b;->c(F)Ljava/lang/Float;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    return-object p1
.end method
