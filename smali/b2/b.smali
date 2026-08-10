.class public final Lb2/b;
.super Ljava/lang/Object;
.source "RectManager.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0018\u0002\n\u0002\u0008\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0007\u0008\u0001\u0018\u00002\u00020\u0001B\u0017\u0012\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0017\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u001f\u0010\u000e\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ?\u0010\u0015\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c2\u0006\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u00102\u0006\u0010\u0013\u001a\u00020\u00102\u0006\u0010\u0014\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u001b\u0010\u001a\u001a\u00020\u0008*\u00020\u00172\u0006\u0010\u0019\u001a\u00020\u0018H\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ\u001b\u0010\u001e\u001a\u00020\u001c*\u00020\u00172\u0006\u0010\u001d\u001a\u00020\u001cH\u0002\u00a2\u0006\u0004\u0008\u001e\u0010\u001fJ\u0013\u0010 \u001a\u00020\u001c*\u00020\u0003H\u0002\u00a2\u0006\u0004\u0008 \u0010!J\r\u0010\"\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\"\u0010#J5\u0010*\u001a\u00020\u00082\u0006\u0010$\u001a\u00020\u001c2\u0006\u0010%\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020&2\u0006\u0010(\u001a\u00020\u00102\u0006\u0010)\u001a\u00020\u0010\u00a2\u0006\u0004\u0008*\u0010+J\r\u0010,\u001a\u00020\u0008\u00a2\u0006\u0004\u0008,\u0010#J\u0015\u0010.\u001a\u00020\u00082\u0006\u0010-\u001a\u00020\u000c\u00a2\u0006\u0004\u0008.\u0010/J\u0015\u00100\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u00080\u0010\nJ%\u0010\u0013\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u00101\u001a\u00020\u000c2\u0006\u00102\u001a\u00020\u000c\u00a2\u0006\u0004\u0008\u0013\u00103J\u0015\u0010\u0011\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0011\u0010\nJ\u001d\u00104\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\r\u001a\u00020\u000c\u00a2\u0006\u0004\u00084\u0010\u000fJ\u0015\u00105\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0003\u00a2\u0006\u0004\u00085\u0010\nR\u001a\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00086\u00107R\u0017\u0010<\u001a\u0002088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u00109\u001a\u0004\u0008:\u0010;R\u0014\u0010?\u001a\u00020=8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001e\u0010>R \u0010C\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00080A0@8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001a\u0010BR\u0016\u0010E\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010DR\u0016\u0010F\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008:\u0010DR\u0016\u0010G\u001a\u00020\u000c8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0015\u0010DR\u0018\u0010I\u001a\u0004\u0018\u00010\u00018\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000e\u0010HR\u0016\u0010L\u001a\u00020J8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010KR\u001a\u0010N\u001a\u0008\u0012\u0004\u0012\u00020\u00080A8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010MR\u0014\u0010P\u001a\u00020\u00188\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u00080\u0010O\u00a8\u0006Q"
    }
    d2 = {
        "Lb2/b;",
        "",
        "Landroidx/collection/o;",
        "Lt1/j0;",
        "layoutNodes",
        "<init>",
        "(Landroidx/collection/o;)V",
        "layoutNode",
        "Lml/l0;",
        "o",
        "(Lt1/j0;)V",
        "i",
        "",
        "firstPlacement",
        "h",
        "(Lt1/j0;Z)V",
        "",
        "l",
        "t",
        "r",
        "b",
        "g",
        "(Lt1/j0;ZIIII)V",
        "Lt1/d1;",
        "Lb1/c;",
        "rect",
        "d",
        "(Lt1/d1;Lb1/c;)V",
        "Lp2/n;",
        "position",
        "c",
        "(Lt1/d1;J)J",
        "n",
        "(Lt1/j0;)J",
        "j",
        "()V",
        "screenOffset",
        "windowOffset",
        "Lc1/d2;",
        "viewToWindowMatrix",
        "windowWidth",
        "windowHeight",
        "s",
        "(JJ[FII)V",
        "e",
        "ensureSomethingScheduled",
        "q",
        "(Z)V",
        "k",
        "focusable",
        "gesturable",
        "(Lt1/j0;ZZ)V",
        "m",
        "p",
        "a",
        "Landroidx/collection/o;",
        "Lb2/a;",
        "Lb2/a;",
        "f",
        "()Lb2/a;",
        "rects",
        "Lb2/e;",
        "Lb2/e;",
        "throttledCallbacks",
        "Landroidx/collection/l0;",
        "Lkotlin/Function0;",
        "Landroidx/collection/l0;",
        "callbacks",
        "Z",
        "isDirty",
        "isScreenOrWindowDirty",
        "isFragmented",
        "Ljava/lang/Object;",
        "dispatchToken",
        "",
        "J",
        "scheduledDispatchDeadline",
        "Lbm/a;",
        "dispatchLambda",
        "Lb1/c;",
        "cachedRect",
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
.field private final a:Landroidx/collection/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/o<",
            "Lt1/j0;",
            ">;"
        }
    .end annotation
