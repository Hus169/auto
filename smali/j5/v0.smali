.class public final Lj5/v0;
.super Lj5/a;
.source "ProgressiveMediaSource.java"

# interfaces
.implements Lj5/u0$c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lj5/v0$b;
    }
.end annotation


# instance fields
.field private final h:Lw4/g$a;

.field private final i:Lj5/p0$a;

.field private final j:Le5/u;

.field private final k:Ln5/k;

.field private final l:I

.field private m:Z

.field private n:J

.field private o:Z

.field private p:Z

.field private q:Lw4/c0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private r:Lq4/u;


# direct methods
.method private constructor <init>(Lq4/u;Lw4/g$a;Lj5/p0$a;Le5/u;Ln5/k;I)V
    .locals 0

    .line 2
    invoke-direct {p0}, Lj5/a;-><init>()V

    .line 3
    iput-object p1, p0, Lj5/v0;->r:Lq4/u;

    .line 4
    iput-object p2, p0, Lj5/v0;->h:Lw4/g$a;

    .line 5
    iput-object p3, p0, Lj5/v0;->i:Lj5/p0$a;

    .line 6
    iput-object p4, p0, Lj5/v0;->j:Le5/u;

    .line 7
    iput-object p5, p0, Lj5/v0;->k:Ln5/k;

    .line 8
    iput p6, p0, Lj5/v0;->l:I

    const/4 p1, 0x1

    .line 9
    iput-boolean p1, p0, Lj5/v0;->m:Z

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    iput-wide p1, p0, Lj5/v0;->n:J

    return-void
.end method

