.class final Lp5/q;
.super Ljava/lang/Object;
.source "VideoFrameRenderControl.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp5/q$a;
    }
.end annotation


# instance fields
.field private final a:Lp5/q$a;

.field private final b:Lp5/n;

.field private final c:Lp5/n$a;

.field private final d:Lt4/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/f0<",
            "Lq4/q0;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lt4/f0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lt4/f0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Lt4/s;

.field private g:Lq4/q0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private h:Lq4/q0;

.field private i:J

.field private j:J


# direct methods
.method public constructor <init>(Lp5/q$a;Lp5/n;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp5/q;->a:Lp5/q$a;

    .line 5
    .line 6
    iput-object p2, p0, Lp5/q;->b:Lp5/n;

    .line 7
    .line 8
    new-instance p1, Lp5/n$a;

    .line 9
    .line 10
    invoke-direct {p1}, Lp5/n$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lp5/q;->c:Lp5/n$a;

    .line 14
    .line 15
    new-instance p1, Lt4/f0;

    .line 16
    .line 17
    invoke-direct {p1}, Lt4/f0;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lp5/q;->d:Lt4/f0;

    .line 21
    .line 22
    new-instance p1, Lt4/f0;

    .line 23
    .line 24
    invoke-direct {p1}, Lt4/f0;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lp5/q;->e:Lt4/f0;

    .line 28
    .line 29
    new-instance p1, Lt4/s;

    .line 30
    .line 31
    invoke-direct {p1}, Lt4/s;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lp5/q;->f:Lt4/s;

    .line 35
    .line 36
    sget-object p1, Lq4/q0;->e:Lq4/q0;

    .line 37
    .line 38
    iput-object p1, p0, Lp5/q;->h:Lq4/q0;

    .line 39
    .line 40
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    iput-wide p1, p0, Lp5/q;->j:J

    .line 46
    .line 47
    return-void
.end method

.method private a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/q;->f:Lt4/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt4/s;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lp5/q;->a:Lp5/q$a;

    .line 15
    .line 16
    invoke-interface {v0}, Lp5/q$a;->a()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private static c(Lt4/f0;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lt4/f0<",
            "TT;>;)TT;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lt4/f0;->l()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    move v0, v1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    invoke-static {v0}, Lt4/a;->a(Z)V

    .line 12
    .line 13
    .line 14
    :goto_1
    invoke-virtual {p0}, Lt4/f0;->l()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-le v0, v1, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lt4/f0;->i()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    invoke-virtual {p0}, Lt4/f0;->i()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    invoke-static {p0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private f(J)Z
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/q;->e:Lt4/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lt4/f0;->j(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Long;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    iget-wide v2, p0, Lp5/q;->i:J

    .line 16
    .line 17
    cmp-long p2, v0, v2

    .line 18
    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p1

    .line 25
    iput-wide p1, p0, Lp5/q;->i:J

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method private g(J)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/q;->d:Lt4/f0;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lt4/f0;->j(J)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lq4/q0;

    .line 8
    .line 9
    const/4 p2, 0x0

    .line 10
    if-nez p1, :cond_0

    .line 11
    .line 12
    return p2

    .line 13
    :cond_0
    sget-object v0, Lq4/q0;->e:Lq4/q0;

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lq4/q0;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lp5/q;->h:Lq4/q0;

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lq4/q0;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_1

    .line 28
    .line 29
    iput-object p1, p0, Lp5/q;->h:Lq4/q0;

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    return p1

    .line 33
    :cond_1
    return p2
.end method

.method private j(Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lp5/q;->f:Lt4/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt4/s;->d()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    invoke-direct {p0, v4, v5}, Lp5/q;->g(J)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    iget-object v0, p0, Lp5/q;->a:Lp5/q$a;

    .line 28
    .line 29
    iget-object v1, p0, Lp5/q;->h:Lq4/q0;

    .line 30
    .line 31
    invoke-interface {v0, v1}, Lp5/q$a;->onVideoSizeChanged(Lq4/q0;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    if-eqz p1, :cond_1

    .line 35
    .line 36
    const-wide/16 v0, -0x1

    .line 37
    .line 38
    :goto_0
    move-wide v2, v0

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object p1, p0, Lp5/q;->c:Lp5/n$a;

    .line 41
    .line 42
    invoke-virtual {p1}, Lp5/n$a;->g()J

    .line 43
    .line 44
    .line 45
    move-result-wide v0

    .line 46
    goto :goto_0

    .line 47
    :goto_1
    iget-object v1, p0, Lp5/q;->a:Lp5/q$a;

    .line 48
    .line 49
    iget-wide v6, p0, Lp5/q;->i:J

    .line 50
    .line 51
    iget-object p1, p0, Lp5/q;->b:Lp5/n;

    .line 52
    .line 53
    invoke-virtual {p1}, Lp5/n;->i()Z

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    invoke-interface/range {v1 .. v8}, Lp5/q$a;->b(JJJZ)V

    .line 58
    .line 59
    .line 60
    return-void
.end method


# virtual methods
.method public b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lp5/q;->f:Lt4/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt4/s;->a()V

    .line 4
    .line 5
    .line 6
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    iput-wide v0, p0, Lp5/q;->j:J

    .line 12
    .line 13
    iget-object v0, p0, Lp5/q;->e:Lt4/f0;

    .line 14
    .line 15
    invoke-virtual {v0}, Lt4/f0;->l()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-lez v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lp5/q;->e:Lt4/f0;

    .line 22
    .line 23
    invoke-static {v0}, Lp5/q;->c(Lt4/f0;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/lang/Long;

    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lp5/q;->e:Lt4/f0;

    .line 33
    .line 34
    const-wide/16 v2, 0x0

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3, v0}, Lt4/f0;->a(JLjava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v0, p0, Lp5/q;->g:Lq4/q0;

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lp5/q;->d:Lt4/f0;

    .line 44
    .line 45
    invoke-virtual {v0}, Lt4/f0;->l()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lp5/q;->d:Lt4/f0;

    .line 52
    .line 53
    invoke-static {v0}, Lp5/q;->c(Lt4/f0;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lq4/q0;

    .line 58
    .line 59
    iput-object v0, p0, Lp5/q;->g:Lq4/q0;

    .line 60
    .line 61
    :cond_1
    return-void

    .line 62
    :cond_2
    iget-object v0, p0, Lp5/q;->d:Lt4/f0;

    .line 63
    .line 64
    invoke-virtual {v0}, Lt4/f0;->c()V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public d(J)Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lp5/q;->j:J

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
    cmp-long p1, v0, p1

    .line 13
    .line 14
    if-ltz p1, :cond_0

    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    return p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public e()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lp5/q;->b:Lp5/n;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lp5/n;->d(Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public h(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/q;->e:Lt4/f0;

    .line 2
    .line 3
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    invoke-virtual {v0, p1, p2, p3}, Lt4/f0;->a(JLjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public i(JJ)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    :goto_0
    iget-object v0, p0, Lp5/q;->f:Lt4/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt4/s;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_5

    .line 8
    .line 9
    iget-object v0, p0, Lp5/q;->f:Lt4/s;

    .line 10
    .line 11
    invoke-virtual {v0}, Lt4/s;->b()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    invoke-direct {p0, v2, v3}, Lp5/q;->f(J)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lp5/q;->b:Lp5/n;

    .line 22
    .line 23
    invoke-virtual {v0}, Lp5/n;->j()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lp5/q;->b:Lp5/n;

    .line 27
    .line 28
    iget-wide v8, p0, Lp5/q;->i:J

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    iget-object v11, p0, Lp5/q;->c:Lp5/n$a;

    .line 32
    .line 33
    move-wide v4, p1

    .line 34
    move-wide v6, p3

    .line 35
    invoke-virtual/range {v1 .. v11}, Lp5/n;->c(JJJJZLp5/n$a;)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const/4 v1, 0x1

    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    if-eq v0, v1, :cond_3

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-eq v0, v1, :cond_2

    .line 46
    .line 47
    const/4 v1, 0x3

    .line 48
    if-eq v0, v1, :cond_2

    .line 49
    .line 50
    const/4 v1, 0x4

    .line 51
    if-eq v0, v1, :cond_2

    .line 52
    .line 53
    const/4 p1, 0x5

    .line 54
    if-ne v0, p1, :cond_1

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p2

    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iput-wide v2, p0, Lp5/q;->j:J

    .line 68
    .line 69
    invoke-direct {p0}, Lp5/q;->a()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    iput-wide v2, p0, Lp5/q;->j:J

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    const/4 v1, 0x0

    .line 79
    :goto_1
    invoke-direct {p0, v1}, Lp5/q;->j(Z)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    :goto_2
    return-void
.end method

.method public k(F)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    invoke-static {v0}, Lt4/a;->a(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lp5/q;->b:Lp5/n;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lp5/n;->r(F)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
