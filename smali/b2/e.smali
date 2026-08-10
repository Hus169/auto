.class public final Lb2/e;
.super Ljava/lang/Object;
.source "ThrottledCallbacks.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb2/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000F\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u001c\u0008\u0001\u0018\u00002\u00020\u0001:\u0001\u0011B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J=\u0010\u000e\u001a\u00020\r2\n\u0010\u0005\u001a\u00060\u0004R\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJE\u0010\u0011\u001a\u00020\u000b2\n\u0010\u0005\u001a\u00060\u0004R\u00020\u00002\u0006\u0010\u0007\u001a\u00020\u00062\u0006\u0010\u0008\u001a\u00020\u00062\u0008\u0010\n\u001a\u0004\u0018\u00010\t2\u0006\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0010\u001a\u00020\u000bH\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J7\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u0013\u001a\u00020\u00062\u0006\u0010\u0014\u001a\u00020\u00062\u0008\u0010\u0015\u001a\u0004\u0018\u00010\t2\u0006\u0010\u0017\u001a\u00020\u00162\u0006\u0010\u0018\u001a\u00020\u0016\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ-\u0010\u001f\u001a\u00020\r2\u0006\u0010\u001c\u001a\u00020\u00162\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0015\u0010!\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008!\u0010\"J\u0015\u0010#\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008#\u0010\"J\u0015\u0010$\u001a\u00020\r2\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008$\u0010\"J3\u0010%\u001a\u00020\r2\n\u0010\u0005\u001a\u00060\u0004R\u00020\u00002\u0006\u0010\u001d\u001a\u00020\u000b2\u0006\u0010\u001e\u001a\u00020\u000b2\u0006\u0010\u000c\u001a\u00020\u000bH\u0000\u00a2\u0006\u0004\u0008%\u0010&R!\u0010+\u001a\u000c\u0012\u0008\u0012\u00060\u0004R\u00020\u00000\'8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010(\u001a\u0004\u0008)\u0010*R(\u00101\u001a\u0008\u0018\u00010\u0004R\u00020\u00008\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u000e\u0010,\u001a\u0004\u0008-\u0010.\"\u0004\u0008/\u00100R\"\u00106\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008#\u00102\u001a\u0004\u00083\u00104\"\u0004\u00085\u0010\"R\"\u0010\u0007\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008!\u00102\u001a\u0004\u00087\u00104\"\u0004\u00088\u0010\"R\"\u0010\u0008\u001a\u00020\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001f\u00102\u001a\u0004\u00089\u00104\"\u0004\u0008:\u0010\"R\"\u0010=\u001a\u00020\u000b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008%\u00102\u001a\u0004\u0008;\u00104\"\u0004\u0008<\u0010\"R$\u0010\n\u001a\u0004\u0018\u00010\t8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u00083\u0010>\u001a\u0004\u0008?\u0010@\"\u0004\u0008A\u0010B\u00a8\u0006C"
    }
    d2 = {
        "Lb2/e;",
        "",
        "<init>",
        "()V",
        "Lb2/e$a;",
        "entry",
        "Lp2/n;",
        "windowOffset",
        "screenOffset",
        "Lc1/d2;",
        "viewToWindowMatrix",
        "",
        "currentMillis",
        "Lml/l0;",
        "b",
        "(Lb2/e$a;JJ[FJ)V",
        "minDeadline",
        "a",
        "(Lb2/e$a;JJ[FJJ)J",
        "screen",
        "window",
        "matrix",
        "",
        "windowWidth",
        "windowHeight",
        "",
        "k",
        "(JJ[FII)Z",
        "id",
        "topLeft",
        "bottomRight",
        "e",
        "(IJJJ)V",
        "d",
        "(J)V",
        "c",
        "j",
        "f",
        "(Lb2/e$a;JJJ)V",
        "Landroidx/collection/f0;",
        "Landroidx/collection/f0;",
        "h",
        "()Landroidx/collection/f0;",
        "rectChangedMap",
        "Lb2/e$a;",
        "getGlobalChangeEntries",
        "()Lb2/e$a;",
        "setGlobalChangeEntries",
        "(Lb2/e$a;)V",
        "globalChangeEntries",
        "J",
        "g",
        "()J",
        "setMinDebounceDeadline",
        "minDebounceDeadline",
        "getWindowOffset-nOcc-ac",
        "setWindowOffset--gyyYBs",
        "getScreenOffset-nOcc-ac",
        "setScreenOffset--gyyYBs",
        "i",
        "setWindowSize",
        "windowSize",
        "[F",
        "getViewToWindowMatrix-3i98HWw",
        "()[F",
        "setViewToWindowMatrix-Q8lPUPs",
        "([F)V",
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
.field private final a:Landroidx/collection/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/f0<",
            "Lb2/e$a;",
            ">;"
        }
    .end annotation
