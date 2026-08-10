.class public final Lp5/d;
.super Ljava/lang/Object;
.source "CompositingVideoSinkProvider.java"

# interfaces
.implements Lp5/d0;
.implements Lq4/p0$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp5/d$b;,
        Lp5/d$h;,
        Lp5/d$c;,
        Lp5/d$d;,
        Lp5/d$g;,
        Lp5/d$e;,
        Lp5/d$f;
    }
.end annotation


# static fields
.field private static final p:Ljava/util/concurrent/Executor;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lp5/d$h;

.field private final c:Lp5/n;

.field private final d:Lp5/q;

.field private final e:Lq4/d0$a;

.field private final f:Lt4/d;

.field private final g:Ljava/util/concurrent/CopyOnWriteArraySet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArraySet<",
            "Lp5/d$d;",
            ">;"
        }
    .end annotation
.end field

.field private h:Lq4/q;

.field private i:Lp5/m;

.field private j:Lt4/m;

.field private k:Lq4/d0;

.field private l:Landroid/util/Pair;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/Pair<",
            "Landroid/view/Surface;",
            "Lt4/c0;",
            ">;"
        }
    .end annotation
.end field

.field private m:I

.field private n:I

.field private o:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lp5/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lp5/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lp5/d;->p:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Lp5/d$b;)V
    .locals 5

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    invoke-static {p1}, Lp5/d$b;->a(Lp5/d$b;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lp5/d;->a:Landroid/content/Context;

    .line 4
    new-instance v1, Lp5/d$h;

    invoke-direct {v1, p0, v0}, Lp5/d$h;-><init>(Lp5/d;Landroid/content/Context;)V

    iput-object v1, p0, Lp5/d;->b:Lp5/d$h;

    .line 5
    invoke-static {p1}, Lp5/d$b;->b(Lp5/d$b;)Lt4/d;

    move-result-object v0

    iput-object v0, p0, Lp5/d;->f:Lt4/d;

    .line 6
    invoke-static {p1}, Lp5/d$b;->c(Lp5/d$b;)Lp5/n;

    move-result-object v2

    iput-object v2, p0, Lp5/d;->c:Lp5/n;

    .line 7
    invoke-virtual {v2, v0}, Lp5/n;->o(Lt4/d;)V

    .line 8
    new-instance v0, Lp5/q;

    new-instance v3, Lp5/d$c;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lp5/d$c;-><init>(Lp5/d;Lp5/d$a;)V

    invoke-direct {v0, v3, v2}, Lp5/q;-><init>(Lp5/q$a;Lp5/n;)V

    iput-object v0, p0, Lp5/d;->d:Lp5/q;

    .line 9
    invoke-static {p1}, Lp5/d$b;->d(Lp5/d$b;)Lq4/d0$a;

    move-result-object p1

    invoke-static {p1}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lq4/d0$a;

    iput-object p1, p0, Lp5/d;->e:Lq4/d0$a;

    .line 10
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object p1, p0, Lp5/d;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lp5/d;->n:I

    .line 12
    invoke-virtual {p0, v1}, Lp5/d;->v(Lp5/d$d;)V

    return-void
.end method

.method synthetic constructor <init>(Lp5/d$b;Lp5/d$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp5/d;-><init>(Lp5/d$b;)V

    return-void
.end method

.method private A(J)Z
    .locals 1

    .line 1
    iget v0, p0, Lp5/d;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp5/d;->d:Lp5/q;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2}, Lp5/q;->d(J)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private B(Lq4/q;)Lq4/o0;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lp5/c0$b;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp5/d;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    move v0, v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v2

    .line 10
    :goto_0
    invoke-static {v0}, Lt4/a;->g(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p1, Lq4/q;->A:Lq4/h;

    .line 14
    .line 15
    invoke-static {v0}, Lp5/d;->z(Lq4/h;)Lq4/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget v3, v0, Lq4/h;->c:I

    .line 20
    .line 21
    const/4 v4, 0x7

    .line 22
    if-ne v3, v4, :cond_1

    .line 23
    .line 24
    sget v3, Lt4/m0;->a:I

    .line 25
    .line 26
    const/16 v4, 0x22

    .line 27
    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lq4/h;->a()Lq4/h$b;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v3, 0x6

    .line 35
    invoke-virtual {v0, v3}, Lq4/h$b;->e(I)Lq4/h$b;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Lq4/h$b;->a()Lq4/h;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    :cond_1
    move-object v5, v0

    .line 44
    iget-object v0, p0, Lp5/d;->f:Lt4/d;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    invoke-static {v3}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Landroid/os/Looper;

    .line 55
    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-interface {v0, v3, v4}, Lt4/d;->createHandler(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lt4/m;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lp5/d;->j:Lt4/m;

    .line 62
    .line 63
    :try_start_0
    iget-object v3, p0, Lp5/d;->e:Lq4/d0$a;

    .line 64
    .line 65
    iget-object v4, p0, Lp5/d;->a:Landroid/content/Context;

    .line 66
    .line 67
    sget-object v6, Lq4/k;->a:Lq4/k;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    new-instance v8, Lp5/a;

    .line 73
    .line 74
    invoke-direct {v8, v0}, Lp5/a;-><init>(Lt4/m;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lcom/google/common/collect/t;->w()Lcom/google/common/collect/t;

    .line 78
    .line 79
    .line 80
    move-result-object v9
    :try_end_0
    .catch Lq4/n0; {:try_start_0 .. :try_end_0} :catch_1

    .line 81
    const-wide/16 v10, 0x0

    .line 82
    .line 83
    move-object v7, p0

    .line 84
    :try_start_1
    invoke-interface/range {v3 .. v11}, Lq4/d0$a;->a(Landroid/content/Context;Lq4/h;Lq4/k;Lq4/p0$a;Ljava/util/concurrent/Executor;Ljava/util/List;J)Lq4/d0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, v7, Lp5/d;->k:Lq4/d0;

    .line 89
    .line 90
    iget-object v0, v7, Lp5/d;->l:Landroid/util/Pair;

    .line 91
    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    iget-object v3, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Landroid/view/Surface;

    .line 97
    .line 98
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lt4/c0;

    .line 101
    .line 102
    invoke-virtual {v0}, Lt4/c0;->b()I

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    invoke-virtual {v0}, Lt4/c0;->a()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    invoke-direct {p0, v3, v4, v0}, Lp5/d;->E(Landroid/view/Surface;II)V

    .line 111
    .line 112
    .line 113
    goto :goto_1

    .line 114
    :catch_0
    move-exception v0

    .line 115
    goto :goto_2

    .line 116
    :cond_2
    :goto_1
    iget-object v0, v7, Lp5/d;->k:Lq4/d0;

    .line 117
    .line 118
    invoke-interface {v0, v2}, Lq4/p0;->d(I)V
    :try_end_1
    .catch Lq4/n0; {:try_start_1 .. :try_end_1} :catch_0

    .line 119
    .line 120
    .line 121
    iput v1, v7, Lp5/d;->n:I

    .line 122
    .line 123
    iget-object p1, v7, Lp5/d;->k:Lq4/d0;

    .line 124
    .line 125
    invoke-interface {p1, v2}, Lq4/p0;->a(I)Lq4/o0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :catch_1
    move-exception v0

    .line 131
    move-object v7, p0

    .line 132
    :goto_2
    new-instance v1, Lp5/c0$b;

    .line 133
    .line 134
    invoke-direct {v1, v0, p1}, Lp5/c0$b;-><init>(Ljava/lang/Throwable;Lq4/q;)V

    .line 135
    .line 136
    .line 137
    throw v1
.end method

.method private C()Z
    .locals 2

    .line 1
    iget v0, p0, Lp5/d;->n:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method private D()Z
    .locals 1

    .line 1
    iget v0, p0, Lp5/d;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp5/d;->d:Lp5/q;

    .line 6
    .line 7
    invoke-virtual {v0}, Lp5/q;->e()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    return v0

    .line 15
    :cond_0
    const/4 v0, 0x0

    .line 16
    return v0
.end method

.method private E(Landroid/view/Surface;II)V
    .locals 1
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lp5/d;->k:Lq4/d0;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lq4/h0;

    .line 8
    .line 9
    invoke-direct {v0, p1, p2, p3}, Lq4/h0;-><init>(Landroid/view/Surface;II)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    iget-object p2, p0, Lp5/d;->k:Lq4/d0;

    .line 15
    .line 16
    invoke-interface {p2, v0}, Lq4/p0;->c(Lq4/h0;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Lp5/d;->c:Lp5/n;

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lp5/n;->q(Landroid/view/Surface;)V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private F(JJJ)V
    .locals 0

    .line 1
    iput-wide p1, p0, Lp5/d;->o:J

    .line 2
    .line 3
    iget-object p1, p0, Lp5/d;->d:Lp5/q;

    .line 4
    .line 5
    invoke-virtual {p1, p3, p4, p5, p6}, Lp5/q;->h(JJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private J(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/d;->d:Lp5/q;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lp5/q;->k(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private K(Lp5/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lp5/d;->i:Lp5/m;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic c(Lp5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp5/d;->y()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    return-void
.end method

.method static synthetic e(Lp5/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lp5/d;->x()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic f(Lp5/d;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lp5/d;->D()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic g(Lp5/d;J)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lp5/d;->A(J)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic h(Lp5/d;Lp5/m;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp5/d;->K(Lp5/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic i(Lp5/d;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lp5/d;->J(F)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic j(Lp5/d;JJJ)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p6}, Lp5/d;->F(JJJ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic k(Lq4/h;)Lq4/h;
    .locals 0

    .line 1
    invoke-static {p0}, Lp5/d;->z(Lq4/h;)Lq4/h;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(Lp5/d;)Lq4/q;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/d;->h:Lq4/q;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic m(Lp5/d;Lq4/q;)Lq4/q;
    .locals 0

    .line 1
    iput-object p1, p0, Lp5/d;->h:Lq4/q;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic n(Lp5/d;)Ljava/util/concurrent/CopyOnWriteArraySet;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/d;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic o(Lp5/d;)Landroid/util/Pair;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/d;->l:Landroid/util/Pair;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic p(Lp5/d;)Lp5/m;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/d;->i:Lp5/m;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic q(Lp5/d;)Lt4/d;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/d;->f:Lt4/d;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic r(Lp5/d;)Lq4/d0;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/d;->k:Lq4/d0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic s()Ljava/util/concurrent/Executor;
    .locals 1

    .line 1
    sget-object v0, Lp5/d;->p:Ljava/util/concurrent/Executor;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic t(Lp5/d;)Lp5/n;
    .locals 0

    .line 1
    iget-object p0, p0, Lp5/d;->c:Lp5/n;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic u(Lp5/d;Lq4/q;)Lq4/o0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lp5/c0$b;
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lp5/d;->B(Lq4/q;)Lq4/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private x()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lp5/d;->C()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lp5/d;->m:I

    .line 9
    .line 10
    add-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lp5/d;->m:I

    .line 13
    .line 14
    iget-object v0, p0, Lp5/d;->d:Lp5/q;

    .line 15
    .line 16
    invoke-virtual {v0}, Lp5/q;->b()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lp5/d;->j:Lt4/m;

    .line 20
    .line 21
    invoke-static {v0}, Lt4/a;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lt4/m;

    .line 26
    .line 27
    new-instance v1, Lp5/c;

    .line 28
    .line 29
    invoke-direct {v1, p0}, Lp5/c;-><init>(Lp5/d;)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Lt4/m;->post(Ljava/lang/Runnable;)Z

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private y()V
    .locals 2

    .line 1
    iget v0, p0, Lp5/d;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lp5/d;->m:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    if-ltz v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lp5/d;->d:Lp5/q;

    .line 13
    .line 14
    invoke-virtual {v0}, Lp5/q;->b()V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    iget v1, p0, Lp5/d;->m:I

    .line 21
    .line 22
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method private static z(Lq4/h;)Lq4/h;
    .locals 1
    .param p0    # Lq4/h;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Lq4/h;->g()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    return-object p0

    .line 11
    :cond_1
    :goto_0
    sget-object p0, Lq4/h;->h:Lq4/h;

    .line 12
    .line 13
    return-object p0
.end method


# virtual methods
.method public G()V
    .locals 3

    .line 1
    iget v0, p0, Lp5/d;->n:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lp5/d;->j:Lt4/m;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v2}, Lt4/m;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    iget-object v0, p0, Lp5/d;->k:Lq4/d0;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Lq4/p0;->release()V

    .line 20
    .line 21
    .line 22
    :cond_2
    iput-object v2, p0, Lp5/d;->l:Landroid/util/Pair;

    .line 23
    .line 24
    iput v1, p0, Lp5/d;->n:I

    .line 25
    .line 26
    return-void
.end method

.method public H(JJ)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lz4/l;
        }
    .end annotation

    .line 1
    iget v0, p0, Lp5/d;->m:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lp5/d;->d:Lp5/q;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Lp5/q;->i(JJ)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public I(Landroid/view/Surface;Lt4/c0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/d;->l:Landroid/util/Pair;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroid/view/Surface;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lp5/d;->l:Landroid/util/Pair;

    .line 16
    .line 17
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lt4/c0;

    .line 20
    .line 21
    invoke-virtual {v0, p2}, Lt4/c0;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lp5/d;->l:Landroid/util/Pair;

    .line 33
    .line 34
    invoke-virtual {p2}, Lt4/c0;->b()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p2}, Lt4/c0;->a()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    invoke-direct {p0, p1, v0, p2}, Lp5/d;->E(Landroid/view/Surface;II)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public a()Lp5/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/d;->c:Lp5/n;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lp5/c0;
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/d;->b:Lp5/d$h;

    .line 2
    .line 3
    return-object v0
.end method

.method public v(Lp5/d$d;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lp5/d;->g:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public w()V
    .locals 3

    .line 1
    sget-object v0, Lt4/c0;->c:Lt4/c0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lt4/c0;->b()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0}, Lt4/c0;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {p0, v2, v1, v0}, Lp5/d;->E(Landroid/view/Surface;II)V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Lp5/d;->l:Landroid/util/Pair;

    .line 16
    .line 17
    return-void
.end method
