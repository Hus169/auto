.class public abstract Lyads/ct1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lyads/dw2;

.field public static volatile b:Lyads/at1;


# direct methods
.method static constructor <clinit>()V
    .locals 1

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
    sput-object v0, Lyads/ct1;->a:Lyads/dw2;

    .line 8
    .line 9
    return-void
.end method

.method public static a(Landroid/content/Context;Lyads/nt2;Lyads/cq3;)Lyads/at1;
    .locals 6

    .line 1
    sget-object v0, Lyads/pu3;->a:Lyads/pu3;

    .line 2
    .line 3
    new-instance v0, Lyads/bh;

    .line 4
    .line 5
    invoke-direct {v0}, Lyads/bh;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p0}, Lyads/pg;->a(Landroid/content/Context;)Lyads/fh;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-static {p0}, Lyads/ub;->a(Landroid/content/Context;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const-string v2, "322a737a-a0ca-44e0-bc85-649b1c7c1db6"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v2, "478cb909-6ad1-4e12-84cc-b3629a789f93"

    .line 22
    .line 23
    :goto_0
    iget-object v3, v1, Lyads/fh;->a:Lyads/zg;

    .line 24
    .line 25
    invoke-virtual {v3}, Lyads/zg;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    const/4 v5, 0x0

    .line 31
    if-eqz v3, :cond_1

    .line 32
    .line 33
    :try_start_0
    new-instance v3, Lyads/eh;

    .line 34
    .line 35
    invoke-direct {v3, p2, p0, v1, v2}, Lyads/eh;-><init>(Lyads/cq3;Landroid/content/Context;Lyads/fh;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-static {v3}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    new-instance v2, Lyads/gh;

    .line 43
    .line 44
    iget-object v1, v1, Lyads/fh;->a:Lyads/zg;

    .line 45
    .line 46
    invoke-direct {v2, p2, v1}, Lyads/gh;-><init>(Lml/m;Lyads/zg;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_0
    sget-boolean p2, Lyads/ad1;->a:Z

    .line 51
    .line 52
    :goto_1
    move-object v2, v5

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    :try_start_1
    invoke-static {v4}, Lio/appmetrica/analytics/AppMetrica;->setDataSendingEnabled(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :catchall_1
    sget-boolean p2, Lyads/ad1;->a:Z

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :goto_2
    new-instance p2, Lyads/bt1;

    .line 62
    .line 63
    invoke-direct {p2, p0}, Lyads/bt1;-><init>(Landroid/content/Context;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p2}, Lml/n;->a(Lbm/a;)Lml/m;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    iget-boolean p1, p1, Lyads/nt2;->e0:Z

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    if-ne p1, v1, :cond_2

    .line 76
    .line 77
    move v4, v1

    .line 78
    :cond_2
    new-instance p1, Lyads/at1;

    .line 79
    .line 80
    sget-object v1, Lyads/og1;->d:Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {}, Lyads/ng1;->a()Lyads/og1;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v1}, Lyads/og1;->a()Ljava/util/concurrent/Executor;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-direct {p1, v2, p2, v4, v1}, Lyads/at1;-><init>(Lyads/gh;Lml/m;ZLjava/util/concurrent/Executor;)V

    .line 91
    .line 92
    .line 93
    new-instance p2, Lyads/ot2;

    .line 94
    .line 95
    invoke-direct {p2, p0, v0}, Lyads/ot2;-><init>(Landroid/content/Context;Lyads/bh;)V

    .line 96
    .line 97
    .line 98
    sget-object p0, Lyads/xt2;->b:Ljava/lang/Object;

    .line 99
    .line 100
    invoke-static {}, Lyads/wt2;->a()Lyads/xt2;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    sget-object v0, Lyads/xt2;->b:Ljava/lang/Object;

    .line 105
    .line 106
    monitor-enter v0

    .line 107
    :try_start_2
    iget-object v1, p0, Lyads/xt2;->a:Ljava/util/HashMap;

    .line 108
    .line 109
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    if-nez v1, :cond_3

    .line 114
    .line 115
    iget-object p0, p0, Lyads/xt2;->a:Ljava/util/HashMap;

    .line 116
    .line 117
    invoke-virtual {p0, p2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    goto :goto_3

    .line 121
    :catchall_2
    move-exception p0

    .line 122
    goto :goto_4

    .line 123
    :cond_3
    :goto_3
    sget-object p0, Lml/l0;->a:Lml/l0;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 124
    .line 125
    monitor-exit v0

    .line 126
    return-object p1

    .line 127
    :goto_4
    monitor-exit v0

    .line 128
    throw p0
.end method
