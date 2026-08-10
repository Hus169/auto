.class public abstract Lyads/dp2;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/content/Context;I)Lyads/cp2;
    .locals 8

    .line 1
    sget-object v0, Lyads/fl2;->a:Lyads/bv1;

    .line 2
    .line 3
    const-string v0, "Yandex Mobile Ads"

    .line 4
    .line 5
    sget-boolean v1, Lyads/lm3;->a:Z

    .line 6
    .line 7
    sget-boolean v1, Lyads/ad1;->a:Z

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    sput-boolean v0, Lyads/lm3;->a:Z

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    sput-boolean v0, Lyads/lm3;->a:Z

    .line 18
    .line 19
    invoke-static {}, Lyads/cs2;->a()Lyads/ds2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v0, v1}, Lyads/ds2;->a(Landroid/content/Context;)Ljavax/net/ssl/SSLSocketFactory;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v1}, Lyads/j82;->a(Landroid/content/Context;)I

    .line 35
    .line 36
    .line 37
    new-instance v2, Lyads/qt1;

    .line 38
    .line 39
    new-instance v4, Lyads/cm2;

    .line 40
    .line 41
    invoke-direct {v4}, Lyads/cm2;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v5, Lyads/f82;

    .line 45
    .line 46
    invoke-direct {v5}, Lyads/f82;-><init>()V

    .line 47
    .line 48
    .line 49
    new-instance v6, Lyads/z11;

    .line 50
    .line 51
    invoke-direct {v6}, Lyads/z11;-><init>()V

    .line 52
    .line 53
    .line 54
    new-instance v7, Lyads/e21;

    .line 55
    .line 56
    invoke-direct {v7}, Lyads/e21;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-direct/range {v2 .. v7}, Lyads/qt1;-><init>(Ljavax/net/ssl/SSLSocketFactory;Lyads/cm2;Lyads/f82;Lyads/z11;Lyads/e21;)V

    .line 60
    .line 61
    .line 62
    new-instance v0, Lyads/a21;

    .line 63
    .line 64
    invoke-static {}, Lyads/ne;->a()Lyads/fb3;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-direct {v0, v2, v1}, Lyads/a21;-><init>(Lyads/qt1;Lyads/fb3;)V

    .line 69
    .line 70
    .line 71
    new-instance v1, Lyads/xo;

    .line 72
    .line 73
    new-instance v2, Lyads/gr;

    .line 74
    .line 75
    invoke-direct {v2}, Lyads/gr;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-direct {v1, v0, v2}, Lyads/xo;-><init>(Lyads/a21;Lyads/gr;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "mobileads-volley-cache"

    .line 82
    .line 83
    invoke-static {p0, v0}, Lyads/ug0;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    sget-object v2, Lyads/dw2;->j:Ljava/lang/Object;

    .line 88
    .line 89
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    invoke-virtual {v2, p0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    if-eqz v2, :cond_0

    .line 98
    .line 99
    iget-wide v2, v2, Lyads/nt2;->d:J

    .line 100
    .line 101
    const-wide/16 v4, 0x0

    .line 102
    .line 103
    cmp-long v4, v2, v4

    .line 104
    .line 105
    if-eqz v4, :cond_0

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_0
    const-wide/32 v2, 0x3200000

    .line 109
    .line 110
    .line 111
    :goto_0
    new-instance v4, Lyads/tg0;

    .line 112
    .line 113
    const-wide/32 v5, 0xa00000

    .line 114
    .line 115
    .line 116
    invoke-static {p0, v5, v6, v2, v3}, Lyads/is1;->a(Landroid/content/Context;JJ)J

    .line 117
    .line 118
    .line 119
    move-result-wide v2

    .line 120
    long-to-int p0, v2

    .line 121
    invoke-direct {v4, v0, p0}, Lyads/tg0;-><init>(Ljava/io/File;I)V

    .line 122
    .line 123
    .line 124
    new-instance p0, Lyads/cp2;

    .line 125
    .line 126
    invoke-direct {p0, v4, v1, p1}, Lyads/cp2;-><init>(Lyads/mr;Lyads/xo;I)V

    .line 127
    .line 128
    .line 129
    new-instance p1, Lyads/ro2;

    .line 130
    .line 131
    invoke-direct {p1}, Lyads/ro2;-><init>()V

    .line 132
    .line 133
    .line 134
    iget-object v1, p0, Lyads/cp2;->k:Ljava/util/ArrayList;

    .line 135
    .line 136
    monitor-enter v1

    .line 137
    :try_start_0
    iget-object v0, p0, Lyads/cp2;->k:Ljava/util/ArrayList;

    .line 138
    .line 139
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    monitor-exit v1

    .line 143
    return-object p0

    .line 144
    :catchall_0
    move-exception v0

    .line 145
    move-object p0, v0

    .line 146
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 147
    throw p0
.end method
