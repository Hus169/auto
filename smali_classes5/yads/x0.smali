.class public abstract Lyads/x0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a()Lyads/z0;
    .locals 2

    .line 1
    sget-object v0, Lyads/z0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v0, Lyads/z0;->g:Lyads/z0;

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    sget-object v0, Lyads/z0;->f:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    sget-object v1, Lyads/z0;->g:Lyads/z0;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Lyads/z0;

    .line 15
    .line 16
    invoke-direct {v1}, Lyads/z0;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v1, Lyads/z0;->g:Lyads/z0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception v1

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0

    .line 25
    return-object v1

    .line 26
    :goto_1
    monitor-exit v0

    .line 27
    throw v1

    .line 28
    :cond_1
    return-object v0
.end method
