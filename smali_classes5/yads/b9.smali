.class public final Lyads/b9;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lyads/p8;

.field public final b:Lyads/q8;

.field public final c:Lyads/z8;


# direct methods
.method public constructor <init>(Lyads/p8;Lyads/q8;Lyads/z8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyads/b9;->a:Lyads/p8;

    .line 5
    .line 6
    iput-object p2, p0, Lyads/b9;->b:Lyads/q8;

    .line 7
    .line 8
    iput-object p3, p0, Lyads/b9;->c:Lyads/z8;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Lyads/a9;
    .locals 8

    .line 1
    :try_start_0
    sget-object v0, Lml/v;->c:Lml/v$a;

    .line 2
    .line 3
    sget-object v0, Lyads/dw2;->j:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lyads/nt2;->a()Lyads/f8;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    move-object p1, v0

    .line 22
    goto :goto_3

    .line 23
    :cond_0
    const/4 p1, 0x0

    .line 24
    :goto_0
    if-eqz p1, :cond_3

    .line 25
    .line 26
    invoke-virtual {p1}, Lyads/f8;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    iget-object v0, p0, Lyads/b9;->b:Lyads/q8;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {p1}, Lyads/q8;->a(Lyads/f8;)Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    iget-object v0, p0, Lyads/b9;->a:Lyads/p8;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {}, Lyads/p8;->a()Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    if-nez v2, :cond_2

    .line 52
    .line 53
    sget-boolean p1, Lyads/ad1;->a:Z

    .line 54
    .line 55
    new-instance p1, Lyads/w7;

    .line 56
    .line 57
    invoke-direct {p1}, Lyads/w7;-><init>()V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    iget-object v0, p0, Lyads/b9;->c:Lyads/z8;

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 64
    .line 65
    .line 66
    invoke-static {p1}, Lyads/z8;->a(Lyads/f8;)Lyads/i8;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {v3}, Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;->getVerificationTimeoutInSec()J

    .line 71
    .line 72
    .line 73
    move-result-wide v0

    .line 74
    const-wide/16 v4, 0x1

    .line 75
    .line 76
    add-long/2addr v4, v0

    .line 77
    new-instance v6, Lyads/y8;

    .line 78
    .line 79
    invoke-direct {v6, p1}, Lyads/y8;-><init>(Lyads/i8;)V

    .line 80
    .line 81
    .line 82
    new-instance v7, Lyads/n8;

    .line 83
    .line 84
    invoke-direct {v7, p1}, Lyads/n8;-><init>(Lyads/i8;)V

    .line 85
    .line 86
    .line 87
    sget-boolean p1, Lyads/ad1;->a:Z

    .line 88
    .line 89
    new-instance v1, Lyads/b8;

    .line 90
    .line 91
    invoke-direct/range {v1 .. v7}, Lyads/b8;-><init>(Lcom/monetization/ads/quality/base/AdQualityVerifierAdapter;Lcom/monetization/ads/quality/base/model/configuration/AdQualityVerifierAdapterConfiguration;JLyads/y8;Lyads/n8;)V

    .line 92
    .line 93
    .line 94
    move-object p1, v1

    .line 95
    goto :goto_2

    .line 96
    :cond_3
    :goto_1
    sget-boolean p1, Lyads/ad1;->a:Z

    .line 97
    .line 98
    new-instance p1, Lyads/w7;

    .line 99
    .line 100
    invoke-direct {p1}, Lyads/w7;-><init>()V

    .line 101
    .line 102
    .line 103
    :goto_2
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    goto :goto_4

    .line 108
    :goto_3
    sget-object v0, Lml/v;->c:Lml/v$a;

    .line 109
    .line 110
    invoke-static {p1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    :goto_4
    invoke-static {p1}, Lml/v;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-nez v0, :cond_4

    .line 123
    .line 124
    goto :goto_5

    .line 125
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    sget-boolean p1, Lyads/ad1;->a:Z

    .line 129
    .line 130
    new-instance p1, Lyads/w7;

    .line 131
    .line 132
    invoke-direct {p1}, Lyads/w7;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_5
    check-cast p1, Lyads/a9;

    .line 136
    .line 137
    return-object p1
.end method
