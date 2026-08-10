.class public final Lcom/zipoapps/ads/banner/e;
.super Ljava/lang/Object;
.source "BannerProviderFactory.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/ads/banner/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0015\u0010\r\u001a\u00020\u000c2\u0006\u0010\u000b\u001a\u00020\n\u00a2\u0006\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000fR\u0014\u0010\u0005\u001a\u00020\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0014\u0010\u0007\u001a\u00020\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/zipoapps/ads/banner/e;",
        "",
        "Lso/q0;",
        "phScope",
        "Landroid/app/Application;",
        "application",
        "Lcom/zipoapps/premiumhelper/a;",
        "analytics",
        "<init>",
        "(Lso/q0;Landroid/app/Application;Lcom/zipoapps/premiumhelper/a;)V",
        "Lxh/b;",
        "configuration",
        "Lcom/zipoapps/ads/banner/d;",
        "a",
        "(Lxh/b;)Lcom/zipoapps/ads/banner/d;",
        "Lso/q0;",
        "b",
        "Landroid/app/Application;",
        "c",
        "Lcom/zipoapps/premiumhelper/a;",
        "premium-helper-5.2.1_regularRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final a:Lso/q0;

.field private final b:Landroid/app/Application;

.field private final c:Lcom/zipoapps/premiumhelper/a;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lso/q0;Landroid/app/Application;Lcom/zipoapps/premiumhelper/a;)V
    .locals 1

    .line 1
    const-string v0, "phScope"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "application"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "analytics"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/zipoapps/ads/banner/e;->a:Lso/q0;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/zipoapps/ads/banner/e;->b:Landroid/app/Application;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/zipoapps/ads/banner/e;->c:Lcom/zipoapps/premiumhelper/a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lxh/b;)Lcom/zipoapps/ads/banner/d;
    .locals 7

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const-class v1, Lxh/b$a;

    .line 4
    .line 5
    const-string v2, "configuration"

    .line 6
    .line 7
    invoke-static {p1, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lth/d;->b:Lxh/c;

    .line 11
    .line 12
    const-string v3, "PH_ADS_PROVIDER"

    .line 13
    .line 14
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lxh/c;->b()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v2}, Lxh/c;->a()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    invoke-virtual {p1, p1, v3, v4}, Lxh/b;->c(Lxh/a;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Ljava/lang/String;

    .line 30
    .line 31
    :try_start_0
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 32
    .line 33
    invoke-virtual {p1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-static {v3, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v3}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    sget-object v3, Lrr/a;->a:Lrr/a$b;

    .line 49
    .line 50
    invoke-virtual {v2}, Lxh/c;->b()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    move-result-object v4

    .line 58
    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v4

    .line 62
    new-instance v5, Ljava/lang/StringBuilder;

    .line 63
    .line 64
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 65
    .line 66
    .line 67
    const-string v6, "Invalid remote value for for \'"

    .line 68
    .line 69
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v4, "\': "

    .line 76
    .line 77
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string p1, ". Returning key\'s default value."

    .line 84
    .line 85
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    const/4 v4, 0x0

    .line 93
    new-array v4, v4, [Ljava/lang/Object;

    .line 94
    .line 95
    invoke-virtual {v3, p1, v4}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2}, Lxh/c;->a()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    check-cast p1, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 105
    .line 106
    invoke-virtual {p1, v2}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v1, p1}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-static {v3}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    check-cast v3, Lxh/b$a;

    .line 121
    .line 122
    sget-object p1, Lcom/zipoapps/ads/banner/e$a;->a:[I

    .line 123
    .line 124
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    aget p1, p1, v0

    .line 129
    .line 130
    const/4 v0, 0x1

    .line 131
    if-eq p1, v0, :cond_1

    .line 132
    .line 133
    const/4 v0, 0x2

    .line 134
    if-ne p1, v0, :cond_0

    .line 135
    .line 136
    new-instance p1, Lwg/c;

    .line 137
    .line 138
    iget-object v0, p0, Lcom/zipoapps/ads/banner/e;->a:Lso/q0;

    .line 139
    .line 140
    iget-object v1, p0, Lcom/zipoapps/ads/banner/e;->b:Landroid/app/Application;

    .line 141
    .line 142
    iget-object v2, p0, Lcom/zipoapps/ads/banner/e;->c:Lcom/zipoapps/premiumhelper/a;

    .line 143
    .line 144
    invoke-direct {p1, v0, v1, v2}, Lwg/c;-><init>(Lso/q0;Landroid/content/Context;Lcom/zipoapps/premiumhelper/a;)V

    .line 145
    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_0
    new-instance p1, Lml/r;

    .line 149
    .line 150
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 151
    .line 152
    .line 153
    throw p1

    .line 154
    :cond_1
    new-instance p1, Lvg/c;

    .line 155
    .line 156
    iget-object v0, p0, Lcom/zipoapps/ads/banner/e;->a:Lso/q0;

    .line 157
    .line 158
    iget-object v1, p0, Lcom/zipoapps/ads/banner/e;->b:Landroid/app/Application;

    .line 159
    .line 160
    iget-object v2, p0, Lcom/zipoapps/ads/banner/e;->c:Lcom/zipoapps/premiumhelper/a;

    .line 161
    .line 162
    invoke-direct {p1, v0, v1, v2}, Lvg/c;-><init>(Lso/q0;Landroid/content/Context;Lcom/zipoapps/premiumhelper/a;)V

    .line 163
    .line 164
    .line 165
    :goto_1
    return-object p1
.end method
