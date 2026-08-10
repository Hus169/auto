.class public final Lu/c;
.super Ljava/lang/Object;
.source "AndroidOverscroll.android.kt"

# interfaces
.implements Lu/s0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0092\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0007\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0001\u0018\u00002\u00020\u0001B\'\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u000f\u0010\r\u001a\u00020\u000cH\u0002\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0017\u0010\u0012\u001a\u00020\u00112\u0006\u0010\u0010\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0017\u0010\u0016\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0017\u0010\u0018\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0017J\u0017\u0010\u0019\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u0019\u0010\u0017J\u0017\u0010\u001a\u001a\u00020\u00152\u0006\u0010\u0014\u001a\u00020\u000fH\u0002\u00a2\u0006\u0004\u0008\u001a\u0010\u0017J3\u0010\u001f\u001a\u00020\u000f2\u0006\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u001c\u001a\u00020\u001b2\u0012\u0010\u001e\u001a\u000e\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u000f0\u001dH\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J<\u0010\'\u001a\u00020\u000c2\u0006\u0010\"\u001a\u00020!2\"\u0010&\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020!\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020!0$\u0012\u0006\u0012\u0004\u0018\u00010%0#H\u0096@\u00a2\u0006\u0004\u0008\'\u0010(J\u0017\u0010+\u001a\u00020\u000c2\u0006\u0010*\u001a\u00020)H\u0000\u00a2\u0006\u0004\u0008+\u0010,J\u000f\u0010-\u001a\u00020\u000fH\u0000\u00a2\u0006\u0004\u0008-\u0010.J\u000f\u0010/\u001a\u00020\u000cH\u0000\u00a2\u0006\u0004\u0008/\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u00100R\u0016\u00103\u001a\u00020\u000f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u00081\u00102R\u0014\u00106\u001a\u0002048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u00105R \u0010<\u001a\u0008\u0012\u0004\u0012\u00020\u000c078\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u00088\u00109\u001a\u0004\u0008:\u0010;R(\u0010D\u001a\u00020\u00118\u0000@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u0008=\u0010>\u0012\u0004\u0008C\u0010\u000e\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010BR\u0016\u0010F\u001a\u00020\u00118\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008E\u0010>R\u0016\u0010G\u001a\u00020)8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\r\u00102R\u0016\u0010I\u001a\u00020H8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008-\u00102R\u0014\u0010L\u001a\u00020J8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008:\u0010KR\u001a\u0010Q\u001a\u00020M8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008/\u0010N\u001a\u0004\u0008O\u0010PR\u0014\u0010R\u001a\u00020\u00118VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00081\u0010@\u00a8\u0006S"
    }
    d2 = {
        "Lu/c;",
        "Lu/s0;",
        "Landroid/content/Context;",
        "context",
        "Lp2/d;",
        "density",
        "Lc1/l1;",
        "glowColor",
        "Lz/e0;",
        "glowDrawPadding",
        "<init>",
        "(Landroid/content/Context;Lp2/d;JLz/e0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "Lml/l0;",
        "g",
        "()V",
        "Lb1/e;",
        "delta",
        "",
        "p",
        "(J)Z",
        "scroll",
        "",
        "o",
        "(J)F",
        "k",
        "l",
        "m",
        "Lm1/e;",
        "source",
        "Lkotlin/Function1;",
        "performScroll",
        "c",
        "(JILbm/l;)J",
        "Lp2/y;",
        "velocity",
        "Lkotlin/Function2;",
        "Lql/e;",
        "",
        "performFling",
        "a",
        "(JLbm/p;Lql/e;)Ljava/lang/Object;",
        "Lb1/j;",
        "size",
        "q",
        "(J)V",
        "h",
        "()J",
        "j",
        "Lp2/d;",
        "b",
        "J",
        "pointerPosition",
        "Lu/z;",
        "Lu/z;",
        "edgeEffectWrapper",
        "Li0/m1;",
        "d",
        "Li0/m1;",
        "i",
        "()Li0/m1;",
        "redrawSignal",
        "e",
        "Z",
        "getInvalidationEnabled$foundation_release",
        "()Z",
        "setInvalidationEnabled$foundation_release",
        "(Z)V",
        "getInvalidationEnabled$foundation_release$annotations",
        "invalidationEnabled",
        "f",
        "scrollCycleInProgress",
        "containerSize",
        "Ln1/d0;",
        "pointerId",
        "Ln1/y0;",
        "Ln1/y0;",
        "pointerInputNode",
        "Lt1/j;",
        "Lt1/j;",
        "n",
        "()Lt1/j;",
        "node",
        "isInProgress",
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
.field private final a:Lp2/d;

.field private b:J

.field private final c:Lu/z;

.field private final d:Li0/m1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li0/m1<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private e:Z

.field private f:Z

.field private g:J

.field private h:J

.field private final i:Ln1/y0;

.field private final j:Lt1/j;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lp2/d;JLz/e0;)V
    .locals 2

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lu/c;->a:Lp2/d;

    .line 4
    sget-object p2, Lb1/e;->b:Lb1/e$a;

    invoke-virtual {p2}, Lb1/e$a;->b()J

    move-result-wide v0

    iput-wide v0, p0, Lu/c;->b:J

    .line 5
    new-instance p2, Lu/z;

    invoke-static {p3, p4}, Lc1/m1;->d(J)I

    move-result p3

    invoke-direct {p2, p1, p3}, Lu/z;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lu/c;->c:Lu/z;

    .line 6
    sget-object p1, Lml/l0;->a:Lml/l0;

    invoke-static {}, Landroidx/compose/runtime/w;->g()Li0/t3;

    move-result-object p3

    invoke-static {p1, p3}, Landroidx/compose/runtime/w;->e(Ljava/lang/Object;Li0/t3;)Li0/m1;

    move-result-object p1

    iput-object p1, p0, Lu/c;->d:Li0/m1;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lu/c;->e:Z

    .line 8
    sget-object p1, Lb1/j;->b:Lb1/j$a;

    invoke-virtual {p1}, Lb1/j$a;->b()J

    move-result-wide p3

    iput-wide p3, p0, Lu/c;->g:J

    const-wide/16 p3, -0x1

    .line 9
    invoke-static {p3, p4}, Ln1/d0;->a(J)J

    move-result-wide p3

    iput-wide p3, p0, Lu/c;->h:J

    .line 10
    new-instance p1, Lu/c$b;

    invoke-direct {p1, p0}, Lu/c$b;-><init>(Lu/c;)V

    invoke-static {p1}, Ln1/w0;->a(Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Ln1/y0;

    move-result-object p1

    iput-object p1, p0, Lu/c;->i:Ln1/y0;

    .line 11
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1f

    if-lt p3, p4, :cond_0

    .line 12
    new-instance p3, Lu/p1;

    invoke-direct {p3, p1, p0, p2}, Lu/p1;-><init>(Lt1/j;Lu/c;Lu/z;)V

    goto :goto_0

    .line 13
    :cond_0
    new-instance p3, Lu/f0;

    invoke-direct {p3, p1, p0, p2, p5}, Lu/f0;-><init>(Lt1/j;Lu/c;Lu/z;Lz/e0;)V

    .line 14
    :goto_0
    iput-object p3, p0, Lu/c;->j:Lt1/j;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lp2/d;JLz/e0;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, Lu/c;-><init>(Landroid/content/Context;Lp2/d;JLz/e0;)V

    return-void
.end method

.method public static final synthetic d(Lu/c;)J
    .locals 2

    .line 1
    iget-wide v0, p0, Lu/c;->h:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static final synthetic e(Lu/c;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lu/c;->h:J

    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic f(Lu/c;J)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lu/c;->b:J

    .line 2
    .line 3
    return-void
.end method

.method private final g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu/c;->c:Lu/z;

    .line 2
    .line 3
    invoke-static {v0}, Lu/z;->d(Lu/z;)Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    xor-int/2addr v1, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v1, v3

    .line 21
    :goto_0
    invoke-static {v0}, Lu/z;->a(Lu/z;)Landroid/widget/EdgeEffect;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    move v1, v3

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    :goto_1
    move v1, v2

    .line 42
    :cond_3
    :goto_2
    invoke-static {v0}, Lu/z;->b(Lu/z;)Landroid/widget/EdgeEffect;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_6

    .line 47
    .line 48
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    if-eqz v4, :cond_5

    .line 56
    .line 57
    if-eqz v1, :cond_4

    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v1, v3

    .line 61
    goto :goto_4

    .line 62
    :cond_5
    :goto_3
    move v1, v2

    .line 63
    :cond_6
    :goto_4
    invoke-static {v0}, Lu/z;->c(Lu/z;)Landroid/widget/EdgeEffect;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    if-eqz v0, :cond_9

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->onRelease()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0}, Landroid/widget/EdgeEffect;->isFinished()Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-eqz v0, :cond_8

    .line 77
    .line 78
    if-eqz v1, :cond_7

    .line 79
    .line 80
    goto :goto_5

    .line 81
    :cond_7
    move v2, v3

    .line 82
    :cond_8
    :goto_5
    move v1, v2

    .line 83
    :cond_9
    if-eqz v1, :cond_a

    .line 84
    .line 85
    invoke-virtual {p0}, Lu/c;->j()V

    .line 86
    .line 87
    .line 88
    :cond_a
    return-void
.end method

.method private final k(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lu/c;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Lu/c;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Lu/c;->c:Lu/z;

    .line 34
    .line 35
    invoke-virtual {v3}, Lu/z;->g()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lu/x;->a:Lu/x;

    .line 40
    .line 41
    neg-float p2, p2

    .line 42
    const/4 v5, 0x1

    .line 43
    int-to-float v5, v5

    .line 44
    sub-float/2addr v5, v0

    .line 45
    invoke-virtual {v4, v3, p2, v5}, Lu/x;->e(Landroid/widget/EdgeEffect;FF)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    neg-float p2, p2

    .line 50
    iget-wide v5, p0, Lu/c;->g:J

    .line 51
    .line 52
    and-long v0, v5, v1

    .line 53
    .line 54
    long-to-int v0, v0

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    mul-float/2addr p2, v0

    .line 60
    invoke-virtual {v4, v3}, Lu/x;->c(Landroid/widget/EdgeEffect;)F

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    const/4 v1, 0x0

    .line 65
    cmpg-float v0, v0, v1

    .line 66
    .line 67
    if-nez v0, :cond_0

    .line 68
    .line 69
    return p2

    .line 70
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    return p1
.end method

.method private final l(J)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lu/c;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Lu/c;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Lu/c;->c:Lu/z;

    .line 34
    .line 35
    invoke-virtual {v2}, Lu/z;->i()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lu/x;->a:Lu/x;

    .line 40
    .line 41
    const/4 v4, 0x1

    .line 42
    int-to-float v4, v4

    .line 43
    sub-float/2addr v4, v0

    .line 44
    invoke-virtual {v3, v2, p2, v4}, Lu/x;->e(Landroid/widget/EdgeEffect;FF)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    iget-wide v4, p0, Lu/c;->g:J

    .line 49
    .line 50
    shr-long v0, v4, v1

    .line 51
    .line 52
    long-to-int v0, v0

    .line 53
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    mul-float/2addr p2, v0

    .line 58
    invoke-virtual {v3, v2}, Lu/x;->c(Landroid/widget/EdgeEffect;)F

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x0

    .line 63
    cmpg-float v0, v0, v1

    .line 64
    .line 65
    if-nez v0, :cond_0

    .line 66
    .line 67
    return p2

    .line 68
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    return p1
.end method

.method private final m(J)F
    .locals 6

    .line 1
    invoke-virtual {p0}, Lu/c;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    and-long/2addr v0, v2

    .line 11
    long-to-int v0, v0

    .line 12
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x20

    .line 17
    .line 18
    shr-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v2, p0, Lu/c;->g:J

    .line 25
    .line 26
    shr-long/2addr v2, v1

    .line 27
    long-to-int v2, v2

    .line 28
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    div-float/2addr p2, v2

    .line 33
    iget-object v2, p0, Lu/c;->c:Lu/z;

    .line 34
    .line 35
    invoke-virtual {v2}, Lu/z;->k()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    sget-object v3, Lu/x;->a:Lu/x;

    .line 40
    .line 41
    neg-float p2, p2

    .line 42
    invoke-virtual {v3, v2, p2, v0}, Lu/x;->e(Landroid/widget/EdgeEffect;FF)F

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    neg-float p2, p2

    .line 47
    iget-wide v4, p0, Lu/c;->g:J

    .line 48
    .line 49
    shr-long v0, v4, v1

    .line 50
    .line 51
    long-to-int v0, v0

    .line 52
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    mul-float/2addr p2, v0

    .line 57
    invoke-virtual {v3, v2}, Lu/x;->c(Landroid/widget/EdgeEffect;)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const/4 v1, 0x0

    .line 62
    cmpg-float v0, v0, v1

    .line 63
    .line 64
    if-nez v0, :cond_0

    .line 65
    .line 66
    return p2

    .line 67
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    return p1
.end method

.method private final o(J)F
    .locals 7

    .line 1
    invoke-virtual {p0}, Lu/c;->h()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    shr-long/2addr v0, v2

    .line 8
    long-to-int v0, v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const-wide v1, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    and-long/2addr p1, v1

    .line 19
    long-to-int p1, p1

    .line 20
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iget-wide v3, p0, Lu/c;->g:J

    .line 25
    .line 26
    and-long/2addr v3, v1

    .line 27
    long-to-int v3, v3

    .line 28
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    div-float/2addr p2, v3

    .line 33
    iget-object v3, p0, Lu/c;->c:Lu/z;

    .line 34
    .line 35
    invoke-virtual {v3}, Lu/z;->m()Landroid/widget/EdgeEffect;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    sget-object v4, Lu/x;->a:Lu/x;

    .line 40
    .line 41
    invoke-virtual {v4, v3, p2, v0}, Lu/x;->e(Landroid/widget/EdgeEffect;FF)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    iget-wide v5, p0, Lu/c;->g:J

    .line 46
    .line 47
    and-long v0, v5, v1

    .line 48
    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    mul-float/2addr p2, v0

    .line 55
    invoke-virtual {v4, v3}, Lu/x;->c(Landroid/widget/EdgeEffect;)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/4 v1, 0x0

    .line 60
    cmpg-float v0, v0, v1

    .line 61
    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    return p2

    .line 65
    :cond_0
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    return p1
.end method

.method private final p(J)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lu/c;->c:Lu/z;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu/z;->s()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x20

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    shr-long v4, p1, v1

    .line 14
    .line 15
    long-to-int v0, v4

    .line 16
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    cmpg-float v4, v4, v2

    .line 21
    .line 22
    if-gez v4, :cond_0

    .line 23
    .line 24
    sget-object v4, Lu/x;->a:Lu/x;

    .line 25
    .line 26
    iget-object v5, p0, Lu/c;->c:Lu/z;

    .line 27
    .line 28
    invoke-virtual {v5}, Lu/z;->i()Landroid/widget/EdgeEffect;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    invoke-virtual {v4, v5, v0}, Lu/x;->f(Landroid/widget/EdgeEffect;F)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lu/c;->c:Lu/z;

    .line 40
    .line 41
    invoke-virtual {v0}, Lu/z;->s()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move v0, v3

    .line 47
    :goto_0
    iget-object v4, p0, Lu/c;->c:Lu/z;

    .line 48
    .line 49
    invoke-virtual {v4}, Lu/z;->v()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    const/4 v5, 0x1

    .line 54
    if-eqz v4, :cond_3

    .line 55
    .line 56
    shr-long v6, p1, v1

    .line 57
    .line 58
    long-to-int v1, v6

    .line 59
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    cmpl-float v4, v4, v2

    .line 64
    .line 65
    if-lez v4, :cond_3

    .line 66
    .line 67
    sget-object v4, Lu/x;->a:Lu/x;

    .line 68
    .line 69
    iget-object v6, p0, Lu/c;->c:Lu/z;

    .line 70
    .line 71
    invoke-virtual {v6}, Lu/z;->k()Landroid/widget/EdgeEffect;

    .line 72
    .line 73
    .line 74
    move-result-object v6

    .line 75
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    invoke-virtual {v4, v6, v1}, Lu/x;->f(Landroid/widget/EdgeEffect;F)V

    .line 80
    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    iget-object v0, p0, Lu/c;->c:Lu/z;

    .line 85
    .line 86
    invoke-virtual {v0}, Lu/z;->v()Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_1
    move v0, v3

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    :goto_1
    move v0, v5

    .line 96
    :cond_3
    :goto_2
    iget-object v1, p0, Lu/c;->c:Lu/z;

    .line 97
    .line 98
    invoke-virtual {v1}, Lu/z;->z()Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    const-wide v6, 0xffffffffL

    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    if-eqz v1, :cond_6

    .line 108
    .line 109
    and-long v8, p1, v6

    .line 110
    .line 111
    long-to-int v1, v8

    .line 112
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    cmpg-float v4, v4, v2

    .line 117
    .line 118
    if-gez v4, :cond_6

    .line 119
    .line 120
    sget-object v4, Lu/x;->a:Lu/x;

    .line 121
    .line 122
    iget-object v8, p0, Lu/c;->c:Lu/z;

    .line 123
    .line 124
    invoke-virtual {v8}, Lu/z;->m()Landroid/widget/EdgeEffect;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v4, v8, v1}, Lu/x;->f(Landroid/widget/EdgeEffect;F)V

    .line 133
    .line 134
    .line 135
    if-nez v0, :cond_5

    .line 136
    .line 137
    iget-object v0, p0, Lu/c;->c:Lu/z;

    .line 138
    .line 139
    invoke-virtual {v0}, Lu/z;->z()Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-eqz v0, :cond_4

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_4
    move v0, v3

    .line 147
    goto :goto_4

    .line 148
    :cond_5
    :goto_3
    move v0, v5

    .line 149
    :cond_6
    :goto_4
    iget-object v1, p0, Lu/c;->c:Lu/z;

    .line 150
    .line 151
    invoke-virtual {v1}, Lu/z;->p()Z

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    if-eqz v1, :cond_9

    .line 156
    .line 157
    and-long/2addr p1, v6

    .line 158
    long-to-int p1, p1

    .line 159
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 160
    .line 161
    .line 162
    move-result p2

    .line 163
    cmpl-float p2, p2, v2

    .line 164
    .line 165
    if-lez p2, :cond_9

    .line 166
    .line 167
    sget-object p2, Lu/x;->a:Lu/x;

    .line 168
    .line 169
    iget-object v1, p0, Lu/c;->c:Lu/z;

    .line 170
    .line 171
    invoke-virtual {v1}, Lu/z;->g()Landroid/widget/EdgeEffect;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 176
    .line 177
    .line 178
    move-result p1

    .line 179
    invoke-virtual {p2, v1, p1}, Lu/x;->f(Landroid/widget/EdgeEffect;F)V

    .line 180
    .line 181
    .line 182
    if-nez v0, :cond_8

    .line 183
    .line 184
    iget-object p1, p0, Lu/c;->c:Lu/z;

    .line 185
    .line 186
    invoke-virtual {p1}, Lu/z;->p()Z

    .line 187
    .line 188
    .line 189
    move-result p1

    .line 190
    if-eqz p1, :cond_7

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    return v3

    .line 194
    :cond_8
    :goto_5
    return v5

    .line 195
    :cond_9
    return v0
.end method


# virtual methods
.method public a(JLbm/p;Lql/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lbm/p<",
            "-",
            "Lp2/y;",
            "-",
            "Lql/e<",
            "-",
            "Lp2/y;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p4, Lu/c$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lu/c$a;

    .line 7
    .line 8
    iget v1, v0, Lu/c$a;->o:I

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
    iput v1, v0, Lu/c$a;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lu/c$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lu/c$a;-><init>(Lu/c;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lu/c$a;->m:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lu/c$a;->o:I

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v4, 0x1

    .line 35
    const/4 v5, 0x0

    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-wide p1, v0, Lu/c$a;->l:J

    .line 43
    .line 44
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto/16 :goto_5

    .line 48
    .line 49
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_2
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p4}, Lml/w;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-wide v6, p0, Lu/c;->g:J

    .line 65
    .line 66
    invoke-static {v6, v7}, Lb1/j;->k(J)Z

    .line 67
    .line 68
    .line 69
    move-result p4

    .line 70
    if-eqz p4, :cond_5

    .line 71
    .line 72
    invoke-static {p1, p2}, Lp2/y;->b(J)Lp2/y;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    iput v4, v0, Lu/c$a;->o:I

    .line 77
    .line 78
    invoke-interface {p3, p1, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v1, :cond_4

    .line 83
    .line 84
    goto/16 :goto_4

    .line 85
    .line 86
    :cond_4
    :goto_1
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 87
    .line 88
    return-object p1

    .line 89
    :cond_5
    iget-object p4, p0, Lu/c;->c:Lu/z;

    .line 90
    .line 91
    invoke-virtual {p4}, Lu/z;->u()Z

    .line 92
    .line 93
    .line 94
    move-result p4

    .line 95
    const/16 v2, 0x20

    .line 96
    .line 97
    if-eqz p4, :cond_6

    .line 98
    .line 99
    invoke-static {p1, p2}, Lp2/y;->h(J)F

    .line 100
    .line 101
    .line 102
    move-result p4

    .line 103
    cmpg-float p4, p4, v5

    .line 104
    .line 105
    if-gez p4, :cond_6

    .line 106
    .line 107
    sget-object p4, Lu/x;->a:Lu/x;

    .line 108
    .line 109
    iget-object v4, p0, Lu/c;->c:Lu/z;

    .line 110
    .line 111
    invoke-virtual {v4}, Lu/z;->i()Landroid/widget/EdgeEffect;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-static {p1, p2}, Lp2/y;->h(J)F

    .line 116
    .line 117
    .line 118
    move-result v6

    .line 119
    iget-wide v7, p0, Lu/c;->g:J

    .line 120
    .line 121
    shr-long/2addr v7, v2

    .line 122
    long-to-int v2, v7

    .line 123
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object v7, p0, Lu/c;->a:Lp2/d;

    .line 128
    .line 129
    invoke-virtual {p4, v4, v6, v2, v7}, Lu/x;->a(Landroid/widget/EdgeEffect;FFLp2/d;)F

    .line 130
    .line 131
    .line 132
    move-result p4

    .line 133
    goto :goto_2

    .line 134
    :cond_6
    iget-object p4, p0, Lu/c;->c:Lu/z;

    .line 135
    .line 136
    invoke-virtual {p4}, Lu/z;->x()Z

    .line 137
    .line 138
    .line 139
    move-result p4

    .line 140
    if-eqz p4, :cond_7

    .line 141
    .line 142
    invoke-static {p1, p2}, Lp2/y;->h(J)F

    .line 143
    .line 144
    .line 145
    move-result p4

    .line 146
    cmpl-float p4, p4, v5

    .line 147
    .line 148
    if-lez p4, :cond_7

    .line 149
    .line 150
    sget-object p4, Lu/x;->a:Lu/x;

    .line 151
    .line 152
    iget-object v4, p0, Lu/c;->c:Lu/z;

    .line 153
    .line 154
    invoke-virtual {v4}, Lu/z;->k()Landroid/widget/EdgeEffect;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    invoke-static {p1, p2}, Lp2/y;->h(J)F

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    neg-float v6, v6

    .line 163
    iget-wide v7, p0, Lu/c;->g:J

    .line 164
    .line 165
    shr-long/2addr v7, v2

    .line 166
    long-to-int v2, v7

    .line 167
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    iget-object v7, p0, Lu/c;->a:Lp2/d;

    .line 172
    .line 173
    invoke-virtual {p4, v4, v6, v2, v7}, Lu/x;->a(Landroid/widget/EdgeEffect;FFLp2/d;)F

    .line 174
    .line 175
    .line 176
    move-result p4

    .line 177
    neg-float p4, p4

    .line 178
    goto :goto_2

    .line 179
    :cond_7
    move p4, v5

    .line 180
    :goto_2
    iget-object v2, p0, Lu/c;->c:Lu/z;

    .line 181
    .line 182
    invoke-virtual {v2}, Lu/z;->B()Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    const-wide v6, 0xffffffffL

    .line 187
    .line 188
    .line 189
    .line 190
    .line 191
    if-eqz v2, :cond_8

    .line 192
    .line 193
    invoke-static {p1, p2}, Lp2/y;->i(J)F

    .line 194
    .line 195
    .line 196
    move-result v2

    .line 197
    cmpg-float v2, v2, v5

    .line 198
    .line 199
    if-gez v2, :cond_8

    .line 200
    .line 201
    sget-object v2, Lu/x;->a:Lu/x;

    .line 202
    .line 203
    iget-object v4, p0, Lu/c;->c:Lu/z;

    .line 204
    .line 205
    invoke-virtual {v4}, Lu/z;->m()Landroid/widget/EdgeEffect;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    invoke-static {p1, p2}, Lp2/y;->i(J)F

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    iget-wide v9, p0, Lu/c;->g:J

    .line 214
    .line 215
    and-long/2addr v6, v9

    .line 216
    long-to-int v6, v6

    .line 217
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v6

    .line 221
    iget-object v7, p0, Lu/c;->a:Lp2/d;

    .line 222
    .line 223
    invoke-virtual {v2, v4, v8, v6, v7}, Lu/x;->a(Landroid/widget/EdgeEffect;FFLp2/d;)F

    .line 224
    .line 225
    .line 226
    move-result v2

    .line 227
    goto :goto_3

    .line 228
    :cond_8
    iget-object v2, p0, Lu/c;->c:Lu/z;

    .line 229
    .line 230
    invoke-virtual {v2}, Lu/z;->r()Z

    .line 231
    .line 232
    .line 233
    move-result v2

    .line 234
    if-eqz v2, :cond_9

    .line 235
    .line 236
    invoke-static {p1, p2}, Lp2/y;->i(J)F

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    cmpl-float v2, v2, v5

    .line 241
    .line 242
    if-lez v2, :cond_9

    .line 243
    .line 244
    sget-object v2, Lu/x;->a:Lu/x;

    .line 245
    .line 246
    iget-object v4, p0, Lu/c;->c:Lu/z;

    .line 247
    .line 248
    invoke-virtual {v4}, Lu/z;->g()Landroid/widget/EdgeEffect;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-static {p1, p2}, Lp2/y;->i(J)F

    .line 253
    .line 254
    .line 255
    move-result v8

    .line 256
    neg-float v8, v8

    .line 257
    iget-wide v9, p0, Lu/c;->g:J

    .line 258
    .line 259
    and-long/2addr v6, v9

    .line 260
    long-to-int v6, v6

    .line 261
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 262
    .line 263
    .line 264
    move-result v6

    .line 265
    iget-object v7, p0, Lu/c;->a:Lp2/d;

    .line 266
    .line 267
    invoke-virtual {v2, v4, v8, v6, v7}, Lu/x;->a(Landroid/widget/EdgeEffect;FFLp2/d;)F

    .line 268
    .line 269
    .line 270
    move-result v2

    .line 271
    neg-float v2, v2

    .line 272
    goto :goto_3

    .line 273
    :cond_9
    move v2, v5

    .line 274
    :goto_3
    invoke-static {p4, v2}, Lp2/z;->a(FF)J

    .line 275
    .line 276
    .line 277
    move-result-wide v6

    .line 278
    sget-object p4, Lp2/y;->b:Lp2/y$a;

    .line 279
    .line 280
    invoke-virtual {p4}, Lp2/y$a;->a()J

    .line 281
    .line 282
    .line 283
    move-result-wide v8

    .line 284
    invoke-static {v6, v7, v8, v9}, Lp2/y;->g(JJ)Z

    .line 285
    .line 286
    .line 287
    move-result p4

    .line 288
    if-nez p4, :cond_a

    .line 289
    .line 290
    invoke-virtual {p0}, Lu/c;->j()V

    .line 291
    .line 292
    .line 293
    :cond_a
    invoke-static {p1, p2, v6, v7}, Lp2/y;->k(JJ)J

    .line 294
    .line 295
    .line 296
    move-result-wide p1

    .line 297
    invoke-static {p1, p2}, Lp2/y;->b(J)Lp2/y;

    .line 298
    .line 299
    .line 300
    move-result-object p4

    .line 301
    iput-wide p1, v0, Lu/c$a;->l:J

    .line 302
    .line 303
    iput v3, v0, Lu/c$a;->o:I

    .line 304
    .line 305
    invoke-interface {p3, p4, v0}, Lbm/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object p4

    .line 309
    if-ne p4, v1, :cond_b

    .line 310
    .line 311
    :goto_4
    return-object v1

    .line 312
    :cond_b
    :goto_5
    check-cast p4, Lp2/y;

    .line 313
    .line 314
    invoke-virtual {p4}, Lp2/y;->n()J

    .line 315
    .line 316
    .line 317
    move-result-wide p3

    .line 318
    invoke-static {p1, p2, p3, p4}, Lp2/y;->k(JJ)J

    .line 319
    .line 320
    .line 321
    move-result-wide p1

    .line 322
    const/4 p3, 0x0

    .line 323
    iput-boolean p3, p0, Lu/c;->f:Z

    .line 324
    .line 325
    invoke-static {p1, p2}, Lp2/y;->h(J)F

    .line 326
    .line 327
    .line 328
    move-result p3

    .line 329
    cmpl-float p3, p3, v5

    .line 330
    .line 331
    if-lez p3, :cond_c

    .line 332
    .line 333
    sget-object p3, Lu/x;->a:Lu/x;

    .line 334
    .line 335
    iget-object p4, p0, Lu/c;->c:Lu/z;

    .line 336
    .line 337
    invoke-virtual {p4}, Lu/z;->i()Landroid/widget/EdgeEffect;

    .line 338
    .line 339
    .line 340
    move-result-object p4

    .line 341
    invoke-static {p1, p2}, Lp2/y;->h(J)F

    .line 342
    .line 343
    .line 344
    move-result v0

    .line 345
    invoke-static {v0}, Ldm/a;->c(F)I

    .line 346
    .line 347
    .line 348
    move-result v0

    .line 349
    invoke-virtual {p3, p4, v0}, Lu/x;->d(Landroid/widget/EdgeEffect;I)V

    .line 350
    .line 351
    .line 352
    goto :goto_6

    .line 353
    :cond_c
    invoke-static {p1, p2}, Lp2/y;->h(J)F

    .line 354
    .line 355
    .line 356
    move-result p3

    .line 357
    cmpg-float p3, p3, v5

    .line 358
    .line 359
    if-gez p3, :cond_d

    .line 360
    .line 361
    sget-object p3, Lu/x;->a:Lu/x;

    .line 362
    .line 363
    iget-object p4, p0, Lu/c;->c:Lu/z;

    .line 364
    .line 365
    invoke-virtual {p4}, Lu/z;->k()Landroid/widget/EdgeEffect;

    .line 366
    .line 367
    .line 368
    move-result-object p4

    .line 369
    invoke-static {p1, p2}, Lp2/y;->h(J)F

    .line 370
    .line 371
    .line 372
    move-result v0

    .line 373
    invoke-static {v0}, Ldm/a;->c(F)I

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    neg-int v0, v0

    .line 378
    invoke-virtual {p3, p4, v0}, Lu/x;->d(Landroid/widget/EdgeEffect;I)V

    .line 379
    .line 380
    .line 381
    :cond_d
    :goto_6
    invoke-static {p1, p2}, Lp2/y;->i(J)F

    .line 382
    .line 383
    .line 384
    move-result p3

    .line 385
    cmpl-float p3, p3, v5

    .line 386
    .line 387
    if-lez p3, :cond_e

    .line 388
    .line 389
    sget-object p3, Lu/x;->a:Lu/x;

    .line 390
    .line 391
    iget-object p4, p0, Lu/c;->c:Lu/z;

    .line 392
    .line 393
    invoke-virtual {p4}, Lu/z;->m()Landroid/widget/EdgeEffect;

    .line 394
    .line 395
    .line 396
    move-result-object p4

    .line 397
    invoke-static {p1, p2}, Lp2/y;->i(J)F

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    invoke-static {p1}, Ldm/a;->c(F)I

    .line 402
    .line 403
    .line 404
    move-result p1

    .line 405
    invoke-virtual {p3, p4, p1}, Lu/x;->d(Landroid/widget/EdgeEffect;I)V

    .line 406
    .line 407
    .line 408
    goto :goto_7

    .line 409
    :cond_e
    invoke-static {p1, p2}, Lp2/y;->i(J)F

    .line 410
    .line 411
    .line 412
    move-result p3

    .line 413
    cmpg-float p3, p3, v5

    .line 414
    .line 415
    if-gez p3, :cond_f

    .line 416
    .line 417
    sget-object p3, Lu/x;->a:Lu/x;

    .line 418
    .line 419
    iget-object p4, p0, Lu/c;->c:Lu/z;

    .line 420
    .line 421
    invoke-virtual {p4}, Lu/z;->g()Landroid/widget/EdgeEffect;

    .line 422
    .line 423
    .line 424
    move-result-object p4

    .line 425
    invoke-static {p1, p2}, Lp2/y;->i(J)F

    .line 426
    .line 427
    .line 428
    move-result p1

    .line 429
    invoke-static {p1}, Ldm/a;->c(F)I

    .line 430
    .line 431
    .line 432
    move-result p1

    .line 433
    neg-int p1, p1

    .line 434
    invoke-virtual {p3, p4, p1}, Lu/x;->d(Landroid/widget/EdgeEffect;I)V

    .line 435
    .line 436
    .line 437
    :cond_f
    :goto_7
    invoke-direct {p0}, Lu/c;->g()V

    .line 438
    .line 439
    .line 440
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 441
    .line 442
    return-object p1
.end method

.method public b()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lu/c;->c:Lu/z;

    .line 2
    .line 3
    invoke-static {v0}, Lu/z;->d(Lu/z;)Landroid/widget/EdgeEffect;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    sget-object v4, Lu/x;->a:Lu/x;

    .line 12
    .line 13
    invoke-virtual {v4, v1}, Lu/x;->c(Landroid/widget/EdgeEffect;)F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    cmpg-float v1, v1, v3

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    return v2

    .line 23
    :cond_1
    :goto_0
    invoke-static {v0}, Lu/z;->a(Lu/z;)Landroid/widget/EdgeEffect;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    if-eqz v1, :cond_3

    .line 28
    .line 29
    sget-object v4, Lu/x;->a:Lu/x;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lu/x;->c(Landroid/widget/EdgeEffect;)F

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    cmpg-float v1, v1, v3

    .line 36
    .line 37
    if-nez v1, :cond_2

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    return v2

    .line 41
    :cond_3
    :goto_1
    invoke-static {v0}, Lu/z;->b(Lu/z;)Landroid/widget/EdgeEffect;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    if-eqz v1, :cond_5

    .line 46
    .line 47
    sget-object v4, Lu/x;->a:Lu/x;

    .line 48
    .line 49
    invoke-virtual {v4, v1}, Lu/x;->c(Landroid/widget/EdgeEffect;)F

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    cmpg-float v1, v1, v3

    .line 54
    .line 55
    if-nez v1, :cond_4

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    return v2

    .line 59
    :cond_5
    :goto_2
    invoke-static {v0}, Lu/z;->c(Lu/z;)Landroid/widget/EdgeEffect;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-eqz v0, :cond_7

    .line 64
    .line 65
    sget-object v1, Lu/x;->a:Lu/x;

    .line 66
    .line 67
    invoke-virtual {v1, v0}, Lu/x;->c(Landroid/widget/EdgeEffect;)F

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    cmpg-float v0, v0, v3

    .line 72
    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_6
    return v2

    .line 77
    :cond_7
    :goto_3
    const/4 v0, 0x0

    .line 78
    return v0
.end method

.method public c(JILbm/l;)J
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JI",
            "Lbm/l<",
            "-",
            "Lb1/e;",
            "Lb1/e;",
            ">;)J"
        }
    .end annotation

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-object/from16 v3, p4

    .line 1
    iget-wide v4, v0, Lu/c;->g:J

    invoke-static {v4, v5}, Lb1/j;->k(J)Z

    move-result v4

    if-eqz v4, :cond_0

    .line 2
    invoke-static {v1, v2}, Lb1/e;->d(J)Lb1/e;

    move-result-object v1

    invoke-interface {v3, v1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1/e;

    invoke-virtual {v1}, Lb1/e;->r()J

    move-result-wide v1

    return-wide v1

    .line 3
    :cond_0
    iget-boolean v4, v0, Lu/c;->f:Z

    const/4 v5, 0x1

    if-nez v4, :cond_5

    .line 4
    iget-object v4, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v4}, Lu/z;->u()Z

    move-result v4

    if-eqz v4, :cond_1

    sget-object v4, Lb1/e;->b:Lb1/e$a;

    invoke-virtual {v4}, Lb1/e$a;->c()J

    move-result-wide v6

    invoke-direct {v0, v6, v7}, Lu/c;->l(J)F

    .line 5
    :cond_1
    iget-object v4, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v4}, Lu/z;->x()Z

    move-result v4

    if-eqz v4, :cond_2

    sget-object v4, Lb1/e;->b:Lb1/e$a;

    invoke-virtual {v4}, Lb1/e$a;->c()J

    move-result-wide v6

    invoke-direct {v0, v6, v7}, Lu/c;->m(J)F

    .line 6
    :cond_2
    iget-object v4, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v4}, Lu/z;->B()Z

    move-result v4

    if-eqz v4, :cond_3

    sget-object v4, Lb1/e;->b:Lb1/e$a;

    invoke-virtual {v4}, Lb1/e$a;->c()J

    move-result-wide v6

    invoke-direct {v0, v6, v7}, Lu/c;->o(J)F

    .line 7
    :cond_3
    iget-object v4, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v4}, Lu/z;->r()Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v4, Lb1/e;->b:Lb1/e$a;

    invoke-virtual {v4}, Lb1/e$a;->c()J

    move-result-wide v6

    invoke-direct {v0, v6, v7}, Lu/c;->k(J)F

    .line 8
    :cond_4
    iput-boolean v5, v0, Lu/c;->f:Z

    .line 9
    :cond_5
    invoke-static/range {p3 .. p3}, Lu/e;->a(I)F

    move-result v4

    .line 10
    invoke-static {v1, v2, v4}, Lb1/e;->p(JF)J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long v10, v1, v8

    long-to-int v10, v10

    .line 11
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    const/4 v12, 0x0

    cmpg-float v11, v11, v12

    if-nez v11, :cond_7

    :cond_6
    move v10, v12

    goto :goto_0

    .line 12
    :cond_7
    iget-object v11, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v11}, Lu/z;->B()Z

    move-result v11

    if-eqz v11, :cond_a

    .line 13
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v11, v12

    if-gez v11, :cond_a

    .line 14
    invoke-direct {v0, v6, v7}, Lu/c;->o(J)F

    move-result v11

    .line 15
    iget-object v13, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v13}, Lu/z;->B()Z

    move-result v13

    if-nez v13, :cond_8

    .line 16
    iget-object v13, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v13}, Lu/z;->m()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_8
    and-long v13, v6, v8

    long-to-int v13, v13

    .line 17
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpg-float v13, v11, v13

    if-nez v13, :cond_9

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    goto :goto_0

    :cond_9
    div-float v10, v11, v4

    goto :goto_0

    .line 18
    :cond_a
    iget-object v11, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v11}, Lu/z;->r()Z

    move-result v11

    if-eqz v11, :cond_6

    .line 19
    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpl-float v11, v11, v12

    if-lez v11, :cond_6

    .line 20
    invoke-direct {v0, v6, v7}, Lu/c;->k(J)F

    move-result v11

    .line 21
    iget-object v13, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v13}, Lu/z;->r()Z

    move-result v13

    if-nez v13, :cond_b

    .line 22
    iget-object v13, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v13}, Lu/z;->g()Landroid/widget/EdgeEffect;

    move-result-object v13

    invoke-virtual {v13}, Landroid/widget/EdgeEffect;->finish()V

    :cond_b
    and-long v13, v6, v8

    long-to-int v13, v13

    .line 23
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v13

    cmpg-float v13, v11, v13

    if-nez v13, :cond_9

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    :goto_0
    const/16 v11, 0x20

    shr-long v13, v1, v11

    long-to-int v13, v13

    .line 24
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpg-float v14, v14, v12

    if-nez v14, :cond_d

    :cond_c
    move v4, v12

    goto :goto_1

    .line 25
    :cond_d
    iget-object v14, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v14}, Lu/z;->u()Z

    move-result v14

    if-eqz v14, :cond_10

    .line 26
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpg-float v14, v14, v12

    if-gez v14, :cond_10

    .line 27
    invoke-direct {v0, v6, v7}, Lu/c;->l(J)F

    move-result v14

    .line 28
    iget-object v15, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v15}, Lu/z;->u()Z

    move-result v15

    if-nez v15, :cond_e

    .line 29
    iget-object v15, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v15}, Lu/z;->i()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_e
    shr-long/2addr v6, v11

    long-to-int v6, v6

    .line 30
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v14, v6

    if-nez v6, :cond_f

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_1

    :cond_f
    div-float v4, v14, v4

    goto :goto_1

    .line 31
    :cond_10
    iget-object v14, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v14}, Lu/z;->x()Z

    move-result v14

    if-eqz v14, :cond_c

    .line 32
    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    cmpl-float v14, v14, v12

    if-lez v14, :cond_c

    .line 33
    invoke-direct {v0, v6, v7}, Lu/c;->m(J)F

    move-result v14

    .line 34
    iget-object v15, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v15}, Lu/z;->x()Z

    move-result v15

    if-nez v15, :cond_11

    .line 35
    iget-object v15, v0, Lu/c;->c:Lu/z;

    invoke-virtual {v15}, Lu/z;->k()Landroid/widget/EdgeEffect;

    move-result-object v15

    invoke-virtual {v15}, Landroid/widget/EdgeEffect;->finish()V

    :cond_11
    shr-long/2addr v6, v11

    long-to-int v6, v6

    .line 36
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    cmpg-float v6, v14, v6

    if-nez v6, :cond_f

    invoke-static {v13}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    .line 37
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v6, v4

    .line 38
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v13, v4

    shl-long/2addr v6, v11

    and-long/2addr v13, v8

    or-long/2addr v6, v13

    .line 39
    invoke-static {v6, v7}, Lb1/e;->e(J)J

    move-result-wide v6

    .line 40
    sget-object v4, Lb1/e;->b:Lb1/e$a;

    invoke-virtual {v4}, Lb1/e$a;->c()J

    move-result-wide v13

    invoke-static {v6, v7, v13, v14}, Lb1/e;->j(JJ)Z

    move-result v10

    if-nez v10, :cond_12

    invoke-virtual {v0}, Lu/c;->j()V

    .line 41
    :cond_12
    invoke-static {v1, v2, v6, v7}, Lb1/e;->n(JJ)J

    move-result-wide v13

    .line 42
    invoke-static {v13, v14}, Lb1/e;->d(J)Lb1/e;

    move-result-object v10

    invoke-interface {v3, v10}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb1/e;

    move-wide v15, v8

    invoke-virtual {v3}, Lb1/e;->r()J

    move-result-wide v8

    move v10, v11

    move v3, v12

    .line 43
    invoke-static {v13, v14, v8, v9}, Lb1/e;->n(JJ)J

    move-result-wide v11

    move/from16 p4, v3

    move-object/from16 v17, v4

    shr-long v3, v13, v10

    long-to-int v3, v3

    .line 44
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, p4

    if-nez v3, :cond_13

    and-long v3, v13, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, p4

    if-nez v3, :cond_13

    goto :goto_2

    :cond_13
    shr-long v3, v8, v10

    long-to-int v3, v3

    .line 45
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, p4

    if-nez v3, :cond_14

    and-long v3, v8, v15

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, p4

    if-nez v3, :cond_14

    goto :goto_2

    .line 46
    :cond_14
    iget-object v3, v0, Lu/c;->c:Lu/z;

    .line 47
    invoke-virtual {v3}, Lu/z;->u()Z

    move-result v4

    if-nez v4, :cond_15

    .line 48
    invoke-virtual {v3}, Lu/z;->B()Z

    move-result v4

    if-nez v4, :cond_15

    .line 49
    invoke-virtual {v3}, Lu/z;->x()Z

    move-result v4

    if-nez v4, :cond_15

    .line 50
    invoke-virtual {v3}, Lu/z;->r()Z

    move-result v3

    if-eqz v3, :cond_16

    .line 51
    :cond_15
    invoke-direct {v0}, Lu/c;->g()V

    .line 52
    :cond_16
    :goto_2
    sget-object v3, Lm1/e;->a:Lm1/e$a;

    invoke-virtual {v3}, Lm1/e$a;->b()I

    move-result v3

    move/from16 v4, p3

    invoke-static {v4, v3}, Lm1/e;->d(II)Z

    move-result v3

    if-eqz v3, :cond_1c

    shr-long v4, v11, v10

    long-to-int v4, v4

    .line 53
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const/high16 v10, 0x3f000000    # 0.5f

    cmpl-float v5, v5, v10

    const/high16 v18, -0x41000000    # -0.5f

    if-lez v5, :cond_17

    .line 54
    invoke-direct {v0, v11, v12}, Lu/c;->l(J)F

    :goto_3
    const/4 v5, 0x1

    goto :goto_4

    .line 55
    :cond_17
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v18

    if-gez v4, :cond_18

    .line 56
    invoke-direct {v0, v11, v12}, Lu/c;->m(J)F

    goto :goto_3

    :cond_18
    const/4 v5, 0x0

    :goto_4
    and-long v3, v11, v15

    long-to-int v3, v3

    .line 57
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpl-float v4, v4, v10

    if-lez v4, :cond_19

    .line 58
    invoke-direct {v0, v11, v12}, Lu/c;->o(J)F

    :goto_5
    const/4 v3, 0x1

    goto :goto_6

    .line 59
    :cond_19
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    cmpg-float v3, v3, v18

    if-gez v3, :cond_1a

    .line 60
    invoke-direct {v0, v11, v12}, Lu/c;->k(J)F

    goto :goto_5

    :cond_1a
    const/4 v3, 0x0

    :goto_6
    if-nez v5, :cond_1b

    if-eqz v3, :cond_1c

    :cond_1b
    const/4 v3, 0x1

    goto :goto_7

    :cond_1c
    const/4 v3, 0x0

    .line 61
    :goto_7
    invoke-virtual/range {v17 .. v17}, Lb1/e$a;->c()J

    move-result-wide v4

    invoke-static {v13, v14, v4, v5}, Lb1/e;->j(JJ)Z

    move-result v4

    if-nez v4, :cond_1f

    .line 62
    invoke-direct/range {p0 .. p2}, Lu/c;->p(J)Z

    move-result v1

    if-nez v1, :cond_1e

    if-eqz v3, :cond_1d

    goto :goto_8

    :cond_1d
    const/4 v5, 0x0

    goto :goto_9

    :cond_1e
    :goto_8
    const/4 v5, 0x1

    :goto_9
    move v3, v5

    :cond_1f
    if-eqz v3, :cond_20

    .line 63
    invoke-virtual {v0}, Lu/c;->j()V

    .line 64
    :cond_20
    invoke-static {v6, v7, v8, v9}, Lb1/e;->o(JJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final h()J
    .locals 8

    .line 1
    iget-wide v0, p0, Lu/c;->b:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffff7fffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr v2, v0

    .line 9
    const-wide v4, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, v2, v4

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-wide v0, p0, Lu/c;->g:J

    .line 20
    .line 21
    invoke-static {v0, v1}, Lb1/k;->b(J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v0

    .line 25
    :goto_0
    const/16 v2, 0x20

    .line 26
    .line 27
    shr-long v3, v0, v2

    .line 28
    .line 29
    long-to-int v3, v3

    .line 30
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    iget-wide v4, p0, Lu/c;->g:J

    .line 35
    .line 36
    shr-long/2addr v4, v2

    .line 37
    long-to-int v4, v4

    .line 38
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    div-float/2addr v3, v4

    .line 43
    const-wide v4, 0xffffffffL

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    and-long/2addr v0, v4

    .line 49
    long-to-int v0, v0

    .line 50
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    iget-wide v6, p0, Lu/c;->g:J

    .line 55
    .line 56
    and-long/2addr v6, v4

    .line 57
    long-to-int v1, v6

    .line 58
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    div-float/2addr v0, v1

    .line 63
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    int-to-long v6, v1

    .line 68
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    int-to-long v0, v0

    .line 73
    shl-long v2, v6, v2

    .line 74
    .line 75
    and-long/2addr v0, v4

    .line 76
    or-long/2addr v0, v2

    .line 77
    invoke-static {v0, v1}, Lb1/e;->e(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v0

    .line 81
    return-wide v0
.end method

.method public final i()Li0/m1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Li0/m1<",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lu/c;->d:Li0/m1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lu/c;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lu/c;->d:Li0/m1;

    .line 6
    .line 7
    sget-object v1, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Li0/m1;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public n()Lt1/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lu/c;->j:Lt1/j;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q(J)V
    .locals 9

    .line 1
    iget-wide v0, p0, Lu/c;->g:J

    .line 2
    .line 3
    sget-object v2, Lb1/j;->b:Lb1/j$a;

    .line 4
    .line 5
    invoke-virtual {v2}, Lb1/j$a;->b()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    invoke-static {v0, v1, v2, v3}, Lb1/j;->f(JJ)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-wide v1, p0, Lu/c;->g:J

    .line 14
    .line 15
    invoke-static {p1, p2, v1, v2}, Lb1/j;->f(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput-wide p1, p0, Lu/c;->g:J

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lu/c;->c:Lu/z;

    .line 24
    .line 25
    const/16 v3, 0x20

    .line 26
    .line 27
    shr-long v4, p1, v3

    .line 28
    .line 29
    long-to-int v4, v4

    .line 30
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v4}, Ldm/a;->c(F)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-wide v5, 0xffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    and-long/2addr p1, v5

    .line 44
    long-to-int p1, p1

    .line 45
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-static {p1}, Ldm/a;->c(F)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    int-to-long v7, v4

    .line 54
    shl-long v3, v7, v3

    .line 55
    .line 56
    int-to-long p1, p1

    .line 57
    and-long/2addr p1, v5

    .line 58
    or-long/2addr p1, v3

    .line 59
    invoke-static {p1, p2}, Lp2/r;->c(J)J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    invoke-virtual {v2, p1, p2}, Lu/z;->C(J)V

    .line 64
    .line 65
    .line 66
    :cond_0
    if-nez v0, :cond_1

    .line 67
    .line 68
    if-nez v1, :cond_1

    .line 69
    .line 70
    invoke-direct {p0}, Lu/c;->g()V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method
