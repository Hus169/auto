.class public Landroidx/media3/exoplayer/dash/d;
.super Ljava/lang/Object;
.source "DefaultDashChunkSource.java"

# interfaces
.implements Landroidx/media3/exoplayer/dash/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/dash/d$b;,
        Landroidx/media3/exoplayer/dash/d$c;,
        Landroidx/media3/exoplayer/dash/d$a;
    }
.end annotation


# instance fields
.field private final a:Ln5/m;

.field private final b:Lc5/b;

.field private final c:[I

.field private final d:I

.field private final e:Lw4/g;

.field private final f:J

.field private final g:I

.field private final h:Landroidx/media3/exoplayer/dash/f$c;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final i:Ln5/e;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field protected final j:[Landroidx/media3/exoplayer/dash/d$b;

.field private k:Lm5/x;

.field private l:Ld5/c;

.field private m:I

.field private n:Ljava/io/IOException;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private o:Z

.field private p:J


# direct methods
.method public constructor <init>(Lk5/f$a;Ln5/m;Ld5/c;Lc5/b;I[ILm5/x;ILw4/g;JIZLjava/util/List;Landroidx/media3/exoplayer/dash/f$c;La5/r3;Ln5/e;)V
    .locals 19
    .param p15    # Landroidx/media3/exoplayer/dash/f$c;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p17    # Ln5/e;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk5/f$a;",
            "Ln5/m;",
            "Ld5/c;",
            "Lc5/b;",
            "I[I",
            "Lm5/x;",
            "I",
            "Lw4/g;",
            "JIZ",
            "Ljava/util/List<",
            "Lq4/q;",
            ">;",
            "Landroidx/media3/exoplayer/dash/f$c;",
            "La5/r3;",
            "Ln5/e;",
            ")V"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    move-object/from16 v2, p4

    move/from16 v3, p5

    move-object/from16 v4, p7

    .line 1
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, p2

    .line 2
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/d;->a:Ln5/m;

    .line 3
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/d;->l:Ld5/c;

    .line 4
    iput-object v2, v0, Landroidx/media3/exoplayer/dash/d;->b:Lc5/b;

    move-object/from16 v5, p6

    .line 5
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/d;->c:[I

    .line 6
    iput-object v4, v0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    move/from16 v6, p8

    .line 7
    iput v6, v0, Landroidx/media3/exoplayer/dash/d;->d:I

    move-object/from16 v5, p9

    .line 8
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/d;->e:Lw4/g;

    .line 9
    iput v3, v0, Landroidx/media3/exoplayer/dash/d;->m:I

    move-wide/from16 v7, p10

    .line 10
    iput-wide v7, v0, Landroidx/media3/exoplayer/dash/d;->f:J

    move/from16 v5, p12

    .line 11
    iput v5, v0, Landroidx/media3/exoplayer/dash/d;->g:I

    move-object/from16 v10, p15

    .line 12
    iput-object v10, v0, Landroidx/media3/exoplayer/dash/d;->h:Landroidx/media3/exoplayer/dash/f$c;

    move-object/from16 v5, p17

    .line 13
    iput-object v5, v0, Landroidx/media3/exoplayer/dash/d;->i:Ln5/e;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 14
    iput-wide v7, v0, Landroidx/media3/exoplayer/dash/d;->p:J

    .line 15
    invoke-virtual {v1, v3}, Ld5/c;->f(I)J

    move-result-wide v12

    .line 16
    invoke-direct {v0}, Landroidx/media3/exoplayer/dash/d;->l()Ljava/util/ArrayList;

    move-result-object v1

    .line 17
    invoke-interface {v4}, Lm5/a0;->length()I

    move-result v3

    new-array v3, v3, [Landroidx/media3/exoplayer/dash/d$b;

    iput-object v3, v0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    const/4 v3, 0x0

    move v14, v3

    .line 18
    :goto_0
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    array-length v5, v5

    if-ge v14, v5, :cond_1

    .line 19
    invoke-interface {v4, v14}, Lm5/a0;->getIndexInTrackGroup(I)I

    move-result v5

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Ld5/j;

    .line 20
    iget-object v5, v15, Ld5/j;->c:Lcom/google/common/collect/t;

    invoke-virtual {v2, v5}, Lc5/b;->j(Ljava/util/List;)Ld5/b;

    move-result-object v5

    .line 21
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    new-instance v16, Landroidx/media3/exoplayer/dash/d$b;

    if-eqz v5, :cond_0

    :goto_1
    move-object/from16 v17, v5

    move-object v5, v7

    goto :goto_2

    .line 22
    :cond_0
    iget-object v5, v15, Ld5/j;->c:Lcom/google/common/collect/t;

    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ld5/b;

    goto :goto_1

    :goto_2
    iget-object v7, v15, Ld5/j;->b:Lq4/q;

    move/from16 v8, p13

    move-object/from16 v9, p14

    move-object/from16 v11, p16

    move-object/from16 v18, v5

    move-object/from16 v5, p1

    .line 23
    invoke-interface/range {v5 .. v11}, Lk5/f$a;->d(ILq4/q;ZLjava/util/List;Lr5/o0;La5/r3;)Lk5/f;

    move-result-object v7

    move-object v5, v15

    move-object/from16 v9, v16

    const-wide/16 v15, 0x0

    move-wide v10, v12

    move-object/from16 v13, v17

    .line 24
    invoke-virtual {v5}, Ld5/j;->k()Lc5/f;

    move-result-object v17

    move-object v12, v5

    move v5, v14

    move-object v14, v7

    invoke-direct/range {v9 .. v17}, Landroidx/media3/exoplayer/dash/d$b;-><init>(JLd5/j;Ld5/b;Lk5/f;JLc5/f;)V

    aput-object v9, v18, v5

    add-int/lit8 v14, v5, 0x1

    move/from16 v6, p8

    move-wide v12, v10

    move-object/from16 v10, p15

    goto :goto_0

    :cond_1
    return-void
.end method

.method private h(Lm5/x;Ljava/util/List;)Ln5/k$a;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lm5/x;",
            "Ljava/util/List<",
            "Ld5/b;",
            ">;)",
            "Ln5/k$a;"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p1}, Lm5/a0;->length()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v3

    .line 11
    :goto_0
    if-ge v3, v2, :cond_1

    .line 12
    .line 13
    invoke-interface {p1, v3, v0, v1}, Lm5/x;->a(IJ)Z

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    if-eqz v5, :cond_0

    .line 18
    .line 19
    add-int/lit8 v4, v4, 0x1

    .line 20
    .line 21
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static {p2}, Lc5/b;->f(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    new-instance v0, Ln5/k$a;

    .line 29
    .line 30
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/d;->b:Lc5/b;

    .line 31
    .line 32
    invoke-virtual {v1, p2}, Lc5/b;->g(Ljava/util/List;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    sub-int p2, p1, p2

    .line 37
    .line 38
    invoke-direct {v0, p1, p2, v2, v4}, Ln5/k$a;-><init>(IIII)V

    .line 39
    .line 40
    .line 41
    return-object v0
.end method

.method private i(JJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->l:Ld5/c;

    .line 2
    .line 3
    iget-boolean v0, v0, Ld5/c;->d:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    aget-object v0, v0, v1

    .line 11
    .line 12
    invoke-virtual {v0}, Landroidx/media3/exoplayer/dash/d$b;->h()J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    cmp-long v0, v2, v4

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 24
    .line 25
    aget-object v0, v0, v1

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2}, Landroidx/media3/exoplayer/dash/d$b;->g(J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v2

    .line 31
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 32
    .line 33
    aget-object v0, v0, v1

    .line 34
    .line 35
    invoke-virtual {v0, v2, v3}, Landroidx/media3/exoplayer/dash/d$b;->i(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-direct {p0, p1, p2}, Landroidx/media3/exoplayer/dash/d;->k(J)J

    .line 40
    .line 41
    .line 42
    move-result-wide p1

    .line 43
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    sub-long/2addr p1, p3

    .line 48
    invoke-static {v4, v5, p1, p2}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide p1

    .line 52
    return-wide p1

    .line 53
    :cond_1
    :goto_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    return-wide p1
.end method

.method private j(JLd5/i;Landroidx/media3/exoplayer/dash/d$b;)Landroid/util/Pair;
    .locals 4
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ld5/i;",
            "Landroidx/media3/exoplayer/dash/d$b;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    add-long/2addr p1, v0

    .line 4
    invoke-virtual {p4}, Landroidx/media3/exoplayer/dash/d$b;->h()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-ltz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    return-object p1

    .line 14
    :cond_0
    invoke-virtual {p4, p1, p2}, Landroidx/media3/exoplayer/dash/d$b;->l(J)Ld5/i;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object p2, p4, Landroidx/media3/exoplayer/dash/d$b;->c:Ld5/b;

    .line 19
    .line 20
    iget-object p2, p2, Ld5/b;->a:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {p3, p2}, Ld5/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    iget-object p3, p4, Landroidx/media3/exoplayer/dash/d$b;->c:Ld5/b;

    .line 27
    .line 28
    iget-object p3, p3, Ld5/b;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, p3}, Ld5/i;->b(Ljava/lang/String;)Landroid/net/Uri;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    invoke-static {p2, p3}, Lt4/i0;->a(Landroid/net/Uri;Landroid/net/Uri;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    new-instance p3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    iget-wide v0, p1, Ld5/i;->a:J

    .line 44
    .line 45
    invoke-virtual {p3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string p4, "-"

    .line 49
    .line 50
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    iget-wide v0, p1, Ld5/i;->b:J

    .line 58
    .line 59
    const-wide/16 v2, -0x1

    .line 60
    .line 61
    cmp-long p4, v0, v2

    .line 62
    .line 63
    if-eqz p4, :cond_1

    .line 64
    .line 65
    new-instance p4, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p4, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    iget-wide v0, p1, Ld5/i;->a:J

    .line 74
    .line 75
    iget-wide v2, p1, Ld5/i;->b:J

    .line 76
    .line 77
    add-long/2addr v0, v2

    .line 78
    invoke-virtual {p4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    :cond_1
    new-instance p1, Landroid/util/Pair;

    .line 86
    .line 87
    invoke-direct {p1, p2, p3}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method

.method private k(J)J
    .locals 6

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->l:Ld5/c;

    .line 2
    .line 3
    iget-wide v1, v0, Ld5/c;->a:J

    .line 4
    .line 5
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v5, v1, v3

    .line 11
    .line 12
    if-nez v5, :cond_0

    .line 13
    .line 14
    return-wide v3

    .line 15
    :cond_0
    iget v3, p0, Landroidx/media3/exoplayer/dash/d;->m:I

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ld5/c;->c(I)Ld5/g;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-wide v3, v0, Ld5/g;->b:J

    .line 22
    .line 23
    add-long/2addr v1, v3

    .line 24
    invoke-static {v1, v2}, Lt4/m0;->H0(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    sub-long/2addr p1, v0

    .line 29
    return-wide p1
.end method

.method private l()Ljava/util/ArrayList;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Ld5/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->l:Ld5/c;

    .line 2
    .line 3
    iget v1, p0, Landroidx/media3/exoplayer/dash/d;->m:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ld5/c;->c(I)Ld5/g;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object v0, v0, Ld5/g;->c:Ljava/util/List;

    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/d;->c:[I

    .line 17
    .line 18
    array-length v3, v2

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    if-ge v4, v3, :cond_0

    .line 21
    .line 22
    aget v5, v2, v4

    .line 23
    .line 24
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    check-cast v5, Ld5/a;

    .line 29
    .line 30
    iget-object v5, v5, Ld5/a;->c:Ljava/util/List;

    .line 31
    .line 32
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33
    .line 34
    .line 35
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-object v1
.end method

.method private m(Landroidx/media3/exoplayer/dash/d$b;Lk5/l;JJJ)J
    .locals 0
    .param p2    # Lk5/l;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lk5/l;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide p1

    .line 7
    return-wide p1

    .line 8
    :cond_0
    invoke-virtual {p1, p3, p4}, Landroidx/media3/exoplayer/dash/d$b;->j(J)J

    .line 9
    .line 10
    .line 11
    move-result-wide p3

    .line 12
    invoke-static/range {p3 .. p8}, Lt4/m0;->p(JJJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1

    .line 16
    return-wide p1
.end method

.method private p(I)Landroidx/media3/exoplayer/dash/d$b;
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 2
    .line 3
    aget-object v0, v0, p1

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/d;->b:Lc5/b;

    .line 6
    .line 7
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/d$b;->b:Ld5/j;

    .line 8
    .line 9
    iget-object v2, v2, Ld5/j;->c:Lcom/google/common/collect/t;

    .line 10
    .line 11
    invoke-virtual {v1, v2}, Lc5/b;->j(Ljava/util/List;)Ld5/b;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/d$b;->c:Ld5/b;

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Ld5/b;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroidx/media3/exoplayer/dash/d$b;->d(Ld5/b;)Landroidx/media3/exoplayer/dash/d$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 30
    .line 31
    aput-object v0, v1, p1

    .line 32
    .line 33
    :cond_0
    return-object v0
.end method


# virtual methods
.method public a(JLz4/w2;)J
    .locals 16

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v7, p0

    .line 4
    .line 5
    iget-object v0, v7, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 6
    .line 7
    array-length v3, v0

    .line 8
    const/4 v4, 0x0

    .line 9
    :goto_0
    if-ge v4, v3, :cond_4

    .line 10
    .line 11
    aget-object v5, v0, v4

    .line 12
    .line 13
    iget-object v6, v5, Landroidx/media3/exoplayer/dash/d$b;->d:Lc5/f;

    .line 14
    .line 15
    if-eqz v6, :cond_3

    .line 16
    .line 17
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/d$b;->h()J

    .line 18
    .line 19
    .line 20
    move-result-wide v8

    .line 21
    const-wide/16 v10, 0x0

    .line 22
    .line 23
    cmp-long v6, v8, v10

    .line 24
    .line 25
    if-nez v6, :cond_0

    .line 26
    .line 27
    goto :goto_3

    .line 28
    :cond_0
    invoke-virtual {v5, v1, v2}, Landroidx/media3/exoplayer/dash/d$b;->j(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    move-wide v10, v3

    .line 33
    invoke-virtual {v5, v10, v11}, Landroidx/media3/exoplayer/dash/d$b;->k(J)J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    cmp-long v0, v3, v1

    .line 38
    .line 39
    if-gez v0, :cond_2

    .line 40
    .line 41
    const-wide/16 v12, -0x1

    .line 42
    .line 43
    cmp-long v0, v8, v12

    .line 44
    .line 45
    const-wide/16 v12, 0x1

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v5}, Landroidx/media3/exoplayer/dash/d$b;->f()J

    .line 50
    .line 51
    .line 52
    move-result-wide v14

    .line 53
    add-long/2addr v14, v8

    .line 54
    sub-long/2addr v14, v12

    .line 55
    cmp-long v0, v10, v14

    .line 56
    .line 57
    if-gez v0, :cond_2

    .line 58
    .line 59
    :cond_1
    add-long v8, v10, v12

    .line 60
    .line 61
    invoke-virtual {v5, v8, v9}, Landroidx/media3/exoplayer/dash/d$b;->k(J)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    :goto_1
    move-object/from16 v0, p3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-wide v5, v3

    .line 69
    goto :goto_1

    .line 70
    :goto_2
    invoke-virtual/range {v0 .. v6}, Lz4/w2;->a(JJJ)J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    return-wide v0

    .line 75
    :cond_3
    :goto_3
    add-int/lit8 v4, v4, 0x1

    .line 76
    .line 77
    move-wide/from16 v1, p1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    return-wide p1
.end method

.method public b(JLk5/e;Ljava/util/List;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lk5/e;",
            "Ljava/util/List<",
            "+",
            "Lk5/l;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->n:Ljava/io/IOException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3, p4}, Lm5/x;->f(JLk5/e;Ljava/util/List;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    return p1
.end method

.method public c(Lk5/e;)V
    .locals 7

    .line 1
    instance-of v0, p1, Lk5/k;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lk5/k;

    .line 7
    .line 8
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 9
    .line 10
    iget-object v0, v0, Lk5/e;->d:Lq4/q;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Lm5/a0;->c(Lq4/q;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v1, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 17
    .line 18
    aget-object v1, v1, v0

    .line 19
    .line 20
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/d$b;->d:Lc5/f;

    .line 21
    .line 22
    if-nez v2, :cond_0

    .line 23
    .line 24
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/d$b;->a:Lk5/f;

    .line 25
    .line 26
    invoke-static {v2}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lk5/f;

    .line 31
    .line 32
    invoke-interface {v2}, Lk5/f;->b()Lr5/g;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 39
    .line 40
    new-instance v4, Lc5/h;

    .line 41
    .line 42
    iget-object v5, v1, Landroidx/media3/exoplayer/dash/d$b;->b:Ld5/j;

    .line 43
    .line 44
    iget-wide v5, v5, Ld5/j;->d:J

    .line 45
    .line 46
    invoke-direct {v4, v2, v5, v6}, Lc5/h;-><init>(Lr5/g;J)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v4}, Landroidx/media3/exoplayer/dash/d$b;->c(Lc5/f;)Landroidx/media3/exoplayer/dash/d$b;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    aput-object v1, v3, v0

    .line 54
    .line 55
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->h:Landroidx/media3/exoplayer/dash/f$c;

    .line 56
    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Landroidx/media3/exoplayer/dash/f$c;->i(Lk5/e;)V

    .line 60
    .line 61
    .line 62
    :cond_1
    return-void
.end method

.method public d(Lm5/x;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 2
    .line 3
    return-void
.end method

.method public e(Lk5/e;ZLn5/k$c;Ln5/k;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/d;->h:Landroidx/media3/exoplayer/dash/f$c;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    invoke-virtual {p2, p1}, Landroidx/media3/exoplayer/dash/f$c;->j(Lk5/e;)Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_1

    .line 15
    .line 16
    return v1

    .line 17
    :cond_1
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/d;->l:Ld5/c;

    .line 18
    .line 19
    iget-boolean p2, p2, Ld5/c;->d:Z

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    instance-of p2, p1, Lk5/l;

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    iget-object p2, p3, Ln5/k$c;->c:Ljava/io/IOException;

    .line 28
    .line 29
    instance-of v2, p2, Lw4/t;

    .line 30
    .line 31
    if-eqz v2, :cond_2

    .line 32
    .line 33
    check-cast p2, Lw4/t;

    .line 34
    .line 35
    iget p2, p2, Lw4/t;->e:I

    .line 36
    .line 37
    const/16 v2, 0x194

    .line 38
    .line 39
    if-ne p2, v2, :cond_2

    .line 40
    .line 41
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 42
    .line 43
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 44
    .line 45
    iget-object v3, p1, Lk5/e;->d:Lq4/q;

    .line 46
    .line 47
    invoke-interface {v2, v3}, Lm5/a0;->c(Lq4/q;)I

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    aget-object p2, p2, v2

    .line 52
    .line 53
    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/d$b;->h()J

    .line 54
    .line 55
    .line 56
    move-result-wide v2

    .line 57
    const-wide/16 v4, -0x1

    .line 58
    .line 59
    cmp-long v4, v2, v4

    .line 60
    .line 61
    if-eqz v4, :cond_2

    .line 62
    .line 63
    const-wide/16 v4, 0x0

    .line 64
    .line 65
    cmp-long v4, v2, v4

    .line 66
    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {p2}, Landroidx/media3/exoplayer/dash/d$b;->f()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    add-long/2addr v4, v2

    .line 74
    const-wide/16 v2, 0x1

    .line 75
    .line 76
    sub-long/2addr v4, v2

    .line 77
    move-object p2, p1

    .line 78
    check-cast p2, Lk5/l;

    .line 79
    .line 80
    invoke-virtual {p2}, Lk5/l;->d()J

    .line 81
    .line 82
    .line 83
    move-result-wide v2

    .line 84
    cmp-long p2, v2, v4

    .line 85
    .line 86
    if-lez p2, :cond_2

    .line 87
    .line 88
    iput-boolean v1, p0, Landroidx/media3/exoplayer/dash/d;->o:Z

    .line 89
    .line 90
    return v1

    .line 91
    :cond_2
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 92
    .line 93
    iget-object v2, p1, Lk5/e;->d:Lq4/q;

    .line 94
    .line 95
    invoke-interface {p2, v2}, Lm5/a0;->c(Lq4/q;)I

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 100
    .line 101
    aget-object p2, v2, p2

    .line 102
    .line 103
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/d;->b:Lc5/b;

    .line 104
    .line 105
    iget-object v3, p2, Landroidx/media3/exoplayer/dash/d$b;->b:Ld5/j;

    .line 106
    .line 107
    iget-object v3, v3, Ld5/j;->c:Lcom/google/common/collect/t;

    .line 108
    .line 109
    invoke-virtual {v2, v3}, Lc5/b;->j(Ljava/util/List;)Ld5/b;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    if-eqz v2, :cond_3

    .line 114
    .line 115
    iget-object v3, p2, Landroidx/media3/exoplayer/dash/d$b;->c:Ld5/b;

    .line 116
    .line 117
    invoke-virtual {v3, v2}, Ld5/b;->equals(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v2

    .line 121
    if-nez v2, :cond_3

    .line 122
    .line 123
    return v1

    .line 124
    :cond_3
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 125
    .line 126
    iget-object v3, p2, Landroidx/media3/exoplayer/dash/d$b;->b:Ld5/j;

    .line 127
    .line 128
    iget-object v3, v3, Ld5/j;->c:Lcom/google/common/collect/t;

    .line 129
    .line 130
    invoke-direct {p0, v2, v3}, Landroidx/media3/exoplayer/dash/d;->h(Lm5/x;Ljava/util/List;)Ln5/k$a;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    const/4 v3, 0x2

    .line 135
    invoke-virtual {v2, v3}, Ln5/k$a;->a(I)Z

    .line 136
    .line 137
    .line 138
    move-result v4

    .line 139
    if-nez v4, :cond_4

    .line 140
    .line 141
    invoke-virtual {v2, v1}, Ln5/k$a;->a(I)Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    if-nez v4, :cond_4

    .line 146
    .line 147
    return v0

    .line 148
    :cond_4
    invoke-interface {p4, v2, p3}, Ln5/k;->b(Ln5/k$a;Ln5/k$c;)Ln5/k$b;

    .line 149
    .line 150
    .line 151
    move-result-object p3

    .line 152
    if-eqz p3, :cond_7

    .line 153
    .line 154
    iget p4, p3, Ln5/k$b;->a:I

    .line 155
    .line 156
    invoke-virtual {v2, p4}, Ln5/k$a;->a(I)Z

    .line 157
    .line 158
    .line 159
    move-result p4

    .line 160
    if-nez p4, :cond_5

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_5
    iget p4, p3, Ln5/k$b;->a:I

    .line 164
    .line 165
    if-ne p4, v3, :cond_6

    .line 166
    .line 167
    iget-object p2, p0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 168
    .line 169
    iget-object p1, p1, Lk5/e;->d:Lq4/q;

    .line 170
    .line 171
    invoke-interface {p2, p1}, Lm5/a0;->c(Lq4/q;)I

    .line 172
    .line 173
    .line 174
    move-result p1

    .line 175
    iget-wide p3, p3, Ln5/k$b;->b:J

    .line 176
    .line 177
    invoke-interface {p2, p1, p3, p4}, Lm5/x;->d(IJ)Z

    .line 178
    .line 179
    .line 180
    move-result p1

    .line 181
    return p1

    .line 182
    :cond_6
    if-ne p4, v1, :cond_7

    .line 183
    .line 184
    iget-object p1, p0, Landroidx/media3/exoplayer/dash/d;->b:Lc5/b;

    .line 185
    .line 186
    iget-object p2, p2, Landroidx/media3/exoplayer/dash/d$b;->c:Ld5/b;

    .line 187
    .line 188
    iget-wide p3, p3, Ln5/k$b;->b:J

    .line 189
    .line 190
    invoke-virtual {p1, p2, p3, p4}, Lc5/b;->e(Ld5/b;J)V

    .line 191
    .line 192
    .line 193
    return v1

    .line 194
    :cond_7
    :goto_0
    return v0
.end method

.method public f(Ld5/c;I)V
    .locals 5

    .line 1
    :try_start_0
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/d;->l:Ld5/c;

    .line 2
    .line 3
    iput p2, p0, Landroidx/media3/exoplayer/dash/d;->m:I

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ld5/c;->f(I)J

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    invoke-direct {p0}, Landroidx/media3/exoplayer/dash/d;->l()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    :goto_0
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 15
    .line 16
    array-length v2, v2

    .line 17
    if-ge v1, v2, :cond_0

    .line 18
    .line 19
    iget-object v2, p0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 20
    .line 21
    invoke-interface {v2, v1}, Lm5/a0;->getIndexInTrackGroup(I)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Ld5/j;

    .line 30
    .line 31
    iget-object v3, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 32
    .line 33
    aget-object v4, v3, v1

    .line 34
    .line 35
    invoke-virtual {v4, p1, p2, v2}, Landroidx/media3/exoplayer/dash/d$b;->b(JLd5/j;)Landroidx/media3/exoplayer/dash/d$b;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    aput-object v2, v3, v1
    :try_end_0
    .catch Lj5/b; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    add-int/lit8 v1, v1, 0x1

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :catch_0
    move-exception p1

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    return-void

    .line 47
    :goto_1
    iput-object p1, p0, Landroidx/media3/exoplayer/dash/d;->n:Ljava/io/IOException;

    .line 48
    .line 49
    return-void
.end method

.method public g(Lz4/u1;JLjava/util/List;Lk5/g;)V
    .locals 42
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz4/u1;",
            "J",
            "Ljava/util/List<",
            "+",
            "Lk5/l;",
            ">;",
            "Lk5/g;",
            ")V"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v9, p1

    .line 4
    .line 5
    move-object/from16 v15, p5

    .line 6
    .line 7
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/d;->n:Ljava/io/IOException;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-wide v10, v9, Lz4/u1;->a:J

    .line 13
    .line 14
    sub-long v19, p2, v10

    .line 15
    .line 16
    iget-object v1, v0, Landroidx/media3/exoplayer/dash/d;->l:Ld5/c;

    .line 17
    .line 18
    iget-wide v1, v1, Ld5/c;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2}, Lt4/m0;->H0(J)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/d;->l:Ld5/c;

    .line 25
    .line 26
    iget v4, v0, Landroidx/media3/exoplayer/dash/d;->m:I

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ld5/c;->c(I)Ld5/g;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    iget-wide v3, v3, Ld5/g;->b:J

    .line 33
    .line 34
    invoke-static {v3, v4}, Lt4/m0;->H0(J)J

    .line 35
    .line 36
    .line 37
    move-result-wide v3

    .line 38
    add-long/2addr v1, v3

    .line 39
    add-long v1, v1, p2

    .line 40
    .line 41
    iget-object v3, v0, Landroidx/media3/exoplayer/dash/d;->h:Landroidx/media3/exoplayer/dash/f$c;

    .line 42
    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    invoke-virtual {v3, v1, v2}, Landroidx/media3/exoplayer/dash/f$c;->h(J)Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    :goto_0
    return-void

    .line 52
    :cond_1
    iget-wide v1, v0, Landroidx/media3/exoplayer/dash/d;->f:J

    .line 53
    .line 54
    invoke-static {v1, v2}, Lt4/m0;->b0(J)J

    .line 55
    .line 56
    .line 57
    move-result-wide v1

    .line 58
    invoke-static {v1, v2}, Lt4/m0;->H0(J)J

    .line 59
    .line 60
    .line 61
    move-result-wide v12

    .line 62
    invoke-direct {v0, v12, v13}, Landroidx/media3/exoplayer/dash/d;->k(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v16

    .line 66
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v2, 0x1

    .line 71
    if-eqz v1, :cond_2

    .line 72
    .line 73
    move-object/from16 v3, p4

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    goto :goto_1

    .line 77
    :cond_2
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sub-int/2addr v1, v2

    .line 82
    move-object/from16 v3, p4

    .line 83
    .line 84
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lk5/l;

    .line 89
    .line 90
    :goto_1
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 91
    .line 92
    invoke-interface {v4}, Lm5/a0;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    new-array v5, v4, [Lk5/m;

    .line 97
    .line 98
    const/16 v25, 0x0

    .line 99
    .line 100
    move/from16 v6, v25

    .line 101
    .line 102
    :goto_2
    if-ge v6, v4, :cond_5

    .line 103
    .line 104
    iget-object v7, v0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 105
    .line 106
    aget-object v7, v7, v6

    .line 107
    .line 108
    iget-object v8, v7, Landroidx/media3/exoplayer/dash/d$b;->d:Lc5/f;

    .line 109
    .line 110
    if-nez v8, :cond_3

    .line 111
    .line 112
    sget-object v7, Lk5/m;->a:Lk5/m;

    .line 113
    .line 114
    aput-object v7, v5, v6

    .line 115
    .line 116
    move-object v8, v0

    .line 117
    move-object/from16 v27, v1

    .line 118
    .line 119
    move/from16 v26, v2

    .line 120
    .line 121
    move/from16 v18, v4

    .line 122
    .line 123
    move-object/from16 v24, v5

    .line 124
    .line 125
    move v14, v6

    .line 126
    :goto_3
    move-wide/from16 v28, v16

    .line 127
    .line 128
    goto :goto_4

    .line 129
    :cond_3
    move-object/from16 v24, v5

    .line 130
    .line 131
    move v8, v6

    .line 132
    invoke-virtual {v7, v12, v13}, Landroidx/media3/exoplayer/dash/d$b;->e(J)J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    move/from16 v21, v2

    .line 137
    .line 138
    move/from16 v18, v8

    .line 139
    .line 140
    move-object v2, v1

    .line 141
    move-object v1, v7

    .line 142
    invoke-virtual {v1, v12, v13}, Landroidx/media3/exoplayer/dash/d$b;->g(J)J

    .line 143
    .line 144
    .line 145
    move-result-wide v7

    .line 146
    move/from16 v14, v18

    .line 147
    .line 148
    move/from16 v26, v21

    .line 149
    .line 150
    move/from16 v18, v4

    .line 151
    .line 152
    move-wide/from16 v3, p2

    .line 153
    .line 154
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/dash/d;->m(Landroidx/media3/exoplayer/dash/d$b;Lk5/l;JJJ)J

    .line 155
    .line 156
    .line 157
    move-result-wide v21

    .line 158
    move-wide/from16 v40, v7

    .line 159
    .line 160
    move-object v8, v0

    .line 161
    move-wide/from16 v0, v40

    .line 162
    .line 163
    move-object/from16 v27, v2

    .line 164
    .line 165
    cmp-long v2, v21, v5

    .line 166
    .line 167
    if-gez v2, :cond_4

    .line 168
    .line 169
    sget-object v0, Lk5/m;->a:Lk5/m;

    .line 170
    .line 171
    aput-object v0, v24, v14

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_4
    move-wide v4, v0

    .line 175
    invoke-direct {v8, v14}, Landroidx/media3/exoplayer/dash/d;->p(I)Landroidx/media3/exoplayer/dash/d$b;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    new-instance v0, Landroidx/media3/exoplayer/dash/d$c;

    .line 180
    .line 181
    move-wide/from16 v6, v16

    .line 182
    .line 183
    move-wide/from16 v2, v21

    .line 184
    .line 185
    invoke-direct/range {v0 .. v7}, Landroidx/media3/exoplayer/dash/d$c;-><init>(Landroidx/media3/exoplayer/dash/d$b;JJJ)V

    .line 186
    .line 187
    .line 188
    move-wide/from16 v28, v6

    .line 189
    .line 190
    aput-object v0, v24, v14

    .line 191
    .line 192
    :goto_4
    add-int/lit8 v6, v14, 0x1

    .line 193
    .line 194
    move-object/from16 v3, p4

    .line 195
    .line 196
    move-object v0, v8

    .line 197
    move/from16 v4, v18

    .line 198
    .line 199
    move-object/from16 v5, v24

    .line 200
    .line 201
    move/from16 v2, v26

    .line 202
    .line 203
    move-object/from16 v1, v27

    .line 204
    .line 205
    move-wide/from16 v16, v28

    .line 206
    .line 207
    goto :goto_2

    .line 208
    :cond_5
    move-object v8, v0

    .line 209
    move-object/from16 v27, v1

    .line 210
    .line 211
    move/from16 v26, v2

    .line 212
    .line 213
    move-object/from16 v24, v5

    .line 214
    .line 215
    move-wide/from16 v28, v16

    .line 216
    .line 217
    invoke-direct {v8, v12, v13, v10, v11}, Landroidx/media3/exoplayer/dash/d;->i(JJ)J

    .line 218
    .line 219
    .line 220
    move-result-wide v21

    .line 221
    iget-object v0, v8, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 222
    .line 223
    move-object/from16 v23, p4

    .line 224
    .line 225
    move-object/from16 v16, v0

    .line 226
    .line 227
    move-wide/from16 v17, v10

    .line 228
    .line 229
    invoke-interface/range {v16 .. v24}, Lm5/x;->b(JJJLjava/util/List;[Lk5/m;)V

    .line 230
    .line 231
    .line 232
    move-wide/from16 v0, v19

    .line 233
    .line 234
    iget-object v2, v8, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 235
    .line 236
    invoke-interface {v2}, Lm5/x;->getSelectedIndex()I

    .line 237
    .line 238
    .line 239
    move-result v2

    .line 240
    iget-object v3, v8, Landroidx/media3/exoplayer/dash/d;->i:Ln5/e;

    .line 241
    .line 242
    const-wide/16 v4, 0x0

    .line 243
    .line 244
    if-nez v3, :cond_6

    .line 245
    .line 246
    const/4 v14, 0x0

    .line 247
    goto :goto_5

    .line 248
    :cond_6
    new-instance v30, Ln5/f$a;

    .line 249
    .line 250
    iget-object v3, v8, Landroidx/media3/exoplayer/dash/d;->i:Ln5/e;

    .line 251
    .line 252
    iget-object v6, v8, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 253
    .line 254
    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 255
    .line 256
    .line 257
    move-result-wide v33

    .line 258
    iget v0, v9, Lz4/u1;->b:F

    .line 259
    .line 260
    iget-object v1, v8, Landroidx/media3/exoplayer/dash/d;->l:Ld5/c;

    .line 261
    .line 262
    iget-boolean v1, v1, Ld5/c;->d:Z

    .line 263
    .line 264
    iget-wide v10, v8, Landroidx/media3/exoplayer/dash/d;->p:J

    .line 265
    .line 266
    invoke-virtual {v9, v10, v11}, Lz4/u1;->b(J)Z

    .line 267
    .line 268
    .line 269
    move-result v38

    .line 270
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result v39

    .line 274
    const-string v36, "d"

    .line 275
    .line 276
    move/from16 v35, v0

    .line 277
    .line 278
    move/from16 v37, v1

    .line 279
    .line 280
    move-object/from16 v31, v3

    .line 281
    .line 282
    move-object/from16 v32, v6

    .line 283
    .line 284
    invoke-direct/range {v30 .. v39}, Ln5/f$a;-><init>(Ln5/e;Lm5/x;JFLjava/lang/String;ZZZ)V

    .line 285
    .line 286
    .line 287
    move-object/from16 v14, v30

    .line 288
    .line 289
    :goto_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 290
    .line 291
    .line 292
    move-result-wide v0

    .line 293
    iput-wide v0, v8, Landroidx/media3/exoplayer/dash/d;->p:J

    .line 294
    .line 295
    invoke-direct {v8, v2}, Landroidx/media3/exoplayer/dash/d;->p(I)Landroidx/media3/exoplayer/dash/d$b;

    .line 296
    .line 297
    .line 298
    move-result-object v1

    .line 299
    iget-object v0, v1, Landroidx/media3/exoplayer/dash/d$b;->a:Lk5/f;

    .line 300
    .line 301
    if-eqz v0, :cond_9

    .line 302
    .line 303
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/d$b;->b:Ld5/j;

    .line 304
    .line 305
    invoke-interface {v0}, Lk5/f;->c()[Lq4/q;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    if-nez v0, :cond_7

    .line 310
    .line 311
    invoke-virtual {v2}, Ld5/j;->m()Ld5/i;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    move-object v6, v0

    .line 316
    goto :goto_6

    .line 317
    :cond_7
    const/4 v6, 0x0

    .line 318
    :goto_6
    iget-object v0, v1, Landroidx/media3/exoplayer/dash/d$b;->d:Lc5/f;

    .line 319
    .line 320
    if-nez v0, :cond_8

    .line 321
    .line 322
    invoke-virtual {v2}, Ld5/j;->l()Ld5/i;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    move-object v7, v0

    .line 327
    goto :goto_7

    .line 328
    :cond_8
    const/4 v7, 0x0

    .line 329
    :goto_7
    if-nez v6, :cond_a

    .line 330
    .line 331
    if-eqz v7, :cond_9

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :cond_9
    move-object v0, v8

    .line 335
    goto :goto_9

    .line 336
    :cond_a
    :goto_8
    iget-object v2, v8, Landroidx/media3/exoplayer/dash/d;->e:Lw4/g;

    .line 337
    .line 338
    iget-object v0, v8, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 339
    .line 340
    invoke-interface {v0}, Lm5/x;->getSelectedFormat()Lq4/q;

    .line 341
    .line 342
    .line 343
    move-result-object v3

    .line 344
    iget-object v0, v8, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 345
    .line 346
    invoke-interface {v0}, Lm5/x;->getSelectionReason()I

    .line 347
    .line 348
    .line 349
    move-result v4

    .line 350
    iget-object v0, v8, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 351
    .line 352
    invoke-interface {v0}, Lm5/x;->getSelectionData()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    move-object v0, v8

    .line 357
    move-object v8, v14

    .line 358
    invoke-virtual/range {v0 .. v8}, Landroidx/media3/exoplayer/dash/d;->n(Landroidx/media3/exoplayer/dash/d$b;Lw4/g;Lq4/q;ILjava/lang/Object;Ld5/i;Ld5/i;Ln5/f$a;)Lk5/e;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    iput-object v1, v15, Lk5/g;->a:Lk5/e;

    .line 363
    .line 364
    return-void

    .line 365
    :goto_9
    invoke-static {v1}, Landroidx/media3/exoplayer/dash/d$b;->a(Landroidx/media3/exoplayer/dash/d$b;)J

    .line 366
    .line 367
    .line 368
    move-result-wide v9

    .line 369
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/d;->l:Ld5/c;

    .line 370
    .line 371
    iget-boolean v3, v2, Ld5/c;->d:Z

    .line 372
    .line 373
    if-eqz v3, :cond_b

    .line 374
    .line 375
    iget v3, v0, Landroidx/media3/exoplayer/dash/d;->m:I

    .line 376
    .line 377
    invoke-virtual {v2}, Ld5/c;->d()I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    add-int/lit8 v2, v2, -0x1

    .line 382
    .line 383
    if-ne v3, v2, :cond_b

    .line 384
    .line 385
    move/from16 v2, v26

    .line 386
    .line 387
    goto :goto_a

    .line 388
    :cond_b
    move/from16 v2, v25

    .line 389
    .line 390
    :goto_a
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 391
    .line 392
    .line 393
    .line 394
    .line 395
    if-eqz v2, :cond_d

    .line 396
    .line 397
    cmp-long v3, v9, v16

    .line 398
    .line 399
    if-eqz v3, :cond_c

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_c
    move/from16 v3, v25

    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_d
    :goto_b
    move/from16 v3, v26

    .line 406
    .line 407
    :goto_c
    invoke-virtual {v1}, Landroidx/media3/exoplayer/dash/d$b;->h()J

    .line 408
    .line 409
    .line 410
    move-result-wide v6

    .line 411
    cmp-long v4, v6, v4

    .line 412
    .line 413
    if-nez v4, :cond_e

    .line 414
    .line 415
    iput-boolean v3, v15, Lk5/g;->b:Z

    .line 416
    .line 417
    return-void

    .line 418
    :cond_e
    invoke-virtual {v1, v12, v13}, Landroidx/media3/exoplayer/dash/d$b;->e(J)J

    .line 419
    .line 420
    .line 421
    move-result-wide v5

    .line 422
    invoke-virtual {v1, v12, v13}, Landroidx/media3/exoplayer/dash/d$b;->g(J)J

    .line 423
    .line 424
    .line 425
    move-result-wide v7

    .line 426
    if-eqz v2, :cond_10

    .line 427
    .line 428
    invoke-virtual {v1, v7, v8}, Landroidx/media3/exoplayer/dash/d$b;->i(J)J

    .line 429
    .line 430
    .line 431
    move-result-wide v11

    .line 432
    invoke-virtual {v1, v7, v8}, Landroidx/media3/exoplayer/dash/d$b;->k(J)J

    .line 433
    .line 434
    .line 435
    move-result-wide v18

    .line 436
    sub-long v18, v11, v18

    .line 437
    .line 438
    add-long v11, v11, v18

    .line 439
    .line 440
    cmp-long v2, v11, v9

    .line 441
    .line 442
    if-ltz v2, :cond_f

    .line 443
    .line 444
    move/from16 v2, v26

    .line 445
    .line 446
    goto :goto_d

    .line 447
    :cond_f
    move/from16 v2, v25

    .line 448
    .line 449
    :goto_d
    and-int/2addr v3, v2

    .line 450
    :cond_10
    move v11, v3

    .line 451
    move-object/from16 v2, v27

    .line 452
    .line 453
    move-wide/from16 v3, p2

    .line 454
    .line 455
    invoke-direct/range {v0 .. v8}, Landroidx/media3/exoplayer/dash/d;->m(Landroidx/media3/exoplayer/dash/d$b;Lk5/l;JJJ)J

    .line 456
    .line 457
    .line 458
    move-result-wide v12

    .line 459
    cmp-long v2, v12, v5

    .line 460
    .line 461
    if-gez v2, :cond_11

    .line 462
    .line 463
    new-instance v1, Lj5/b;

    .line 464
    .line 465
    invoke-direct {v1}, Lj5/b;-><init>()V

    .line 466
    .line 467
    .line 468
    iput-object v1, v0, Landroidx/media3/exoplayer/dash/d;->n:Ljava/io/IOException;

    .line 469
    .line 470
    return-void

    .line 471
    :cond_11
    cmp-long v2, v12, v7

    .line 472
    .line 473
    if-gtz v2, :cond_16

    .line 474
    .line 475
    iget-boolean v3, v0, Landroidx/media3/exoplayer/dash/d;->o:Z

    .line 476
    .line 477
    if-eqz v3, :cond_12

    .line 478
    .line 479
    if-ltz v2, :cond_12

    .line 480
    .line 481
    goto :goto_10

    .line 482
    :cond_12
    if-eqz v11, :cond_13

    .line 483
    .line 484
    invoke-virtual {v1, v12, v13}, Landroidx/media3/exoplayer/dash/d$b;->k(J)J

    .line 485
    .line 486
    .line 487
    move-result-wide v2

    .line 488
    cmp-long v2, v2, v9

    .line 489
    .line 490
    if-ltz v2, :cond_13

    .line 491
    .line 492
    move/from16 v2, v26

    .line 493
    .line 494
    iput-boolean v2, v15, Lk5/g;->b:Z

    .line 495
    .line 496
    return-void

    .line 497
    :cond_13
    iget v2, v0, Landroidx/media3/exoplayer/dash/d;->g:I

    .line 498
    .line 499
    int-to-long v2, v2

    .line 500
    sub-long/2addr v7, v12

    .line 501
    const-wide/16 v4, 0x1

    .line 502
    .line 503
    add-long/2addr v7, v4

    .line 504
    invoke-static {v2, v3, v7, v8}, Ljava/lang/Math;->min(JJ)J

    .line 505
    .line 506
    .line 507
    move-result-wide v2

    .line 508
    long-to-int v2, v2

    .line 509
    cmp-long v3, v9, v16

    .line 510
    .line 511
    if-eqz v3, :cond_14

    .line 512
    .line 513
    const/4 v3, 0x1

    .line 514
    :goto_e
    if-le v2, v3, :cond_14

    .line 515
    .line 516
    int-to-long v6, v2

    .line 517
    add-long/2addr v6, v12

    .line 518
    sub-long/2addr v6, v4

    .line 519
    invoke-virtual {v1, v6, v7}, Landroidx/media3/exoplayer/dash/d$b;->k(J)J

    .line 520
    .line 521
    .line 522
    move-result-wide v6

    .line 523
    cmp-long v6, v6, v9

    .line 524
    .line 525
    if-ltz v6, :cond_14

    .line 526
    .line 527
    add-int/lit8 v2, v2, -0x1

    .line 528
    .line 529
    goto :goto_e

    .line 530
    :cond_14
    move v9, v2

    .line 531
    invoke-interface/range {p4 .. p4}, Ljava/util/List;->isEmpty()Z

    .line 532
    .line 533
    .line 534
    move-result v2

    .line 535
    if-eqz v2, :cond_15

    .line 536
    .line 537
    move-wide/from16 v10, p2

    .line 538
    .line 539
    goto :goto_f

    .line 540
    :cond_15
    move-wide/from16 v10, v16

    .line 541
    .line 542
    :goto_f
    iget-object v2, v0, Landroidx/media3/exoplayer/dash/d;->e:Lw4/g;

    .line 543
    .line 544
    iget v3, v0, Landroidx/media3/exoplayer/dash/d;->d:I

    .line 545
    .line 546
    iget-object v4, v0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 547
    .line 548
    invoke-interface {v4}, Lm5/x;->getSelectedFormat()Lq4/q;

    .line 549
    .line 550
    .line 551
    move-result-object v4

    .line 552
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 553
    .line 554
    invoke-interface {v5}, Lm5/x;->getSelectionReason()I

    .line 555
    .line 556
    .line 557
    move-result v5

    .line 558
    iget-object v6, v0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 559
    .line 560
    invoke-interface {v6}, Lm5/x;->getSelectionData()Ljava/lang/Object;

    .line 561
    .line 562
    .line 563
    move-result-object v6

    .line 564
    move-wide v7, v12

    .line 565
    move-wide/from16 v12, v28

    .line 566
    .line 567
    invoke-virtual/range {v0 .. v14}, Landroidx/media3/exoplayer/dash/d;->o(Landroidx/media3/exoplayer/dash/d$b;Lw4/g;ILq4/q;ILjava/lang/Object;JIJJLn5/f$a;)Lk5/e;

    .line 568
    .line 569
    .line 570
    move-result-object v1

    .line 571
    iput-object v1, v15, Lk5/g;->a:Lk5/e;

    .line 572
    .line 573
    return-void

    .line 574
    :cond_16
    :goto_10
    iput-boolean v11, v15, Lk5/g;->b:Z

    .line 575
    .line 576
    return-void
.end method

.method public getPreferredQueueSize(JLjava/util/List;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/List<",
            "+",
            "Lk5/l;",
            ">;)I"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->n:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 6
    .line 7
    invoke-interface {v0}, Lm5/a0;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2, p3}, Lm5/x;->evaluateQueueSize(JLjava/util/List;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    return p1
.end method

.method public maybeThrowError()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->n:Ljava/io/IOException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->a:Ln5/m;

    .line 6
    .line 7
    invoke-interface {v0}, Ln5/m;->maybeThrowError()V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    throw v0
.end method

.method protected n(Landroidx/media3/exoplayer/dash/d$b;Lw4/g;Lq4/q;ILjava/lang/Object;Ld5/i;Ld5/i;Ln5/f$a;)Lk5/e;
    .locals 7
    .param p5    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ld5/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p7    # Ld5/i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p8    # Ln5/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p1, Landroidx/media3/exoplayer/dash/d$b;->b:Ld5/j;

    .line 2
    .line 3
    if-eqz p6, :cond_1

    .line 4
    .line 5
    iget-object v1, p1, Landroidx/media3/exoplayer/dash/d$b;->c:Ld5/b;

    .line 6
    .line 7
    iget-object v1, v1, Ld5/b;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {p6, p7, v1}, Ld5/i;->a(Ld5/i;Ljava/lang/String;)Ld5/i;

    .line 10
    .line 11
    .line 12
    move-result-object p7

    .line 13
    if-nez p7, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move-object p6, p7

    .line 17
    goto :goto_0

    .line 18
    :cond_1
    invoke-static {p7}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p6

    .line 22
    check-cast p6, Ld5/i;

    .line 23
    .line 24
    :goto_0
    iget-object p7, p1, Landroidx/media3/exoplayer/dash/d$b;->c:Ld5/b;

    .line 25
    .line 26
    iget-object p7, p7, Ld5/b;->a:Ljava/lang/String;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {}, Lcom/google/common/collect/u;->l()Lcom/google/common/collect/u;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-static {v0, p7, p6, v1, v2}, Lc5/g;->a(Ld5/j;Ljava/lang/String;Ld5/i;ILjava/util/Map;)Lw4/k;

    .line 34
    .line 35
    .line 36
    move-result-object p6

    .line 37
    if-eqz p8, :cond_2

    .line 38
    .line 39
    const-string p7, "i"

    .line 40
    .line 41
    invoke-virtual {p8, p7}, Ln5/f$a;->f(Ljava/lang/String;)Ln5/f$a;

    .line 42
    .line 43
    .line 44
    move-result-object p7

    .line 45
    invoke-virtual {p7}, Ln5/f$a;->a()Ln5/f;

    .line 46
    .line 47
    .line 48
    move-result-object p7

    .line 49
    invoke-virtual {p7, p6}, Ln5/f;->a(Lw4/k;)Lw4/k;

    .line 50
    .line 51
    .line 52
    move-result-object p6

    .line 53
    :cond_2
    move-object v2, p6

    .line 54
    new-instance v0, Lk5/k;

    .line 55
    .line 56
    iget-object v6, p1, Landroidx/media3/exoplayer/dash/d$b;->a:Lk5/f;

    .line 57
    .line 58
    move-object v1, p2

    .line 59
    move-object v3, p3

    .line 60
    move v4, p4

    .line 61
    move-object v5, p5

    .line 62
    invoke-direct/range {v0 .. v6}, Lk5/k;-><init>(Lw4/g;Lw4/k;Lq4/q;ILjava/lang/Object;Lk5/f;)V

    .line 63
    .line 64
    .line 65
    return-object v0
.end method

.method protected o(Landroidx/media3/exoplayer/dash/d$b;Lw4/g;ILq4/q;ILjava/lang/Object;JIJJLn5/f$a;)Lk5/e;
    .locals 23
    .param p6    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p14    # Ln5/f$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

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
    move-wide/from16 v2, p12

    .line 8
    .line 9
    move-object/from16 v4, p14

    .line 10
    .line 11
    iget-object v5, v1, Landroidx/media3/exoplayer/dash/d$b;->b:Ld5/j;

    .line 12
    .line 13
    invoke-virtual {v1, v11, v12}, Landroidx/media3/exoplayer/dash/d$b;->k(J)J

    .line 14
    .line 15
    .line 16
    move-result-wide v7

    .line 17
    invoke-virtual {v1, v11, v12}, Landroidx/media3/exoplayer/dash/d$b;->l(J)Ld5/i;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    iget-object v9, v1, Landroidx/media3/exoplayer/dash/d$b;->a:Lk5/f;

    .line 22
    .line 23
    const/16 v10, 0x8

    .line 24
    .line 25
    if-nez v9, :cond_3

    .line 26
    .line 27
    move v14, v10

    .line 28
    invoke-virtual {v1, v11, v12}, Landroidx/media3/exoplayer/dash/d$b;->i(J)J

    .line 29
    .line 30
    .line 31
    move-result-wide v9

    .line 32
    invoke-virtual {v1, v11, v12, v2, v3}, Landroidx/media3/exoplayer/dash/d$b;->m(JJ)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v13, 0x0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v13, v14

    .line 41
    :goto_0
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/d$b;->c:Ld5/b;

    .line 42
    .line 43
    iget-object v2, v2, Ld5/b;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {}, Lcom/google/common/collect/u;->l()Lcom/google/common/collect/u;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-static {v5, v2, v6, v13, v3}, Lc5/g;->a(Ld5/j;Ljava/lang/String;Ld5/i;ILjava/util/Map;)Lw4/k;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    sub-long v13, v9, v7

    .line 56
    .line 57
    invoke-virtual {v4, v13, v14}, Ln5/f$a;->c(J)Ln5/f$a;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    iget-object v5, v0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 62
    .line 63
    invoke-static {v5}, Ln5/f$a;->b(Lm5/x;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v3, v5}, Ln5/f$a;->f(Ljava/lang/String;)Ln5/f$a;

    .line 68
    .line 69
    .line 70
    invoke-direct {v0, v11, v12, v6, v1}, Landroidx/media3/exoplayer/dash/d;->j(JLd5/i;Landroidx/media3/exoplayer/dash/d$b;)Landroid/util/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_1

    .line 75
    .line 76
    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v3, Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ln5/f$a;->d(Ljava/lang/String;)Ln5/f$a;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v3, v1}, Ln5/f$a;->e(Ljava/lang/String;)Ln5/f$a;

    .line 89
    .line 90
    .line 91
    :cond_1
    invoke-virtual {v4}, Ln5/f$a;->a()Ln5/f;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v1, v2}, Ln5/f;->a(Lw4/k;)Lw4/k;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    :cond_2
    move-object v3, v2

    .line 100
    new-instance v1, Lk5/n;

    .line 101
    .line 102
    move-object/from16 v14, p4

    .line 103
    .line 104
    move-object/from16 v2, p2

    .line 105
    .line 106
    move/from16 v13, p3

    .line 107
    .line 108
    move-object/from16 v4, p4

    .line 109
    .line 110
    move/from16 v5, p5

    .line 111
    .line 112
    move-object/from16 v6, p6

    .line 113
    .line 114
    invoke-direct/range {v1 .. v14}, Lk5/n;-><init>(Lw4/g;Lw4/k;Lq4/q;ILjava/lang/Object;JJJILq4/q;)V

    .line 115
    .line 116
    .line 117
    return-object v1

    .line 118
    :cond_3
    move v14, v10

    .line 119
    const/4 v9, 0x1

    .line 120
    move/from16 v15, p9

    .line 121
    .line 122
    move v10, v9

    .line 123
    :goto_1
    if-ge v9, v15, :cond_5

    .line 124
    .line 125
    int-to-long v13, v9

    .line 126
    add-long/2addr v13, v11

    .line 127
    invoke-virtual {v1, v13, v14}, Landroidx/media3/exoplayer/dash/d$b;->l(J)Ld5/i;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    iget-object v14, v1, Landroidx/media3/exoplayer/dash/d$b;->c:Ld5/b;

    .line 132
    .line 133
    iget-object v14, v14, Ld5/b;->a:Ljava/lang/String;

    .line 134
    .line 135
    invoke-virtual {v6, v13, v14}, Ld5/i;->a(Ld5/i;Ljava/lang/String;)Ld5/i;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    if-nez v13, :cond_4

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_4
    add-int/lit8 v10, v10, 0x1

    .line 143
    .line 144
    add-int/lit8 v9, v9, 0x1

    .line 145
    .line 146
    move-object v6, v13

    .line 147
    const/16 v14, 0x8

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_5
    :goto_2
    int-to-long v13, v10

    .line 151
    add-long/2addr v13, v11

    .line 152
    const-wide/16 v18, 0x1

    .line 153
    .line 154
    sub-long v13, v13, v18

    .line 155
    .line 156
    move/from16 v17, v10

    .line 157
    .line 158
    const/16 v15, 0x8

    .line 159
    .line 160
    invoke-virtual {v1, v13, v14}, Landroidx/media3/exoplayer/dash/d$b;->i(J)J

    .line 161
    .line 162
    .line 163
    move-result-wide v9

    .line 164
    invoke-static {v1}, Landroidx/media3/exoplayer/dash/d$b;->a(Landroidx/media3/exoplayer/dash/d$b;)J

    .line 165
    .line 166
    .line 167
    move-result-wide v18

    .line 168
    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    cmp-long v22, v18, v20

    .line 174
    .line 175
    if-eqz v22, :cond_6

    .line 176
    .line 177
    cmp-long v22, v18, v9

    .line 178
    .line 179
    if-gtz v22, :cond_6

    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    move-wide/from16 v18, v20

    .line 183
    .line 184
    :goto_3
    invoke-virtual {v1, v13, v14, v2, v3}, Landroidx/media3/exoplayer/dash/d$b;->m(JJ)Z

    .line 185
    .line 186
    .line 187
    move-result v2

    .line 188
    if-eqz v2, :cond_7

    .line 189
    .line 190
    const/4 v15, 0x0

    .line 191
    :cond_7
    iget-object v2, v1, Landroidx/media3/exoplayer/dash/d$b;->c:Ld5/b;

    .line 192
    .line 193
    iget-object v2, v2, Ld5/b;->a:Ljava/lang/String;

    .line 194
    .line 195
    invoke-static {}, Lcom/google/common/collect/u;->l()Lcom/google/common/collect/u;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    invoke-static {v5, v2, v6, v15, v3}, Lc5/g;->a(Ld5/j;Ljava/lang/String;Ld5/i;ILjava/util/Map;)Lw4/k;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    if-eqz v4, :cond_9

    .line 204
    .line 205
    sub-long v13, v9, v7

    .line 206
    .line 207
    invoke-virtual {v4, v13, v14}, Ln5/f$a;->c(J)Ln5/f$a;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    iget-object v13, v0, Landroidx/media3/exoplayer/dash/d;->k:Lm5/x;

    .line 212
    .line 213
    invoke-static {v13}, Ln5/f$a;->b(Lm5/x;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v13

    .line 217
    invoke-virtual {v3, v13}, Ln5/f$a;->f(Ljava/lang/String;)Ln5/f$a;

    .line 218
    .line 219
    .line 220
    invoke-direct {v0, v11, v12, v6, v1}, Landroidx/media3/exoplayer/dash/d;->j(JLd5/i;Landroidx/media3/exoplayer/dash/d$b;)Landroid/util/Pair;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    if-eqz v3, :cond_8

    .line 225
    .line 226
    iget-object v6, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 227
    .line 228
    check-cast v6, Ljava/lang/String;

    .line 229
    .line 230
    invoke-virtual {v4, v6}, Ln5/f$a;->d(Ljava/lang/String;)Ln5/f$a;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    iget-object v3, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v3, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v6, v3}, Ln5/f$a;->e(Ljava/lang/String;)Ln5/f$a;

    .line 239
    .line 240
    .line 241
    :cond_8
    invoke-virtual {v4}, Ln5/f$a;->a()Ln5/f;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3, v2}, Ln5/f;->a(Lw4/k;)Lw4/k;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    :cond_9
    move-object v3, v2

    .line 250
    iget-wide v4, v5, Ld5/j;->d:J

    .line 251
    .line 252
    neg-long v4, v4

    .line 253
    move-object/from16 v2, p4

    .line 254
    .line 255
    iget-object v6, v2, Lq4/q;->n:Ljava/lang/String;

    .line 256
    .line 257
    invoke-static {v6}, Lq4/y;->n(Ljava/lang/String;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-eqz v6, :cond_a

    .line 262
    .line 263
    add-long/2addr v4, v7

    .line 264
    :cond_a
    new-instance v6, Lk5/j;

    .line 265
    .line 266
    iget-object v1, v1, Landroidx/media3/exoplayer/dash/d$b;->a:Lk5/f;

    .line 267
    .line 268
    move-object/from16 v20, v1

    .line 269
    .line 270
    move-object v1, v6

    .line 271
    move-wide v15, v11

    .line 272
    move-wide/from16 v13, v18

    .line 273
    .line 274
    move-object/from16 v6, p6

    .line 275
    .line 276
    move-wide/from16 v11, p10

    .line 277
    .line 278
    move-wide/from16 v18, v4

    .line 279
    .line 280
    move/from16 v5, p5

    .line 281
    .line 282
    move-object v4, v2

    .line 283
    move-object/from16 v2, p2

    .line 284
    .line 285
    invoke-direct/range {v1 .. v20}, Lk5/j;-><init>(Lw4/g;Lw4/k;Lq4/q;ILjava/lang/Object;JJJJJIJLk5/f;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method

.method public release()V
    .locals 4

    .line 1
    iget-object v0, p0, Landroidx/media3/exoplayer/dash/d;->j:[Landroidx/media3/exoplayer/dash/d$b;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_1

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    iget-object v3, v3, Landroidx/media3/exoplayer/dash/d$b;->a:Lk5/f;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Lk5/f;->release()V

    .line 14
    .line 15
    .line 16
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    return-void
.end method
