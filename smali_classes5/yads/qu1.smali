.class public final Lyads/qu1;
.super Lkotlin/jvm/internal/u;
.source "SourceFile"

# interfaces
.implements Lbm/a;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Lyads/lu2;

.field public final synthetic d:Lyads/l00;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/lu2;Lyads/l00;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lyads/qu1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iput-object p2, p0, Lyads/qu1;->c:Lyads/lu2;

    .line 4
    .line 5
    iput-object p3, p0, Lyads/qu1;->d:Lyads/l00;

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/u;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lyads/qu1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lyads/qu1;->c:Lyads/lu2;

    .line 4
    .line 5
    iget-object v2, p0, Lyads/qu1;->d:Lyads/l00;

    .line 6
    .line 7
    new-instance v3, Lyads/rl;

    .line 8
    .line 9
    invoke-direct {v3}, Lyads/rl;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3}, Lyads/rl;->a()Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move-object v3, v1

    .line 20
    check-cast v3, Lyads/iu3;

    .line 21
    .line 22
    invoke-virtual {v3}, Lyads/iu3;->a()Lyads/at1;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    new-instance v5, Lyads/y10;

    .line 27
    .line 28
    invoke-direct {v5, v4}, Lyads/y10;-><init>(Lyads/rm0;)V

    .line 29
    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    const/4 v6, 0x1

    .line 33
    invoke-static {v4, v6, v4}, Lso/a3;->b(Lso/e2;ILjava/lang/Object;)Lso/a0;

    .line 34
    .line 35
    .line 36
    move-result-object v7

    .line 37
    invoke-static {}, Lso/h1;->b()Lso/m0;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-interface {v7, v8}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-interface {v7, v5}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-static {v5}, Lso/r0;->a(Lql/i;)Lso/q0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v10, Lyads/su1;

    .line 54
    .line 55
    invoke-direct {v10, v0, v3, v4}, Lyads/su1;-><init>(Landroid/content/Context;Lyads/lu2;Lql/e;)V

    .line 56
    .line 57
    .line 58
    const/4 v11, 0x3

    .line 59
    const/4 v12, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    invoke-static/range {v7 .. v12}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 63
    .line 64
    .line 65
    new-instance v3, Lyads/yn3;

    .line 66
    .line 67
    new-instance v4, Lyads/cj2;

    .line 68
    .line 69
    invoke-direct {v4}, Lyads/cj2;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-direct {v3, v4}, Lyads/yn3;-><init>(Lyads/cj2;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lyads/yn3;->a()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    new-instance v4, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 83
    .line 84
    invoke-direct {v4}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-static {v3}, Lyads/ub;->a(Landroid/content/Context;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    invoke-static {}, Lyads/d63;->a()Z

    .line 94
    .line 95
    .line 96
    move-result v3

    .line 97
    if-nez v3, :cond_1

    .line 98
    .line 99
    invoke-virtual {v4, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 100
    .line 101
    .line 102
    move-result v3

    .line 103
    if-nez v3, :cond_1

    .line 104
    .line 105
    const/4 v3, 0x0

    .line 106
    new-array v3, v3, [Ljava/lang/Object;

    .line 107
    .line 108
    const-string v4, "SDK API usage from a background thread detected. Please, use SDK API only from the main thread."

    .line 109
    .line 110
    invoke-static {v4, v3}, Lyads/lc1;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    sget-object v3, Lyads/ut1;->f:Ljava/lang/Object;

    .line 114
    .line 115
    invoke-static {v1}, Lyads/st1;->a(Lyads/lu2;)Lyads/ut1;

    .line 116
    .line 117
    .line 118
    move-result-object v1

    .line 119
    invoke-virtual {v1, v0, v2}, Lyads/ut1;->a(Landroid/content/Context;Lyads/l00;)V

    .line 120
    .line 121
    .line 122
    :goto_0
    sget-object v0, Lml/l0;->a:Lml/l0;

    .line 123
    .line 124
    return-object v0
.end method
