.class public final Li0/d;
.super Ljava/lang/Object;
.source "BroadcastFrameClock.kt"

# interfaces
.implements Li0/d1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/d$a;,
        Li0/d$b;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\t\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u0008\u0007\u0018\u00002\u00020\u0001:\u0002\u0014-B\u0019\u0012\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0017\u0010\t\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\r\u001a\u00020\u00032\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\r\u0010\u000eJ*\u0010\u0012\u001a\u00028\u0000\"\u0004\u0008\u0000\u0010\u000f2\u0012\u0010\u0011\u001a\u000e\u0012\u0004\u0012\u00020\u000b\u0012\u0004\u0012\u00028\u00000\u0010H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013R\u001c\u0010\u0004\u001a\n\u0012\u0004\u0012\u00020\u0003\u0018\u00010\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015R\u0018\u0010\u001a\u001a\u00060\u0016j\u0002`\u00178\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u0010\u0019R\u0018\u0010\u001d\u001a\u0004\u0018\u00010\u00078\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R \u0010&\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030#0\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010%R \u0010(\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030#0\"8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010%R\u0011\u0010,\u001a\u00020)8F\u00a2\u0006\u0006\u001a\u0004\u0008*\u0010+\u00a8\u0006."
    }
    d2 = {
        "Li0/d;",
        "Li0/d1;",
        "Lkotlin/Function0;",
        "Lml/l0;",
        "onNewAwaiters",
        "<init>",
        "(Lbm/a;)V",
        "",
        "cause",
        "n",
        "(Ljava/lang/Throwable;)V",
        "",
        "timeNanos",
        "r",
        "(J)V",
        "R",
        "Lkotlin/Function1;",
        "onFrame",
        "K",
        "(Lbm/l;Lql/e;)Ljava/lang/Object;",
        "b",
        "Lbm/a;",
        "",
        "Landroidx/compose/runtime/platform/SynchronizedObject;",
        "c",
        "Ljava/lang/Object;",
        "lock",
        "d",
        "Ljava/lang/Throwable;",
        "failureCause",
        "Li0/d$a;",
        "e",
        "Lq0/a;",
        "pendingAwaitersCountUnlocked",
        "Landroidx/collection/l0;",
        "Li0/d$b;",
        "f",
        "Landroidx/collection/l0;",
        "awaiters",
        "g",
        "spareList",
        "",
        "p",
        "()Z",
        "hasAwaiters",
        "a",
        "runtime"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final b:Lbm/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbm/a<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field private final c:Ljava/lang/Object;

.field private d:Ljava/lang/Throwable;

.field private final e:Lq0/a;

.field private f:Landroidx/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l0<",
            "Li0/d$b<",
            "*>;>;"
        }
    .end annotation
.end field

