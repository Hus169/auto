.class public Landroidx/work/multiprocess/g;
.super Landroidx/work/multiprocess/b$a;
.source "RemoteWorkManagerImpl.java"


# static fields
.field static c:[B


# instance fields
.field private final b:Landroidx/work/impl/p0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v0, v0, [B

    .line 3
    .line 4
    sput-object v0, Landroidx/work/multiprocess/g;->c:[B

    .line 5
    .line 6
    return-void
.end method

.method constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Landroidx/work/multiprocess/b$a;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroidx/work/impl/p0;->m(Landroid/content/Context;)Landroidx/work/impl/p0;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public E0([BLandroidx/work/multiprocess/c;)V
    .locals 5
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Landroidx/work/multiprocess/parcelable/e;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/work/multiprocess/parcelable/a;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/work/multiprocess/parcelable/e;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/work/impl/p0;->u()Lh8/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lh8/b;->c()Lh8/a;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    new-instance v2, Lg8/d0;

    .line 20
    .line 21
    iget-object v3, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 22
    .line 23
    invoke-virtual {v3}, Landroidx/work/impl/p0;->s()Landroidx/work/impl/WorkDatabase;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    iget-object v4, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 28
    .line 29
    invoke-virtual {v4}, Landroidx/work/impl/p0;->o()Landroidx/work/impl/u;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    invoke-direct {v2, v3, v4, v0}, Lg8/d0;-><init>(Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/foreground/a;Lh8/b;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/work/impl/p0;->j()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {p1}, Landroidx/work/multiprocess/parcelable/e;->d()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-virtual {p1}, Landroidx/work/multiprocess/parcelable/e;->c()Landroidx/work/j;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {v2, v0, v3, p1}, Lg8/d0;->a(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/j;)Lib/e;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    new-instance v0, Landroidx/work/multiprocess/g$j;

    .line 59
    .line 60
    invoke-direct {v0, p0, v1, p2, p1}, Landroidx/work/multiprocess/g$j;-><init>(Landroidx/work/multiprocess/g;Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Landroidx/work/multiprocess/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :catchall_0
    move-exception p1

    .line 68
    invoke-static {p2, p1}, Landroidx/work/multiprocess/d$a;->a(Landroidx/work/multiprocess/c;Ljava/lang/Throwable;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public H(Ljava/lang/String;Landroidx/work/multiprocess/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {v0, p1}, Landroidx/work/impl/p0;->i(Ljava/util/UUID;)Landroidx/work/w;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroidx/work/impl/p0;->u()Lh8/b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {v0}, Lh8/b;->c()Lh8/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Landroidx/work/multiprocess/g$d;

    .line 22
    .line 23
    invoke-interface {p1}, Landroidx/work/w;->getResult()Lib/e;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-direct {v1, p0, v0, p2, p1}, Landroidx/work/multiprocess/g$d;-><init>(Landroidx/work/multiprocess/g;Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v1}, Landroidx/work/multiprocess/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p1

    .line 35
    invoke-static {p2, p1}, Landroidx/work/multiprocess/d$a;->a(Landroidx/work/multiprocess/c;Ljava/lang/Throwable;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public I0(Ljava/lang/String;Landroidx/work/multiprocess/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/work/impl/p0;->a(Ljava/lang/String;)Landroidx/work/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/work/impl/p0;->u()Lh8/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lh8/b;->c()Lh8/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroidx/work/multiprocess/g$e;

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/work/w;->getResult()Lib/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p0, v0, p2, p1}, Landroidx/work/multiprocess/g$e;-><init>(Landroidx/work/multiprocess/g;Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/work/multiprocess/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-static {p2, p1}, Landroidx/work/multiprocess/d$a;->a(Landroidx/work/multiprocess/c;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public S(Ljava/lang/String;[BLandroidx/work/multiprocess/c;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Landroidx/work/multiprocess/parcelable/o;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    invoke-static {p2, v0}, Landroidx/work/multiprocess/parcelable/a;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    check-cast p2, Landroidx/work/multiprocess/parcelable/o;

    .line 8
    .line 9
    invoke-virtual {p2}, Landroidx/work/multiprocess/parcelable/o;->c()Landroidx/work/g0;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 14
    .line 15
    invoke-static {v0, p1, p2}, Landroidx/work/impl/v0;->c(Landroidx/work/impl/p0;Ljava/lang/String;Landroidx/work/g0;)Landroidx/work/w;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object p2, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 20
    .line 21
    invoke-virtual {p2}, Landroidx/work/impl/p0;->u()Lh8/b;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2}, Lh8/b;->c()Lh8/a;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    new-instance v0, Landroidx/work/multiprocess/g$a;

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/work/w;->getResult()Lib/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v0, p0, p2, p3, p1}, Landroidx/work/multiprocess/g$a;-><init>(Landroidx/work/multiprocess/g;Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/work/multiprocess/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-static {p3, p1}, Landroidx/work/multiprocess/d$a;->a(Landroidx/work/multiprocess/c;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public Y([BLandroidx/work/multiprocess/c;)V
    .locals 5
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Landroidx/work/multiprocess/parcelable/j;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/work/multiprocess/parcelable/a;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/work/multiprocess/parcelable/j;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/work/impl/p0;->j()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v1, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 16
    .line 17
    invoke-virtual {v1}, Landroidx/work/impl/p0;->u()Lh8/b;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-interface {v1}, Lh8/b;->c()Lh8/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget-object v3, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 26
    .line 27
    invoke-virtual {v3}, Landroidx/work/impl/p0;->s()Landroidx/work/impl/WorkDatabase;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    new-instance v4, Lg8/e0;

    .line 32
    .line 33
    invoke-direct {v4, v3, v1}, Lg8/e0;-><init>(Landroidx/work/impl/WorkDatabase;Lh8/b;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/work/multiprocess/parcelable/j;->d()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {p1}, Landroidx/work/multiprocess/parcelable/j;->c()Landroidx/work/g;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {v4, v0, v1, p1}, Lg8/e0;->a(Landroid/content/Context;Ljava/util/UUID;Landroidx/work/g;)Lib/e;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Landroidx/work/multiprocess/g$i;

    .line 53
    .line 54
    invoke-direct {v0, p0, v2, p2, p1}, Landroidx/work/multiprocess/g$i;-><init>(Landroidx/work/multiprocess/g;Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Landroidx/work/multiprocess/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    invoke-static {p2, p1}, Landroidx/work/multiprocess/d$a;->a(Landroidx/work/multiprocess/c;Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public b0([BLandroidx/work/multiprocess/c;)V
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Landroidx/work/multiprocess/parcelable/k;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/work/multiprocess/parcelable/a;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/work/multiprocess/parcelable/k;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroidx/work/multiprocess/parcelable/k;->d(Landroidx/work/impl/p0;)Landroidx/work/impl/c0;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Landroidx/work/impl/c0;->a()Landroidx/work/w;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/p0;->u()Lh8/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lh8/b;->c()Lh8/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Landroidx/work/multiprocess/g$c;

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/work/w;->getResult()Lib/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v1, p0, v0, p2, p1}, Landroidx/work/multiprocess/g$c;-><init>(Landroidx/work/multiprocess/g;Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/work/multiprocess/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-static {p2, p1}, Landroidx/work/multiprocess/d$a;->a(Landroidx/work/multiprocess/c;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public l(Ljava/lang/String;Landroidx/work/multiprocess/c;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroidx/work/impl/p0;->h(Ljava/lang/String;)Landroidx/work/w;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/work/impl/p0;->u()Lh8/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Lh8/b;->c()Lh8/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v1, Landroidx/work/multiprocess/g$f;

    .line 18
    .line 19
    invoke-interface {p1}, Landroidx/work/w;->getResult()Lib/e;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {v1, p0, v0, p2, p1}, Landroidx/work/multiprocess/g$f;-><init>(Landroidx/work/multiprocess/g;Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Landroidx/work/multiprocess/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    invoke-static {p2, p1}, Landroidx/work/multiprocess/d$a;->a(Landroidx/work/multiprocess/c;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public o([BLandroidx/work/multiprocess/c;)V
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Landroidx/work/multiprocess/parcelable/p;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/work/multiprocess/parcelable/a;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/work/multiprocess/parcelable/p;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroidx/work/multiprocess/parcelable/p;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Landroidx/work/impl/p0;->c(Ljava/util/List;)Landroidx/work/w;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/work/impl/p0;->u()Lh8/b;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Lh8/b;->c()Lh8/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Landroidx/work/multiprocess/g$b;

    .line 30
    .line 31
    invoke-interface {p1}, Landroidx/work/w;->getResult()Lib/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {v1, p0, v0, p2, p1}, Landroidx/work/multiprocess/g$b;-><init>(Landroidx/work/multiprocess/g;Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Landroidx/work/multiprocess/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception p1

    .line 43
    invoke-static {p2, p1}, Landroidx/work/multiprocess/d$a;->a(Landroidx/work/multiprocess/c;Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public q0([BLandroidx/work/multiprocess/c;)V
    .locals 2
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    sget-object v0, Landroidx/work/multiprocess/parcelable/n;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 2
    .line 3
    invoke-static {p1, v0}, Landroidx/work/multiprocess/parcelable/a;->b([BLandroid/os/Parcelable$Creator;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Landroidx/work/multiprocess/parcelable/n;

    .line 8
    .line 9
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/work/impl/p0;->u()Lh8/b;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lh8/b;->c()Lh8/a;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 20
    .line 21
    invoke-virtual {p1}, Landroidx/work/multiprocess/parcelable/n;->c()Landroidx/work/f0;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v1, p1}, Landroidx/work/impl/p0;->t(Landroidx/work/f0;)Lib/e;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v1, Landroidx/work/multiprocess/g$h;

    .line 30
    .line 31
    invoke-direct {v1, p0, v0, p2, p1}, Landroidx/work/multiprocess/g$h;-><init>(Landroidx/work/multiprocess/g;Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Landroidx/work/multiprocess/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    invoke-static {p2, p1}, Landroidx/work/multiprocess/d$a;->a(Landroidx/work/multiprocess/c;Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public s(Landroidx/work/multiprocess/c;)V
    .locals 3
    .param p1    # Landroidx/work/multiprocess/c;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/work/impl/p0;->g()Landroidx/work/w;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Landroidx/work/multiprocess/g;->b:Landroidx/work/impl/p0;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroidx/work/impl/p0;->u()Lh8/b;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-interface {v1}, Lh8/b;->c()Lh8/a;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v2, Landroidx/work/multiprocess/g$g;

    .line 18
    .line 19
    invoke-interface {v0}, Landroidx/work/w;->getResult()Lib/e;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {v2, p0, v1, p1, v0}, Landroidx/work/multiprocess/g$g;-><init>(Landroidx/work/multiprocess/g;Ljava/util/concurrent/Executor;Landroidx/work/multiprocess/c;Lib/e;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v2}, Landroidx/work/multiprocess/d;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception v0

    .line 31
    invoke-static {p1, v0}, Landroidx/work/multiprocess/d$a;->a(Landroidx/work/multiprocess/c;Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