.method synthetic constructor <init>(Lq4/u;Lw4/g$a;Lj5/p0$a;Le5/u;Ln5/k;ILj5/v0$a;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lj5/v0;-><init>(Lq4/u;Lw4/g$a;Lj5/p0$a;Le5/u;Ln5/k;I)V

    return-void
.end method

.method private A()Lq4/u$h;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lj5/v0;->b()Lq4/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lq4/u;->b:Lq4/u$h;

    .line 6
    .line 7
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lq4/u$h;

    .line 12
    .line 13
    return-object v0
.end method

.method private B()V
    .locals 8

    .line 1
    new-instance v0, Lj5/d1;

    .line 2
    .line 3
    iget-wide v1, p0, Lj5/v0;->n:J

    .line 4
    .line 5
    iget-boolean v3, p0, Lj5/v0;->o:Z

    .line 6
    .line 7
    iget-boolean v5, p0, Lj5/v0;->p:Z

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    invoke-virtual {p0}, Lj5/v0;->b()Lq4/u;

    .line 11
    .line 12
    .line 13
    move-result-object v7

    .line 14
    const/4 v4, 0x0

    .line 15
    invoke-direct/range {v0 .. v7}, Lj5/d1;-><init>(JZZZLjava/lang/Object;Lq4/u;)V

    .line 16
    .line 17
    .line 18
    iget-boolean v1, p0, Lj5/v0;->m:Z

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    new-instance v1, Lj5/v0$a;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Lj5/v0$a;-><init>(Lj5/v0;Lq4/i0;)V

    .line 25
    .line 26
    .line 27
    move-object v0, v1

    .line 28
    :cond_0
    invoke-virtual {p0, v0}, Lj5/a;->y(Lq4/i0;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public declared-synchronized b()Lq4/u;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lj5/v0;->r:Lq4/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-object v0

    .line 6
    :catchall_0
    move-exception v0

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw v0
.end method

.method public f(Lj5/d0$b;Ln5/b;J)Lj5/c0;
    .locals 14

    .line 1
    iget-object v0, p0, Lj5/v0;->h:Lw4/g$a;

    .line 2
    .line 3
    invoke-interface {v0}, Lw4/g$a;->createDataSource()Lw4/g;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lj5/v0;->q:Lw4/c0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v2, v0}, Lw4/g;->addTransferListener(Lw4/c0;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-direct {p0}, Lj5/v0;->A()Lq4/u$h;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lj5/u0;

    .line 19
    .line 20
    move-object v3, v1

    .line 21
    iget-object v1, v0, Lq4/u$h;->a:Landroid/net/Uri;

    .line 22
    .line 23
    iget-object v4, p0, Lj5/v0;->i:Lj5/p0$a;

    .line 24
    .line 25
    invoke-virtual {p0}, Lj5/a;->v()La5/r3;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-interface {v4, v5}, Lj5/p0$a;->a(La5/r3;)Lj5/p0;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    move-object v5, v3

    .line 34
    move-object v3, v4

    .line 35
    iget-object v4, p0, Lj5/v0;->j:Le5/u;

    .line 36
    .line 37
    move-object v6, v5

    .line 38
    invoke-virtual/range {p0 .. p1}, Lj5/a;->q(Lj5/d0$b;)Le5/t$a;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    move-object v7, v6

    .line 43
    iget-object v6, p0, Lj5/v0;->k:Ln5/k;

    .line 44
    .line 45
    invoke-virtual/range {p0 .. p1}, Lj5/a;->s(Lj5/d0$b;)Lj5/k0$a;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    iget-object v10, v0, Lq4/u$h;->e:Ljava/lang/String;

    .line 50
    .line 51
    iget v11, p0, Lj5/v0;->l:I

    .line 52
    .line 53
    iget-wide v12, v0, Lq4/u$h;->i:J

    .line 54
    .line 55
    invoke-static {v12, v13}, Lt4/m0;->H0(J)J

    .line 56
    .line 57
    .line 58
    move-result-wide v12

    .line 59
    move-object v8, p0

    .line 60
    move-object v0, v7

    .line 61
    move-object v7, v9

    .line 62
    move-object/from16 v9, p2

    .line 63
    .line 64
    invoke-direct/range {v0 .. v13}, Lj5/u0;-><init>(Landroid/net/Uri;Lw4/g;Lj5/p0;Le5/u;Le5/t$a;Ln5/k;Lj5/k0$a;Lj5/u0$c;Ln5/b;Ljava/lang/String;IJ)V

    .line 65
    .line 66
    .line 67
    return-object v0
.end method

.method public g(Lj5/c0;)V
    .locals 0

    .line 1
    check-cast p1, Lj5/u0;

    .line 2
    .line 3
    invoke-virtual {p1}, Lj5/u0;->R()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public h(JZZ)V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p1, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-wide p1, p0, Lj5/v0;->n:J

    .line 11
    .line 12
    :cond_0
    iget-boolean v0, p0, Lj5/v0;->m:Z

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    iget-wide v0, p0, Lj5/v0;->n:J

    .line 17
    .line 18
    cmp-long v0, v0, p1

    .line 19
    .line 20
    if-nez v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lj5/v0;->o:Z

    .line 23
    .line 24
    if-ne v0, p3, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lj5/v0;->p:Z

    .line 27
    .line 28
    if-ne v0, p4, :cond_1

    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    iput-wide p1, p0, Lj5/v0;->n:J

    .line 32
    .line 33
    iput-boolean p3, p0, Lj5/v0;->o:Z

    .line 34
    .line 35
    iput-boolean p4, p0, Lj5/v0;->p:Z

    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-boolean p1, p0, Lj5/v0;->m:Z

    .line 39
    .line 40
    invoke-direct {p0}, Lj5/v0;->B()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public declared-synchronized j(Lq4/u;)V
    .locals 0

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iput-object p1, p0, Lj5/v0;->r:Lq4/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    monitor-exit p0

    .line 5
    return-void

    .line 6
    :catchall_0
    move-exception p1

    .line 7
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 8
    throw p1
.end method

.method public maybeThrowSourceInfoRefreshError()V
    .locals 0

    .line 1
    return-void
.end method

.method protected x(Lw4/c0;)V
    .locals 2
    .param p1    # Lw4/c0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lj5/v0;->q:Lw4/c0;

    .line 2
    .line 3
    iget-object p1, p0, Lj5/v0;->j:Le5/u;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lt4/a;->e(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/os/Looper;

    .line 14
    .line 15
    invoke-virtual {p0}, Lj5/a;->v()La5/r3;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {p1, v0, v1}, Le5/u;->a(Landroid/os/Looper;La5/r3;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lj5/v0;->j:Le5/u;

    .line 23
    .line 24
    invoke-interface {p1}, Le5/u;->prepare()V

    .line 25
    .line 26
    .line 27
    invoke-direct {p0}, Lj5/v0;->B()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected z()V
    .locals 1

    .line 1
    iget-object v0, p0, Lj5/v0;->j:Le5/u;

    .line 2
    .line 3
    invoke-interface {v0}, Le5/u;->release()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
