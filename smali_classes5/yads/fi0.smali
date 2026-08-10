.class public final Lyads/fi0;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/zh0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/zh0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/fi0;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/fi0;->c:Lyads/zh0;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    new-instance v0, Lyads/nh0;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/fi0;->b:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lyads/nh0;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lyads/bh0;

    .line 9
    .line 10
    invoke-direct {v1}, Lyads/bh0;-><init>()V

    .line 11
    .line 12
    .line 13
    new-instance v2, Lyads/fh0;

    .line 14
    .line 15
    invoke-direct {v2}, Lyads/fh0;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lyads/eh0;

    .line 19
    .line 20
    invoke-direct {v3}, Lyads/eh0;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v4, Lyads/ah0;

    .line 24
    .line 25
    invoke-direct {v4}, Lyads/ah0;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v5, Lyads/gh0;

    .line 29
    .line 30
    invoke-direct {v5}, Lyads/gh0;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v6, Lyads/ch0;

    .line 34
    .line 35
    invoke-direct {v6}, Lyads/ch0;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v7, Lyads/zg0;

    .line 39
    .line 40
    const/4 v8, 0x6

    .line 41
    new-array v8, v8, [Lcom/yandex/div/core/DivCustomContainerViewAdapter;

    .line 42
    .line 43
    const/4 v9, 0x0

    .line 44
    aput-object v1, v8, v9

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    aput-object v2, v8, v1

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    aput-object v3, v8, v1

    .line 51
    .line 52
    const/4 v1, 0x3

    .line 53
    aput-object v4, v8, v1

    .line 54
    .line 55
    const/4 v1, 0x4

    .line 56
    aput-object v5, v8, v1

    .line 57
    .line 58
    const/4 v1, 0x5

    .line 59
    aput-object v6, v8, v1

    .line 60
    .line 61
    invoke-direct {v7, v8}, Lyads/zg0;-><init>([Lcom/yandex/div/core/DivCustomContainerViewAdapter;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lyads/dw2;->j:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-static {}, Lyads/cw2;->a()Lyads/dw2;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    iget-object v2, p0, Lyads/fi0;->b:Landroid/content/Context;

    .line 71
    .line 72
    invoke-virtual {v1, v2}, Lyads/dw2;->a(Landroid/content/Context;)Lyads/nt2;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-eqz v1, :cond_0

    .line 77
    .line 78
    invoke-static {v1}, Lyads/qt2;->a(Lyads/nt2;)Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    goto :goto_0

    .line 87
    :cond_0
    const/4 v1, 0x0

    .line 88
    :goto_0
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_1

    .line 95
    .line 96
    new-instance v1, Lyads/ti0;

    .line 97
    .line 98
    iget-object v2, p0, Lyads/fi0;->b:Landroid/content/Context;

    .line 99
    .line 100
    invoke-direct {v1, v2}, Lyads/ti0;-><init>(Landroid/content/Context;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_1
    new-instance v1, Lyads/vi0;

    .line 105
    .line 106
    iget-object v2, p0, Lyads/fi0;->b:Landroid/content/Context;

    .line 107
    .line 108
    invoke-direct {v1, v2}, Lyads/vi0;-><init>(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    :goto_1
    new-instance v2, Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 112
    .line 113
    invoke-direct {v2, v0}, Lcom/yandex/div/core/DivConfiguration$Builder;-><init>(Lcom/yandex/div/core/images/DivImageLoader;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v2, v7}, Lcom/yandex/div/core/DivConfiguration$Builder;->divCustomContainerViewAdapter(Lcom/yandex/div/core/DivCustomContainerViewAdapter;)Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/DivConfiguration$Builder;->typefaceProvider(Lcom/yandex/div/core/font/DivTypefaceProvider;)Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    iget-object v1, p0, Lyads/fi0;->c:Lyads/zh0;

    .line 125
    .line 126
    if-eqz v1, :cond_2

    .line 127
    .line 128
    new-instance v2, Lyads/bi0;

    .line 129
    .line 130
    invoke-direct {v2, v1}, Lyads/bi0;-><init>(Lyads/zh0;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lcom/yandex/div/core/DivConfiguration$Builder;->extension(Lcom/yandex/div/core/extension/DivExtensionHandler;)Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    :cond_2
    new-instance v1, Lyads/ni0;

    .line 138
    .line 139
    invoke-direct {v1}, Lyads/ni0;-><init>()V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v0, v1}, Lcom/yandex/div/core/DivConfiguration$Builder;->extension(Lcom/yandex/div/core/extension/DivExtensionHandler;)Lcom/yandex/div/core/DivConfiguration$Builder;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Lcom/yandex/div/core/DivConfiguration$Builder;->build()Lcom/yandex/div/core/DivConfiguration;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    return-object v0
.end method