.end field

.field private final b:Lb2/a;

.field private final c:Lb2/e;

.field private final d:Landroidx/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l0<",
            "Lbm/a<",
            "Lml/l0;",
            ">;>;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:Z

.field private h:Ljava/lang/Object;

.field private i:J

.field private final j:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final k:Lb1/c;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Lb2/b;-><init>(Landroidx/collection/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Landroidx/collection/o;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/collection/o<",
            "Lt1/j0;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lb2/b;->a:Landroidx/collection/o;

    .line 4
    new-instance p1, Lb2/a;

    invoke-direct {p1}, Lb2/a;-><init>()V

    iput-object p1, p0, Lb2/b;->b:Lb2/a;

    .line 5
    new-instance p1, Lb2/e;

    invoke-direct {p1}, Lb2/e;-><init>()V

    iput-object p1, p0, Lb2/b;->c:Lb2/e;

    .line 6
    new-instance p1, Landroidx/collection/l0;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p1, v2, v0, v1}, Landroidx/collection/l0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    iput-object p1, p0, Lb2/b;->d:Landroidx/collection/l0;

    const-wide/16 v0, -0x1

    .line 8
    iput-wide v0, p0, Lb2/b;->i:J

    .line 9
    new-instance p1, Lb2/b$b;

    invoke-direct {p1, p0}, Lb2/b$b;-><init>(Lb2/b;)V

    iput-object p1, p0, Lb2/b;->j:Lbm/a;

    .line 10
    new-instance p1, Lb1/c;

    const/4 v0, 0x0

    invoke-direct {p1, v0, v0, v0, v0}, Lb1/c;-><init>(FFFF)V

    iput-object p1, p0, Lb2/b;->k:Lb1/c;

    return-void
.end method

