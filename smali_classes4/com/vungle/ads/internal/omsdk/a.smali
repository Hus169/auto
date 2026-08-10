.class public final Lcom/vungle/ads/internal/omsdk/a;
.super Ljava/lang/Object;
.source "NativeOMTracker.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0015\u0010\n\u001a\u00020\t2\u0006\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\r\u0010\u000c\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\r\u0010\u000e\u001a\u00020\t\u00a2\u0006\u0004\u0008\u000e\u0010\rR\u0014\u0010\u0010\u001a\u00020\u000f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0010\u0010\u0011R\u0018\u0010\u0013\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0018\u0010\u0016\u001a\u0004\u0018\u00010\u00158\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/vungle/ads/internal/omsdk/a;",
        "",
        "",
        "omSdkData",
        "omSdkJS",
        "<init>",
        "(Ljava/lang/String;Ljava/lang/String;)V",
        "Landroid/view/View;",
        "view",
        "Lml/l0;",
        "start",
        "(Landroid/view/View;)V",
        "stop",
        "()V",
        "impressionOccurred",
        "Lkotlinx/serialization/json/b;",
        "json",
        "Lkotlinx/serialization/json/b;",
        "Lwd/b;",
        "adSession",
        "Lwd/b;",
        "Lwd/a;",
        "adEvents",
        "Lwd/a;",
        "vungle-ads_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# instance fields
.field private adEvents:Lwd/a;

.field private adSession:Lwd/b;

.field private final json:Lkotlinx/serialization/json/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 1
    const-string v0, "omSdkData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "omSdkJS"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    sget-object v0, Lcom/vungle/ads/internal/omsdk/a$a;->INSTANCE:Lcom/vungle/ads/internal/omsdk/a$a;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {v2, v0, v1, v2}, Lkotlinx/serialization/json/x;->b(Lkotlinx/serialization/json/b;Lbm/l;ILjava/lang/Object;)Lkotlinx/serialization/json/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lcom/vungle/ads/internal/omsdk/a;->json:Lkotlinx/serialization/json/b;

    .line 23
    .line 24
    :try_start_0
    sget-object v1, Lwd/f;->NATIVE_DISPLAY:Lwd/f;

    .line 25
    .line 26
    sget-object v3, Lwd/i;->BEGIN_TO_RENDER:Lwd/i;

    .line 27
    .line 28
    sget-object v4, Lwd/k;->NATIVE:Lwd/k;

    .line 29
    .line 30
    sget-object v5, Lwd/k;->NONE:Lwd/k;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-static {v1, v3, v4, v5, v6}, Lwd/c;->a(Lwd/f;Lwd/i;Lwd/k;Lwd/k;Z)Lwd/c;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v3, "Vungle"

    .line 38
    .line 39
    const-string v4, "7.6.1"

    .line 40
    .line 41
    invoke-static {v3, v4}, Lwd/l;->a(Ljava/lang/String;Ljava/lang/String;)Lwd/l;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-static {p1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    if-eqz p1, :cond_0

    .line 50
    .line 51
    new-instance v4, Ljava/lang/String;

    .line 52
    .line 53
    sget-object v5, Lkotlin/text/d;->b:Ljava/nio/charset/Charset;

    .line 54
    .line 55
    invoke-direct {v4, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0}, Lkp/o;->a()Lqp/d;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    const-class v5, Lcom/vungle/ads/internal/model/j;

    .line 63
    .line 64
    invoke-static {v5}, Lkotlin/jvm/internal/o0;->n(Ljava/lang/Class;)Lim/p;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-static {p1, v5}, Lkp/z;->b(Lqp/d;Lim/p;)Lkp/d;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-string v5, "null cannot be cast to non-null type kotlinx.serialization.KSerializer<T of kotlinx.serialization.internal.Platform_commonKt.cast>"

    .line 73
    .line 74
    invoke-static {p1, v5}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast p1, Lkp/c;

    .line 78
    .line 79
    invoke-interface {v0, p1, v4}, Lkp/c0;->b(Lkp/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    check-cast p1, Lcom/vungle/ads/internal/model/j;

    .line 84
    .line 85
    goto :goto_0

    .line 86
    :catch_0
    move-exception p1

    .line 87
    goto :goto_4

    .line 88
    :cond_0
    move-object p1, v2

    .line 89
    :goto_0
    if-eqz p1, :cond_1

    .line 90
    .line 91
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/j;->getVendorKey()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    goto :goto_1

    .line 96
    :cond_1
    move-object v0, v2

    .line 97
    :goto_1
    new-instance v4, Ljava/net/URL;

    .line 98
    .line 99
    if-eqz p1, :cond_2

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/j;->getVendorURL()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    goto :goto_2

    .line 106
    :cond_2
    move-object v5, v2

    .line 107
    :goto_2
    invoke-direct {v4, v5}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    if-eqz p1, :cond_3

    .line 111
    .line 112
    invoke-virtual {p1}, Lcom/vungle/ads/internal/model/j;->getParams()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    goto :goto_3

    .line 117
    :cond_3
    move-object p1, v2

    .line 118
    :goto_3
    invoke-static {v0, v4, p1}, Lwd/n;->a(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lwd/n;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    const-string v0, "verificationScriptResource"

    .line 123
    .line 124
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    invoke-static {p1}, Lkotlin/collections/v;->e(Ljava/lang/Object;)Ljava/util/List;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    invoke-static {v3, p2, p1, v2, v2}, Lwd/d;->b(Lwd/l;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lwd/d;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-static {v1, p1}, Lwd/b;->a(Lwd/c;Lwd/d;)Lwd/b;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    iput-object p1, p0, Lcom/vungle/ads/internal/omsdk/a;->adSession:Lwd/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    return-void

    .line 142
    :goto_4
    sget-object p2, Lcom/vungle/ads/internal/util/m;->Companion:Lcom/vungle/ads/internal/util/m$a;

    .line 143
    .line 144
    const-string v0, "NativeOMTracker"

    .line 145
    .line 146
    const-string v1, "error occured when create omsdk adSession:"

    .line 147
    .line 148
    invoke-virtual {p2, v0, v1, p1}, Lcom/vungle/ads/internal/util/m$a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 149
    .line 150
    .line 151
    return-void
.end method


# virtual methods
.method public final impressionOccurred()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/a;->adEvents:Lwd/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwd/a;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final start(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lvd/a;->b()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/a;->adSession:Lwd/b;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lwd/b;->c(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lwd/b;->d()V

    .line 20
    .line 21
    .line 22
    invoke-static {v0}, Lwd/a;->a(Lwd/b;)Lwd/a;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/vungle/ads/internal/omsdk/a;->adEvents:Lwd/a;

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Lwd/a;->c()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public final stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/vungle/ads/internal/omsdk/a;->adSession:Lwd/b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lwd/b;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/vungle/ads/internal/omsdk/a;->adSession:Lwd/b;

    .line 10
    .line 11
    return-void
.end method
