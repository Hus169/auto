.class public final Lyads/mt1;
.super Lyads/wt1;
.source "SourceFile"


# instance fields
.field public final a:Z

.field public final b:Lyads/pd3;


# direct methods
.method public constructor <init>(Lyads/pd3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lyads/wt1;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lyads/mt1;->a:Z

    .line 6
    .line 7
    iput-object p1, p0, Lyads/mt1;->b:Lyads/pd3;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lyads/vt1;)V
    .locals 6

    .line 1
    const-string v0, "format(...)"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lyads/mt1;->b:Lyads/pd3;

    .line 4
    .line 5
    sget-object v2, Lcom/yandex/div/core/DivKit;->Companion:Lcom/yandex/div/core/DivKit$Companion;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/yandex/div/core/DivKit$Companion;->getVersionName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {v2}, Lyads/pd3;->a(Ljava/lang/String;)Lyads/od3;

    .line 15
    .line 16
    .line 17
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    iget-object v2, p0, Lyads/mt1;->b:Lyads/pd3;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "32.18.1"

    .line 24
    .line 25
    invoke-static {v2}, Lyads/pd3;->a(Ljava/lang/String;)Lyads/od3;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_0

    .line 31
    .line 32
    iget v2, v2, Lyads/od3;->b:I

    .line 33
    .line 34
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object v2, v3

    .line 40
    :goto_0
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    iget-boolean v5, p0, Lyads/mt1;->a:Z

    .line 49
    .line 50
    if-nez v5, :cond_3

    .line 51
    .line 52
    iget v5, v1, Lyads/od3;->b:I

    .line 53
    .line 54
    if-eq v5, v4, :cond_3

    .line 55
    .line 56
    :cond_1
    new-instance v4, Lyads/ub1;

    .line 57
    .line 58
    if-eqz v1, :cond_2

    .line 59
    .line 60
    iget v1, v1, Lyads/od3;->b:I

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    :cond_2
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    const-string v2, "Unsupported DivKit major version. Expected: %s. Actual: %s"

    .line 76
    .line 77
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-direct {v4, v1, v1}, Lyads/ub1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    throw v4

    .line 91
    :cond_3
    return-void

    .line 92
    :catch_0
    new-instance v1, Lyads/ub1;

    .line 93
    .line 94
    const/4 v2, 0x0

    .line 95
    new-array v3, v2, [Ljava/lang/Object;

    .line 96
    .line 97
    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v3, "DivKit is unavailable. Please check your buildscripts for exclusion rules for \'com.yandex.div:div\'"

    .line 102
    .line 103
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v2, v2}, Lyads/ub1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    throw v1
.end method
