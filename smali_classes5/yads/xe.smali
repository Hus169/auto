.class public abstract Lyads/xe;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lyads/ve;


# direct methods
.method public static final a(Landroid/content/Context;)Lyads/dg;
    .locals 3

    .line 1
    sget-object v0, Lyads/xe;->a:Lyads/ve;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyads/ve;->c:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    invoke-static {p0}, Lyads/uz;->a(Landroid/content/Context;)Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object v1, Lyads/xe;->a:Lyads/ve;

    .line 13
    .line 14
    if-nez v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Lyads/ve;

    .line 17
    .line 18
    new-instance v2, Lyads/te;

    .line 19
    .line 20
    invoke-direct {v2, p0}, Lyads/te;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    sget-object p0, Lyads/og1;->d:Ljava/lang/Object;

    .line 24
    .line 25
    invoke-static {}, Lyads/ng1;->a()Lyads/og1;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Lyads/og1;->a()Ljava/util/concurrent/Executor;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v1, v2, p0}, Lyads/ve;-><init>(Lyads/te;Ljava/util/concurrent/Executor;)V

    .line 34
    .line 35
    .line 36
    sput-object v1, Lyads/xe;->a:Lyads/ve;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_0
    :goto_0
    monitor-exit v0

    .line 42
    return-object v1

    .line 43
    :goto_1
    monitor-exit v0

    .line 44
    throw p0

    .line 45
    :cond_1
    return-object v0
.end method
