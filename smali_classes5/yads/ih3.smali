.class public abstract Lyads/ih3;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile a:Lyads/mj0;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lyads/ih3;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/mj0;
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance v0, Lyads/i33;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lyads/i33;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    sget-object v1, Lyads/dp0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {}, Lyads/bp0;->a()Lyads/dp0;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1, p0}, Lyads/dp0;->a(Landroid/content/Context;)Lyads/nr;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {}, Lyads/cs2;->a()Lyads/ds2;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Lyads/ne;->a()Lyads/fb3;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    iget-object v3, v3, Lyads/fb3;->a:Lyads/eb3;

    .line 29
    .line 30
    check-cast v3, Lyads/l53;

    .line 31
    .line 32
    invoke-virtual {v3}, Lyads/l53;->a()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-virtual {v2, p0}, Lyads/ds2;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    new-instance v4, Lyads/nu2;

    .line 41
    .line 42
    invoke-direct {v4, v3, v2}, Lyads/nu2;-><init>(Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 43
    .line 44
    .line 45
    new-instance v2, Lyads/oc0;

    .line 46
    .line 47
    invoke-direct {v2, p0, v4}, Lyads/oc0;-><init>(Landroid/content/Context;Lyads/o30;)V

    .line 48
    .line 49
    .line 50
    const/4 v3, 0x4

    .line 51
    invoke-static {v3}, Ljava/util/concurrent/Executors;->newFixedThreadPool(I)Ljava/util/concurrent/ExecutorService;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    new-instance v4, Lyads/mj0;

    .line 56
    .line 57
    new-instance v5, Lyads/rc0;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct {v5, v0, v6}, Lyads/rc0;-><init>(Lyads/i33;I)V

    .line 61
    .line 62
    .line 63
    new-instance v0, Lyads/sc0;

    .line 64
    .line 65
    new-instance v6, Lyads/qr;

    .line 66
    .line 67
    invoke-direct {v6}, Lyads/qr;-><init>()V

    .line 68
    .line 69
    .line 70
    iput-object v1, v6, Lyads/qr;->a:Lyads/nr;

    .line 71
    .line 72
    iput-object v2, v6, Lyads/qr;->d:Lyads/o30;

    .line 73
    .line 74
    invoke-direct {v0, v6, v3}, Lyads/sc0;-><init>(Lyads/qr;Ljava/util/concurrent/ExecutorService;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v4, p0, v5, v0}, Lyads/mj0;-><init>(Landroid/content/Context;Lyads/rc0;Lyads/sc0;)V

    .line 78
    .line 79
    .line 80
    return-object v4
.end method

.method public static b(Landroid/content/Context;)Lyads/mj0;
    .locals 2

    .line 1
    sget-object v0, Lyads/ih3;->a:Lyads/mj0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lyads/ih3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lyads/ih3;->a:Lyads/mj0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    :try_start_1
    invoke-static {p0}, Lyads/ih3;->a(Landroid/content/Context;)Lyads/mj0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    sput-object p0, Lyads/ih3;->a:Lyads/mj0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    :try_start_2
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    sget-boolean p0, Lyads/ad1;->a:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 24
    .line 25
    const/4 p0, 0x0

    .line 26
    :goto_0
    monitor-exit v0

    .line 27
    return-object p0

    .line 28
    :catchall_1
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v0

    .line 31
    return-object v1

    .line 32
    :goto_1
    monitor-exit v0

    .line 33
    throw p0

    .line 34
    :cond_1
    return-object v0
.end method
