.class final Lz4/z1;
.super Ljava/lang/Object;
.source "MediaPeriodQueue.java"


# instance fields
.field private final a:Lq4/i0$b;

.field private final b:Lq4/i0$c;

.field private final c:La5/a;

.field private final d:Lt4/m;

.field private final e:Lz4/w1$a;

.field private f:J

.field private g:I

.field private h:Z

.field private i:Lz4/w1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private j:Lz4/w1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:Lz4/w1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:I

.field private m:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private n:J

.field private o:Lz4/m$c;

.field private p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz4/w1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(La5/a;Lt4/m;Lz4/w1$a;Lz4/m$c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lz4/z1;->c:La5/a;

    .line 5
    .line 6
    iput-object p2, p0, Lz4/z1;->d:Lt4/m;

    .line 7
    .line 8
    iput-object p3, p0, Lz4/z1;->e:Lz4/w1$a;

    .line 9
    .line 10
    iput-object p4, p0, Lz4/z1;->o:Lz4/m$c;

    .line 11
    .line 12
    new-instance p1, Lq4/i0$b;

    .line 13
    .line 14
    invoke-direct {p1}, Lq4/i0$b;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 18
    .line 19
    new-instance p1, Lq4/i0$c;

    .line 20
    .line 21
    invoke-direct {p1}, Lq4/i0$c;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 25
    .line 26
    new-instance p1, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lz4/z1;->p:Ljava/util/List;

    .line 32
    .line 33
    return-void
.end method

.method private A(Lq4/i0;Lj5/d0$b;)Z
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lz4/z1;->y(Lj5/d0$b;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    iget-object v0, p2, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v2, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 12
    .line 13
    invoke-virtual {p1, v0, v2}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lq4/i0$b;->c:I

    .line 18
    .line 19
    iget-object p2, p2, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget-object v2, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v2}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Lq4/i0$c;->o:I

    .line 32
    .line 33
    if-ne p1, p2, :cond_1

    .line 34
    .line 35
    const/4 p1, 0x1

    .line 36
    return p1

    .line 37
    :cond_1
    return v1
.end method

.method private static C(Lq4/i0$b;)Z
    .locals 8

    .line 1
    invoke-virtual {p0}, Lq4/i0$b;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-ne v0, v2, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, v1}, Lq4/i0$b;->q(I)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_5

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p0}, Lq4/i0$b;->o()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {p0, v3}, Lq4/i0$b;->r(I)Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_5

    .line 26
    .line 27
    const-wide/16 v3, 0x0

    .line 28
    .line 29
    invoke-virtual {p0, v3, v4}, Lq4/i0$b;->e(J)I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    const/4 v6, -0x1

    .line 34
    if-eq v5, v6, :cond_1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-wide v5, p0, Lq4/i0$b;->d:J

    .line 38
    .line 39
    cmp-long v5, v5, v3

    .line 40
    .line 41
    if-nez v5, :cond_2

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2
    add-int/lit8 v5, v0, -0x1

    .line 45
    .line 46
    invoke-virtual {p0, v5}, Lq4/i0$b;->q(I)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/4 v5, 0x2

    .line 53
    goto :goto_0

    .line 54
    :cond_3
    move v5, v2

    .line 55
    :goto_0
    sub-int/2addr v0, v5

    .line 56
    move v5, v1

    .line 57
    :goto_1
    if-gt v5, v0, :cond_4

    .line 58
    .line 59
    invoke-virtual {p0, v5}, Lq4/i0$b;->i(I)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    add-long/2addr v3, v6

    .line 64
    add-int/lit8 v5, v5, 0x1

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_4
    iget-wide v5, p0, Lq4/i0$b;->d:J

    .line 68
    .line 69
    cmp-long p0, v5, v3

    .line 70
    .line 71
    if-gtz p0, :cond_5

    .line 72
    .line 73
    return v2

    .line 74
    :cond_5
    :goto_2
    return v1
.end method

