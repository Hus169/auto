.class public final Lyads/sv2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyads/w22;


# static fields
.field public static final synthetic f:[Lim/l;


# instance fields
.field public final a:Lyads/d4;

.field public final b:Lyads/mv2;

.field public final c:Lyads/lm2;

.field public final d:Lyads/zs2;

.field public final e:Lyads/d22;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-class v0, Lyads/sv2;

    .line 2
    .line 3
    const-string v1, "nativeAdLoadManager"

    .line 4
    .line 5
    const-string v2, "getNativeAdLoadManager()Lcom/monetization/ads/nativeads/NativeAdLoadManager;"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    invoke-static {v0, v1, v2, v3}, Lyads/wb;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lim/n;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    new-array v1, v1, [Lim/l;

    .line 14
    .line 15
    aput-object v0, v1, v3

    .line 16
    .line 17
    sput-object v1, Lyads/sv2;->f:[Lim/l;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lyads/m02;Lyads/d4;Lyads/mv2;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyads/sv2;->a:Lyads/d4;

    .line 5
    .line 6
    iput-object p3, p0, Lyads/sv2;->b:Lyads/mv2;

    .line 7
    .line 8
    invoke-static {p1}, Lyads/mm2;->a(Ljava/lang/Object;)Lyads/lm2;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    iput-object p2, p0, Lyads/sv2;->c:Lyads/lm2;

    .line 13
    .line 14
    new-instance p2, Lyads/zs2;

    .line 15
    .line 16
    invoke-virtual {p1}, Lyads/zn;->e()Lyads/d4;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-virtual {p1}, Lyads/zn;->h()Lyads/lu2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p2, p3, v0}, Lyads/zs2;-><init>(Lyads/d4;Lyads/lu2;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Lyads/sv2;->d:Lyads/zs2;

    .line 28
    .line 29
    new-instance p2, Lyads/d22;

    .line 30
    .line 31
    invoke-virtual {p1}, Lyads/zn;->e()Lyads/d4;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-direct {p2, p1}, Lyads/d22;-><init>(Lyads/d4;)V

    .line 36
    .line 37
    .line 38
    iput-object p2, p0, Lyads/sv2;->e:Lyads/d22;

    .line 39
    .line 40
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/v9;)V
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/sv2;->c:Lyads/lm2;

    .line 2
    .line 3
    sget-object v1, Lyads/sv2;->f:[Lim/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    iget-object v0, v0, Lyads/lm2;->a:Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lyads/m02;

    .line 15
    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    iget-object v1, v0, Lyads/zn;->b:Lyads/w5;

    .line 19
    .line 20
    sget-object v2, Lyads/v5;->c:Lyads/v5;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {v1, v2, v3}, Lyads/w5;->a(Lyads/v5;Lyads/qc3;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p2, Lyads/v9;->t:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lyads/d12;

    .line 29
    .line 30
    iget-object v2, p0, Lyads/sv2;->a:Lyads/d4;

    .line 31
    .line 32
    new-instance v4, Lyads/f22;

    .line 33
    .line 34
    invoke-direct {v4}, Lyads/f22;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v5, p0, Lyads/sv2;->d:Lyads/zs2;

    .line 38
    .line 39
    iget-object v6, p0, Lyads/sv2;->e:Lyads/d22;

    .line 40
    .line 41
    invoke-virtual {v5, p1, p2, v6}, Lyads/zs2;->a(Landroid/content/Context;Lyads/v9;Lyads/d22;)V

    .line 42
    .line 43
    .line 44
    iget-object v5, p0, Lyads/sv2;->d:Lyads/zs2;

    .line 45
    .line 46
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 47
    .line 48
    .line 49
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lkotlin/jvm/internal/u0;->o(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    if-eqz v7, :cond_0

    .line 58
    .line 59
    move-object v3, v6

    .line 60
    :cond_0
    if-nez v3, :cond_1

    .line 61
    .line 62
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 63
    .line 64
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-virtual {v4, p2, v2, v1}, Lyads/f22;->a(Lyads/v9;Lyads/d4;Lyads/d12;)Lyads/fo2;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    sget-object v2, Lyads/do2;->c:Lyads/do2;

    .line 72
    .line 73
    const-string v2, "success"

    .line 74
    .line 75
    const-string v3, "status"

    .line 76
    .line 77
    invoke-virtual {v1, v2, v3}, Lyads/fo2;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget-object v2, Lyads/co2;->h:Lyads/co2;

    .line 81
    .line 82
    invoke-virtual {v5, p1, p2, v2, v1}, Lyads/zs2;->a(Landroid/content/Context;Lyads/v9;Lyads/co2;Lyads/fo2;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lyads/sv2;->b:Lyads/mv2;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lyads/mv2;->a(Lyads/v9;)Lyads/xz1;

    .line 88
    .line 89
    .line 90
    move-result-object v5

    .line 91
    iget-object p1, v0, Lyads/zn;->r:Lyads/z5;

    .line 92
    .line 93
    sget-object v1, Lyads/z5;->b:Lyads/z5;

    .line 94
    .line 95
    if-ne p1, v1, :cond_2

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    iget-object p1, p2, Lyads/v9;->t:Ljava/lang/Object;

    .line 99
    .line 100
    move-object v4, p1

    .line 101
    check-cast v4, Lyads/d12;

    .line 102
    .line 103
    iget-object v2, v0, Lyads/m02;->B:Lyads/mz1;

    .line 104
    .line 105
    iget-object v6, v0, Lyads/m02;->C:Lyads/l02;

    .line 106
    .line 107
    iget-object p1, v2, Lyads/mz1;->d:Lso/q0;

    .line 108
    .line 109
    new-instance v1, Lyads/lz1;

    .line 110
    .line 111
    const/4 v7, 0x0

    .line 112
    move-object v3, p2

    .line 113
    invoke-direct/range {v1 .. v7}, Lyads/lz1;-><init>(Lyads/mz1;Lyads/v9;Lyads/d12;Lyads/xz1;Lyads/hz1;Lql/e;)V

    .line 114
    .line 115
    .line 116
    const/4 v11, 0x3

    .line 117
    const/4 v12, 0x0

    .line 118
    const/4 v8, 0x0

    .line 119
    const/4 v9, 0x0

    .line 120
    move-object v7, p1

    .line 121
    move-object v10, v1

    .line 122
    invoke-static/range {v7 .. v12}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 123
    .line 124
    .line 125
    :cond_3
    :goto_0
    return-void
.end method
