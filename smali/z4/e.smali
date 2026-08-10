.class public abstract Lz4/e;
.super Ljava/lang/Object;
.source "BaseRenderer.java"

# interfaces
.implements Lz4/s2;
.implements Lz4/t2;


# instance fields
.field private final b:Ljava/lang/Object;

.field private final c:I

.field private final d:Lz4/r1;

.field private e:Lz4/u2;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private f:I

.field private g:La5/r3;

.field private h:Lt4/d;

.field private i:I

.field private j:Lj5/a1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private k:[Lq4/q;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private l:J

.field private m:J

.field private n:J

.field private o:Z

.field private p:Z

.field private q:Lq4/i0;

.field private r:Lz4/t2$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lz4/e;->b:Ljava/lang/Object;

    .line 10
    .line 11
    iput p1, p0, Lz4/e;->c:I

    .line 12
    .line 13
    new-instance p1, Lz4/r1;

    .line 14
    .line 15
    invoke-direct {p1}, Lz4/r1;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lz4/e;->d:Lz4/r1;

    .line 19
    .line 20
    const-wide/high16 v0, -0x8000000000000000L

    .line 21
    .line 22
    iput-wide v0, p0, Lz4/e;->n:J

    .line 23
    .line 24
    sget-object p1, Lq4/i0;->a:Lq4/i0;

    .line 25
    .line 26
    iput-object p1, p0, Lz4/e;->q:Lq4/i0;

    .line 27
    .line 28
    return-void
.end method

.method private X(JZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lz4/e;->o:Z

    .line 3
    .line 4
    iput-wide p1, p0, Lz4/e;->m:J

    .line 5
    .line 6
    iput-wide p1, p0, Lz4/e;->n:J

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2, p3}, Lz4/e;->O(JZ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method protected final B(Ljava/lang/Throwable;Lq4/q;I)Lz4/l;
    .locals 1
    .param p2    # Lq4/q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0, p3}, Lz4/e;->C(Ljava/lang/Throwable;Lq4/q;ZI)Lz4/l;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method

.method protected final C(Ljava/lang/Throwable;Lq4/q;ZI)Lz4/l;
    .locals 8
    .param p2    # Lq4/q;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean v0, p0, Lz4/e;->p:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lz4/e;->p:Z

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :try_start_0
    invoke-interface {p0, p2}, Lz4/t2;->a(Lq4/q;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Lz4/t2;->A(I)I

    .line 16
    .line 17
    .line 18
    move-result v0
    :try_end_0
    .catch Lz4/l; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    iput-boolean v1, p0, Lz4/e;->p:Z

    .line 20
    .line 21
    :goto_0
    move v5, v0

    .line 22
    goto :goto_1

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    move-object p1, v0

    .line 25
    iput-boolean v1, p0, Lz4/e;->p:Z

    .line 26
    .line 27
    throw p1

    .line 28
    :catch_0
    iput-boolean v1, p0, Lz4/e;->p:Z

    .line 29
    .line 30
    :cond_0
    const/4 v0, 0x4

    .line 31
    goto :goto_0

    .line 32
    :goto_1
    invoke-interface {p0}, Lz4/s2;->getName()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {p0}, Lz4/e;->G()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    move-object v1, p1

    .line 41
    move-object v4, p2

    .line 42
    move v6, p3

    .line 43
    move v7, p4

    .line 44
    invoke-static/range {v1 .. v7}, Lz4/l;->c(Ljava/lang/Throwable;Ljava/lang/String;ILq4/q;IZI)Lz4/l;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    return-object p1
.end method

.method protected final D()Lt4/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/e;->h:Lt4/d;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lt4/d;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final E()Lz4/u2;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/e;->e:Lz4/u2;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lz4/u2;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final F()Lz4/r1;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/e;->d:Lz4/r1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lz4/r1;->a()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lz4/e;->d:Lz4/r1;

    .line 7
    .line 8
    return-object v0
.end method

.method protected final G()I
    .locals 1

    .line 1
    iget v0, p0, Lz4/e;->f:I

    .line 2
    .line 3
    return v0
.end method

.method protected final H()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz4/e;->m:J

    .line 2
    .line 3
    return-wide v0
.end method

.method protected final I()La5/r3;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/e;->g:La5/r3;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La5/r3;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final J()[Lq4/q;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/e;->k:[Lq4/q;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lq4/q;

    .line 8
    .line 9
    return-object v0
.end method

.method protected final K()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lz4/e;->hasReadStreamToEnd()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lz4/e;->o:Z

    .line 8
    .line 9
    return v0

    .line 10
    :cond_0
    iget-object v0, p0, Lz4/e;->j:Lj5/a1;

    .line 11
    .line 12
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lj5/a1;

    .line 17
    .line 18
    invoke-interface {v0}, Lj5/a1;->isReady()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method protected L()V
    .locals 0

    .line 1
    return-void
.end method

.method protected M(ZZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected N()V
    .locals 0

    .line 1
    return-void
.end method

.method protected O(JZ)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected P()V
    .locals 0

    .line 1
    return-void
.end method

.method protected final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz4/e;->r:Lz4/t2$a;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p0}, Lz4/t2$a;->a(Lz4/s2;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method

.method protected R()V
    .locals 0

    .line 1
    return-void
.end method

.method protected S()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected T()V
    .locals 0

    .line 1
    return-void
.end method

.method protected U([Lq4/q;JJLj5/d0$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected V(Lq4/i0;)V
    .locals 0

    .line 1
    return-void
.end method

.method protected final W(Lz4/r1;Ly4/f;I)I
    .locals 5

    .line 1
    iget-object v0, p0, Lz4/e;->j:Lj5/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj5/a1;

    .line 8
    .line 9
    invoke-interface {v0, p1, p2, p3}, Lj5/a1;->c(Lz4/r1;Ly4/f;I)I

    .line 10
    .line 11
    .line 12
    move-result p3

    .line 13
    const/4 v0, -0x4

    .line 14
    if-ne p3, v0, :cond_2

    .line 15
    .line 16
    invoke-virtual {p2}, Ly4/a;->f()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    const-wide/high16 p1, -0x8000000000000000L

    .line 23
    .line 24
    iput-wide p1, p0, Lz4/e;->n:J

    .line 25
    .line 26
    iget-boolean p1, p0, Lz4/e;->o:Z

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    const/4 p1, -0x3

    .line 32
    return p1

    .line 33
    :cond_1
    iget-wide v0, p2, Ly4/f;->g:J

    .line 34
    .line 35
    iget-wide v2, p0, Lz4/e;->l:J

    .line 36
    .line 37
    add-long/2addr v0, v2

    .line 38
    iput-wide v0, p2, Ly4/f;->g:J

    .line 39
    .line 40
    iget-wide p1, p0, Lz4/e;->n:J

    .line 41
    .line 42
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 43
    .line 44
    .line 45
    move-result-wide p1

    .line 46
    iput-wide p1, p0, Lz4/e;->n:J

    .line 47
    .line 48
    return p3

    .line 49
    :cond_2
    const/4 p2, -0x5

    .line 50
    if-ne p3, p2, :cond_3

    .line 51
    .line 52
    iget-object p2, p1, Lz4/r1;->b:Lq4/q;

    .line 53
    .line 54
    invoke-static {p2}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    check-cast p2, Lq4/q;

    .line 59
    .line 60
    iget-wide v0, p2, Lq4/q;->s:J

    .line 61
    .line 62
    const-wide v2, 0x7fffffffffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    cmp-long v0, v0, v2

    .line 68
    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    invoke-virtual {p2}, Lq4/q;->a()Lq4/q$b;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-wide v1, p2, Lq4/q;->s:J

    .line 76
    .line 77
    iget-wide v3, p0, Lz4/e;->l:J

    .line 78
    .line 79
    add-long/2addr v1, v3

    .line 80
    invoke-virtual {v0, v1, v2}, Lq4/q$b;->s0(J)Lq4/q$b;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    invoke-virtual {p2}, Lq4/q$b;->K()Lq4/q;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    iput-object p2, p1, Lz4/r1;->b:Lq4/q;

    .line 89
    .line 90
    :cond_3
    return p3
.end method

.method protected Y(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lz4/e;->j:Lj5/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj5/a1;

    .line 8
    .line 9
    iget-wide v1, p0, Lz4/e;->l:J

    .line 10
    .line 11
    sub-long/2addr p1, v1

    .line 12
    invoke-interface {v0, p1, p2}, Lj5/a1;->skipData(J)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-object v1, p0, Lz4/e;->r:Lz4/t2$a;

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method public final disable()V
    .locals 3

    .line 1
    iget v0, p0, Lz4/e;->i:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    move v2, v1

    .line 9
    :goto_0
    invoke-static {v2}, Lt4/a;->g(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lz4/e;->d:Lz4/r1;

    .line 13
    .line 14
    invoke-virtual {v0}, Lz4/r1;->a()V

    .line 15
    .line 16
    .line 17
    iput v1, p0, Lz4/e;->i:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lz4/e;->j:Lj5/a1;

    .line 21
    .line 22
    iput-object v0, p0, Lz4/e;->k:[Lq4/q;

    .line 23
    .line 24
    iput-boolean v1, p0, Lz4/e;->o:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Lz4/e;->L()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final f(Lz4/u2;[Lq4/q;Lj5/a1;JZZJJLj5/d0$b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    iget p4, p0, Lz4/e;->i:I

    .line 2
    .line 3
    const/4 p5, 0x1

    .line 4
    if-nez p4, :cond_0

    .line 5
    .line 6
    move p4, p5

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p4, 0x0

    .line 9
    :goto_0
    invoke-static {p4}, Lt4/a;->g(Z)V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lz4/e;->e:Lz4/u2;

    .line 13
    .line 14
    iput p5, p0, Lz4/e;->i:I

    .line 15
    .line 16
    invoke-virtual {p0, p6, p7}, Lz4/e;->M(ZZ)V

    .line 17
    .line 18
    .line 19
    move-object v0, p0

    .line 20
    move-object v1, p2

    .line 21
    move-object v2, p3

    .line 22
    move-wide/from16 v3, p8

    .line 23
    .line 24
    move-wide/from16 v5, p10

    .line 25
    .line 26
    move-object/from16 v7, p12

    .line 27
    .line 28
    invoke-virtual/range {v0 .. v7}, Lz4/e;->q([Lq4/q;Lj5/a1;JJLj5/d0$b;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v3, v4, p6}, Lz4/e;->X(JZ)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final getCapabilities()Lz4/t2;
    .locals 0

    .line 1
    return-object p0
.end method

.method public getMediaClock()Lz4/v1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final getState()I
    .locals 1

    .line 1
    iget v0, p0, Lz4/e;->i:I

    .line 2
    .line 3
    return v0
.end method

.method public final getStream()Lj5/a1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lz4/e;->j:Lj5/a1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackType()I
    .locals 1

    .line 1
    iget v0, p0, Lz4/e;->c:I

    .line 2
    .line 3
    return v0
.end method

.method public handleMessage(ILjava/lang/Object;)V
    .locals 0
    .param p2    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    return-void
.end method

.method public final hasReadStreamToEnd()Z
    .locals 4

    .line 1
    iget-wide v0, p0, Lz4/e;->n:J

    .line 2
    .line 3
    const-wide/high16 v2, -0x8000000000000000L

    .line 4
    .line 5
    cmp-long v0, v0, v2

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    return v0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    return v0
.end method

.method public final isCurrentStreamFinal()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4/e;->o:Z

    .line 2
    .line 3
    return v0
.end method

.method public final maybeThrowStreamError()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lz4/e;->j:Lj5/a1;

    .line 2
    .line 3
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lj5/a1;

    .line 8
    .line 9
    invoke-interface {v0}, Lj5/a1;->maybeThrowError()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final q([Lq4/q;Lj5/a1;JJLj5/d0$b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lz4/e;->o:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Lz4/e;->j:Lj5/a1;

    .line 9
    .line 10
    iget-wide v0, p0, Lz4/e;->n:J

    .line 11
    .line 12
    const-wide/high16 v2, -0x8000000000000000L

    .line 13
    .line 14
    cmp-long p2, v0, v2

    .line 15
    .line 16
    if-nez p2, :cond_0

    .line 17
    .line 18
    iput-wide p3, p0, Lz4/e;->n:J

    .line 19
    .line 20
    :cond_0
    iput-object p1, p0, Lz4/e;->k:[Lq4/q;

    .line 21
    .line 22
    iput-wide p5, p0, Lz4/e;->l:J

    .line 23
    .line 24
    move-object v0, p0

    .line 25
    move-object v1, p1

    .line 26
    move-wide v2, p3

    .line 27
    move-wide v4, p5

    .line 28
    move-object v6, p7

    .line 29
    invoke-virtual/range {v0 .. v6}, Lz4/e;->U([Lq4/q;JJLj5/d0$b;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final release()V
    .locals 1

    .line 1
    iget v0, p0, Lz4/e;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lz4/e;->P()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final reset()V
    .locals 1

    .line 1
    iget v0, p0, Lz4/e;->i:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lz4/e;->d:Lz4/r1;

    .line 12
    .line 13
    invoke-virtual {v0}, Lz4/r1;->a()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lz4/e;->R()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final resetPosition(J)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lz4/e;->X(JZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public final setCurrentStreamFinal()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lz4/e;->o:Z

    .line 3
    .line 4
    return-void
.end method

.method public final start()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    iget v0, p0, Lz4/e;->i:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    invoke-static {v1}, Lt4/a;->g(Z)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    iput v0, p0, Lz4/e;->i:I

    .line 13
    .line 14
    invoke-virtual {p0}, Lz4/e;->S()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final stop()V
    .locals 3

    .line 1
    iget v0, p0, Lz4/e;->i:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    :goto_0
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 11
    .line 12
    .line 13
    iput v2, p0, Lz4/e;->i:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lz4/e;->T()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public supportsMixedMimeTypeAdaptation()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final t(Lq4/i0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/e;->q:Lq4/i0;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lt4/m0;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lz4/e;->q:Lq4/i0;

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lz4/e;->V(Lq4/i0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public final v(Lz4/t2$a;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lz4/e;->b:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lz4/e;->r:Lz4/t2$a;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method public final y(ILa5/r3;Lt4/d;)V
    .locals 0

    .line 1
    iput p1, p0, Lz4/e;->f:I

    .line 2
    .line 3
    iput-object p2, p0, Lz4/e;->g:La5/r3;

    .line 4
    .line 5
    iput-object p3, p0, Lz4/e;->h:Lt4/d;

    .line 6
    .line 7
    invoke-virtual {p0}, Lz4/e;->N()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final z()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lz4/e;->n:J

    .line 2
    .line 3
    return-wide v0
.end method