.end field

.field private b:Lb2/e$a;

.field private c:J

.field private d:J

.field private e:J

.field private f:J

.field private g:[F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Landroidx/collection/p;->c()Landroidx/collection/f0;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lb2/e;->a:Landroidx/collection/f0;

    .line 9
    .line 10
    const-wide/16 v0, -0x1

    .line 11
    .line 12
    iput-wide v0, p0, Lb2/e;->c:J

    .line 13
    .line 14
    sget-object v0, Lp2/n;->b:Lp2/n$a;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp2/n$a;->b()J

    .line 17
    .line 18
    .line 19
    move-result-wide v1

    .line 20
    iput-wide v1, p0, Lb2/e;->d:J

    .line 21
    .line 22
    invoke-virtual {v0}, Lp2/n$a;->b()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    iput-wide v0, p0, Lb2/e;->e:J

    .line 27
    .line 28
    return-void
.end method

.method private final a(Lb2/e$a;JJ[FJJ)J
    .locals 12

    .line 1
    move-wide/from16 v1, p7

    .line 2
    .line 3
    move-wide/from16 v10, p9

    .line 4
    .line 5
    invoke-virtual {p1}, Lb2/e$a;->c()J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    const-wide/16 v5, 0x0

    .line 10
    .line 11
    cmp-long v3, v3, v5

    .line 12
    .line 13
    if-lez v3, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Lb2/e$a;->f()J

    .line 16
    .line 17
    .line 18
    move-result-wide v3

    .line 19
    cmp-long v3, v3, v5

    .line 20
    .line 21
    if-lez v3, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lb2/e$a;->f()J

    .line 24
    .line 25
    .line 26
    move-result-wide v3

    .line 27
    sub-long v3, v1, v3

    .line 28
    .line 29
    invoke-virtual {p1}, Lb2/e$a;->c()J

    .line 30
    .line 31
    .line 32
    move-result-wide v5

    .line 33
    cmp-long v3, v3, v5

    .line 34
    .line 35
    if-ltz v3, :cond_0

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Lb2/e$a;->l(J)V

    .line 38
    .line 39
    .line 40
    const-wide/16 v1, -0x1

    .line 41
    .line 42
    invoke-virtual {p1, v1, v2}, Lb2/e$a;->m(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Lb2/e$a;->j()J

    .line 46
    .line 47
    .line 48
    move-result-wide v1

    .line 49
    invoke-virtual {p1}, Lb2/e$a;->b()J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    move-object v0, p1

    .line 54
    move-wide v5, p2

    .line 55
    move-wide/from16 v7, p4

    .line 56
    .line 57
    move-object/from16 v9, p6

    .line 58
    .line 59
    invoke-virtual/range {v0 .. v9}, Lb2/e$a;->a(JJJJ[F)V

    .line 60
    .line 61
    .line 62
    return-wide v10

    .line 63
    :cond_0
    invoke-virtual {p1}, Lb2/e$a;->f()J

    .line 64
    .line 65
    .line 66
    move-result-wide v0

    .line 67
    invoke-virtual {p1}, Lb2/e$a;->c()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    add-long/2addr v0, v2

    .line 72
    invoke-static {v10, v11, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 73
    .line 74
    .line 75
    move-result-wide v0

    .line 76
    return-wide v0

    .line 77
    :cond_1
    return-wide v10
.end method

.method private final b(Lb2/e$a;JJ[FJ)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-wide/from16 v11, p7

    .line 6
    .line 7
    invoke-virtual {v1}, Lb2/e$a;->e()J

    .line 8
    .line 9
    .line 10
    move-result-wide v2

    .line 11
    sub-long v4, v11, v2

    .line 12
    .line 13
    invoke-virtual {v1}, Lb2/e$a;->i()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    cmp-long v4, v4, v6

    .line 18
    .line 19
    const/4 v5, 0x1

    .line 20
    const/4 v6, 0x0

    .line 21
    if-gtz v4, :cond_1

    .line 22
    .line 23
    const-wide/high16 v7, -0x8000000000000000L

    .line 24
    .line 25
    cmp-long v2, v2, v7

    .line 26
    .line 27
    if-nez v2, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    move v2, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    :goto_0
    move v2, v5

    .line 33
    :goto_1
    invoke-virtual {v1}, Lb2/e$a;->c()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    const-wide/16 v13, 0x0

    .line 38
    .line 39
    cmp-long v3, v3, v13

    .line 40
    .line 41
    if-nez v3, :cond_2

    .line 42
    .line 43
    move v15, v5

    .line 44
    goto :goto_2

    .line 45
    :cond_2
    move v15, v6

    .line 46
    :goto_2
    invoke-virtual {v1, v11, v12}, Lb2/e$a;->m(J)V

    .line 47
    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    if-eqz v15, :cond_3

    .line 52
    .line 53
    invoke-virtual {v1, v11, v12}, Lb2/e$a;->l(J)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lb2/e$a;->j()J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    invoke-virtual {v1}, Lb2/e$a;->b()J

    .line 61
    .line 62
    .line 63
    move-result-wide v4

    .line 64
    move-wide/from16 v6, p2

    .line 65
    .line 66
    move-wide/from16 v8, p4

    .line 67
    .line 68
    move-object/from16 v10, p6

    .line 69
    .line 70
    invoke-virtual/range {v1 .. v10}, Lb2/e$a;->a(JJJJ[F)V

    .line 71
    .line 72
    .line 73
    :cond_3
    if-nez v15, :cond_4

    .line 74
    .line 75
    iget-wide v1, v0, Lb2/e;->c:J

    .line 76
    .line 77
    invoke-virtual/range {p1 .. p1}, Lb2/e$a;->c()J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    add-long/2addr v3, v11

    .line 82
    cmp-long v5, v1, v13

    .line 83
    .line 84
    if-lez v5, :cond_4

    .line 85
    .line 86
    cmp-long v3, v3, v1

    .line 87
    .line 88
    if-gez v3, :cond_4

    .line 89
    .line 90
    iput-wide v1, v0, Lb2/e;->c:J

    .line 91
    .line 92
    :cond_4
    return-void
.end method


# virtual methods
.method public final c(J)V
    .locals 14

    .line 1
    iget-wide v2, p0, Lb2/e;->d:J

    .line 2
    .line 3
    iget-wide v4, p0, Lb2/e;->e:J

    .line 4
    .line 5
    iget-object v6, p0, Lb2/e;->g:[F

    .line 6
    .line 7
    iget-object v0, p0, Lb2/e;->b:Lb2/e$a;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    move-object v1, v0

    .line 12
    :goto_0
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1}, Lb2/e$a;->h()Lt1/j;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Lt1/k;->o(Lt1/j;)Lt1/j0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lt1/j0;->t0()J

    .line 23
    .line 24
    .line 25
    move-result-wide v7

    .line 26
    invoke-virtual {v0}, Lt1/j0;->c0()J

    .line 27
    .line 28
    .line 29
    move-result-wide v9

    .line 30
    invoke-virtual {v1, v7, v8}, Lb2/e$a;->n(J)V

    .line 31
    .line 32
    .line 33
    invoke-static {v7, v8}, Lp2/n;->g(J)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const/16 v11, 0x20

    .line 38
    .line 39
    shr-long v12, v9, v11

    .line 40
    .line 41
    long-to-int v12, v12

    .line 42
    add-int/2addr v0, v12

    .line 43
    invoke-static {v7, v8}, Lp2/n;->h(J)I

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const-wide v12, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long v8, v9, v12

    .line 53
    .line 54
    long-to-int v8, v8

    .line 55
    add-int/2addr v7, v8

    .line 56
    int-to-long v8, v0

    .line 57
    shl-long/2addr v8, v11

    .line 58
    int-to-long v10, v7

    .line 59
    and-long/2addr v10, v12

    .line 60
    or-long v7, v8, v10

    .line 61
    .line 62
    invoke-virtual {v1, v7, v8}, Lb2/e$a;->k(J)V

    .line 63
    .line 64
    .line 65
    move-object v0, p0

    .line 66
    move-wide v7, p1

    .line 67
    invoke-direct/range {v0 .. v8}, Lb2/e;->b(Lb2/e$a;JJ[FJ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1}, Lb2/e$a;->g()Lb2/e$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_0

    .line 75
    :cond_0
    return-void
.end method

.method public final d(J)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v2, v0, Lb2/e;->d:J

    .line 4
    .line 5
    iget-wide v4, v0, Lb2/e;->e:J

    .line 6
    .line 7
    iget-object v6, v0, Lb2/e;->g:[F

    .line 8
    .line 9
    iget-object v1, v0, Lb2/e;->a:Landroidx/collection/f0;

    .line 10
    .line 11
    iget-object v9, v1, Landroidx/collection/o;->c:[Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v10, v1, Landroidx/collection/o;->a:[J

    .line 14
    .line 15
    array-length v1, v10

    .line 16
    add-int/lit8 v11, v1, -0x2

    .line 17
    .line 18
    if-ltz v11, :cond_3

    .line 19
    .line 20
    const/4 v12, 0x0

    .line 21
    move v13, v12

    .line 22
    :goto_0
    aget-wide v7, v10, v13

    .line 23
    .line 24
    not-long v14, v7

    .line 25
    const/4 v1, 0x7

    .line 26
    shl-long/2addr v14, v1

    .line 27
    and-long/2addr v14, v7

    .line 28
    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    and-long v14, v14, v16

    .line 34
    .line 35
    cmp-long v1, v14, v16

    .line 36
    .line 37
    if-eqz v1, :cond_2

    .line 38
    .line 39
    sub-int v1, v13, v11

    .line 40
    .line 41
    not-int v1, v1

    .line 42
    ushr-int/lit8 v1, v1, 0x1f

    .line 43
    .line 44
    const/16 v14, 0x8

    .line 45
    .line 46
    rsub-int/lit8 v15, v1, 0x8

    .line 47
    .line 48
    move-wide/from16 v16, v7

    .line 49
    .line 50
    move v1, v12

    .line 51
    :goto_1
    if-ge v1, v15, :cond_1

    .line 52
    .line 53
    const-wide/16 v7, 0xff

    .line 54
    .line 55
    and-long v7, v16, v7

    .line 56
    .line 57
    const-wide/16 v18, 0x80

    .line 58
    .line 59
    cmp-long v7, v7, v18

    .line 60
    .line 61
    if-gez v7, :cond_0

    .line 62
    .line 63
    shl-int/lit8 v7, v13, 0x3

    .line 64
    .line 65
    add-int/2addr v7, v1

    .line 66
    aget-object v7, v9, v7

    .line 67
    .line 68
    check-cast v7, Lb2/e$a;

    .line 69
    .line 70
    :goto_2
    if-eqz v7, :cond_0

    .line 71
    .line 72
    move/from16 v18, v1

    .line 73
    .line 74
    move-object v1, v7

    .line 75
    move-wide/from16 v7, p1

    .line 76
    .line 77
    invoke-direct/range {v0 .. v8}, Lb2/e;->b(Lb2/e$a;JJ[FJ)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1}, Lb2/e$a;->g()Lb2/e$a;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    move-object/from16 v0, p0

    .line 85
    .line 86
    move/from16 v1, v18

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_0
    move/from16 v18, v1

    .line 90
    .line 91
    shr-long v16, v16, v14

    .line 92
    .line 93
    add-int/lit8 v1, v18, 0x1

    .line 94
    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_1
    if-ne v15, v14, :cond_3

    .line 99
    .line 100
    :cond_2
    if-eq v13, v11, :cond_3

    .line 101
    .line 102
    add-int/lit8 v13, v13, 0x1

    .line 103
    .line 104
    move-object/from16 v0, p0

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_3
    return-void
.end method

.method public final e(IJJJ)V
    .locals 8

    .line 1
    iget-object v0, p0, Lb2/e;->a:Landroidx/collection/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/collection/o;->b(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lb2/e$a;

    .line 8
    .line 9
    move-object v1, p1

    .line 10
    :goto_0
    if-eqz v1, :cond_0

    .line 11
    .line 12
    move-object v0, p0

    .line 13
    move-wide v2, p2

    .line 14
    move-wide v4, p4

    .line 15
    move-wide v6, p6

    .line 16
    invoke-virtual/range {v0 .. v7}, Lb2/e;->f(Lb2/e$a;JJJ)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lb2/e$a;->g()Lb2/e$a;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public final f(Lb2/e$a;JJJ)V
    .locals 14

    .line 1
    move-object v0, p1

    .line 2
    move-wide/from16 v1, p6

    .line 3
    .line 4
    invoke-virtual {p1}, Lb2/e$a;->e()J

    .line 5
    .line 6
    .line 7
    move-result-wide v3

    .line 8
    invoke-virtual {p1}, Lb2/e$a;->i()J

    .line 9
    .line 10
    .line 11
    move-result-wide v5

    .line 12
    invoke-virtual {p1}, Lb2/e$a;->c()J

    .line 13
    .line 14
    .line 15
    move-result-wide v7

    .line 16
    sub-long v9, v1, v3

    .line 17
    .line 18
    cmp-long v9, v9, v5

    .line 19
    .line 20
    if-gez v9, :cond_1

    .line 21
    .line 22
    const-wide/high16 v12, -0x8000000000000000L

    .line 23
    .line 24
    cmp-long v3, v3, v12

    .line 25
    .line 26
    if-nez v3, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 32
    :goto_1
    const-wide/16 v12, 0x0

    .line 33
    .line 34
    cmp-long v4, v7, v12

    .line 35
    .line 36
    if-nez v4, :cond_2

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    goto :goto_2

    .line 40
    :cond_2
    const/4 v4, 0x0

    .line 41
    :goto_2
    cmp-long v5, v5, v12

    .line 42
    .line 43
    if-nez v5, :cond_3

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    goto :goto_3

    .line 47
    :cond_3
    const/4 v5, 0x0

    .line 48
    :goto_3
    invoke-virtual/range {p1 .. p3}, Lb2/e$a;->n(J)V

    .line 49
    .line 50
    .line 51
    move-wide/from16 v10, p4

    .line 52
    .line 53
    invoke-virtual {p1, v10, v11}, Lb2/e$a;->k(J)V

    .line 54
    .line 55
    .line 56
    if-nez v4, :cond_4

    .line 57
    .line 58
    if-eqz v5, :cond_5

    .line 59
    .line 60
    :cond_4
    if-eqz v4, :cond_6

    .line 61
    .line 62
    :cond_5
    const/4 v9, 0x1

    .line 63
    goto :goto_4

    .line 64
    :cond_6
    const/4 v9, 0x0

    .line 65
    :goto_4
    if-eqz v3, :cond_7

    .line 66
    .line 67
    if-eqz v9, :cond_7

    .line 68
    .line 69
    const-wide/16 v3, -0x1

    .line 70
    .line 71
    invoke-virtual {p1, v3, v4}, Lb2/e$a;->m(J)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p1, v1, v2}, Lb2/e$a;->l(J)V

    .line 75
    .line 76
    .line 77
    iget-wide v5, p0, Lb2/e;->d:J

    .line 78
    .line 79
    iget-wide v7, p0, Lb2/e;->e:J

    .line 80
    .line 81
    iget-object v9, p0, Lb2/e;->g:[F

    .line 82
    .line 83
    move-wide/from16 v1, p2

    .line 84
    .line 85
    move-wide v3, v10

    .line 86
    invoke-virtual/range {v0 .. v9}, Lb2/e$a;->a(JJJJ[F)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_7
    if-nez v4, :cond_8

    .line 91
    .line 92
    invoke-virtual {p1, v1, v2}, Lb2/e$a;->m(J)V

    .line 93
    .line 94
    .line 95
    iget-wide v3, p0, Lb2/e;->c:J

    .line 96
    .line 97
    add-long v0, v1, v7

    .line 98
    .line 99
    cmp-long v2, v3, v12

    .line 100
    .line 101
    if-lez v2, :cond_8

    .line 102
    .line 103
    cmp-long v0, v0, v3

    .line 104
    .line 105
    if-gez v0, :cond_8

    .line 106
    .line 107
    iput-wide v3, p0, Lb2/e;->c:J

    .line 108
    .line 109
    :cond_8
    return-void
.end method

.method public final g()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb2/e;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final h()Landroidx/collection/f0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/collection/f0<",
            "Lb2/e$a;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lb2/e;->a:Landroidx/collection/f0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final i()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lb2/e;->f:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final j(J)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lb2/e;->c:J

    .line 4
    .line 5
    cmp-long v1, v1, p1

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v2, v0, Lb2/e;->d:J

    .line 11
    .line 12
    iget-wide v4, v0, Lb2/e;->e:J

    .line 13
    .line 14
    iget-object v6, v0, Lb2/e;->g:[F

    .line 15
    .line 16
    iget-object v1, v0, Lb2/e;->a:Landroidx/collection/f0;

    .line 17
    .line 18
    iget-object v11, v1, Landroidx/collection/o;->c:[Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v12, v1, Landroidx/collection/o;->a:[J

    .line 21
    .line 22
    array-length v1, v12

    .line 23
    add-int/lit8 v13, v1, -0x2

    .line 24
    .line 25
    if-ltz v13, :cond_5

    .line 26
    .line 27
    const/16 v16, 0x0

    .line 28
    .line 29
    move/from16 v1, v16

    .line 30
    .line 31
    const-wide v7, 0x7fffffffffffffffL

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    :goto_0
    aget-wide v9, v12, v1

    .line 37
    .line 38
    const-wide v17, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    not-long v14, v9

    .line 44
    const/16 v19, 0x7

    .line 45
    .line 46
    shl-long v14, v14, v19

    .line 47
    .line 48
    and-long/2addr v14, v9

    .line 49
    const-wide v19, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    and-long v14, v14, v19

    .line 55
    .line 56
    cmp-long v14, v14, v19

    .line 57
    .line 58
    if-eqz v14, :cond_4

    .line 59
    .line 60
    sub-int v14, v1, v13

    .line 61
    .line 62
    not-int v14, v14

    .line 63
    ushr-int/lit8 v14, v14, 0x1f

    .line 64
    .line 65
    const/16 v15, 0x8

    .line 66
    .line 67
    rsub-int/lit8 v14, v14, 0x8

    .line 68
    .line 69
    move-wide/from16 v19, v9

    .line 70
    .line 71
    move/from16 v9, v16

    .line 72
    .line 73
    :goto_1
    if-ge v9, v14, :cond_3

    .line 74
    .line 75
    const-wide/16 v21, 0xff

    .line 76
    .line 77
    and-long v21, v19, v21

    .line 78
    .line 79
    const-wide/16 v23, 0x80

    .line 80
    .line 81
    cmp-long v10, v21, v23

    .line 82
    .line 83
    if-gez v10, :cond_2

    .line 84
    .line 85
    shl-int/lit8 v10, v1, 0x3

    .line 86
    .line 87
    add-int/2addr v10, v9

    .line 88
    aget-object v10, v11, v10

    .line 89
    .line 90
    check-cast v10, Lb2/e$a;

    .line 91
    .line 92
    :goto_2
    if-eqz v10, :cond_1

    .line 93
    .line 94
    move/from16 v25, v1

    .line 95
    .line 96
    move/from16 v21, v9

    .line 97
    .line 98
    move-object v1, v10

    .line 99
    move-wide v9, v7

    .line 100
    move-wide/from16 v7, p1

    .line 101
    .line 102
    invoke-direct/range {v0 .. v10}, Lb2/e;->a(Lb2/e$a;JJ[FJJ)J

    .line 103
    .line 104
    .line 105
    move-result-wide v9

    .line 106
    invoke-virtual {v1}, Lb2/e$a;->g()Lb2/e$a;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    move-wide v7, v9

    .line 111
    move/from16 v9, v21

    .line 112
    .line 113
    move-object v10, v1

    .line 114
    move/from16 v1, v25

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_1
    move/from16 v21, v9

    .line 118
    .line 119
    move-wide v9, v7

    .line 120
    :goto_3
    move/from16 v25, v1

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_2
    move/from16 v21, v9

    .line 124
    .line 125
    goto :goto_3

    .line 126
    :goto_4
    shr-long v19, v19, v15

    .line 127
    .line 128
    add-int/lit8 v9, v21, 0x1

    .line 129
    .line 130
    move/from16 v1, v25

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_3
    move/from16 v25, v1

    .line 134
    .line 135
    if-ne v14, v15, :cond_6

    .line 136
    .line 137
    move/from16 v1, v25

    .line 138
    .line 139
    :cond_4
    if-eq v1, v13, :cond_6

    .line 140
    .line 141
    add-int/lit8 v1, v1, 0x1

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_5
    const-wide v17, 0x7fffffffffffffffL

    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    move-wide/from16 v7, v17

    .line 150
    .line 151
    :cond_6
    iget-object v1, v0, Lb2/e;->b:Lb2/e$a;

    .line 152
    .line 153
    if-eqz v1, :cond_8

    .line 154
    .line 155
    move-wide v9, v7

    .line 156
    :goto_5
    if-eqz v1, :cond_7

    .line 157
    .line 158
    move-wide/from16 v7, p1

    .line 159
    .line 160
    invoke-direct/range {v0 .. v10}, Lb2/e;->a(Lb2/e$a;JJ[FJJ)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    invoke-virtual {v1}, Lb2/e$a;->g()Lb2/e$a;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    goto :goto_5

    .line 169
    :cond_7
    move-wide v7, v9

    .line 170
    :cond_8
    cmp-long v1, v7, v17

    .line 171
    .line 172
    if-nez v1, :cond_9

    .line 173
    .line 174
    const-wide/16 v7, -0x1

    .line 175
    .line 176
    :cond_9
    iput-wide v7, v0, Lb2/e;->c:J

    .line 177
    .line 178
    return-void
.end method

.method public final k(JJ[FII)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lb2/e;->d:J

    .line 2
    .line 3
    invoke-static {p3, p4, v0, v1}, Lp2/n;->f(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iput-wide p3, p0, Lb2/e;->d:J

    .line 11
    .line 12
    move p3, v1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p3, 0x0

    .line 15
    :goto_0
    iget-wide v2, p0, Lb2/e;->e:J

    .line 16
    .line 17
    invoke-static {p1, p2, v2, v3}, Lp2/n;->f(JJ)Z

    .line 18
    .line 19
    .line 20
    move-result p4

    .line 21
    if-nez p4, :cond_1

    .line 22
    .line 23
    iput-wide p1, p0, Lb2/e;->e:J

    .line 24
    .line 25
    move p3, v1

    .line 26
    :cond_1
    if-eqz p5, :cond_2

    .line 27
    .line 28
    iput-object p5, p0, Lb2/e;->g:[F

    .line 29
    .line 30
    move p3, v1

    .line 31
    :cond_2
    int-to-long p1, p6

    .line 32
    const/16 p4, 0x20

    .line 33
    .line 34
    shl-long/2addr p1, p4

    .line 35
    int-to-long p4, p7

    .line 36
    const-wide p6, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr p4, p6

    .line 42
    or-long/2addr p1, p4

    .line 43
    iget-wide p4, p0, Lb2/e;->f:J

    .line 44
    .line 45
    cmp-long p4, p1, p4

    .line 46
    .line 47
    if-eqz p4, :cond_3

    .line 48
    .line 49
    iput-wide p1, p0, Lb2/e;->f:J

    .line 50
    .line 51
    return v1

    .line 52
    :cond_3
    return p3
.end method
