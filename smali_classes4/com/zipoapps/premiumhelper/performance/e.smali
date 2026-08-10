.class public final Lcom/zipoapps/premiumhelper/performance/e;
.super Lcom/zipoapps/premiumhelper/performance/h;
.source "AdsLoadingPerformance.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/zipoapps/premiumhelper/performance/e$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008\u0007\u0018\u0000 \u001e2\u00020\u0001:\u0001\u0013B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\r\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0005\u0010\u0003J\r\u0010\u0006\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0003J\r\u0010\u0007\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0007\u0010\u0003J\u0015\u0010\n\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\u000c\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\u000bJ\u0015\u0010\u000f\u001a\u00020\u00042\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0015\u0010\u0011\u001a\u00020\u00042\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u0011\u0010\u000bR\u0016\u0010\u0015\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0013\u0010\u0014R\u0016\u0010\u0017\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0016\u0010\u0014R\u0016\u0010\u0019\u001a\u00020\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0014R\u0014\u0010\u001d\u001a\u00020\u001a8BX\u0082\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001b\u0010\u001c\u00a8\u0006\u001f"
    }
    d2 = {
        "Lcom/zipoapps/premiumhelper/performance/e;",
        "Lcom/zipoapps/premiumhelper/performance/h;",
        "<init>",
        "()V",
        "Lml/l0;",
        "s",
        "t",
        "r",
        "",
        "duration",
        "l",
        "(J)V",
        "n",
        "Landroid/os/Bundle;",
        "params",
        "j",
        "(Landroid/os/Bundle;)V",
        "p",
        "",
        "a",
        "I",
        "bannerCounter",
        "b",
        "interstitialCounter",
        "c",
        "rewardedAdsCounter",
        "Lxh/b$a;",
        "i",
        "()Lxh/b$a;",
        "currentAdsProvider",
        "d",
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


# static fields
.field public static final d:Lcom/zipoapps/premiumhelper/performance/e$a;

.field public static final e:I

.field private static f:Lcom/zipoapps/premiumhelper/performance/e;


# instance fields
.field private a:I

.field private b:I

.field private c:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/performance/e$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/zipoapps/premiumhelper/performance/e$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/zipoapps/premiumhelper/performance/e;->d:Lcom/zipoapps/premiumhelper/performance/e$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Lcom/zipoapps/premiumhelper/performance/e;->e:I

    .line 12
    .line 13
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/h;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/zipoapps/premiumhelper/performance/e;-><init>()V

    return-void
.end method

.method public static synthetic c(JLcom/zipoapps/premiumhelper/performance/e;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/performance/e;->m(JLcom/zipoapps/premiumhelper/performance/e;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic d(Landroid/os/Bundle;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/zipoapps/premiumhelper/performance/e;->k(Landroid/os/Bundle;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e(JLcom/zipoapps/premiumhelper/performance/e;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/performance/e;->o(JLcom/zipoapps/premiumhelper/performance/e;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic f(JLcom/zipoapps/premiumhelper/performance/e;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/zipoapps/premiumhelper/performance/e;->q(JLcom/zipoapps/premiumhelper/performance/e;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic g()Lcom/zipoapps/premiumhelper/performance/e;
    .locals 1

    .line 1
    sget-object v0, Lcom/zipoapps/premiumhelper/performance/e;->f:Lcom/zipoapps/premiumhelper/performance/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic h(Lcom/zipoapps/premiumhelper/performance/e;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/zipoapps/premiumhelper/performance/e;->f:Lcom/zipoapps/premiumhelper/performance/e;

    .line 2
    .line 3
    return-void
.end method

.method private final i()Lxh/b$a;
    .locals 8

    .line 1
    const-string v0, "toUpperCase(...)"

    .line 2
    .line 3
    const-class v1, Lxh/b$a;

    .line 4
    .line 5
    sget-object v2, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/zipoapps/premiumhelper/e;->T()Lxh/b;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    sget-object v3, Lth/d;->b:Lxh/c;

    .line 16
    .line 17
    const-string v4, "PH_ADS_PROVIDER"

    .line 18
    .line 19
    invoke-static {v3, v4}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lxh/c;->b()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v3}, Lxh/c;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v2, v2, v4, v5}, Lxh/b;->c(Lxh/a;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Ljava/lang/String;

    .line 35
    .line 36
    :try_start_0
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 37
    .line 38
    invoke-virtual {v2, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1, v4}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catch_0
    sget-object v4, Lrr/a;->a:Lrr/a$b;

    .line 54
    .line 55
    invoke-virtual {v3}, Lxh/c;->b()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    invoke-virtual {v5}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    new-instance v6, Ljava/lang/StringBuilder;

    .line 68
    .line 69
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 70
    .line 71
    .line 72
    const-string v7, "Invalid remote value for for \'"

    .line 73
    .line 74
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    const-string v5, "\': "

    .line 81
    .line 82
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    const-string v2, ". Returning key\'s default value."

    .line 89
    .line 90
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    const/4 v5, 0x0

    .line 98
    new-array v5, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    invoke-virtual {v4, v2, v5}, Lrr/a$b;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Lxh/c;->a()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    check-cast v2, Ljava/lang/String;

    .line 108
    .line 109
    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 110
    .line 111
    invoke-virtual {v2, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-static {v2, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v1, v2}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-static {v4}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :goto_0
    check-cast v4, Lxh/b$a;

    .line 126
    .line 127
    return-object v4
.end method

.method private static final k(Landroid/os/Bundle;)Lml/l0;
    .locals 3

    .line 1
    sget-object v0, Lrr/a;->a:Lrr/a$b;

    .line 2
    .line 3
    const-string v1, "AdsLoadingPerformance"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lrr/a$b;->u(Ljava/lang/String;)Lrr/a$c;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lrr/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    sget-object v0, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p0}, Lcom/zipoapps/premiumhelper/a;->x(Landroid/os/Bundle;)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 33
    .line 34
    return-object p0
.end method

.method private static final m(JLcom/zipoapps/premiumhelper/performance/e;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "interstitial_loading_time"

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p1, p2, Lcom/zipoapps/premiumhelper/performance/e;->b:I

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "interstitials_count"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/performance/e;->i()Lxh/b$a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "ads_provider"

    .line 32
    .line 33
    invoke-static {v0, p2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    filled-new-array {p0, p1, p2}, [Lml/t;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Li3/d;->a([Lml/t;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 46
    .line 47
    const-string p2, "AdsLoadingPerformance"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lrr/a$b;->u(Ljava/lang/String;)Lrr/a$c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v0, 0x0

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Lrr/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/a;->l0(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 77
    .line 78
    return-object p0
.end method

.method private static final o(JLcom/zipoapps/premiumhelper/performance/e;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "banner_loading_time"

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p1, p2, Lcom/zipoapps/premiumhelper/performance/e;->a:I

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "banner_count"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/performance/e;->i()Lxh/b$a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "ads_provider"

    .line 32
    .line 33
    invoke-static {v0, p2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    filled-new-array {p0, p1, p2}, [Lml/t;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Li3/d;->a([Lml/t;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 46
    .line 47
    const-string p2, "AdsLoadingPerformance"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lrr/a$b;->u(Ljava/lang/String;)Lrr/a$c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v0, 0x0

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Lrr/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/a;->g0(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 77
    .line 78
    return-object p0
.end method

.method private static final q(JLcom/zipoapps/premiumhelper/performance/e;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "rewarded_loading_time"

    .line 2
    .line 3
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {v0, p0}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p1, p2, Lcom/zipoapps/premiumhelper/performance/e;->c:I

    .line 12
    .line 13
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string v0, "rewarded_count"

    .line 18
    .line 19
    invoke-static {v0, p1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p2}, Lcom/zipoapps/premiumhelper/performance/e;->i()Lxh/b$a;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    const-string v0, "ads_provider"

    .line 32
    .line 33
    invoke-static {v0, p2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    filled-new-array {p0, p1, p2}, [Lml/t;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-static {p0}, Li3/d;->a([Lml/t;)Landroid/os/Bundle;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    sget-object p1, Lrr/a;->a:Lrr/a$b;

    .line 46
    .line 47
    const-string p2, "AdsLoadingPerformance"

    .line 48
    .line 49
    invoke-virtual {p1, p2}, Lrr/a$b;->u(Ljava/lang/String;)Lrr/a$c;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p0}, Landroid/os/Bundle;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v0, 0x0

    .line 58
    new-array v0, v0, [Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {p1, p2, v0}, Lrr/a$c;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object p1, Lcom/zipoapps/premiumhelper/e;->P:Lcom/zipoapps/premiumhelper/e$a;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e$a;->a()Lcom/zipoapps/premiumhelper/e;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Lcom/zipoapps/premiumhelper/e;->P()Lcom/zipoapps/premiumhelper/a;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {p1, p0}, Lcom/zipoapps/premiumhelper/a;->n0(Landroid/os/Bundle;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 77
    .line 78
    return-object p0
.end method


# virtual methods
.method public final j(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    const-string v0, "params"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/zipoapps/premiumhelper/performance/b;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lcom/zipoapps/premiumhelper/performance/b;-><init>(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/h;->b(Lbm/a;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final l(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/performance/d;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lcom/zipoapps/premiumhelper/performance/d;-><init>(JLcom/zipoapps/premiumhelper/performance/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/h;->b(Lbm/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final n(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/performance/a;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lcom/zipoapps/premiumhelper/performance/a;-><init>(JLcom/zipoapps/premiumhelper/performance/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/h;->b(Lbm/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final p(J)V
    .locals 1

    .line 1
    new-instance v0, Lcom/zipoapps/premiumhelper/performance/c;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Lcom/zipoapps/premiumhelper/performance/c;-><init>(JLcom/zipoapps/premiumhelper/performance/e;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/zipoapps/premiumhelper/performance/h;->b(Lbm/a;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final r()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/performance/e;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zipoapps/premiumhelper/performance/e;->b:I

    .line 6
    .line 7
    return-void
.end method

.method public final s()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/performance/e;->a:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zipoapps/premiumhelper/performance/e;->a:I

    .line 6
    .line 7
    return-void
.end method

.method public final t()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/zipoapps/premiumhelper/performance/e;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/zipoapps/premiumhelper/performance/e;->c:I

    .line 6
    .line 7
    return-void
.end method
