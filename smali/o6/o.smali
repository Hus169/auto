.class public Lo6/o;
.super Ljava/lang/Object;
.source "SubtitleExtractor.java"

# interfaces
.implements Lr5/p;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo6/o$b;
    }
.end annotation


# instance fields
.field private final a:Lo6/s;

.field private final b:Lo6/d;

.field private final c:Lq4/q;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo6/o$b;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lt4/b0;

.field private f:[B

.field private g:Lr5/o0;

.field private h:I

.field private i:I

.field private j:[J

.field private k:J


# direct methods
.method public constructor <init>(Lo6/s;Lq4/q;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lo6/o;->a:Lo6/s;

    .line 5
    .line 6
    new-instance v0, Lo6/d;

    .line 7
    .line 8
    invoke-direct {v0}, Lo6/d;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lo6/o;->b:Lo6/d;

    .line 12
    .line 13
    sget-object v0, Lt4/m0;->f:[B

    .line 14
    .line 15
    iput-object v0, p0, Lo6/o;->f:[B

    .line 16
    .line 17
    new-instance v0, Lt4/b0;

    .line 18
    .line 19
    invoke-direct {v0}, Lt4/b0;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lo6/o;->e:Lt4/b0;

    .line 23
    .line 24
    invoke-virtual {p2}, Lq4/q;->a()Lq4/q$b;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v1, "application/x-media3-cues"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lq4/q$b;->o0(Ljava/lang/String;)Lq4/q$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object p2, p2, Lq4/q;->n:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Lq4/q$b;->O(Ljava/lang/String;)Lq4/q$b;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-interface {p1}, Lo6/s;->c()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    invoke-virtual {p2, p1}, Lq4/q$b;->S(I)Lq4/q$b;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Lq4/q$b;->K()Lq4/q;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iput-object p1, p0, Lo6/o;->c:Lq4/q;

    .line 53
    .line 54
    new-instance p1, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lo6/o;->d:Ljava/util/List;

    .line 60
    .line 61
    const/4 p1, 0x0

    .line 62
    iput p1, p0, Lo6/o;->i:I

    .line 63
    .line 64
    sget-object p1, Lt4/m0;->g:[J

    .line 65
    .line 66
    iput-object p1, p0, Lo6/o;->j:[J

    .line 67
    .line 68
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    iput-wide p1, p0, Lo6/o;->k:J

    .line 74
    .line 75
    return-void
.end method

.method public static synthetic b(Lo6/o;Lo6/e;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lo6/o$b;

    .line 5
    .line 6
    iget-wide v1, p1, Lo6/e;->b:J

    .line 7
    .line 8
    iget-object v3, p0, Lo6/o;->b:Lo6/d;

    .line 9
    .line 10
    iget-object v4, p1, Lo6/e;->a:Lcom/google/common/collect/t;

    .line 11
    .line 12
    iget-wide v5, p1, Lo6/e;->c:J

    .line 13
    .line 14
    invoke-virtual {v3, v4, v5, v6}, Lo6/d;->a(Ljava/util/List;J)[B

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    const/4 v4, 0x0

    .line 19
    invoke-direct {v0, v1, v2, v3, v4}, Lo6/o$b;-><init>(J[BLo6/o$a;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lo6/o;->d:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    iget-wide v1, p0, Lo6/o;->k:J

    .line 28
    .line 29
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    cmp-long v3, v1, v3

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    iget-wide v3, p1, Lo6/e;->b:J

    .line 39
    .line 40
    cmp-long p1, v3, v1

    .line 41
    .line 42
    if-ltz p1, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    return-void

    .line 46
    :cond_1
    :goto_0
    invoke-direct {p0, v0}, Lo6/o;->k(Lo6/o$b;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private g()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    iget-wide v0, p0, Lo6/o;->k:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    invoke-static {v0, v1}, Lo6/s$b;->c(J)Lo6/s$b;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    move-object v5, v0

    .line 17
    goto :goto_1

    .line 18
    :catch_0
    move-exception v0

    .line 19
    goto :goto_3

    .line 20
    :cond_0
    invoke-static {}, Lo6/s$b;->b()Lo6/s$b;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    iget-object v1, p0, Lo6/o;->a:Lo6/s;

    .line 26
    .line 27
    iget-object v2, p0, Lo6/o;->f:[B

    .line 28
    .line 29
    iget v4, p0, Lo6/o;->h:I

    .line 30
    .line 31
    new-instance v6, Lo6/n;

    .line 32
    .line 33
    invoke-direct {v6, p0}, Lo6/n;-><init>(Lo6/o;)V

    .line 34
    .line 35
    .line 36
    const/4 v3, 0x0

    .line 37
    invoke-interface/range {v1 .. v6}, Lo6/s;->a([BIILo6/s$b;Lt4/h;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lo6/o;->d:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lo6/o;->d:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    new-array v0, v0, [J

    .line 52
    .line 53
    iput-object v0, p0, Lo6/o;->j:[J

    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    :goto_2
    iget-object v1, p0, Lo6/o;->d:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-ge v0, v1, :cond_1

    .line 63
    .line 64
    iget-object v1, p0, Lo6/o;->j:[J

    .line 65
    .line 66
    iget-object v2, p0, Lo6/o;->d:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    check-cast v2, Lo6/o$b;

    .line 73
    .line 74
    invoke-static {v2}, Lo6/o$b;->a(Lo6/o$b;)J

    .line 75
    .line 76
    .line 77
    move-result-wide v2

    .line 78
    aput-wide v2, v1, v0

    .line 79
    .line 80
    add-int/lit8 v0, v0, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_1
    sget-object v0, Lt4/m0;->f:[B

    .line 84
    .line 85
    iput-object v0, p0, Lo6/o;->f:[B
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    return-void

    .line 88
    :goto_3
    const-string v1, "SubtitleParser failed."

    .line 89
    .line 90
    invoke-static {v1, v0}, Lq4/z;->a(Ljava/lang/String;Ljava/lang/Throwable;)Lq4/z;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    throw v0
.end method

.method private h(Lr5/q;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lo6/o;->f:[B

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    iget v2, p0, Lo6/o;->h:I

    .line 5
    .line 6
    if-ne v1, v2, :cond_0

    .line 7
    .line 8
    array-length v1, v0

    .line 9
    add-int/lit16 v1, v1, 0x400

    .line 10
    .line 11
    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lo6/o;->f:[B

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lo6/o;->f:[B

    .line 18
    .line 19
    iget v1, p0, Lo6/o;->h:I

    .line 20
    .line 21
    array-length v2, v0

    .line 22
    sub-int/2addr v2, v1

    .line 23
    invoke-interface {p1, v0, v1, v2}, Lr5/q;->read([BII)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v1, -0x1

    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    iget v2, p0, Lo6/o;->h:I

    .line 31
    .line 32
    add-int/2addr v2, v0

    .line 33
    iput v2, p0, Lo6/o;->h:I

    .line 34
    .line 35
    :cond_1
    invoke-interface {p1}, Lr5/q;->getLength()J

    .line 36
    .line 37
    .line 38
    move-result-wide v2

    .line 39
    const-wide/16 v4, -0x1

    .line 40
    .line 41
    cmp-long p1, v2, v4

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    iget p1, p0, Lo6/o;->h:I

    .line 46
    .line 47
    int-to-long v4, p1

    .line 48
    cmp-long p1, v4, v2

    .line 49
    .line 50
    if-eqz p1, :cond_3

    .line 51
    .line 52
    :cond_2
    if-ne v0, v1, :cond_4

    .line 53
    .line 54
    :cond_3
    const/4 p1, 0x1

    .line 55
    return p1

    .line 56
    :cond_4
    const/4 p1, 0x0

    .line 57
    return p1
.end method

.method private i(Lr5/q;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lr5/q;->getLength()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, -0x1

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Lr5/q;->getLength()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    invoke-static {v0, v1}, Lhb/f;->d(J)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/16 v0, 0x400

    .line 21
    .line 22
    :goto_0
    invoke-interface {p1, v0}, Lr5/q;->skip(I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const/4 v0, -0x1

    .line 27
    if-ne p1, v0, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method private j()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lo6/o;->k:J

    .line 2
    .line 3
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v2, p0, Lo6/o;->j:[J

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    invoke-static {v2, v0, v1, v3, v3}, Lt4/m0;->g([JJZZ)I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    iget-object v1, p0, Lo6/o;->d:Ljava/util/List;

    .line 22
    .line 23
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ge v0, v1, :cond_1

    .line 28
    .line 29
    iget-object v1, p0, Lo6/o;->d:Ljava/util/List;

    .line 30
    .line 31
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Lo6/o$b;

    .line 36
    .line 37
    invoke-direct {p0, v1}, Lo6/o;->k(Lo6/o$b;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v0, v0, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    return-void
.end method

.method private k(Lo6/o$b;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lo6/o;->g:Lr5/o0;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lo6/o$b;->b(Lo6/o$b;)[B

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    array-length v5, v0

    .line 11
    iget-object v0, p0, Lo6/o;->e:Lt4/b0;

    .line 12
    .line 13
    invoke-static {p1}, Lo6/o$b;->b(Lo6/o$b;)[B

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {v0, v1}, Lt4/b0;->R([B)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lo6/o;->g:Lr5/o0;

    .line 21
    .line 22
    iget-object v1, p0, Lo6/o;->e:Lt4/b0;

    .line 23
    .line 24
    invoke-interface {v0, v1, v5}, Lr5/o0;->a(Lt4/b0;I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lo6/o;->g:Lr5/o0;

    .line 28
    .line 29
    invoke-static {p1}, Lo6/o$b;->a(Lo6/o$b;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v2

    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    invoke-interface/range {v1 .. v7}, Lr5/o0;->c(JIIILr5/o0$a;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public c(Lr5/q;Lr5/i0;)I
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget p2, p0, Lo6/o;->i:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    const/4 v2, 0x5

    .line 8
    if-eq p2, v2, :cond_0

    .line 9
    .line 10
    move p2, v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move p2, v1

    .line 13
    :goto_0
    invoke-static {p2}, Lt4/a;->g(Z)V

    .line 14
    .line 15
    .line 16
    iget p2, p0, Lo6/o;->i:I

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-ne p2, v0, :cond_3

    .line 20
    .line 21
    invoke-interface {p1}, Lr5/q;->getLength()J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-wide/16 v5, -0x1

    .line 26
    .line 27
    cmp-long p2, v3, v5

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    invoke-interface {p1}, Lr5/q;->getLength()J

    .line 32
    .line 33
    .line 34
    move-result-wide v3

    .line 35
    invoke-static {v3, v4}, Lhb/f;->d(J)I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 p2, 0x400

    .line 41
    .line 42
    :goto_1
    iget-object v0, p0, Lo6/o;->f:[B

    .line 43
    .line 44
    array-length v0, v0

    .line 45
    if-le p2, v0, :cond_2

    .line 46
    .line 47
    new-array p2, p2, [B

    .line 48
    .line 49
    iput-object p2, p0, Lo6/o;->f:[B

    .line 50
    .line 51
    :cond_2
    iput v1, p0, Lo6/o;->h:I

    .line 52
    .line 53
    iput v2, p0, Lo6/o;->i:I

    .line 54
    .line 55
    :cond_3
    iget p2, p0, Lo6/o;->i:I

    .line 56
    .line 57
    const/4 v0, 0x4

    .line 58
    if-ne p2, v2, :cond_4

    .line 59
    .line 60
    invoke-direct {p0, p1}, Lo6/o;->h(Lr5/q;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    if-eqz p2, :cond_4

    .line 65
    .line 66
    invoke-direct {p0}, Lo6/o;->g()V

    .line 67
    .line 68
    .line 69
    iput v0, p0, Lo6/o;->i:I

    .line 70
    .line 71
    :cond_4
    iget p2, p0, Lo6/o;->i:I

    .line 72
    .line 73
    const/4 v2, 0x3

    .line 74
    if-ne p2, v2, :cond_5

    .line 75
    .line 76
    invoke-direct {p0, p1}, Lo6/o;->i(Lr5/q;)Z

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-direct {p0}, Lo6/o;->j()V

    .line 83
    .line 84
    .line 85
    iput v0, p0, Lo6/o;->i:I

    .line 86
    .line 87
    :cond_5
    iget p1, p0, Lo6/o;->i:I

    .line 88
    .line 89
    if-ne p1, v0, :cond_6

    .line 90
    .line 91
    const/4 p1, -0x1

    .line 92
    return p1

    .line 93
    :cond_6
    return v1
.end method

.method public d(Lr5/q;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public e(Lr5/r;)V
    .locals 7

    .line 1
    iget v0, p0, Lo6/o;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x3

    .line 14
    invoke-interface {p1, v1, v0}, Lr5/r;->track(II)Lr5/o0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iput-object v0, p0, Lo6/o;->g:Lr5/o0;

    .line 19
    .line 20
    iget-object v3, p0, Lo6/o;->c:Lq4/q;

    .line 21
    .line 22
    invoke-interface {v0, v3}, Lr5/o0;->e(Lq4/q;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Lr5/r;->endTracks()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lr5/e0;

    .line 29
    .line 30
    new-array v3, v2, [J

    .line 31
    .line 32
    const-wide/16 v4, 0x0

    .line 33
    .line 34
    aput-wide v4, v3, v1

    .line 35
    .line 36
    new-array v6, v2, [J

    .line 37
    .line 38
    aput-wide v4, v6, v1

    .line 39
    .line 40
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    invoke-direct {v0, v3, v6, v4, v5}, Lr5/e0;-><init>([J[JJ)V

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v0}, Lr5/r;->d(Lr5/j0;)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lo6/o;->i:I

    .line 52
    .line 53
    return-void
.end method

.method public release()V
    .locals 2

    .line 1
    iget v0, p0, Lo6/o;->i:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lo6/o;->a:Lo6/s;

    .line 8
    .line 9
    invoke-interface {v0}, Lo6/s;->reset()V

    .line 10
    .line 11
    .line 12
    iput v1, p0, Lo6/o;->i:I

    .line 13
    .line 14
    return-void
.end method

.method public seek(JJ)V
    .locals 1

    .line 1
    iget p1, p0, Lo6/o;->i:I

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x5

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    move p1, p2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    :goto_0
    invoke-static {p1}, Lt4/a;->g(Z)V

    .line 13
    .line 14
    .line 15
    iput-wide p3, p0, Lo6/o;->k:J

    .line 16
    .line 17
    iget p1, p0, Lo6/o;->i:I

    .line 18
    .line 19
    const/4 p3, 0x2

    .line 20
    if-ne p1, p3, :cond_1

    .line 21
    .line 22
    iput p2, p0, Lo6/o;->i:I

    .line 23
    .line 24
    :cond_1
    iget p1, p0, Lo6/o;->i:I

    .line 25
    .line 26
    const/4 p2, 0x4

    .line 27
    if-ne p1, p2, :cond_2

    .line 28
    .line 29
    const/4 p1, 0x3

    .line 30
    iput p1, p0, Lo6/o;->i:I

    .line 31
    .line 32
    :cond_2
    return-void
.end method