.field private g:Landroidx/collection/l0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/collection/l0<",
            "Li0/d$b<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    .line 1
    invoke-direct {p0, v0, v1, v0}, Li0/d;-><init>(Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lbm/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/a<",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li0/d;->b:Lbm/a;

    .line 3
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 4
    iput-object p1, p0, Li0/d;->c:Ljava/lang/Object;

    .line 5
    invoke-static {}, Li0/d$a;->b()Lq0/a;

    move-result-object p1

    iput-object p1, p0, Li0/d;->e:Lq0/a;

    .line 6
    new-instance p1, Landroidx/collection/l0;

    const/4 v0, 0x0

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {p1, v0, v1, v2}, Landroidx/collection/l0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 7
    iput-object p1, p0, Li0/d;->f:Landroidx/collection/l0;

    .line 8
    new-instance p1, Landroidx/collection/l0;

    invoke-direct {p1, v0, v1, v2}, Landroidx/collection/l0;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 9
    iput-object p1, p0, Li0/d;->g:Landroidx/collection/l0;

    return-void
.end method

.method public synthetic constructor <init>(Lbm/a;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1}, Li0/d;-><init>(Lbm/a;)V

    return-void
.end method

.method public static final synthetic b(Li0/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Li0/d;->n(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic c(Li0/d;)Landroidx/collection/l0;
    .locals 0

    .line 1
    iget-object p0, p0, Li0/d;->f:Landroidx/collection/l0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic g(Li0/d;)Ljava/lang/Throwable;
    .locals 0

    .line 1
    iget-object p0, p0, Li0/d;->d:Ljava/lang/Throwable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic i(Li0/d;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Li0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic j(Li0/d;)Lbm/a;
    .locals 0

    .line 1
    iget-object p0, p0, Li0/d;->b:Lbm/a;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic l(Li0/d;)Lq0/a;
    .locals 0

    .line 1
    iget-object p0, p0, Li0/d;->e:Lq0/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final n(Ljava/lang/Throwable;)V
    .locals 6

    .line 1
    iget-object v0, p0, Li0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li0/d;->d:Ljava/lang/Throwable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iput-object p1, p0, Li0/d;->d:Ljava/lang/Throwable;

    .line 11
    .line 12
    iget-object v1, p0, Li0/d;->f:Landroidx/collection/l0;

    .line 13
    .line 14
    iget-object v2, v1, Landroidx/collection/t0;->a:[Ljava/lang/Object;

    .line 15
    .line 16
    iget v1, v1, Landroidx/collection/t0;->b:I

    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    move v4, v3

    .line 20
    :goto_0
    if-ge v4, v1, :cond_1

    .line 21
    .line 22
    aget-object v5, v2, v4

    .line 23
    .line 24
    check-cast v5, Li0/d$b;

    .line 25
    .line 26
    invoke-virtual {v5, p1}, Li0/d$b;->c(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v4, v4, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object p1, p0, Li0/d;->f:Landroidx/collection/l0;

    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/collection/l0;->t()V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Li0/d;->e:Lq0/a;

    .line 40
    .line 41
    :cond_2
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    ushr-int/lit8 v2, v1, 0x1b

    .line 46
    .line 47
    and-int/lit8 v2, v2, 0xf

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    invoke-static {p1, v2, v3}, Li0/d$a;->a(Lq0/a;II)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-virtual {p1, v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_2

    .line 60
    .line 61
    sget-object p1, Lml/l0;->a:Lml/l0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :goto_1
    monitor-exit v0

    .line 66
    throw p1
.end method


# virtual methods
.method public K(Lbm/l;Lql/e;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lbm/l<",
            "-",
            "Ljava/lang/Long;",
            "+TR;>;",
            "Lql/e<",
            "-TR;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lso/p;

    .line 2
    .line 3
    invoke-static {p2}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v0, v1, v2}, Lso/p;-><init>(Lql/e;I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lso/p;->D()V

    .line 12
    .line 13
    .line 14
    new-instance v1, Li0/d$b;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Li0/d$b;-><init>(Lbm/l;Lso/n;)V

    .line 17
    .line 18
    .line 19
    new-instance p1, Lkotlin/jvm/internal/l0;

    .line 20
    .line 21
    invoke-direct {p1}, Lkotlin/jvm/internal/l0;-><init>()V

    .line 22
    .line 23
    .line 24
    const/4 v3, -0x1

    .line 25
    iput v3, p1, Lkotlin/jvm/internal/l0;->b:I

    .line 26
    .line 27
    invoke-static {p0}, Li0/d;->i(Li0/d;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    monitor-enter v3

    .line 32
    :try_start_0
    invoke-static {p0}, Li0/d;->g(Li0/d;)Ljava/lang/Throwable;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_0

    .line 37
    .line 38
    sget-object p1, Lml/v;->c:Lml/v$a;

    .line 39
    .line 40
    invoke-static {v4}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-interface {v0, p1}, Lql/e;->resumeWith(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    monitor-exit v3

    .line 52
    goto :goto_1

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_2

    .line 55
    :cond_0
    :try_start_1
    invoke-static {p0}, Li0/d;->l(Li0/d;)Lq0/a;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    :cond_1
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    add-int/lit8 v6, v5, 0x1

    .line 64
    .line 65
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_1

    .line 70
    .line 71
    const v4, 0x7ffffff

    .line 72
    .line 73
    .line 74
    and-int/2addr v4, v6

    .line 75
    if-ne v4, v2, :cond_2

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    const/4 v2, 0x0

    .line 79
    :goto_0
    ushr-int/lit8 v4, v6, 0x1b

    .line 80
    .line 81
    and-int/lit8 v4, v4, 0xf

    .line 82
    .line 83
    iput v4, p1, Lkotlin/jvm/internal/l0;->b:I

    .line 84
    .line 85
    invoke-static {p0}, Li0/d;->c(Li0/d;)Landroidx/collection/l0;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {v4, v1}, Landroidx/collection/l0;->n(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    monitor-exit v3

    .line 93
    new-instance v3, Li0/d$c;

    .line 94
    .line 95
    invoke-direct {v3, v1, p0, p1}, Li0/d$c;-><init>(Li0/d$b;Li0/d;Lkotlin/jvm/internal/l0;)V

    .line 96
    .line 97
    .line 98
    invoke-interface {v0, v3}, Lso/n;->B(Lbm/l;)V

    .line 99
    .line 100
    .line 101
    if-eqz v2, :cond_3

    .line 102
    .line 103
    invoke-static {p0}, Li0/d;->j(Li0/d;)Lbm/a;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    if-eqz p1, :cond_3

    .line 108
    .line 109
    :try_start_2
    invoke-static {p0}, Li0/d;->j(Li0/d;)Lbm/a;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :catchall_1
    move-exception p1

    .line 118
    invoke-static {p0, p1}, Li0/d;->b(Li0/d;Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lso/p;->w()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-ne p1, v0, :cond_4

    .line 130
    .line 131
    invoke-static {p2}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 132
    .line 133
    .line 134
    :cond_4
    return-object p1

    .line 135
    :goto_2
    monitor-exit v3

    .line 136
    throw p1
.end method

.method public fold(Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lbm/p<",
            "-TR;-",
            "Lql/i$b;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Li0/d1$a;->a(Li0/d1;Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public get(Lql/i$c;)Lql/i$b;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lql/i$b;",
            ">(",
            "Lql/i$c<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Li0/d1$a;->b(Li0/d1;Lql/i$c;)Lql/i$b;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public minusKey(Lql/i$c;)Lql/i;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/i$c<",
            "*>;)",
            "Lql/i;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Li0/d1$a;->c(Li0/d1;Lql/i$c;)Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final p()Z
    .locals 2

    .line 1
    iget-object v0, p0, Li0/d;->e:Lq0/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const v1, 0x7ffffff

    .line 8
    .line 9
    .line 10
    and-int/2addr v0, v1

    .line 11
    if-lez v0, :cond_0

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

.method public plus(Lql/i;)Lql/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Li0/d1$a;->d(Li0/d1;Lql/i;)Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public final r(J)V
    .locals 6

    .line 1
    iget-object v0, p0, Li0/d;->c:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li0/d;->f:Landroidx/collection/l0;

    .line 5
    .line 6
    iget-object v2, p0, Li0/d;->g:Landroidx/collection/l0;

    .line 7
    .line 8
    iput-object v2, p0, Li0/d;->f:Landroidx/collection/l0;

    .line 9
    .line 10
    iput-object v1, p0, Li0/d;->g:Landroidx/collection/l0;

    .line 11
    .line 12
    iget-object v2, p0, Li0/d;->e:Lq0/a;

    .line 13
    .line 14
    :cond_0
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    ushr-int/lit8 v4, v3, 0x1b

    .line 19
    .line 20
    and-int/lit8 v4, v4, 0xf

    .line 21
    .line 22
    add-int/lit8 v4, v4, 0x1

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    invoke-static {v2, v4, v5}, Li0/d$a;->a(Lq0/a;II)I

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->compareAndSet(II)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1}, Landroidx/collection/t0;->e()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    :goto_0
    if-ge v5, v2, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1, v5}, Landroidx/collection/t0;->d(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Li0/d$b;

    .line 46
    .line 47
    invoke-virtual {v3, p1, p2}, Li0/d$b;->b(J)V

    .line 48
    .line 49
    .line 50
    add-int/lit8 v5, v5, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :catchall_0
    move-exception p1

    .line 54
    goto :goto_1

    .line 55
    :cond_1
    invoke-virtual {v1}, Landroidx/collection/l0;->t()V

    .line 56
    .line 57
    .line 58
    sget-object p1, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_1
    monitor-exit v0

    .line 63
    throw p1
.end method
