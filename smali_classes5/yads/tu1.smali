.class public abstract Lyads/tu1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Z)V
    .locals 0

    .line 1
    sput-boolean p0, Lyads/ad1;->a:Z

    .line 2
    .line 3
    sput-boolean p0, Lyads/lc1;->c:Z

    .line 4
    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lyads/bv1;->b:Lyads/bv1;

    .line 8
    .line 9
    invoke-static {}, Lyads/av1;->a()Lyads/bv1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Lyads/bv1;->a()V

    .line 14
    .line 15
    .line 16
    sget-object p0, Lyads/ju1;->b:Lyads/ju1;

    .line 17
    .line 18
    invoke-static {}, Lyads/iu1;->a()Lyads/ju1;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-virtual {p0}, Lyads/ju1;->a()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public static final b(Z)V
    .locals 2

    .line 1
    sget-object v0, Lyads/dw2;->j:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lyads/dw2;->j:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v1

    .line 10
    :try_start_0
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object p0, v0, Lyads/dw2;->c:Ljava/lang/Boolean;

    .line 15
    .line 16
    sget-object p0, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v1

    .line 19
    return-void

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    monitor-exit v1

    .line 22
    throw p0
.end method