.method private D()V
    .locals 4

    .line 1
    invoke-static {}, Lcom/google/common/collect/t;->n()Lcom/google/common/collect/t$a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lz4/z1;->i:Lz4/w1;

    .line 6
    .line 7
    :goto_0
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v2, v1, Lz4/w1;->f:Lz4/x1;

    .line 10
    .line 11
    iget-object v2, v2, Lz4/x1;->a:Lj5/d0$b;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/google/common/collect/t$a;->h(Ljava/lang/Object;)Lcom/google/common/collect/t$a;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lz4/w1;->k()Lz4/w1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lz4/z1;->j:Lz4/w1;

    .line 22
    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    iget-object v1, v1, Lz4/w1;->f:Lz4/x1;

    .line 28
    .line 29
    iget-object v1, v1, Lz4/x1;->a:Lj5/d0$b;

    .line 30
    .line 31
    :goto_1
    iget-object v2, p0, Lz4/z1;->d:Lt4/m;

    .line 32
    .line 33
    new-instance v3, Lz4/y1;

    .line 34
    .line 35
    invoke-direct {v3, p0, v0, v1}, Lz4/y1;-><init>(Lz4/z1;Lcom/google/common/collect/t$a;Lj5/d0$b;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v2, v3}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private F(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lz4/w1;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lz4/z1;->p:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lz4/z1;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lz4/w1;

    .line 17
    .line 18
    invoke-virtual {v1}, Lz4/w1;->v()V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lz4/z1;->p:Ljava/util/List;

    .line 25
    .line 26
    return-void
.end method

.method private I(Lz4/x1;)Lz4/w1;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lz4/z1;->p:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lz4/z1;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lz4/w1;

    .line 17
    .line 18
    invoke-virtual {v1, p1}, Lz4/w1;->d(Lz4/x1;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    iget-object p1, p0, Lz4/z1;->p:Ljava/util/List;

    .line 25
    .line 26
    invoke-interface {p1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lz4/w1;

    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private static J(Lq4/i0;Ljava/lang/Object;JJLq4/i0$c;Lq4/i0$b;)Lj5/d0$b;
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p7}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 2
    .line 3
    .line 4
    iget v0, p7, Lq4/i0$b;->c:I

    .line 5
    .line 6
    invoke-virtual {p0, v0, p6}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    :goto_0
    invoke-static {p7}, Lz4/z1;->C(Lq4/i0$b;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget v1, p6, Lq4/i0$c;->o:I

    .line 20
    .line 21
    if-gt v0, v1, :cond_0

    .line 22
    .line 23
    const/4 p1, 0x1

    .line 24
    invoke-virtual {p0, v0, p7, p1}, Lq4/i0;->g(ILq4/i0$b;Z)Lq4/i0$b;

    .line 25
    .line 26
    .line 27
    iget-object p1, p7, Lq4/i0$b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, p1, p7}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 37
    .line 38
    .line 39
    move-wide v0, p2

    .line 40
    invoke-virtual {p7, v0, v1}, Lq4/i0$b;->e(J)I

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    const/4 p0, -0x1

    .line 45
    if-ne p2, p0, :cond_1

    .line 46
    .line 47
    invoke-virtual {p7, v0, v1}, Lq4/i0$b;->d(J)I

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    new-instance p2, Lj5/d0$b;

    .line 52
    .line 53
    invoke-direct {p2, p1, p4, p5, p0}, Lj5/d0$b;-><init>(Ljava/lang/Object;JI)V

    .line 54
    .line 55
    .line 56
    return-object p2

    .line 57
    :cond_1
    invoke-virtual {p7, p2}, Lq4/i0$b;->k(I)I

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    new-instance p0, Lj5/d0$b;

    .line 62
    .line 63
    invoke-direct/range {p0 .. p5}, Lj5/d0$b;-><init>(Ljava/lang/Object;IIJ)V

    .line 64
    .line 65
    .line 66
    return-object p0
.end method

.method private L(Lq4/i0;Ljava/lang/Object;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lq4/i0$b;->c:I

    .line 8
    .line 9
    iget-object v1, p0, Lz4/z1;->m:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, v2, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 21
    .line 22
    invoke-virtual {p1, v1, v3}, Lq4/i0;->f(ILq4/i0$b;)Lq4/i0$b;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iget v1, v1, Lq4/i0$b;->c:I

    .line 27
    .line 28
    if-ne v1, v0, :cond_0

    .line 29
    .line 30
    iget-wide p1, p0, Lz4/z1;->n:J

    .line 31
    .line 32
    return-wide p1

    .line 33
    :cond_0
    iget-object v1, p0, Lz4/z1;->i:Lz4/w1;

    .line 34
    .line 35
    :goto_0
    if-eqz v1, :cond_2

    .line 36
    .line 37
    iget-object v3, v1, Lz4/w1;->b:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object p1, v1, Lz4/w1;->f:Lz4/x1;

    .line 46
    .line 47
    iget-object p1, p1, Lz4/x1;->a:Lj5/d0$b;

    .line 48
    .line 49
    iget-wide p1, p1, Lj5/d0$b;->d:J

    .line 50
    .line 51
    return-wide p1

    .line 52
    :cond_1
    invoke-virtual {v1}, Lz4/w1;->k()Lz4/w1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    goto :goto_0

    .line 57
    :cond_2
    iget-object v1, p0, Lz4/z1;->i:Lz4/w1;

    .line 58
    .line 59
    :goto_1
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-object v3, v1, Lz4/w1;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-virtual {p1, v3}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eq v3, v2, :cond_3

    .line 68
    .line 69
    iget-object v4, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 70
    .line 71
    invoke-virtual {p1, v3, v4}, Lq4/i0;->f(ILq4/i0$b;)Lq4/i0$b;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    iget v3, v3, Lq4/i0$b;->c:I

    .line 76
    .line 77
    if-ne v3, v0, :cond_3

    .line 78
    .line 79
    iget-object p1, v1, Lz4/w1;->f:Lz4/x1;

    .line 80
    .line 81
    iget-object p1, p1, Lz4/x1;->a:Lj5/d0$b;

    .line 82
    .line 83
    iget-wide p1, p1, Lj5/d0$b;->d:J

    .line 84
    .line 85
    return-wide p1

    .line 86
    :cond_3
    invoke-virtual {v1}, Lz4/w1;->k()Lz4/w1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_1

    .line 91
    :cond_4
    invoke-direct {p0, p2}, Lz4/z1;->M(Ljava/lang/Object;)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    const-wide/16 v2, -0x1

    .line 96
    .line 97
    cmp-long p1, v0, v2

    .line 98
    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    return-wide v0

    .line 102
    :cond_5
    iget-wide v0, p0, Lz4/z1;->f:J

    .line 103
    .line 104
    const-wide/16 v2, 0x1

    .line 105
    .line 106
    add-long/2addr v2, v0

    .line 107
    iput-wide v2, p0, Lz4/z1;->f:J

    .line 108
    .line 109
    iget-object p1, p0, Lz4/z1;->i:Lz4/w1;

    .line 110
    .line 111
    if-nez p1, :cond_6

    .line 112
    .line 113
    iput-object p2, p0, Lz4/z1;->m:Ljava/lang/Object;

    .line 114
    .line 115
    iput-wide v0, p0, Lz4/z1;->n:J

    .line 116
    .line 117
    :cond_6
    return-wide v0
.end method

.method private M(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lz4/z1;->p:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lz4/z1;->p:Ljava/util/List;

    .line 11
    .line 12
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lz4/w1;

    .line 17
    .line 18
    iget-object v2, v1, Lz4/w1;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p1, v1, Lz4/w1;->f:Lz4/x1;

    .line 27
    .line 28
    iget-object p1, p1, Lz4/x1;->a:Lj5/d0$b;

    .line 29
    .line 30
    iget-wide v0, p1, Lj5/d0$b;->d:J

    .line 31
    .line 32
    return-wide v0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    return-wide v0
.end method

.method private O(Lq4/i0;)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v2, v0, Lz4/w1;->b:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    move v3, v2

    .line 14
    :goto_0
    iget-object v4, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 15
    .line 16
    iget-object v5, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 17
    .line 18
    iget v6, p0, Lz4/z1;->g:I

    .line 19
    .line 20
    iget-boolean v7, p0, Lz4/z1;->h:Z

    .line 21
    .line 22
    move-object v2, p1

    .line 23
    invoke-virtual/range {v2 .. v7}, Lq4/i0;->d(ILq4/i0$b;Lq4/i0$c;IZ)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    :goto_1
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Lz4/w1;

    .line 32
    .line 33
    invoke-virtual {p1}, Lz4/w1;->k()Lz4/w1;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object p1, v0, Lz4/w1;->f:Lz4/x1;

    .line 40
    .line 41
    iget-boolean p1, p1, Lz4/x1;->g:Z

    .line 42
    .line 43
    if-nez p1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0}, Lz4/w1;->k()Lz4/w1;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    invoke-virtual {v0}, Lz4/w1;->k()Lz4/w1;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v4, -0x1

    .line 55
    if-eq v3, v4, :cond_4

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget-object v4, p1, Lz4/w1;->b:Ljava/lang/Object;

    .line 61
    .line 62
    invoke-virtual {v2, v4}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    if-eq v4, v3, :cond_3

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    move-object v0, p1

    .line 70
    move-object p1, v2

    .line 71
    goto :goto_0

    .line 72
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lz4/z1;->H(Lz4/w1;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    iget-object v3, v0, Lz4/w1;->f:Lz4/x1;

    .line 77
    .line 78
    invoke-virtual {p0, v2, v3}, Lz4/z1;->v(Lq4/i0;Lz4/x1;)Lz4/x1;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    iput-object v2, v0, Lz4/w1;->f:Lz4/x1;

    .line 83
    .line 84
    xor-int/2addr p1, v1

    .line 85
    return p1
.end method

.method public static synthetic a(Lz4/z1;Lcom/google/common/collect/t$a;Lj5/d0$b;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lz4/z1;->c:La5/a;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/google/common/collect/t$a;->k()Lcom/google/common/collect/t;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p0, p1, p2}, La5/a;->D(Ljava/util/List;Lj5/d0$b;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static d(JJ)Z
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    cmp-long p0, p0, p2

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 18
    return p0
.end method

.method private e(Lz4/x1;Lz4/x1;)Z
    .locals 4

    .line 1
    iget-wide v0, p1, Lz4/x1;->b:J

    .line 2
    .line 3
    iget-wide v2, p2, Lz4/x1;->b:J

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lz4/x1;->a:Lj5/d0$b;

    .line 10
    .line 11
    iget-object p2, p2, Lz4/x1;->a:Lj5/d0$b;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lj5/d0$b;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    return p1
.end method

.method private h(Lq4/i0;Ljava/lang/Object;J)Landroid/util/Pair;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq4/i0;",
            "Ljava/lang/Object;",
            "J)",
            "Landroid/util/Pair<",
            "Ljava/lang/Object;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget p2, p2, Lq4/i0$b;->c:I

    .line 8
    .line 9
    iget v0, p0, Lz4/z1;->g:I

    .line 10
    .line 11
    iget-boolean v1, p0, Lz4/z1;->h:Z

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0, v1}, Lq4/i0;->e(IIZ)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    const/4 p2, -0x1

    .line 18
    if-eq v5, p2, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 21
    .line 22
    iget-object v4, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 23
    .line 24
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    move-object v2, p1

    .line 30
    move-wide v8, p3

    .line 31
    invoke-virtual/range {v2 .. v9}, Lq4/i0;->k(Lq4/i0$c;Lq4/i0$b;IJJ)Landroid/util/Pair;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return-object p1
.end method

.method private i(Lz4/p2;)Lz4/x1;
    .locals 7
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v1, p1, Lz4/p2;->a:Lq4/i0;

    .line 2
    .line 3
    iget-object v2, p1, Lz4/p2;->b:Lj5/d0$b;

    .line 4
    .line 5
    iget-wide v3, p1, Lz4/p2;->c:J

    .line 6
    .line 7
    iget-wide v5, p1, Lz4/p2;->s:J

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    invoke-direct/range {v0 .. v6}, Lz4/z1;->n(Lq4/i0;Lj5/d0$b;JJ)Lz4/x1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    return-object p1
.end method

.method private j(Lq4/i0;Lz4/w1;J)Lz4/x1;
    .locals 16
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v10, v9, Lz4/w1;->f:Lz4/x1;

    .line 8
    .line 9
    iget-object v2, v10, Lz4/x1;->a:Lj5/d0$b;

    .line 10
    .line 11
    iget-object v2, v2, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget-object v3, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 18
    .line 19
    iget-object v4, v0, Lz4/z1;->b:Lq4/i0$c;

    .line 20
    .line 21
    iget v5, v0, Lz4/z1;->g:I

    .line 22
    .line 23
    iget-boolean v6, v0, Lz4/z1;->h:Z

    .line 24
    .line 25
    invoke-virtual/range {v1 .. v6}, Lq4/i0;->d(ILq4/i0$b;Lq4/i0$c;IZ)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, -0x1

    .line 30
    const/4 v11, 0x0

    .line 31
    if-ne v2, v3, :cond_0

    .line 32
    .line 33
    return-object v11

    .line 34
    :cond_0
    iget-object v3, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 35
    .line 36
    const/4 v4, 0x1

    .line 37
    invoke-virtual {v1, v2, v3, v4}, Lq4/i0;->g(ILq4/i0$b;Z)Lq4/i0$b;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    iget v4, v3, Lq4/i0$b;->c:I

    .line 42
    .line 43
    iget-object v3, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 44
    .line 45
    iget-object v3, v3, Lq4/i0$b;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v3}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    iget-object v5, v10, Lz4/x1;->a:Lj5/d0$b;

    .line 52
    .line 53
    iget-wide v5, v5, Lj5/d0$b;->d:J

    .line 54
    .line 55
    iget-object v7, v0, Lz4/z1;->b:Lq4/i0$c;

    .line 56
    .line 57
    invoke-virtual {v1, v4, v7}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 58
    .line 59
    .line 60
    move-result-object v7

    .line 61
    iget v7, v7, Lq4/i0$c;->n:I

    .line 62
    .line 63
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    const-wide/16 v14, 0x0

    .line 69
    .line 70
    if-ne v7, v2, :cond_4

    .line 71
    .line 72
    iget-object v2, v0, Lz4/z1;->b:Lq4/i0$c;

    .line 73
    .line 74
    iget-object v3, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 75
    .line 76
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 77
    .line 78
    .line 79
    .line 80
    .line 81
    move-wide/from16 v7, p3

    .line 82
    .line 83
    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 84
    .line 85
    .line 86
    move-result-wide v7

    .line 87
    invoke-virtual/range {v1 .. v8}, Lq4/i0;->k(Lq4/i0$c;Lq4/i0$b;IJJ)Landroid/util/Pair;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    if-nez v2, :cond_1

    .line 92
    .line 93
    return-object v11

    .line 94
    :cond_1
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v1, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Ljava/lang/Long;

    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 101
    .line 102
    .line 103
    move-result-wide v14

    .line 104
    invoke-virtual {v9}, Lz4/w1;->k()Lz4/w1;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    if-eqz v1, :cond_2

    .line 109
    .line 110
    iget-object v2, v1, Lz4/w1;->b:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    if-eqz v2, :cond_2

    .line 117
    .line 118
    iget-object v1, v1, Lz4/w1;->f:Lz4/x1;

    .line 119
    .line 120
    iget-object v1, v1, Lz4/x1;->a:Lj5/d0$b;

    .line 121
    .line 122
    iget-wide v5, v1, Lj5/d0$b;->d:J

    .line 123
    .line 124
    :goto_0
    move-object v2, v3

    .line 125
    move-wide v3, v14

    .line 126
    move-wide v14, v12

    .line 127
    goto :goto_1

    .line 128
    :cond_2
    invoke-direct {v0, v3}, Lz4/z1;->M(Ljava/lang/Object;)J

    .line 129
    .line 130
    .line 131
    move-result-wide v1

    .line 132
    const-wide/16 v4, -0x1

    .line 133
    .line 134
    cmp-long v4, v1, v4

    .line 135
    .line 136
    if-nez v4, :cond_3

    .line 137
    .line 138
    iget-wide v1, v0, Lz4/z1;->f:J

    .line 139
    .line 140
    const-wide/16 v4, 0x1

    .line 141
    .line 142
    add-long/2addr v4, v1

    .line 143
    iput-wide v4, v0, Lz4/z1;->f:J

    .line 144
    .line 145
    :cond_3
    move-wide v5, v1

    .line 146
    goto :goto_0

    .line 147
    :cond_4
    move-object v2, v3

    .line 148
    move-wide v3, v14

    .line 149
    :goto_1
    iget-object v7, v0, Lz4/z1;->b:Lq4/i0$c;

    .line 150
    .line 151
    iget-object v8, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 152
    .line 153
    move-object/from16 v1, p1

    .line 154
    .line 155
    invoke-static/range {v1 .. v8}, Lz4/z1;->J(Lq4/i0;Ljava/lang/Object;JJLq4/i0$c;Lq4/i0$b;)Lj5/d0$b;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    cmp-long v5, v14, v12

    .line 160
    .line 161
    if-eqz v5, :cond_5

    .line 162
    .line 163
    iget-wide v5, v10, Lz4/x1;->c:J

    .line 164
    .line 165
    cmp-long v5, v5, v12

    .line 166
    .line 167
    if-eqz v5, :cond_5

    .line 168
    .line 169
    iget-object v5, v10, Lz4/x1;->a:Lj5/d0$b;

    .line 170
    .line 171
    iget-object v5, v5, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 172
    .line 173
    invoke-direct {v0, v5, v1}, Lz4/z1;->w(Ljava/lang/Object;Lq4/i0;)Z

    .line 174
    .line 175
    .line 176
    move-result v5

    .line 177
    invoke-virtual {v2}, Lj5/d0$b;->b()Z

    .line 178
    .line 179
    .line 180
    move-result v6

    .line 181
    if-eqz v6, :cond_6

    .line 182
    .line 183
    if-eqz v5, :cond_6

    .line 184
    .line 185
    iget-wide v14, v10, Lz4/x1;->c:J

    .line 186
    .line 187
    :cond_5
    :goto_2
    move-wide v5, v3

    .line 188
    move-wide v3, v14

    .line 189
    goto :goto_3

    .line 190
    :cond_6
    if-eqz v5, :cond_5

    .line 191
    .line 192
    iget-wide v3, v10, Lz4/x1;->c:J

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :goto_3
    invoke-direct/range {v0 .. v6}, Lz4/z1;->n(Lq4/i0;Lj5/d0$b;JJ)Lz4/x1;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    return-object v1
.end method

.method private k(Lq4/i0;Lz4/w1;J)Lz4/x1;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p2, Lz4/w1;->f:Lz4/x1;

    .line 2
    .line 3
    invoke-virtual {p2}, Lz4/w1;->m()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-wide v3, v0, Lz4/x1;->e:J

    .line 8
    .line 9
    add-long/2addr v1, v3

    .line 10
    sub-long/2addr v1, p3

    .line 11
    iget-boolean p3, v0, Lz4/x1;->g:Z

    .line 12
    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    invoke-direct {p0, p1, p2, v1, v2}, Lz4/z1;->j(Lq4/i0;Lz4/w1;J)Lz4/x1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    invoke-direct {p0, p1, p2, v1, v2}, Lz4/z1;->l(Lq4/i0;Lz4/w1;J)Lz4/x1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method private l(Lq4/i0;Lz4/w1;J)Lz4/x1;
    .locals 11
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v8, p2, Lz4/w1;->f:Lz4/x1;

    .line 2
    .line 3
    iget-object v9, v8, Lz4/x1;->a:Lj5/d0$b;

    .line 4
    .line 5
    iget-object v3, v9, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v4, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 8
    .line 9
    invoke-virtual {p1, v3, v4}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v9}, Lj5/d0$b;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    const/4 v4, -0x1

    .line 17
    if-eqz v3, :cond_4

    .line 18
    .line 19
    iget v3, v9, Lj5/d0$b;->b:I

    .line 20
    .line 21
    iget-object v2, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lq4/i0$b;->a(I)I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v10, 0x0

    .line 28
    if-ne v2, v4, :cond_0

    .line 29
    .line 30
    return-object v10

    .line 31
    :cond_0
    iget-object v4, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 32
    .line 33
    iget v5, v9, Lj5/d0$b;->c:I

    .line 34
    .line 35
    invoke-virtual {v4, v3, v5}, Lq4/i0$b;->l(II)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-ge v4, v2, :cond_1

    .line 40
    .line 41
    iget-object v2, v9, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 42
    .line 43
    iget-wide v5, v8, Lz4/x1;->c:J

    .line 44
    .line 45
    iget-wide v7, v9, Lj5/d0$b;->d:J

    .line 46
    .line 47
    move-object v0, p0

    .line 48
    move-object v1, p1

    .line 49
    invoke-direct/range {v0 .. v8}, Lz4/z1;->o(Lq4/i0;Ljava/lang/Object;IIJJ)Lz4/x1;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    return-object v1

    .line 54
    :cond_1
    iget-wide v0, v8, Lz4/x1;->c:J

    .line 55
    .line 56
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long v2, v0, v2

    .line 62
    .line 63
    if-nez v2, :cond_3

    .line 64
    .line 65
    iget-object v1, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 66
    .line 67
    iget-object v2, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 68
    .line 69
    iget v3, v2, Lq4/i0$b;->c:I

    .line 70
    .line 71
    const-wide/16 v4, 0x0

    .line 72
    .line 73
    move-wide v6, p3

    .line 74
    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide v6

    .line 78
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    move-object v0, p1

    .line 84
    invoke-virtual/range {v0 .. v7}, Lq4/i0;->k(Lq4/i0$c;Lq4/i0$b;IJJ)Landroid/util/Pair;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    if-nez v1, :cond_2

    .line 89
    .line 90
    return-object v10

    .line 91
    :cond_2
    iget-object v0, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    :cond_3
    iget-object v3, v9, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 100
    .line 101
    iget v4, v9, Lj5/d0$b;->b:I

    .line 102
    .line 103
    invoke-direct {p0, p1, v3, v4}, Lz4/z1;->r(Lq4/i0;Ljava/lang/Object;I)J

    .line 104
    .line 105
    .line 106
    move-result-wide v3

    .line 107
    iget-object v2, v9, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    iget-wide v5, v8, Lz4/x1;->c:J

    .line 114
    .line 115
    iget-wide v7, v9, Lj5/d0$b;->d:J

    .line 116
    .line 117
    move-object v0, p0

    .line 118
    move-object v1, p1

    .line 119
    invoke-direct/range {v0 .. v8}, Lz4/z1;->p(Lq4/i0;Ljava/lang/Object;JJJ)Lz4/x1;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    return-object v1

    .line 124
    :cond_4
    move-wide v6, p3

    .line 125
    iget v1, v9, Lj5/d0$b;->e:I

    .line 126
    .line 127
    if-eq v1, v4, :cond_5

    .line 128
    .line 129
    iget-object v3, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 130
    .line 131
    invoke-virtual {v3, v1}, Lq4/i0$b;->q(I)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-eqz v1, :cond_5

    .line 136
    .line 137
    invoke-direct/range {p0 .. p4}, Lz4/z1;->j(Lq4/i0;Lz4/w1;J)Lz4/x1;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    return-object v1

    .line 142
    :cond_5
    iget-object v1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 143
    .line 144
    iget v2, v9, Lj5/d0$b;->e:I

    .line 145
    .line 146
    invoke-virtual {v1, v2}, Lq4/i0$b;->k(I)I

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    iget-object v1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 151
    .line 152
    iget v2, v9, Lj5/d0$b;->e:I

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lq4/i0$b;->r(I)Z

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    if-eqz v1, :cond_6

    .line 159
    .line 160
    iget-object v1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 161
    .line 162
    iget v2, v9, Lj5/d0$b;->e:I

    .line 163
    .line 164
    invoke-virtual {v1, v2, v4}, Lq4/i0$b;->h(II)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    const/4 v2, 0x3

    .line 169
    if-ne v1, v2, :cond_6

    .line 170
    .line 171
    const/4 v1, 0x1

    .line 172
    goto :goto_0

    .line 173
    :cond_6
    const/4 v1, 0x0

    .line 174
    :goto_0
    iget-object v2, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 175
    .line 176
    iget v3, v9, Lj5/d0$b;->e:I

    .line 177
    .line 178
    invoke-virtual {v2, v3}, Lq4/i0$b;->a(I)I

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eq v4, v2, :cond_8

    .line 183
    .line 184
    if-eqz v1, :cond_7

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :cond_7
    iget-object v2, v9, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 188
    .line 189
    iget v3, v9, Lj5/d0$b;->e:I

    .line 190
    .line 191
    iget-wide v5, v8, Lz4/x1;->e:J

    .line 192
    .line 193
    iget-wide v7, v9, Lj5/d0$b;->d:J

    .line 194
    .line 195
    move-object v0, p0

    .line 196
    move-object v1, p1

    .line 197
    invoke-direct/range {v0 .. v8}, Lz4/z1;->o(Lq4/i0;Ljava/lang/Object;IIJJ)Lz4/x1;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    return-object v1

    .line 202
    :cond_8
    :goto_1
    iget-object v2, v9, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 203
    .line 204
    iget v3, v9, Lj5/d0$b;->e:I

    .line 205
    .line 206
    invoke-direct {p0, p1, v2, v3}, Lz4/z1;->r(Lq4/i0;Ljava/lang/Object;I)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    iget-object v2, v9, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 211
    .line 212
    iget-wide v5, v8, Lz4/x1;->e:J

    .line 213
    .line 214
    iget-wide v7, v9, Lj5/d0$b;->d:J

    .line 215
    .line 216
    move-object v0, p0

    .line 217
    move-object v1, p1

    .line 218
    invoke-direct/range {v0 .. v8}, Lz4/z1;->p(Lq4/i0;Ljava/lang/Object;JJJ)Lz4/x1;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    return-object v1
.end method

.method private n(Lq4/i0;Lj5/d0$b;JJ)Lz4/x1;
    .locals 10

    .line 1
    iget-object v0, p2, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Lj5/d0$b;->b()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v3, p2, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget v4, p2, Lj5/d0$b;->b:I

    .line 17
    .line 18
    iget v5, p2, Lj5/d0$b;->c:I

    .line 19
    .line 20
    iget-wide v8, p2, Lj5/d0$b;->d:J

    .line 21
    .line 22
    move-object v1, p0

    .line 23
    move-object v2, p1

    .line 24
    move-wide v6, p3

    .line 25
    invoke-direct/range {v1 .. v9}, Lz4/z1;->o(Lq4/i0;Ljava/lang/Object;IIJJ)Lz4/x1;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1

    .line 30
    :cond_0
    iget-object v2, p2, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 31
    .line 32
    iget-wide v7, p2, Lj5/d0$b;->d:J

    .line 33
    .line 34
    move-object v0, p0

    .line 35
    move-object v1, p1

    .line 36
    move-wide v5, p3

    .line 37
    move-wide v3, p5

    .line 38
    invoke-direct/range {v0 .. v8}, Lz4/z1;->p(Lq4/i0;Ljava/lang/Object;JJJ)Lz4/x1;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method private o(Lq4/i0;Ljava/lang/Object;IIJJ)Lz4/x1;
    .locals 14

    .line 1
    new-instance v0, Lj5/d0$b;

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-wide/from16 v4, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v5}, Lj5/d0$b;-><init>(Ljava/lang/Object;IIJ)V

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v2, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 17
    .line 18
    invoke-virtual {p1, v1, v2}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget v1, v0, Lj5/d0$b;->b:I

    .line 23
    .line 24
    iget v2, v0, Lj5/d0$b;->c:I

    .line 25
    .line 26
    invoke-virtual {p1, v1, v2}, Lq4/i0$b;->b(II)J

    .line 27
    .line 28
    .line 29
    move-result-wide v8

    .line 30
    iget-object p1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 31
    .line 32
    move/from16 v2, p3

    .line 33
    .line 34
    invoke-virtual {p1, v2}, Lq4/i0$b;->k(I)I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const-wide/16 v1, 0x0

    .line 39
    .line 40
    if-ne v3, p1, :cond_0

    .line 41
    .line 42
    iget-object p1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 43
    .line 44
    invoke-virtual {p1}, Lq4/i0$b;->g()J

    .line 45
    .line 46
    .line 47
    move-result-wide v3

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move-wide v3, v1

    .line 50
    :goto_0
    iget-object p1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 51
    .line 52
    iget v5, v0, Lj5/d0$b;->b:I

    .line 53
    .line 54
    invoke-virtual {p1, v5}, Lq4/i0$b;->r(I)Z

    .line 55
    .line 56
    .line 57
    move-result v10

    .line 58
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    cmp-long p1, v8, v5

    .line 64
    .line 65
    if-eqz p1, :cond_1

    .line 66
    .line 67
    cmp-long p1, v3, v8

    .line 68
    .line 69
    if-ltz p1, :cond_1

    .line 70
    .line 71
    const-wide/16 v3, 0x1

    .line 72
    .line 73
    sub-long v3, v8, v3

    .line 74
    .line 75
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    :cond_1
    move-object v1, v0

    .line 80
    move-wide v2, v3

    .line 81
    new-instance v0, Lz4/x1;

    .line 82
    .line 83
    const/4 v12, 0x0

    .line 84
    const/4 v13, 0x0

    .line 85
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 86
    .line 87
    .line 88
    .line 89
    .line 90
    const/4 v11, 0x0

    .line 91
    move-wide/from16 v4, p5

    .line 92
    .line 93
    invoke-direct/range {v0 .. v13}, Lz4/x1;-><init>(Lj5/d0$b;JJJJZZZZ)V

    .line 94
    .line 95
    .line 96
    return-object v0
.end method

.method private p(Lq4/i0;Ljava/lang/Object;JJJ)Lz4/x1;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v5}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 12
    .line 13
    .line 14
    iget-object v5, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 15
    .line 16
    invoke-virtual {v5, v3, v4}, Lq4/i0$b;->d(J)I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v7, 0x1

    .line 22
    const/4 v8, -0x1

    .line 23
    if-eq v5, v8, :cond_0

    .line 24
    .line 25
    iget-object v9, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 26
    .line 27
    invoke-virtual {v9, v5}, Lq4/i0$b;->q(I)Z

    .line 28
    .line 29
    .line 30
    move-result v9

    .line 31
    if-eqz v9, :cond_0

    .line 32
    .line 33
    move v9, v7

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move v9, v6

    .line 36
    :goto_0
    if-ne v5, v8, :cond_1

    .line 37
    .line 38
    iget-object v10, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 39
    .line 40
    invoke-virtual {v10}, Lq4/i0$b;->c()I

    .line 41
    .line 42
    .line 43
    move-result v10

    .line 44
    if-lez v10, :cond_2

    .line 45
    .line 46
    iget-object v10, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 47
    .line 48
    invoke-virtual {v10}, Lq4/i0$b;->o()I

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    invoke-virtual {v10, v11}, Lq4/i0$b;->r(I)Z

    .line 53
    .line 54
    .line 55
    move-result v10

    .line 56
    if-eqz v10, :cond_2

    .line 57
    .line 58
    move v10, v7

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    iget-object v10, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 61
    .line 62
    invoke-virtual {v10, v5}, Lq4/i0$b;->r(I)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_2

    .line 67
    .line 68
    iget-object v10, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 69
    .line 70
    invoke-virtual {v10, v5}, Lq4/i0$b;->f(I)J

    .line 71
    .line 72
    .line 73
    move-result-wide v10

    .line 74
    iget-object v12, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 75
    .line 76
    iget-wide v13, v12, Lq4/i0$b;->d:J

    .line 77
    .line 78
    cmp-long v10, v10, v13

    .line 79
    .line 80
    if-nez v10, :cond_2

    .line 81
    .line 82
    invoke-virtual {v12, v5}, Lq4/i0$b;->p(I)Z

    .line 83
    .line 84
    .line 85
    move-result v10

    .line 86
    if-eqz v10, :cond_2

    .line 87
    .line 88
    move v10, v7

    .line 89
    move v5, v8

    .line 90
    goto :goto_1

    .line 91
    :cond_2
    move v10, v6

    .line 92
    :goto_1
    new-instance v12, Lj5/d0$b;

    .line 93
    .line 94
    move-wide/from16 v13, p7

    .line 95
    .line 96
    invoke-direct {v12, v2, v13, v14, v5}, Lj5/d0$b;-><init>(Ljava/lang/Object;JI)V

    .line 97
    .line 98
    .line 99
    invoke-direct {v0, v12}, Lz4/z1;->y(Lj5/d0$b;)Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-direct {v0, v1, v12}, Lz4/z1;->A(Lq4/i0;Lj5/d0$b;)Z

    .line 104
    .line 105
    .line 106
    move-result v23

    .line 107
    invoke-direct {v0, v1, v12, v2}, Lz4/z1;->z(Lq4/i0;Lj5/d0$b;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v24

    .line 111
    if-eq v5, v8, :cond_3

    .line 112
    .line 113
    iget-object v1, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 114
    .line 115
    invoke-virtual {v1, v5}, Lq4/i0$b;->r(I)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_3

    .line 120
    .line 121
    if-nez v9, :cond_3

    .line 122
    .line 123
    move/from16 v21, v7

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    move/from16 v21, v6

    .line 127
    .line 128
    :goto_2
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    if-eq v5, v8, :cond_4

    .line 134
    .line 135
    if-nez v9, :cond_4

    .line 136
    .line 137
    iget-object v1, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 138
    .line 139
    invoke-virtual {v1, v5}, Lq4/i0$b;->f(I)J

    .line 140
    .line 141
    .line 142
    move-result-wide v8

    .line 143
    :goto_3
    move-wide/from16 v17, v8

    .line 144
    .line 145
    goto :goto_4

    .line 146
    :cond_4
    if-eqz v10, :cond_5

    .line 147
    .line 148
    iget-object v1, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 149
    .line 150
    iget-wide v8, v1, Lq4/i0$b;->d:J

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :cond_5
    move-wide/from16 v17, v13

    .line 154
    .line 155
    :goto_4
    cmp-long v1, v17, v13

    .line 156
    .line 157
    if-eqz v1, :cond_7

    .line 158
    .line 159
    const-wide/high16 v8, -0x8000000000000000L

    .line 160
    .line 161
    cmp-long v1, v17, v8

    .line 162
    .line 163
    if-nez v1, :cond_6

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    move-wide/from16 v19, v17

    .line 167
    .line 168
    goto :goto_6

    .line 169
    :cond_7
    :goto_5
    iget-object v1, v0, Lz4/z1;->a:Lq4/i0$b;

    .line 170
    .line 171
    iget-wide v8, v1, Lq4/i0$b;->d:J

    .line 172
    .line 173
    move-wide/from16 v19, v8

    .line 174
    .line 175
    :goto_6
    cmp-long v1, v19, v13

    .line 176
    .line 177
    if-eqz v1, :cond_a

    .line 178
    .line 179
    cmp-long v1, v3, v19

    .line 180
    .line 181
    if-ltz v1, :cond_a

    .line 182
    .line 183
    if-nez v24, :cond_8

    .line 184
    .line 185
    if-nez v10, :cond_9

    .line 186
    .line 187
    :cond_8
    move v6, v7

    .line 188
    :cond_9
    int-to-long v3, v6

    .line 189
    sub-long v3, v19, v3

    .line 190
    .line 191
    const-wide/16 v5, 0x0

    .line 192
    .line 193
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 194
    .line 195
    .line 196
    move-result-wide v3

    .line 197
    :cond_a
    move-wide v13, v3

    .line 198
    new-instance v11, Lz4/x1;

    .line 199
    .line 200
    move-wide/from16 v15, p5

    .line 201
    .line 202
    move/from16 v22, v2

    .line 203
    .line 204
    invoke-direct/range {v11 .. v24}, Lz4/x1;-><init>(Lj5/d0$b;JJJJZZZZ)V

    .line 205
    .line 206
    .line 207
    return-object v11
.end method

.method private q(Lq4/i0;Ljava/lang/Object;JJ)Lz4/x1;
    .locals 9

    .line 1
    iget-object v6, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 2
    .line 3
    iget-object v7, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    move-object v1, p2

    .line 7
    move-wide v2, p3

    .line 8
    move-wide v4, p5

    .line 9
    invoke-static/range {v0 .. v7}, Lz4/z1;->J(Lq4/i0;Ljava/lang/Object;JJLq4/i0$c;Lq4/i0$b;)Lj5/d0$b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    move-object v1, v0

    .line 14
    invoke-virtual {p1}, Lj5/d0$b;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-eqz p2, :cond_0

    .line 19
    .line 20
    move-wide v3, v2

    .line 21
    iget-object v2, p1, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 22
    .line 23
    move-wide v5, v3

    .line 24
    iget v3, p1, Lj5/d0$b;->b:I

    .line 25
    .line 26
    iget v4, p1, Lj5/d0$b;->c:I

    .line 27
    .line 28
    iget-wide v7, p1, Lj5/d0$b;->d:J

    .line 29
    .line 30
    move-object v0, p0

    .line 31
    invoke-direct/range {v0 .. v8}, Lz4/z1;->o(Lq4/i0;Ljava/lang/Object;IIJJ)Lz4/x1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1

    .line 36
    :cond_0
    iget-object p2, p1, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 37
    .line 38
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    iget-wide v7, p1, Lj5/d0$b;->d:J

    .line 44
    .line 45
    move-object v0, p0

    .line 46
    move-wide v3, v2

    .line 47
    move-object v2, p2

    .line 48
    invoke-direct/range {v0 .. v8}, Lz4/z1;->p(Lq4/i0;Ljava/lang/Object;JJJ)Lz4/x1;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    return-object p1
.end method

.method private r(Lq4/i0;Ljava/lang/Object;I)J
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 7
    .line 8
    invoke-virtual {p1, p3}, Lq4/i0$b;->f(I)J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    const-wide/high16 v0, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long v0, p1, v0

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iget-object p1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 19
    .line 20
    iget-wide p1, p1, Lq4/i0$b;->d:J

    .line 21
    .line 22
    return-wide p1

    .line 23
    :cond_0
    iget-object v0, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Lq4/i0$b;->i(I)J

    .line 26
    .line 27
    .line 28
    move-result-wide v0

    .line 29
    add-long/2addr p1, v0

    .line 30
    return-wide p1
.end method

.method private w(Ljava/lang/Object;Lq4/i0;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 2
    .line 3
    invoke-virtual {p2, p1, v0}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lq4/i0$b;->c()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p2, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 12
    .line 13
    invoke-virtual {p2}, Lq4/i0$b;->o()I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-lez p1, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lq4/i0$b;->r(I)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    if-gt p1, v0, :cond_0

    .line 29
    .line 30
    iget-object p1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lq4/i0$b;->f(I)J

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    const-wide/high16 v1, -0x8000000000000000L

    .line 37
    .line 38
    cmp-long p1, p1, v1

    .line 39
    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    :cond_0
    return v0

    .line 43
    :cond_1
    const/4 p1, 0x0

    .line 44
    return p1
.end method

.method private y(Lj5/d0$b;)Z
    .locals 1

    .line 1
    invoke-virtual {p1}, Lj5/d0$b;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget p1, p1, Lj5/d0$b;->e:I

    .line 8
    .line 9
    const/4 v0, -0x1

    .line 10
    if-ne p1, v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x1

    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method private z(Lq4/i0;Lj5/d0$b;Z)Z
    .locals 6

    .line 1
    iget-object p2, p2, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 8
    .line 9
    invoke-virtual {p1, v1, p2}, Lq4/i0;->f(ILq4/i0$b;)Lq4/i0$b;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p2, p2, Lq4/i0$b;->c:I

    .line 14
    .line 15
    iget-object v0, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 16
    .line 17
    invoke-virtual {p1, p2, v0}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-boolean p2, p2, Lq4/i0$c;->i:Z

    .line 22
    .line 23
    if-nez p2, :cond_0

    .line 24
    .line 25
    iget-object v2, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 26
    .line 27
    iget-object v3, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 28
    .line 29
    iget v4, p0, Lz4/z1;->g:I

    .line 30
    .line 31
    iget-boolean v5, p0, Lz4/z1;->h:Z

    .line 32
    .line 33
    move-object v0, p1

    .line 34
    invoke-virtual/range {v0 .. v5}, Lq4/i0;->r(ILq4/i0$b;Lq4/i0$c;IZ)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    if-eqz p3, :cond_0

    .line 41
    .line 42
    const/4 p1, 0x1

    .line 43
    return p1

    .line 44
    :cond_0
    const/4 p1, 0x0

    .line 45
    return p1
.end method


# virtual methods
.method public B(Lj5/c0;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/z1;->k:Lz4/w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lz4/w1;->a:Lj5/c0;

    .line 6
    .line 7
    if-ne v0, p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1

    .line 11
    :cond_0
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public E(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/z1;->k:Lz4/w1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lz4/w1;->u(J)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public G()V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/z1;->p:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v0}, Lz4/z1;->F(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public H(Lz4/w1;)Z
    .locals 3

    .line 1
    invoke-static {p1}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4/z1;->k:Lz4/w1;

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return v1

    .line 14
    :cond_0
    iput-object p1, p0, Lz4/z1;->k:Lz4/w1;

    .line 15
    .line 16
    :goto_0
    invoke-virtual {p1}, Lz4/w1;->k()Lz4/w1;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1}, Lz4/w1;->k()Lz4/w1;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lz4/w1;

    .line 31
    .line 32
    iget-object v0, p0, Lz4/z1;->j:Lz4/w1;

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-ne p1, v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 38
    .line 39
    iput-object v0, p0, Lz4/z1;->j:Lz4/w1;

    .line 40
    .line 41
    move v1, v2

    .line 42
    :cond_1
    invoke-virtual {p1}, Lz4/w1;->v()V

    .line 43
    .line 44
    .line 45
    iget v0, p0, Lz4/z1;->l:I

    .line 46
    .line 47
    sub-int/2addr v0, v2

    .line 48
    iput v0, p0, Lz4/z1;->l:I

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    iget-object p1, p0, Lz4/z1;->k:Lz4/w1;

    .line 52
    .line 53
    invoke-static {p1}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lz4/w1;

    .line 58
    .line 59
    const/4 v0, 0x0

    .line 60
    invoke-virtual {p1, v0}, Lz4/w1;->y(Lz4/w1;)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lz4/z1;->D()V

    .line 64
    .line 65
    .line 66
    return v1
.end method

.method public K(Lq4/i0;Ljava/lang/Object;J)Lj5/d0$b;
    .locals 10

    .line 1
    invoke-direct {p0, p1, p2}, Lz4/z1;->L(Lq4/i0;Ljava/lang/Object;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v4

    .line 5
    iget-object v0, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 6
    .line 7
    invoke-virtual {p1, p2, v0}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 11
    .line 12
    iget v0, v0, Lq4/i0$b;->c:I

    .line 13
    .line 14
    iget-object v1, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 15
    .line 16
    invoke-virtual {p1, v0, v1}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Lq4/i0;->b(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x0

    .line 24
    move v2, v1

    .line 25
    :goto_0
    iget-object v3, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 26
    .line 27
    iget v3, v3, Lq4/i0$c;->n:I

    .line 28
    .line 29
    if-lt v0, v3, :cond_2

    .line 30
    .line 31
    iget-object v3, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 32
    .line 33
    const/4 v6, 0x1

    .line 34
    invoke-virtual {p1, v0, v3, v6}, Lq4/i0;->g(ILq4/i0$b;Z)Lq4/i0$b;

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 38
    .line 39
    invoke-virtual {v3}, Lq4/i0$b;->c()I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-lez v3, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    move v6, v1

    .line 47
    :goto_1
    or-int/2addr v2, v6

    .line 48
    iget-object v3, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 49
    .line 50
    iget-wide v7, v3, Lq4/i0$b;->d:J

    .line 51
    .line 52
    invoke-virtual {v3, v7, v8}, Lq4/i0$b;->e(J)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    const/4 v7, -0x1

    .line 57
    if-eq v3, v7, :cond_1

    .line 58
    .line 59
    iget-object p2, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 60
    .line 61
    iget-object p2, p2, Lq4/i0$b;->b:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-static {p2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    :cond_1
    if-eqz v2, :cond_3

    .line 68
    .line 69
    if-eqz v6, :cond_2

    .line 70
    .line 71
    iget-object v3, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 72
    .line 73
    iget-wide v6, v3, Lq4/i0$b;->d:J

    .line 74
    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    cmp-long v3, v6, v8

    .line 78
    .line 79
    if-eqz v3, :cond_3

    .line 80
    .line 81
    :cond_2
    move-object v1, p2

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :goto_2
    iget-object v6, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 87
    .line 88
    iget-object v7, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 89
    .line 90
    move-object v0, p1

    .line 91
    move-wide v2, p3

    .line 92
    invoke-static/range {v0 .. v7}, Lz4/z1;->J(Lq4/i0;Ljava/lang/Object;JJLq4/i0$c;Lq4/i0$b;)Lj5/d0$b;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    return-object p1
.end method

.method public N()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/z1;->k:Lz4/w1;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v1, v0, Lz4/w1;->f:Lz4/x1;

    .line 6
    .line 7
    iget-boolean v1, v1, Lz4/x1;->i:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lz4/w1;->s()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lz4/z1;->k:Lz4/w1;

    .line 18
    .line 19
    iget-object v0, v0, Lz4/w1;->f:Lz4/x1;

    .line 20
    .line 21
    iget-wide v0, v0, Lz4/x1;->e:J

    .line 22
    .line 23
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    cmp-long v0, v0, v2

    .line 29
    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    iget v0, p0, Lz4/z1;->l:I

    .line 33
    .line 34
    const/16 v1, 0x64

    .line 35
    .line 36
    if-ge v0, v1, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, 0x0

    .line 40
    return v0

    .line 41
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 42
    return v0
.end method

.method public P(Lq4/i0;Lz4/m$c;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lz4/z1;->o:Lz4/m$c;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lz4/z1;->x(Lq4/i0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Q(Lq4/i0;JJ)Z
    .locals 8

    .line 1
    iget-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_8

    .line 6
    .line 7
    iget-object v3, v0, Lz4/w1;->f:Lz4/x1;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1, v3}, Lz4/z1;->v(Lq4/i0;Lz4/x1;)Lz4/x1;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    goto :goto_2

    .line 16
    :cond_0
    invoke-direct {p0, p1, v1, p2, p3}, Lz4/z1;->k(Lq4/i0;Lz4/w1;J)Lz4/x1;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    invoke-virtual {p0, v1}, Lz4/z1;->H(Lz4/w1;)Z

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    :goto_1
    xor-int/2addr p1, v2

    .line 27
    return p1

    .line 28
    :cond_1
    invoke-direct {p0, v3, v4}, Lz4/z1;->e(Lz4/x1;Lz4/x1;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    if-nez v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lz4/z1;->H(Lz4/w1;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v1, v4

    .line 40
    :goto_2
    iget-wide v4, v3, Lz4/x1;->c:J

    .line 41
    .line 42
    invoke-virtual {v1, v4, v5}, Lz4/x1;->a(J)Lz4/x1;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    iput-object v4, v0, Lz4/w1;->f:Lz4/x1;

    .line 47
    .line 48
    iget-wide v3, v3, Lz4/x1;->e:J

    .line 49
    .line 50
    iget-wide v5, v1, Lz4/x1;->e:J

    .line 51
    .line 52
    invoke-static {v3, v4, v5, v6}, Lz4/z1;->d(JJ)Z

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    if-nez v3, :cond_7

    .line 57
    .line 58
    invoke-virtual {v0}, Lz4/w1;->C()V

    .line 59
    .line 60
    .line 61
    iget-wide p1, v1, Lz4/x1;->e:J

    .line 62
    .line 63
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 64
    .line 65
    .line 66
    .line 67
    .line 68
    cmp-long p3, p1, v3

    .line 69
    .line 70
    if-nez p3, :cond_3

    .line 71
    .line 72
    const-wide p1, 0x7fffffffffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    invoke-virtual {v0, p1, p2}, Lz4/w1;->B(J)J

    .line 79
    .line 80
    .line 81
    move-result-wide p1

    .line 82
    :goto_3
    iget-object p3, p0, Lz4/z1;->j:Lz4/w1;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    if-ne v0, p3, :cond_5

    .line 86
    .line 87
    iget-object p3, v0, Lz4/w1;->f:Lz4/x1;

    .line 88
    .line 89
    iget-boolean p3, p3, Lz4/x1;->f:Z

    .line 90
    .line 91
    if-nez p3, :cond_5

    .line 92
    .line 93
    const-wide/high16 v3, -0x8000000000000000L

    .line 94
    .line 95
    cmp-long p3, p4, v3

    .line 96
    .line 97
    if-eqz p3, :cond_4

    .line 98
    .line 99
    cmp-long p1, p4, p1

    .line 100
    .line 101
    if-ltz p1, :cond_5

    .line 102
    .line 103
    :cond_4
    move p1, v2

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move p1, v1

    .line 106
    :goto_4
    invoke-virtual {p0, v0}, Lz4/z1;->H(Lz4/w1;)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_6

    .line 111
    .line 112
    if-nez p1, :cond_6

    .line 113
    .line 114
    return v2

    .line 115
    :cond_6
    return v1

    .line 116
    :cond_7
    invoke-virtual {v0}, Lz4/w1;->k()Lz4/w1;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v7, v1

    .line 121
    move-object v1, v0

    .line 122
    move-object v0, v7

    .line 123
    goto :goto_0

    .line 124
    :cond_8
    return v2
.end method

.method public R(Lq4/i0;I)Z
    .locals 0

    .line 1
    iput p2, p0, Lz4/z1;->g:I

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lz4/z1;->O(Lq4/i0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public S(Lq4/i0;Z)Z
    .locals 0

    .line 1
    iput-boolean p2, p0, Lz4/z1;->h:Z

    .line 2
    .line 3
    invoke-direct {p0, p1}, Lz4/z1;->O(Lq4/i0;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public b()Lz4/w1;
    .locals 3
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    iget-object v2, p0, Lz4/z1;->j:Lz4/w1;

    .line 8
    .line 9
    if-ne v0, v2, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Lz4/w1;->k()Lz4/w1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lz4/z1;->j:Lz4/w1;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 18
    .line 19
    invoke-virtual {v0}, Lz4/w1;->v()V

    .line 20
    .line 21
    .line 22
    iget v0, p0, Lz4/z1;->l:I

    .line 23
    .line 24
    add-int/lit8 v0, v0, -0x1

    .line 25
    .line 26
    iput v0, p0, Lz4/z1;->l:I

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    iput-object v1, p0, Lz4/z1;->k:Lz4/w1;

    .line 31
    .line 32
    iget-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 33
    .line 34
    iget-object v1, v0, Lz4/w1;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v1, p0, Lz4/z1;->m:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v0, v0, Lz4/w1;->f:Lz4/x1;

    .line 39
    .line 40
    iget-object v0, v0, Lz4/x1;->a:Lj5/d0$b;

    .line 41
    .line 42
    iget-wide v0, v0, Lj5/d0$b;->d:J

    .line 43
    .line 44
    iput-wide v0, p0, Lz4/z1;->n:J

    .line 45
    .line 46
    :cond_2
    iget-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 47
    .line 48
    invoke-virtual {v0}, Lz4/w1;->k()Lz4/w1;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 53
    .line 54
    invoke-direct {p0}, Lz4/z1;->D()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 58
    .line 59
    return-object v0
.end method

.method public c()Lz4/w1;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/z1;->j:Lz4/w1;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz4/w1;

    .line 8
    .line 9
    invoke-virtual {v0}, Lz4/w1;->k()Lz4/w1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lz4/z1;->j:Lz4/w1;

    .line 14
    .line 15
    invoke-direct {p0}, Lz4/z1;->D()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lz4/z1;->j:Lz4/w1;

    .line 19
    .line 20
    invoke-static {v0}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lz4/w1;

    .line 25
    .line 26
    return-object v0
.end method

.method public f()V
    .locals 3

    .line 1
    iget v0, p0, Lz4/z1;->l:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 7
    .line 8
    invoke-static {v0}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lz4/w1;

    .line 13
    .line 14
    iget-object v1, v0, Lz4/w1;->b:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object v1, p0, Lz4/z1;->m:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v1, v0, Lz4/w1;->f:Lz4/x1;

    .line 19
    .line 20
    iget-object v1, v1, Lz4/x1;->a:Lj5/d0$b;

    .line 21
    .line 22
    iget-wide v1, v1, Lj5/d0$b;->d:J

    .line 23
    .line 24
    iput-wide v1, p0, Lz4/z1;->n:J

    .line 25
    .line 26
    :goto_0
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lz4/w1;->v()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lz4/w1;->k()Lz4/w1;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 38
    .line 39
    iput-object v0, p0, Lz4/z1;->k:Lz4/w1;

    .line 40
    .line 41
    iput-object v0, p0, Lz4/z1;->j:Lz4/w1;

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    iput v0, p0, Lz4/z1;->l:I

    .line 45
    .line 46
    invoke-direct {p0}, Lz4/z1;->D()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public g(Lz4/x1;)Lz4/w1;
    .locals 4

    .line 1
    iget-object v0, p0, Lz4/z1;->k:Lz4/w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-wide v0, 0xe8d4a51000L

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, Lz4/w1;->m()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-object v2, p0, Lz4/z1;->k:Lz4/w1;

    .line 16
    .line 17
    iget-object v2, v2, Lz4/w1;->f:Lz4/x1;

    .line 18
    .line 19
    iget-wide v2, v2, Lz4/x1;->e:J

    .line 20
    .line 21
    add-long/2addr v0, v2

    .line 22
    iget-wide v2, p1, Lz4/x1;->b:J

    .line 23
    .line 24
    sub-long/2addr v0, v2

    .line 25
    :goto_0
    invoke-direct {p0, p1}, Lz4/z1;->I(Lz4/x1;)Lz4/w1;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lz4/z1;->e:Lz4/w1$a;

    .line 32
    .line 33
    invoke-interface {v2, p1, v0, v1}, Lz4/w1$a;->a(Lz4/x1;J)Lz4/w1;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    iput-object p1, v2, Lz4/w1;->f:Lz4/x1;

    .line 39
    .line 40
    invoke-virtual {v2, v0, v1}, Lz4/w1;->z(J)V

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object p1, p0, Lz4/z1;->k:Lz4/w1;

    .line 44
    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lz4/w1;->y(Lz4/w1;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_2
    iput-object v2, p0, Lz4/z1;->i:Lz4/w1;

    .line 52
    .line 53
    iput-object v2, p0, Lz4/z1;->j:Lz4/w1;

    .line 54
    .line 55
    :goto_2
    const/4 p1, 0x0

    .line 56
    iput-object p1, p0, Lz4/z1;->m:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v2, p0, Lz4/z1;->k:Lz4/w1;

    .line 59
    .line 60
    iget p1, p0, Lz4/z1;->l:I

    .line 61
    .line 62
    add-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    iput p1, p0, Lz4/z1;->l:I

    .line 65
    .line 66
    invoke-direct {p0}, Lz4/z1;->D()V

    .line 67
    .line 68
    .line 69
    return-object v2
.end method

.method public m()Lz4/w1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz4/z1;->k:Lz4/w1;

    .line 2
    .line 3
    return-object v0
.end method

.method public s(JLz4/p2;)Lz4/x1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz4/z1;->k:Lz4/w1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lz4/z1;->i(Lz4/p2;)Lz4/x1;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1

    .line 10
    :cond_0
    iget-object p3, p3, Lz4/p2;->a:Lq4/i0;

    .line 11
    .line 12
    invoke-direct {p0, p3, v0, p1, p2}, Lz4/z1;->k(Lq4/i0;Lz4/w1;J)Lz4/x1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public t()Lz4/w1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz4/z1;->i:Lz4/w1;

    .line 2
    .line 3
    return-object v0
.end method

.method public u()Lz4/w1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz4/z1;->j:Lz4/w1;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lq4/i0;Lz4/x1;)Lz4/x1;
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    move-object/from16 v2, p2

    .line 4
    .line 5
    iget-object v3, v2, Lz4/x1;->a:Lj5/d0$b;

    .line 6
    .line 7
    invoke-direct {p0, v3}, Lz4/z1;->y(Lj5/d0$b;)Z

    .line 8
    .line 9
    .line 10
    move-result v12

    .line 11
    invoke-direct {p0, v1, v3}, Lz4/z1;->A(Lq4/i0;Lj5/d0$b;)Z

    .line 12
    .line 13
    .line 14
    move-result v13

    .line 15
    invoke-direct {p0, v1, v3, v12}, Lz4/z1;->z(Lq4/i0;Lj5/d0$b;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v14

    .line 19
    iget-object v4, v2, Lz4/x1;->a:Lj5/d0$b;

    .line 20
    .line 21
    iget-object v4, v4, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v5, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 24
    .line 25
    invoke-virtual {v1, v4, v5}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3}, Lj5/d0$b;->b()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    const/4 v6, -0x1

    .line 38
    if-nez v1, :cond_1

    .line 39
    .line 40
    iget v1, v3, Lj5/d0$b;->e:I

    .line 41
    .line 42
    if-ne v1, v6, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    iget-object v7, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 46
    .line 47
    invoke-virtual {v7, v1}, Lq4/i0$b;->f(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v7

    .line 51
    goto :goto_1

    .line 52
    :cond_1
    :goto_0
    move-wide v7, v4

    .line 53
    :goto_1
    invoke-virtual {v3}, Lj5/d0$b;->b()Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object v1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 60
    .line 61
    iget v4, v3, Lj5/d0$b;->b:I

    .line 62
    .line 63
    iget v5, v3, Lj5/d0$b;->c:I

    .line 64
    .line 65
    invoke-virtual {v1, v4, v5}, Lq4/i0$b;->b(II)J

    .line 66
    .line 67
    .line 68
    move-result-wide v4

    .line 69
    :goto_2
    move-wide v9, v4

    .line 70
    goto :goto_4

    .line 71
    :cond_2
    cmp-long v1, v7, v4

    .line 72
    .line 73
    if-eqz v1, :cond_4

    .line 74
    .line 75
    const-wide/high16 v4, -0x8000000000000000L

    .line 76
    .line 77
    cmp-long v1, v7, v4

    .line 78
    .line 79
    if-nez v1, :cond_3

    .line 80
    .line 81
    goto :goto_3

    .line 82
    :cond_3
    move-wide v9, v7

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    :goto_3
    iget-object v1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 85
    .line 86
    invoke-virtual {v1}, Lq4/i0$b;->j()J

    .line 87
    .line 88
    .line 89
    move-result-wide v4

    .line 90
    goto :goto_2

    .line 91
    :goto_4
    invoke-virtual {v3}, Lj5/d0$b;->b()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_5

    .line 96
    .line 97
    iget-object v1, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 98
    .line 99
    iget v4, v3, Lj5/d0$b;->b:I

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Lq4/i0$b;->r(I)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    :goto_5
    move v11, v1

    .line 106
    goto :goto_6

    .line 107
    :cond_5
    iget v1, v3, Lj5/d0$b;->e:I

    .line 108
    .line 109
    if-eq v1, v6, :cond_6

    .line 110
    .line 111
    iget-object v4, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 112
    .line 113
    invoke-virtual {v4, v1}, Lq4/i0$b;->r(I)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_6

    .line 118
    .line 119
    const/4 v1, 0x1

    .line 120
    goto :goto_5

    .line 121
    :cond_6
    const/4 v1, 0x0

    .line 122
    goto :goto_5

    .line 123
    :goto_6
    new-instance v1, Lz4/x1;

    .line 124
    .line 125
    move-object v5, v3

    .line 126
    iget-wide v3, v2, Lz4/x1;->b:J

    .line 127
    .line 128
    move-object/from16 p1, v1

    .line 129
    .line 130
    iget-wide v0, v2, Lz4/x1;->c:J

    .line 131
    .line 132
    move-object v2, v5

    .line 133
    move-wide v5, v0

    .line 134
    move-object/from16 v1, p1

    .line 135
    .line 136
    invoke-direct/range {v1 .. v14}, Lz4/x1;-><init>(Lj5/d0$b;JJJJZZZZ)V

    .line 137
    .line 138
    .line 139
    return-object v1
.end method

.method public x(Lq4/i0;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lz4/z1;->o:Lz4/m$c;

    .line 2
    .line 3
    iget-wide v0, v0, Lz4/m$c;->a:J

    .line 4
    .line 5
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    cmp-long v0, v0, v2

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lz4/z1;->k:Lz4/w1;

    .line 15
    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    :cond_0
    move-object v7, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, v0, Lz4/w1;->f:Lz4/x1;

    .line 26
    .line 27
    iget-object v2, v2, Lz4/x1;->a:Lj5/d0$b;

    .line 28
    .line 29
    iget-object v2, v2, Lj5/d0$b;->a:Ljava/lang/Object;

    .line 30
    .line 31
    const-wide/16 v3, 0x0

    .line 32
    .line 33
    invoke-direct {p0, p1, v2, v3, v4}, Lz4/z1;->h(Lq4/i0;Ljava/lang/Object;J)Landroid/util/Pair;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v4, p0, Lz4/z1;->a:Lq4/i0$b;

    .line 42
    .line 43
    invoke-virtual {p1, v3, v4}, Lq4/i0;->h(Ljava/lang/Object;Lq4/i0$b;)Lq4/i0$b;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    iget v3, v3, Lq4/i0$b;->c:I

    .line 48
    .line 49
    iget-object v4, p0, Lz4/z1;->b:Lq4/i0$c;

    .line 50
    .line 51
    invoke-virtual {p1, v3, v4}, Lq4/i0;->n(ILq4/i0$c;)Lq4/i0$c;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v3}, Lq4/i0$c;->f()Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_4

    .line 60
    .line 61
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 62
    .line 63
    invoke-direct {p0, v3}, Lz4/z1;->M(Ljava/lang/Object;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    const-wide/16 v5, -0x1

    .line 68
    .line 69
    cmp-long v5, v3, v5

    .line 70
    .line 71
    if-nez v5, :cond_2

    .line 72
    .line 73
    iget-wide v3, p0, Lz4/z1;->f:J

    .line 74
    .line 75
    const-wide/16 v5, 0x1

    .line 76
    .line 77
    add-long/2addr v5, v3

    .line 78
    iput-wide v5, p0, Lz4/z1;->f:J

    .line 79
    .line 80
    :cond_2
    move-wide v12, v3

    .line 81
    iget-object v9, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 82
    .line 83
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v2, Ljava/lang/Long;

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 88
    .line 89
    .line 90
    move-result-wide v10

    .line 91
    move-object v7, p0

    .line 92
    move-object v8, p1

    .line 93
    invoke-direct/range {v7 .. v13}, Lz4/z1;->q(Lq4/i0;Ljava/lang/Object;JJ)Lz4/x1;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-direct {p0, p1}, Lz4/z1;->I(Lz4/x1;)Lz4/w1;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    if-nez v2, :cond_3

    .line 102
    .line 103
    invoke-virtual {v0}, Lz4/w1;->m()J

    .line 104
    .line 105
    .line 106
    move-result-wide v2

    .line 107
    iget-object v0, v0, Lz4/w1;->f:Lz4/x1;

    .line 108
    .line 109
    iget-wide v4, v0, Lz4/x1;->e:J

    .line 110
    .line 111
    add-long/2addr v2, v4

    .line 112
    iget-wide v4, p1, Lz4/x1;->b:J

    .line 113
    .line 114
    sub-long/2addr v2, v4

    .line 115
    iget-object v0, v7, Lz4/z1;->e:Lz4/w1$a;

    .line 116
    .line 117
    invoke-interface {v0, p1, v2, v3}, Lz4/w1$a;->a(Lz4/x1;J)Lz4/w1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    :cond_3
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_4
    move-object v7, p0

    .line 126
    :goto_0
    invoke-direct {p0, v1}, Lz4/z1;->F(Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    return-void

    .line 130
    :goto_1
    invoke-virtual {p0}, Lz4/z1;->G()V

    .line 131
    .line 132
    .line 133
    return-void
.end method
