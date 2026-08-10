.class public final Lyads/y03;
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

.method public static a(Landroid/content/Context;Lyads/x03;Lyads/zh0;)Lcom/yandex/div/core/DivConfiguration;
    .locals 10

    .line 1
    new-instance v0, Lyads/nh0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lyads/nh0;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lyads/bh0;

    .line 7
    .line 8
    invoke-direct {v1}, Lyads/bh0;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v2, Lyads/fh0;

    .line 12
    .line 13
    invoke-direct {v2}, Lyads/fh0;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v3, Lyads/eh0;

    .line 17
    .line 18
    invoke-direct {v3}, Lyads/eh0;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lyads/ah0;

    .line 22
    .line 23
    invoke-direct {v4}, Lyads/ah0;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance v5, Lyads/ch0;

    .line 27
    .line 28
    invoke-direct {v5}, Lyads/ch0;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Lyads/gh0;

    .line 32
    .line 33
    invoke-direct {v6}, Lyads/gh0;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v7, Lyads/zg0;

    .line 37
    .line 38
    const/4 v8, 0x6

    .line 39
    new-array v8, v8, [Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    .line 40
    .line 41
    const/4 v9, 0x0

    .line 42
    aput-object v1, v8, v9

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    aput-object v2, v8, v1

    .line 46
    .line 47
    const/4 v1, 0x2

    .line 48
    aput-object v3, v8, v1

    .line 49
    .line 50
    const/4 v1, 0x3

    .line 51
    aput-object v4, v8, v1

    .line 52
    .line 53
    const/4 v1, 0x4

    .line 54
    aput-object v6, v8, v1

    .line 55
    .line 56
    const/4 v1, 0x5

    .line 57
    aput-object v5, v8, v1

    .line 58
    .line 59
    invoke-direct {v7, v8}, Lyads/zg0;-><init>([Lcom/yandex/div/core/DivCustomContainerViewAdapter;)V

    .line 60
    .line 61
    .line 62
    new-instance v1, Lyads/bi0;

    .line 63
    .line 64
    invoke-direct {v1, p2}, Lyads/bi0;-><init>(Lyads/zh0;)V

    .line 65
    .line 66
    .line 67
    sget-object p2, Lyads/dw2;->j:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-virtual {p2, p0}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-eqz p2, :cond_0

    .line 78
    .line 79
    invoke-static {p2}, Lyads/qt2;->a(Lyads/nt2;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    const/4 p2, 0x0

    .line 89
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-static {p2, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result p2

    .line 95
    if-eqz p2, :cond_1

    .line 96
    .line 97
    new-instance p2, Lyads/ti0;

    .line 98
    .line 99
    invoke-direct {p2, p0}, Lyads/ti0;-><init>(Landroid/content/Context;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_1
    new-instance p2, Lyads/vi0;

    .line 104
    .line 105
    invoke-direct {p2, p0}, Lyads/vi0;-><init>(Landroid/content/Context;)V

    .line 106
    .line 107
    .line 108
    :goto_1
    new-instance p0, Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 109
    .line 110
    invoke-direct {p0, v0}, Lcom/yandex/div/core/DivConfiguration$Builder;-><init>(Lcom/yandex/div/core/images/DivImageLoader;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p0, v7}, Lcom/yandex/div/core/DivConfiguration$Builder;->divCustomContainerViewAdapter(Lcom/yandex/div/core/DivCustomContainerViewAdapter;)Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-virtual {p0, p2}, Lcom/yandex/div/core/DivConfiguration$Builder;->typefaceProvider(Lcom/yandex/div/core/font/DivTypefaceProvider;)Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/DivConfiguration$Builder;->extension(Lcom/yandex/div/core/extension/DivExtensionHandler;)Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    invoke-virtual {p0, v1}, Lcom/yandex/div/core/DivConfiguration$Builder;->extension(Lcom/yandex/div/core/extension/DivExtensionHandler;)Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lcom/yandex/div/core/DivConfiguration$Builder;->build()Lcom/yandex/div/core/DivConfiguration;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    return-object p0
.end method
