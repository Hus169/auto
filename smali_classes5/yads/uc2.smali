.class public final Lyads/uc2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/wc2;
    .locals 7

    .line 1
    sget-object v0, Lyads/wc2;->i:Lyads/wc2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    sget-object p1, Lyads/og1;->d:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lyads/ng1;->a()Lyads/og1;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Lyads/og1;->a()Ljava/util/concurrent/Executor;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    sget-object p1, Lyads/wc2;->i:Lyads/wc2;

    .line 21
    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    new-instance v1, Lyads/wc2;

    .line 25
    .line 26
    sget-object p1, Lyads/dw2;->j:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    new-instance v5, Lyads/tc2;

    .line 33
    .line 34
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-direct {v5, p1}, Lyads/tc2;-><init>(Landroid/content/Context;)V

    .line 39
    .line 40
    .line 41
    new-instance v6, Lyads/sc2;

    .line 42
    .line 43
    invoke-direct {v6}, Lyads/sc2;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-direct/range {v1 .. v6}, Lyads/wc2;-><init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lyads/dw2;Lyads/tc2;Lyads/sc2;)V

    .line 47
    .line 48
    .line 49
    sput-object v1, Lyads/wc2;->i:Lyads/wc2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    move-object p1, v1

    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p1, v0

    .line 55
    goto :goto_1

    .line 56
    :cond_0
    :goto_0
    monitor-exit p0

    .line 57
    return-object p1

    .line 58
    :goto_1
    monitor-exit p0

    .line 59
    throw p1

    .line 60
    :cond_1
    return-object v0
.end method
