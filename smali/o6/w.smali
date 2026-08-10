.class final Lo6/w;
.super Ljava/lang/Object;
.source "SubtitleTranscodingTrackOutput.java"

# interfaces
.implements Lr5/o0;


# instance fields
.field private final a:Lr5/o0;

.field private final b:Lo6/s$a;

.field private final c:Lo6/d;

.field private final d:Lt4/b0;

.field private e:I

.field private f:I

.field private g:[B

.field private h:Lo6/s;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private i:Lq4/q;


# direct methods
.method public constructor <init>(Lr5/o0;Lo6/s$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo6/w;->a:Lr5/o0;

    .line 5
    .line 6
    iput-object p2, p0, Lo6/w;->b:Lo6/s$a;

    .line 7
    .line 8
    new-instance p1, Lo6/d;

    .line 9
    .line 10
    invoke-direct {p1}, Lo6/d;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lo6/w;->c:Lo6/d;

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    iput p1, p0, Lo6/w;->e:I

    .line 17
    .line 18
    iput p1, p0, Lo6/w;->f:I

    .line 19
    .line 20
    sget-object p1, Lt4/m0;->f:[B

    .line 21
    .line 22
    iput-object p1, p0, Lo6/w;->g:[B

    .line 23
    .line 24
    new-instance p1, Lt4/b0;

    .line 25
    .line 26
    invoke-direct {p1}, Lt4/b0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lo6/w;->d:Lt4/b0;

    .line 30
    .line 31
    return-void
.end method

.method public static synthetic g(Lo6/w;JILo6/e;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p1, p2, p3}, Lo6/w;->i(Lo6/e;JI)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private h(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lo6/w;->g:[B

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    iget v1, p0, Lo6/w;->f:I

    .line 5
    .line 6
    sub-int/2addr v0, v1

    .line 7
    if-lt v0, p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget v0, p0, Lo6/w;->e:I

    .line 11
    .line 12
    sub-int/2addr v1, v0

    .line 13
    mul-int/lit8 v0, v1, 0x2

    .line 14
    .line 15
    add-int/2addr p1, v1

    .line 16
    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iget-object v0, p0, Lo6/w;->g:[B

    .line 21
    .line 22
    array-length v2, v0

    .line 23
    if-gt p1, v2, :cond_1

    .line 24
    .line 25
    move-object p1, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    new-array p1, p1, [B

    .line 28
    .line 29
    :goto_0
    iget v2, p0, Lo6/w;->e:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    invoke-static {v0, v2, p1, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 33
    .line 34
    .line 35
    iput v3, p0, Lo6/w;->e:I

    .line 36
    .line 37
    iput v1, p0, Lo6/w;->f:I

    .line 38
    .line 39
    iput-object p1, p0, Lo6/w;->g:[B

    .line 40
    .line 41
    return-void
.end method

.method private i(Lo6/e;JI)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo6/w;->i:Lq4/q;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lo6/w;->c:Lo6/d;

    .line 7
    .line 8
    iget-object v1, p1, Lo6/e;->a:Lcom/google/common/collect/t;

    .line 9
    .line 10
    iget-wide v2, p1, Lo6/e;->c:J

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3}, Lo6/d;->a(Ljava/util/List;J)[B

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lo6/w;->d:Lt4/b0;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Lt4/b0;->R([B)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lo6/w;->a:Lr5/o0;

    .line 22
    .line 23
    iget-object v2, p0, Lo6/w;->d:Lt4/b0;

    .line 24
    .line 25
    array-length v3, v0

    .line 26
    invoke-interface {v1, v2, v3}, Lr5/o0;->a(Lt4/b0;I)V

    .line 27
    .line 28
    .line 29
    iget-wide v1, p1, Lo6/e;->b:J

    .line 30
    .line 31
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    cmp-long p1, v1, v3

    .line 37
    .line 38
    const-wide v3, 0x7fffffffffffffffL

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    iget-object p1, p0, Lo6/w;->i:Lq4/q;

    .line 46
    .line 47
    iget-wide v1, p1, Lq4/q;->s:J

    .line 48
    .line 49
    cmp-long p1, v1, v3

    .line 50
    .line 51
    if-nez p1, :cond_0

    .line 52
    .line 53
    const/4 p1, 0x1

    .line 54
    goto :goto_0

    .line 55
    :cond_0
    const/4 p1, 0x0

    .line 56
    :goto_0
    invoke-static {p1}, Lt4/a;->g(Z)V

    .line 57
    .line 58
    .line 59
    :goto_1
    move-wide v2, p2

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    iget-object p1, p0, Lo6/w;->i:Lq4/q;

    .line 62
    .line 63
    iget-wide v5, p1, Lq4/q;->s:J

    .line 64
    .line 65
    cmp-long p1, v5, v3

    .line 66
    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    add-long/2addr p2, v1

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    add-long p2, v1, v5

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :goto_2
    iget-object v1, p0, Lo6/w;->a:Lr5/o0;

    .line 75
    .line 76
    array-length v5, v0

    .line 77
    const/4 v6, 0x0

    .line 78
    const/4 v7, 0x0

    .line 79
    move v4, p4

    .line 80
    invoke-interface/range {v1 .. v7}, Lr5/o0;->c(JIIILr5/o0$a;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method


# virtual methods
.method public c(JIIILr5/o0$a;)V
    .locals 8
    .param p6    # Lr5/o0$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lo6/w;->h:Lo6/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lo6/w;->a:Lr5/o0;

    .line 6
    .line 7
    move-wide v2, p1

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    move v6, p5

    .line 11
    move-object v7, p6

    .line 12
    invoke-interface/range {v1 .. v7}, Lr5/o0;->c(JIIILr5/o0$a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    move-wide v2, p1

    .line 17
    move v4, p3

    .line 18
    move v6, p5

    .line 19
    move-object v7, p6

    .line 20
    const/4 v0, 0x0

    .line 21
    if-nez v7, :cond_1

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_1
    move p1, v0

    .line 26
    :goto_0
    const-string p2, "DRM on subtitles is not supported"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lt4/a;->b(ZLjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget p1, p0, Lo6/w;->f:I

    .line 32
    .line 33
    sub-int/2addr p1, v6

    .line 34
    sub-int p3, p1, p4

    .line 35
    .line 36
    iget-object p1, p0, Lo6/w;->h:Lo6/s;

    .line 37
    .line 38
    iget-object p2, p0, Lo6/w;->g:[B

    .line 39
    .line 40
    invoke-static {}, Lo6/s$b;->b()Lo6/s$b;

    .line 41
    .line 42
    .line 43
    move-result-object p5

    .line 44
    new-instance p6, Lo6/v;

    .line 45
    .line 46
    invoke-direct {p6, p0, v2, v3, v4}, Lo6/v;-><init>(Lo6/w;JI)V

    .line 47
    .line 48
    .line 49
    invoke-interface/range {p1 .. p6}, Lo6/s;->a([BIILo6/s$b;Lt4/h;)V

    .line 50
    .line 51
    .line 52
    add-int/2addr p3, p4

    .line 53
    iput p3, p0, Lo6/w;->e:I

    .line 54
    .line 55
    iget p1, p0, Lo6/w;->f:I

    .line 56
    .line 57
    if-ne p3, p1, :cond_2

    .line 58
    .line 59
    iput v0, p0, Lo6/w;->e:I

    .line 60
    .line 61
    iput v0, p0, Lo6/w;->f:I

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public d(Lt4/b0;II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/w;->h:Lo6/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo6/w;->a:Lr5/o0;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3}, Lr5/o0;->d(Lt4/b0;II)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-direct {p0, p2}, Lo6/w;->h(I)V

    .line 12
    .line 13
    .line 14
    iget-object p3, p0, Lo6/w;->g:[B

    .line 15
    .line 16
    iget v0, p0, Lo6/w;->f:I

    .line 17
    .line 18
    invoke-virtual {p1, p3, v0, p2}, Lt4/b0;->l([BII)V

    .line 19
    .line 20
    .line 21
    iget p1, p0, Lo6/w;->f:I

    .line 22
    .line 23
    add-int/2addr p1, p2

    .line 24
    iput p1, p0, Lo6/w;->f:I

    .line 25
    .line 26
    return-void
.end method

.method public e(Lq4/q;)V
    .locals 4

    .line 1
    iget-object v0, p1, Lq4/q;->n:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lq4/q;->n:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lq4/y;->i(Ljava/lang/String;)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const/4 v1, 0x3

    .line 13
    if-ne v0, v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {v0}, Lt4/a;->a(Z)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lo6/w;->i:Lq4/q;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lq4/q;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    iput-object p1, p0, Lo6/w;->i:Lq4/q;

    .line 30
    .line 31
    iget-object v0, p0, Lo6/w;->b:Lo6/s$a;

    .line 32
    .line 33
    invoke-interface {v0, p1}, Lo6/s$a;->a(Lq4/q;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    iget-object v0, p0, Lo6/w;->b:Lo6/s$a;

    .line 40
    .line 41
    invoke-interface {v0, p1}, Lo6/s$a;->b(Lq4/q;)Lo6/s;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    const/4 v0, 0x0

    .line 47
    :goto_1
    iput-object v0, p0, Lo6/w;->h:Lo6/s;

    .line 48
    .line 49
    :cond_2
    iget-object v0, p0, Lo6/w;->h:Lo6/s;

    .line 50
    .line 51
    if-nez v0, :cond_3

    .line 52
    .line 53
    iget-object v0, p0, Lo6/w;->a:Lr5/o0;

    .line 54
    .line 55
    invoke-interface {v0, p1}, Lr5/o0;->e(Lq4/q;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3
    iget-object v0, p0, Lo6/w;->a:Lr5/o0;

    .line 60
    .line 61
    invoke-virtual {p1}, Lq4/q;->a()Lq4/q$b;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const-string v2, "application/x-media3-cues"

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lq4/q$b;->o0(Ljava/lang/String;)Lq4/q$b;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    iget-object v2, p1, Lq4/q;->n:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v1, v2}, Lq4/q$b;->O(Ljava/lang/String;)Lq4/q$b;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    const-wide v2, 0x7fffffffffffffffL

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    invoke-virtual {v1, v2, v3}, Lq4/q$b;->s0(J)Lq4/q$b;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    iget-object v2, p0, Lo6/w;->b:Lo6/s$a;

    .line 87
    .line 88
    invoke-interface {v2, p1}, Lo6/s$a;->c(Lq4/q;)I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    invoke-virtual {v1, p1}, Lq4/q$b;->S(I)Lq4/q$b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-virtual {p1}, Lq4/q$b;->K()Lq4/q;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-interface {v0, p1}, Lr5/o0;->e(Lq4/q;)V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method public f(Lq4/i;IZI)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo6/w;->h:Lo6/s;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lo6/w;->a:Lr5/o0;

    .line 6
    .line 7
    invoke-interface {v0, p1, p2, p3, p4}, Lr5/o0;->f(Lq4/i;IZI)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    invoke-direct {p0, p2}, Lo6/w;->h(I)V

    .line 13
    .line 14
    .line 15
    iget-object p4, p0, Lo6/w;->g:[B

    .line 16
    .line 17
    iget v0, p0, Lo6/w;->f:I

    .line 18
    .line 19
    invoke-interface {p1, p4, v0, p2}, Lq4/i;->read([BII)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    const/4 p2, -0x1

    .line 24
    if-ne p1, p2, :cond_2

    .line 25
    .line 26
    if-eqz p3, :cond_1

    .line 27
    .line 28
    return p2

    .line 29
    :cond_1
    new-instance p1, Ljava/io/EOFException;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/io/EOFException;-><init>()V

    .line 32
    .line 33
    .line 34
    throw p1

    .line 35
    :cond_2
    iget p2, p0, Lo6/w;->f:I

    .line 36
    .line 37
    add-int/2addr p2, p1

    .line 38
    iput p2, p0, Lo6/w;->f:I

    .line 39
    .line 40
    return p1
.end method

.method public j()V
    .locals 1

    .line 1
    iget-object v0, p0, Lo6/w;->h:Lo6/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lo6/s;->reset()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
