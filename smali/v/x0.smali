.class public final Lv/x0;
.super Ljava/lang/Object;
.source "Scrollable.kt"

# interfaces
.implements Lm1/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\'\u0010\r\u001a\u00020\u00082\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u00082\u0006\u0010\u000c\u001a\u00020\u000bH\u0016\u00a2\u0006\u0004\u0008\r\u0010\u000eJ \u0010\u0010\u001a\u00020\u000f2\u0006\u0010\t\u001a\u00020\u000f2\u0006\u0010\n\u001a\u00020\u000fH\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\"\u0010\u0005\u001a\u00020\u00048\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019\"\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001c"
    }
    d2 = {
        "Lv/x0;",
        "Lm1/a;",
        "Lv/p0;",
        "scrollingLogic",
        "",
        "enabled",
        "<init>",
        "(Lv/p0;Z)V",
        "Lb1/e;",
        "consumed",
        "available",
        "Lm1/e;",
        "source",
        "z0",
        "(JJI)J",
        "Lp2/y;",
        "o0",
        "(JJLql/e;)Ljava/lang/Object;",
        "b",
        "Lv/p0;",
        "getScrollingLogic",
        "()Lv/p0;",
        "c",
        "Z",
        "getEnabled",
        "()Z",
        "a",
        "(Z)V",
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
.field private final b:Lv/p0;

.field private c:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lv/p0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lv/x0;->b:Lv/p0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lv/x0;->c:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lv/x0;->c:Z

    .line 2
    .line 3
    return-void
.end method

.method public o0(JJLql/e;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lql/e<",
            "-",
            "Lp2/y;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of p1, p5, Lv/x0$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lv/x0$a;

    .line 7
    .line 8
    iget p2, p1, Lv/x0$a;->o:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lv/x0$a;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lv/x0$a;

    .line 21
    .line 22
    invoke-direct {p1, p0, p5}, Lv/x0$a;-><init>(Lv/x0;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, p1, Lv/x0$a;->m:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p5

    .line 31
    iget v0, p1, Lv/x0$a;->o:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-wide p3, p1, Lv/x0$a;->l:J

    .line 39
    .line 40
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-boolean p2, p0, Lv/x0;->c:Z

    .line 56
    .line 57
    if-eqz p2, :cond_5

    .line 58
    .line 59
    iget-object p2, p0, Lv/x0;->b:Lv/p0;

    .line 60
    .line 61
    invoke-interface {p2}, Lv/p0;->a()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_3

    .line 66
    .line 67
    sget-object p1, Lp2/y;->b:Lp2/y$a;

    .line 68
    .line 69
    invoke-virtual {p1}, Lp2/y$a;->a()J

    .line 70
    .line 71
    .line 72
    move-result-wide p1

    .line 73
    goto :goto_2

    .line 74
    :cond_3
    iget-object p2, p0, Lv/x0;->b:Lv/p0;

    .line 75
    .line 76
    iput-wide p3, p1, Lv/x0$a;->l:J

    .line 77
    .line 78
    iput v1, p1, Lv/x0$a;->o:I

    .line 79
    .line 80
    invoke-interface {p2, p3, p4, p1}, Lv/p0;->b(JLql/e;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, p5, :cond_4

    .line 85
    .line 86
    return-object p5

    .line 87
    :cond_4
    :goto_1
    check-cast p2, Lp2/y;

    .line 88
    .line 89
    invoke-virtual {p2}, Lp2/y;->n()J

    .line 90
    .line 91
    .line 92
    move-result-wide p1

    .line 93
    :goto_2
    invoke-static {p3, p4, p1, p2}, Lp2/y;->k(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide p1

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    sget-object p1, Lp2/y;->b:Lp2/y$a;

    .line 99
    .line 100
    invoke-virtual {p1}, Lp2/y$a;->a()J

    .line 101
    .line 102
    .line 103
    move-result-wide p1

    .line 104
    :goto_3
    invoke-static {p1, p2}, Lp2/y;->b(J)Lp2/y;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method

.method public z0(JJI)J
    .locals 0

    .line 1
    iget-boolean p1, p0, Lv/x0;->c:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lv/x0;->b:Lv/p0;

    .line 6
    .line 7
    invoke-interface {p1, p3, p4}, Lv/p0;->c(J)J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    return-wide p1

    .line 12
    :cond_0
    sget-object p1, Lb1/e;->b:Lb1/e$a;

    .line 13
    .line 14
    invoke-virtual {p1}, Lb1/e$a;->c()J

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    return-wide p1
.end method