.method public synthetic constructor <init>(Landroidx/collection/o;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    .line 11
    invoke-static {}, Landroidx/collection/p;->b()Landroidx/collection/o;

    move-result-object p1

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lb2/b;-><init>(Landroidx/collection/o;)V

    return-void
.end method

.method public static final synthetic a(Lb2/b;)Lb2/e;
    .locals 0

    .line 1
    iget-object p0, p0, Lb2/b;->c:Lb2/e;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic b(Lb2/b;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lb2/b;->h:Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method private final c(Lt1/d1;J)J
    .locals 4

    .line 1
    invoke-virtual {p1}, Lt1/d1;->r2()Lt1/n1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    invoke-interface {p1}, Lt1/n1;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lb2/c;->a([F)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v1, 0x3

    .line 16
    if-ne v0, v1, :cond_0

    .line 17
    .line 18
    return-wide p2

    .line 19
    :cond_0
    and-int/lit8 v0, v0, 0x2

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    sget-object p1, Lp2/n;->b:Lp2/n$a;

    .line 24
    .line 25
    invoke-virtual {p1}, Lp2/n$a;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide p1

    .line 29
    return-wide p1

    .line 30
    :cond_1
    invoke-static {p2, p3}, Lp2/n;->g(J)I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    int-to-float v0, v0

    .line 35
    invoke-static {p2, p3}, Lp2/n;->h(J)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    int-to-float p2, p2

    .line 40
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    int-to-long v0, p3

    .line 45
    invoke-static {p2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    int-to-long p2, p2

    .line 50
    const/16 v2, 0x20

    .line 51
    .line 52
    shl-long/2addr v0, v2

    .line 53
    const-wide v2, 0xffffffffL

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    and-long/2addr p2, v2

    .line 59
    or-long/2addr p2, v0

    .line 60
    invoke-static {p2, p3}, Lb1/e;->e(J)J

    .line 61
    .line 62
    .line 63
    move-result-wide p2

    .line 64
    invoke-static {p1, p2, p3}, Lc1/d2;->g([FJ)J

    .line 65
    .line 66
    .line 67
    move-result-wide p1

    .line 68
    invoke-static {p1, p2}, Lp2/o;->c(J)J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    return-wide p1

    .line 73
    :cond_2
    return-wide p2
.end method

.method private final d(Lt1/d1;Lb1/c;)V
    .locals 7

    .line 1
    :goto_0
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lt1/d1;->r2()Lt1/n1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-interface {v0}, Lt1/n1;->getUnderlyingMatrix-sQKQjiQ()[F

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lc1/e2;->a([F)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    invoke-static {v0, p2}, Lc1/d2;->h([FLb1/c;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    invoke-virtual {p1}, Lt1/d1;->u1()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    invoke-static {v0, v1}, Lp2/n;->g(J)I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    int-to-float v2, v2

    .line 31
    invoke-static {v0, v1}, Lp2/n;->h(J)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    int-to-float v0, v0

    .line 36
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    int-to-long v1, v1

    .line 41
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    int-to-long v3, v0

    .line 46
    const/16 v0, 0x20

    .line 47
    .line 48
    shl-long v0, v1, v0

    .line 49
    .line 50
    const-wide v5, 0xffffffffL

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    and-long v2, v3, v5

    .line 56
    .line 57
    or-long/2addr v0, v2

    .line 58
    invoke-static {v0, v1}, Lb1/e;->e(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    invoke-virtual {p2, v0, v1}, Lb1/c;->m(J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lt1/d1;->z2()Lt1/d1;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    return-void
.end method

.method private final g(Lt1/j0;ZIIII)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lt1/j0;->A()I

    .line 2
    .line 3
    .line 4
    move-result v1

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lb2/b;->b:Lb2/a;

    .line 8
    .line 9
    move v2, p3

    .line 10
    move v3, p4

    .line 11
    move v4, p5

    .line 12
    move v5, p6

    .line 13
    invoke-virtual/range {v0 .. v5}, Lb2/a;->f(IIIII)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v2, p3

    .line 21
    move v3, p4

    .line 22
    move v4, p5

    .line 23
    move v5, p6

    .line 24
    :goto_0
    invoke-virtual {p1}, Lt1/j0;->y0()Lt1/j0;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    if-eqz p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p2}, Lt1/j0;->A()I

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    :goto_1
    move v6, p2

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/4 p2, -0x1

    .line 37
    goto :goto_1

    .line 38
    :goto_2
    iget-object v0, p0, Lb2/b;->b:Lb2/a;

    .line 39
    .line 40
    invoke-virtual {p1}, Lt1/j0;->s0()Lt1/b1;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const/16 p3, 0x400

    .line 45
    .line 46
    invoke-static {p3}, Lt1/f1;->a(I)I

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    invoke-virtual {p2, p3}, Lt1/b1;->p(I)Z

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-virtual {p1}, Lt1/j0;->s0()Lt1/b1;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const/16 p2, 0x10

    .line 59
    .line 60
    invoke-static {p2}, Lt1/f1;->a(I)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-virtual {p1, p2}, Lt1/b1;->p(I)Z

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    invoke-virtual/range {v0 .. v8}, Lb2/a;->d(IIIIIIZZ)V

    .line 69
    .line 70
    .line 71
    :cond_2
    invoke-virtual {p0}, Lb2/b;->j()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method private final h(Lt1/j0;Z)V
    .locals 13

    .line 1
    invoke-virtual {p1}, Lt1/j0;->u0()Lt1/d1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lt1/j0;->l0()Lt1/w0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lt1/w0;->y0()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    invoke-virtual {v1}, Lt1/w0;->s0()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    iget-object v3, p0, Lb2/b;->k:Lb1/c;

    .line 18
    .line 19
    int-to-float v2, v2

    .line 20
    int-to-float v1, v1

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v3, v4, v4, v2, v1}, Lb1/c;->g(FFFF)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p0, v0, v3}, Lb2/b;->d(Lt1/d1;Lb1/c;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lb1/c;->b()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    float-to-int v6, v0

    .line 33
    invoke-virtual {v3}, Lb1/c;->d()F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    float-to-int v7, v0

    .line 38
    invoke-virtual {v3}, Lb1/c;->c()F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    float-to-int v8, v0

    .line 43
    invoke-virtual {v3}, Lb1/c;->a()F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    float-to-int v9, v0

    .line 48
    invoke-virtual {p1}, Lt1/j0;->A()I

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    if-nez p2, :cond_0

    .line 53
    .line 54
    iget-object v4, p0, Lb2/b;->b:Lb2/a;

    .line 55
    .line 56
    invoke-virtual/range {v4 .. v9}, Lb2/a;->i(IIIII)Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-nez p2, :cond_2

    .line 61
    .line 62
    :cond_0
    invoke-virtual {p1}, Lt1/j0;->y0()Lt1/j0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_1

    .line 67
    .line 68
    invoke-virtual {p2}, Lt1/j0;->A()I

    .line 69
    .line 70
    .line 71
    move-result p2

    .line 72
    :goto_0
    move v10, p2

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    const/4 p2, -0x1

    .line 75
    goto :goto_0

    .line 76
    :goto_1
    iget-object v4, p0, Lb2/b;->b:Lb2/a;

    .line 77
    .line 78
    invoke-virtual {p1}, Lt1/j0;->s0()Lt1/b1;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    const/16 v0, 0x400

    .line 83
    .line 84
    invoke-static {v0}, Lt1/f1;->a(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p2, v0}, Lt1/b1;->p(I)Z

    .line 89
    .line 90
    .line 91
    move-result v11

    .line 92
    invoke-virtual {p1}, Lt1/j0;->s0()Lt1/b1;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    const/16 p2, 0x10

    .line 97
    .line 98
    invoke-static {p2}, Lt1/f1;->a(I)I

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    invoke-virtual {p1, p2}, Lt1/b1;->p(I)Z

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    invoke-virtual/range {v4 .. v12}, Lb2/a;->d(IIIIIIZZ)V

    .line 107
    .line 108
    .line 109
    :cond_2
    invoke-virtual {p0}, Lb2/b;->j()V

    .line 110
    .line 111
    .line 112
    return-void
.end method

.method private final i(Lt1/j0;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Lt1/j0;->G0()Lk0/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p1, Lk0/c;->b:[Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p1}, Lk0/c;->l()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const/4 v1, 0x0

    .line 12
    move v2, v1

    .line 13
    :goto_0
    if-ge v2, p1, :cond_0

    .line 14
    .line 15
    aget-object v3, v0, v2

    .line 16
    .line 17
    check-cast v3, Lt1/j0;

    .line 18
    .line 19
    invoke-direct {p0, v3, v1}, Lb2/b;->h(Lt1/j0;Z)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0, v3}, Lb2/b;->i(Lt1/j0;)V

    .line 23
    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    return-void
.end method

.method private final n(Lt1/j0;)J
    .locals 6

    .line 1
    invoke-virtual {p1}, Lt1/j0;->u0()Lt1/d1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lp2/n;->b:Lp2/n$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp2/n$a;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v1

    .line 11
    invoke-virtual {p1}, Lt1/j0;->Y()Lt1/d1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    invoke-direct {p0, p1, v1, v2}, Lb2/b;->c(Lt1/d1;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v1

    .line 23
    sget-object v3, Lp2/n;->b:Lp2/n$a;

    .line 24
    .line 25
    invoke-virtual {v3}, Lp2/n$a;->a()J

    .line 26
    .line 27
    .line 28
    move-result-wide v4

    .line 29
    invoke-static {v1, v2, v4, v5}, Lp2/n;->f(JJ)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Lp2/n$a;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    return-wide v0

    .line 40
    :cond_0
    invoke-virtual {p1}, Lt1/d1;->u1()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-static {v1, v2, v3, v4}, Lp2/n;->k(JJ)J

    .line 45
    .line 46
    .line 47
    move-result-wide v1

    .line 48
    invoke-virtual {p1}, Lt1/d1;->z2()Lt1/d1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    return-wide v1
.end method

.method private final o(Lt1/j0;)V
    .locals 9

    .line 1
    invoke-virtual {p1}, Lt1/j0;->u0()Lt1/d1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lp2/n;->b:Lp2/n$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Lp2/n$a;->b()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    invoke-direct {p0, v0, v2, v3}, Lb2/b;->c(Lt1/d1;J)J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-static {v2, v3}, Lb2/c;->b(J)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    if-nez v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lp2/n$a;->a()J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    invoke-virtual {p1, v0, v1}, Lt1/j0;->K1(J)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    invoke-virtual {v0}, Lt1/d1;->u1()J

    .line 30
    .line 31
    .line 32
    move-result-wide v4

    .line 33
    invoke-static {v2, v3, v4, v5}, Lp2/n;->k(JJ)J

    .line 34
    .line 35
    .line 36
    move-result-wide v2

    .line 37
    invoke-virtual {p1}, Lt1/j0;->y0()Lt1/j0;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    if-eqz v0, :cond_5

    .line 42
    .line 43
    invoke-virtual {v0}, Lt1/j0;->t0()J

    .line 44
    .line 45
    .line 46
    move-result-wide v4

    .line 47
    invoke-static {v4, v5}, Lb2/c;->b(J)Z

    .line 48
    .line 49
    .line 50
    move-result v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    invoke-direct {p0, v0}, Lb2/b;->o(Lt1/j0;)V

    .line 54
    .line 55
    .line 56
    :cond_1
    invoke-virtual {v0}, Lt1/j0;->t0()J

    .line 57
    .line 58
    .line 59
    move-result-wide v4

    .line 60
    invoke-static {v4, v5}, Lb2/c;->b(J)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    if-nez v6, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lp2/n$a;->a()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    invoke-virtual {v0}, Lt1/j0;->w0()Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_3

    .line 76
    .line 77
    invoke-direct {p0, v0}, Lb2/b;->n(Lt1/j0;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v6

    .line 81
    invoke-virtual {v0, v6, v7}, Lt1/j0;->N1(J)V

    .line 82
    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-virtual {v0, v8}, Lt1/j0;->O1(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_3
    invoke-virtual {v0}, Lt1/j0;->v0()J

    .line 90
    .line 91
    .line 92
    move-result-wide v6

    .line 93
    :goto_0
    invoke-static {v6, v7}, Lb2/c;->b(J)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_4

    .line 98
    .line 99
    invoke-virtual {v1}, Lp2/n$a;->a()J

    .line 100
    .line 101
    .line 102
    move-result-wide v2

    .line 103
    goto :goto_1

    .line 104
    :cond_4
    invoke-static {v4, v5, v6, v7}, Lp2/n;->k(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v0

    .line 108
    invoke-static {v0, v1, v2, v3}, Lp2/n;->k(JJ)J

    .line 109
    .line 110
    .line 111
    move-result-wide v2

    .line 112
    :cond_5
    :goto_1
    invoke-virtual {p1, v2, v3}, Lt1/j0;->K1(J)V

    .line 113
    .line 114
    .line 115
    return-void
.end method


# virtual methods
.method public final e()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Lv0/b;->b()J

    .line 4
    .line 5
    .line 6
    move-result-wide v7

    .line 7
    iget-boolean v1, v0, Lb2/b;->e:Z

    .line 8
    .line 9
    const/4 v9, 0x1

    .line 10
    const/4 v10, 0x0

    .line 11
    if-nez v1, :cond_1

    .line 12
    .line 13
    iget-boolean v2, v0, Lb2/b;->f:Z

    .line 14
    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v11, v10

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    move v11, v9

    .line 21
    :goto_1
    if-eqz v1, :cond_a

    .line 22
    .line 23
    iput-boolean v10, v0, Lb2/b;->e:Z

    .line 24
    .line 25
    iget-object v1, v0, Lb2/b;->d:Landroidx/collection/l0;

    .line 26
    .line 27
    iget-object v2, v1, Landroidx/collection/t0;->a:[Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v1, Landroidx/collection/t0;->b:I

    .line 30
    .line 31
    move v3, v10

    .line 32
    :goto_2
    if-ge v3, v1, :cond_2

    .line 33
    .line 34
    aget-object v4, v2, v3

    .line 35
    .line 36
    check-cast v4, Lbm/a;

    .line 37
    .line 38
    invoke-interface {v4}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    add-int/lit8 v3, v3, 0x1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    iget-object v1, v0, Lb2/b;->b:Lb2/a;

    .line 45
    .line 46
    iget-object v12, v1, Lb2/a;->a:[J

    .line 47
    .line 48
    iget v13, v1, Lb2/a;->c:I

    .line 49
    .line 50
    move v14, v10

    .line 51
    :goto_3
    array-length v1, v12

    .line 52
    add-int/lit8 v1, v1, -0x2

    .line 53
    .line 54
    if-ge v14, v1, :cond_4

    .line 55
    .line 56
    if-ge v14, v13, :cond_4

    .line 57
    .line 58
    add-int/lit8 v1, v14, 0x2

    .line 59
    .line 60
    aget-wide v1, v12, v1

    .line 61
    .line 62
    const/16 v3, 0x3d

    .line 63
    .line 64
    shr-long v3, v1, v3

    .line 65
    .line 66
    long-to-int v3, v3

    .line 67
    and-int/2addr v3, v9

    .line 68
    if-eqz v3, :cond_3

    .line 69
    .line 70
    aget-wide v3, v12, v14

    .line 71
    .line 72
    add-int/lit8 v5, v14, 0x1

    .line 73
    .line 74
    aget-wide v5, v12, v5

    .line 75
    .line 76
    long-to-int v1, v1

    .line 77
    const v2, 0x3ffffff

    .line 78
    .line 79
    .line 80
    and-int/2addr v2, v1

    .line 81
    iget-object v1, v0, Lb2/b;->c:Lb2/e;

    .line 82
    .line 83
    invoke-virtual/range {v1 .. v8}, Lb2/e;->e(IJJJ)V

    .line 84
    .line 85
    .line 86
    :cond_3
    add-int/lit8 v14, v14, 0x3

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object v1, v0, Lb2/b;->c:Lb2/e;

    .line 90
    .line 91
    invoke-virtual {v1}, Lb2/e;->h()Landroidx/collection/f0;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    iget-object v2, v1, Landroidx/collection/o;->c:[Ljava/lang/Object;

    .line 96
    .line 97
    iget-object v1, v1, Landroidx/collection/o;->a:[J

    .line 98
    .line 99
    array-length v3, v1

    .line 100
    add-int/lit8 v3, v3, -0x2

    .line 101
    .line 102
    if-ltz v3, :cond_9

    .line 103
    .line 104
    move v4, v10

    .line 105
    :goto_4
    aget-wide v5, v1, v4

    .line 106
    .line 107
    not-long v12, v5

    .line 108
    const/4 v14, 0x7

    .line 109
    shl-long/2addr v12, v14

    .line 110
    and-long/2addr v12, v5

    .line 111
    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 112
    .line 113
    .line 114
    .line 115
    .line 116
    and-long/2addr v12, v14

    .line 117
    cmp-long v12, v12, v14

    .line 118
    .line 119
    if-eqz v12, :cond_8

    .line 120
    .line 121
    sub-int v12, v4, v3

    .line 122
    .line 123
    not-int v12, v12

    .line 124
    ushr-int/lit8 v12, v12, 0x1f

    .line 125
    .line 126
    const/16 v13, 0x8

    .line 127
    .line 128
    rsub-int/lit8 v12, v12, 0x8

    .line 129
    .line 130
    move v14, v10

    .line 131
    :goto_5
    if-ge v14, v12, :cond_7

    .line 132
    .line 133
    const-wide/16 v15, 0xff

    .line 134
    .line 135
    and-long/2addr v15, v5

    .line 136
    const-wide/16 v17, 0x80

    .line 137
    .line 138
    cmp-long v15, v15, v17

    .line 139
    .line 140
    if-gez v15, :cond_6

    .line 141
    .line 142
    shl-int/lit8 v15, v4, 0x3

    .line 143
    .line 144
    add-int/2addr v15, v14

    .line 145
    aget-object v15, v2, v15

    .line 146
    .line 147
    check-cast v15, Lb2/e$a;

    .line 148
    .line 149
    move-object/from16 v16, v15

    .line 150
    .line 151
    :goto_6
    if-eqz v16, :cond_6

    .line 152
    .line 153
    invoke-virtual {v15}, Lb2/e$a;->e()J

    .line 154
    .line 155
    .line 156
    move-result-wide v17

    .line 157
    const-wide/high16 v19, -0x8000000000000000L

    .line 158
    .line 159
    cmp-long v17, v17, v19

    .line 160
    .line 161
    if-nez v17, :cond_5

    .line 162
    .line 163
    iget-object v9, v0, Lb2/b;->b:Lb2/a;

    .line 164
    .line 165
    invoke-virtual {v15}, Lb2/e$a;->d()I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    move/from16 v19, v13

    .line 170
    .line 171
    new-instance v13, Lb2/b$a;

    .line 172
    .line 173
    invoke-direct {v13, v0, v15, v7, v8}, Lb2/b$a;-><init>(Lb2/b;Lb2/e$a;J)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v9, v10, v13}, Lb2/a;->m(ILbm/p;)Z

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_5
    move/from16 v19, v13

    .line 181
    .line 182
    :goto_7
    invoke-virtual/range {v16 .. v16}, Lb2/e$a;->g()Lb2/e$a;

    .line 183
    .line 184
    .line 185
    move-result-object v16

    .line 186
    move/from16 v13, v19

    .line 187
    .line 188
    const/4 v9, 0x1

    .line 189
    const/4 v10, 0x0

    .line 190
    goto :goto_6

    .line 191
    :cond_6
    move/from16 v19, v13

    .line 192
    .line 193
    shr-long v5, v5, v19

    .line 194
    .line 195
    add-int/lit8 v14, v14, 0x1

    .line 196
    .line 197
    move/from16 v13, v19

    .line 198
    .line 199
    const/4 v9, 0x1

    .line 200
    const/4 v10, 0x0

    .line 201
    goto :goto_5

    .line 202
    :cond_7
    move v5, v13

    .line 203
    if-ne v12, v5, :cond_9

    .line 204
    .line 205
    :cond_8
    if-eq v4, v3, :cond_9

    .line 206
    .line 207
    add-int/lit8 v4, v4, 0x1

    .line 208
    .line 209
    const/4 v9, 0x1

    .line 210
    const/4 v10, 0x0

    .line 211
    goto :goto_4

    .line 212
    :cond_9
    iget-object v1, v0, Lb2/b;->b:Lb2/a;

    .line 213
    .line 214
    invoke-virtual {v1}, Lb2/a;->a()V

    .line 215
    .line 216
    .line 217
    :cond_a
    iget-boolean v1, v0, Lb2/b;->f:Z

    .line 218
    .line 219
    if-eqz v1, :cond_b

    .line 220
    .line 221
    const/4 v1, 0x0

    .line 222
    iput-boolean v1, v0, Lb2/b;->f:Z

    .line 223
    .line 224
    iget-object v1, v0, Lb2/b;->c:Lb2/e;

    .line 225
    .line 226
    invoke-virtual {v1, v7, v8}, Lb2/e;->d(J)V

    .line 227
    .line 228
    .line 229
    :cond_b
    if-eqz v11, :cond_c

    .line 230
    .line 231
    iget-object v1, v0, Lb2/b;->c:Lb2/e;

    .line 232
    .line 233
    invoke-virtual {v1, v7, v8}, Lb2/e;->c(J)V

    .line 234
    .line 235
    .line 236
    :cond_c
    iget-boolean v1, v0, Lb2/b;->g:Z

    .line 237
    .line 238
    if-eqz v1, :cond_d

    .line 239
    .line 240
    const/4 v1, 0x0

    .line 241
    iput-boolean v1, v0, Lb2/b;->g:Z

    .line 242
    .line 243
    iget-object v1, v0, Lb2/b;->b:Lb2/a;

    .line 244
    .line 245
    invoke-virtual {v1}, Lb2/a;->b()V

    .line 246
    .line 247
    .line 248
    :cond_d
    iget-object v1, v0, Lb2/b;->c:Lb2/e;

    .line 249
    .line 250
    invoke-virtual {v1, v7, v8}, Lb2/e;->j(J)V

    .line 251
    .line 252
    .line 253
    iget-object v1, v0, Lb2/b;->c:Lb2/e;

    .line 254
    .line 255
    invoke-virtual {v1}, Lb2/e;->g()J

    .line 256
    .line 257
    .line 258
    move-result-wide v1

    .line 259
    const-wide/16 v3, 0x0

    .line 260
    .line 261
    cmp-long v1, v1, v3

    .line 262
    .line 263
    if-lez v1, :cond_e

    .line 264
    .line 265
    const/4 v1, 0x1

    .line 266
    invoke-virtual {v0, v1}, Lb2/b;->q(Z)V

    .line 267
    .line 268
    .line 269
    :cond_e
    return-void
.end method

.method public final f()Lb2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/b;->b:Lb2/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb2/b;->e:Z

    .line 3
    .line 4
    return-void
.end method

.method public final k(Lt1/j0;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lb2/b;->e:Z

    .line 3
    .line 4
    iget-object v1, p0, Lb2/b;->b:Lb2/a;

    .line 5
    .line 6
    invoke-virtual {p1}, Lt1/j0;->A()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-virtual {v1, p1}, Lb2/a;->e(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lb2/b;->q(Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final l(Lt1/j0;)V
    .locals 5

    .line 1
    sget-boolean v0, Lv0/f;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-direct {p0, p1}, Lb2/b;->n(Lt1/j0;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    invoke-static {v0, v1}, Lb2/c;->b(J)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_2

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lt1/j0;->N1(J)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, v0}, Lt1/j0;->O1(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lt1/j0;->G0()Lk0/c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v2, v1, Lk0/c;->b:[Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v1}, Lk0/c;->l()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    move v3, v0

    .line 34
    :goto_0
    if-ge v3, v1, :cond_1

    .line 35
    .line 36
    aget-object v4, v2, v3

    .line 37
    .line 38
    check-cast v4, Lt1/j0;

    .line 39
    .line 40
    invoke-virtual {p0, v4, v0}, Lb2/b;->m(Lt1/j0;Z)V

    .line 41
    .line 42
    .line 43
    add-int/lit8 v3, v3, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    invoke-virtual {p0, p1}, Lb2/b;->k(Lt1/j0;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    invoke-direct {p0, p1}, Lb2/b;->i(Lt1/j0;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public final m(Lt1/j0;Z)V
    .locals 19

    .line 1
    sget-boolean v0, Lv0/f;->b:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual/range {p1 .. p1}, Lt1/j0;->l0()Lt1/w0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lt1/w0;->y0()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-virtual {v0}, Lt1/w0;->s0()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    invoke-virtual/range {p1 .. p1}, Lt1/j0;->t0()J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    invoke-virtual/range {p1 .. p1}, Lt1/j0;->c0()J

    .line 23
    .line 24
    .line 25
    move-result-wide v4

    .line 26
    const/16 v6, 0x20

    .line 27
    .line 28
    shr-long v7, v4, v6

    .line 29
    .line 30
    long-to-int v7, v7

    .line 31
    const-wide v8, 0xffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    and-long/2addr v4, v8

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-direct/range {p0 .. p1}, Lb2/b;->o(Lt1/j0;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual/range {p1 .. p1}, Lt1/j0;->t0()J

    .line 42
    .line 43
    .line 44
    move-result-wide v10

    .line 45
    invoke-static {v10, v11}, Lb2/c;->b(J)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-nez v5, :cond_1

    .line 50
    .line 51
    invoke-direct/range {p0 .. p2}, Lb2/b;->h(Lt1/j0;Z)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    int-to-long v12, v1

    .line 56
    shl-long v5, v12, v6

    .line 57
    .line 58
    int-to-long v12, v0

    .line 59
    and-long/2addr v8, v12

    .line 60
    or-long/2addr v5, v8

    .line 61
    invoke-static {v5, v6}, Lp2/r;->c(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    move-object/from16 v13, p1

    .line 66
    .line 67
    invoke-virtual {v13, v5, v6}, Lt1/j0;->H1(J)V

    .line 68
    .line 69
    .line 70
    invoke-static {v10, v11}, Lp2/n;->g(J)I

    .line 71
    .line 72
    .line 73
    move-result v15

    .line 74
    invoke-static {v10, v11}, Lp2/n;->h(J)I

    .line 75
    .line 76
    .line 77
    move-result v16

    .line 78
    add-int v17, v15, v1

    .line 79
    .line 80
    add-int v18, v16, v0

    .line 81
    .line 82
    if-nez p2, :cond_2

    .line 83
    .line 84
    invoke-static {v10, v11, v2, v3}, Lp2/n;->f(JJ)Z

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    if-ne v7, v1, :cond_2

    .line 91
    .line 92
    if-ne v4, v0, :cond_2

    .line 93
    .line 94
    :goto_0
    return-void

    .line 95
    :cond_2
    move-object/from16 v12, p0

    .line 96
    .line 97
    move/from16 v14, p2

    .line 98
    .line 99
    invoke-direct/range {v12 .. v18}, Lb2/b;->g(Lt1/j0;ZIIII)V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public final p(Lt1/j0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lb2/b;->b:Lb2/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lt1/j0;->A()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-virtual {v0, p1}, Lb2/a;->g(I)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lb2/b;->j()V

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput-boolean p1, p0, Lb2/b;->g:Z

    .line 15
    .line 16
    return-void
.end method

.method public final q(Z)V
    .locals 6

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    iget-object p1, p0, Lb2/b;->h:Ljava/lang/Object;

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p1, 0x0

    .line 9
    goto :goto_1

    .line 10
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 11
    :goto_1
    iget-object v0, p0, Lb2/b;->c:Lb2/e;

    .line 12
    .line 13
    invoke-virtual {v0}, Lb2/e;->g()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    const-wide/16 v2, 0x0

    .line 18
    .line 19
    cmp-long v2, v0, v2

    .line 20
    .line 21
    if-gez v2, :cond_2

    .line 22
    .line 23
    if-eqz p1, :cond_2

    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_2
    iget-wide v2, p0, Lb2/b;->i:J

    .line 27
    .line 28
    cmp-long v2, v2, v0

    .line 29
    .line 30
    if-nez v2, :cond_3

    .line 31
    .line 32
    if-eqz p1, :cond_3

    .line 33
    .line 34
    :goto_2
    return-void

    .line 35
    :cond_3
    iget-object p1, p0, Lb2/b;->h:Ljava/lang/Object;

    .line 36
    .line 37
    if-eqz p1, :cond_4

    .line 38
    .line 39
    invoke-static {p1}, Lv0/b;->e(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :cond_4
    invoke-static {}, Lv0/b;->b()J

    .line 43
    .line 44
    .line 45
    move-result-wide v2

    .line 46
    const/16 p1, 0x10

    .line 47
    .line 48
    int-to-long v4, p1

    .line 49
    add-long/2addr v4, v2

    .line 50
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    iput-wide v0, p0, Lb2/b;->i:J

    .line 55
    .line 56
    sub-long/2addr v0, v2

    .line 57
    iget-object p1, p0, Lb2/b;->j:Lbm/a;

    .line 58
    .line 59
    invoke-static {v0, v1, p1}, Lv0/b;->c(JLbm/a;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lb2/b;->h:Ljava/lang/Object;

    .line 64
    .line 65
    return-void
.end method

.method public final r(Lt1/j0;ZZ)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lt1/j0;->f()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lb2/b;->b:Lb2/a;

    .line 8
    .line 9
    invoke-virtual {p1}, Lt1/j0;->A()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lb2/a;->j(IZZ)Z

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public final s(JJ[FII)V
    .locals 9

    .line 1
    invoke-static {p5}, Lb2/c;->a([F)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lb2/b;->c:Lb2/e;

    .line 6
    .line 7
    and-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    :goto_0
    move-wide v2, p1

    .line 12
    move-wide v4, p3

    .line 13
    move-object v6, p5

    .line 14
    move v7, p6

    .line 15
    move/from16 v8, p7

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    const/4 p5, 0x0

    .line 19
    goto :goto_0

    .line 20
    :goto_1
    invoke-virtual/range {v1 .. v8}, Lb2/e;->k(JJ[FII)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_2

    .line 25
    .line 26
    iget-boolean p1, p0, Lb2/b;->f:Z

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    goto :goto_3

    .line 33
    :cond_2
    :goto_2
    const/4 p1, 0x1

    .line 34
    :goto_3
    iput-boolean p1, p0, Lb2/b;->f:Z

    .line 35
    .line 36
    return-void
.end method
