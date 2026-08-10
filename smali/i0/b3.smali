.class public final Li0/b3;
.super Ljava/lang/Object;
.source "Effects.kt"

# interfaces
.implements Lso/q0;
.implements Li0/z2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Li0/b3$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0001\u0018\u0000 \u00182\u00020\u00012\u00020\u0002:\u0001\u0019B\u0017\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\r\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u000b\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u000f\u0010\u000c\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000c\u0010\nJ\u000f\u0010\r\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\r\u0010\nR\u0014\u0010\u0004\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u0010\u000eR\u0014\u0010\u0005\u001a\u00020\u00038\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\r\u0010\u000eR\u0018\u0010\u0013\u001a\u00060\u000fj\u0002`\u00108\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u0010\u0012R\u0018\u0010\u0014\u001a\u0004\u0018\u00010\u00038\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\t\u0010\u000eR\u0014\u0010\u0017\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u001a"
    }
    d2 = {
        "Li0/b3;",
        "Lso/q0;",
        "Li0/z2;",
        "Lql/i;",
        "parentContext",
        "overlayContext",
        "<init>",
        "(Lql/i;Lql/i;)V",
        "Lml/l0;",
        "e",
        "()V",
        "b",
        "g",
        "c",
        "Lql/i;",
        "",
        "Landroidx/compose/runtime/platform/SynchronizedObject;",
        "d",
        "Ljava/lang/Object;",
        "lock",
        "_coroutineContext",
        "getCoroutineContext",
        "()Lql/i;",
        "coroutineContext",
        "f",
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


# static fields
.field public static final f:Li0/b3$a;

.field public static final g:I

.field public static final h:Lql/i;


# instance fields
.field private final b:Lql/i;

.field private final c:Lql/i;

.field private final d:Ljava/lang/Object;

.field private volatile e:Lql/i;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Li0/b3$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Li0/b3$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Li0/b3;->f:Li0/b3$a;

    .line 8
    .line 9
    const/16 v0, 0x8

    .line 10
    .line 11
    sput v0, Li0/b3;->g:I

    .line 12
    .line 13
    new-instance v0, Li0/e;

    .line 14
    .line 15
    invoke-direct {v0}, Li0/e;-><init>()V

    .line 16
    .line 17
    .line 18
    sput-object v0, Li0/b3;->h:Lql/i;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Lql/i;Lql/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li0/b3;->b:Lql/i;

    .line 5
    .line 6
    iput-object p2, p0, Li0/b3;->c:Lql/i;

    .line 7
    .line 8
    iput-object p0, p0, Li0/b3;->d:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static final synthetic a(Li0/b3;)Lql/i;
    .locals 0

    .line 1
    iget-object p0, p0, Li0/b3;->c:Lql/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Li0/b3;)Lql/i;
    .locals 0

    .line 1
    iget-object p0, p0, Li0/b3;->b:Lql/i;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public b()V
    .locals 0

    .line 1
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li0/b3;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-object v0, p0, Li0/b3;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Li0/b3;->e:Lql/i;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    sget-object v1, Li0/b3;->h:Lql/i;

    .line 9
    .line 10
    iput-object v1, p0, Li0/b3;->e:Lql/i;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    new-instance v2, Li0/s0;

    .line 16
    .line 17
    invoke-direct {v2}, Li0/s0;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v1, v2}, Lso/h2;->c(Lql/i;Ljava/util/concurrent/CancellationException;)V

    .line 21
    .line 22
    .line 23
    :goto_0
    sget-object v1, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    monitor-exit v0

    .line 26
    return-void

    .line 27
    :goto_1
    monitor-exit v0

    .line 28
    throw v1
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Li0/b3;->e()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public getCoroutineContext()Lql/i;
    .locals 5

    .line 1
    iget-object v0, p0, Li0/b3;->e:Lql/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v1, Li0/b3;->h:Lql/i;

    .line 6
    .line 7
    if-ne v0, v1, :cond_4

    .line 8
    .line 9
    :cond_0
    iget-object v0, p0, Li0/b3;->b:Lql/i;

    .line 10
    .line 11
    sget-object v1, Lu0/h;->c:Lu0/h$a;

    .line 12
    .line 13
    invoke-interface {v0, v1}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lu0/h;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    sget-object v1, Lso/n0;->W8:Lso/n0$b;

    .line 22
    .line 23
    new-instance v2, Li0/b3$b;

    .line 24
    .line 25
    invoke-direct {v2, v1, v0, p0}, Li0/b3$b;-><init>(Lso/n0$b;Lu0/h;Li0/b3;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    sget-object v2, Lql/j;->b:Lql/j;

    .line 30
    .line 31
    :goto_0
    iget-object v0, p0, Li0/b3;->d:Ljava/lang/Object;

    .line 32
    .line 33
    monitor-enter v0

    .line 34
    :try_start_0
    iget-object v1, p0, Li0/b3;->e:Lql/i;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    iget-object v1, p0, Li0/b3;->b:Lql/i;

    .line 39
    .line 40
    sget-object v3, Lso/e2;->X8:Lso/e2$b;

    .line 41
    .line 42
    invoke-interface {v1, v3}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    check-cast v3, Lso/e2;

    .line 47
    .line 48
    invoke-static {v3}, Lso/h2;->a(Lso/e2;)Lso/a0;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v1, v3}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v3, p0, Li0/b3;->c:Lql/i;

    .line 57
    .line 58
    invoke-interface {v1, v3}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v1, v2}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    goto :goto_1

    .line 67
    :catchall_0
    move-exception v1

    .line 68
    goto :goto_2

    .line 69
    :cond_2
    sget-object v3, Li0/b3;->h:Lql/i;

    .line 70
    .line 71
    if-ne v1, v3, :cond_3

    .line 72
    .line 73
    iget-object v1, p0, Li0/b3;->b:Lql/i;

    .line 74
    .line 75
    sget-object v3, Lso/e2;->X8:Lso/e2$b;

    .line 76
    .line 77
    invoke-interface {v1, v3}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    check-cast v3, Lso/e2;

    .line 82
    .line 83
    invoke-static {v3}, Lso/h2;->a(Lso/e2;)Lso/a0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    new-instance v4, Li0/s0;

    .line 88
    .line 89
    invoke-direct {v4}, Li0/s0;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-interface {v3, v4}, Lso/e2;->e(Ljava/util/concurrent/CancellationException;)V

    .line 93
    .line 94
    .line 95
    invoke-interface {v1, v3}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    iget-object v3, p0, Li0/b3;->c:Lql/i;

    .line 100
    .line 101
    invoke-interface {v1, v3}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-interface {v1, v2}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    :cond_3
    :goto_1
    iput-object v1, p0, Li0/b3;->e:Lql/i;

    .line 110
    .line 111
    sget-object v2, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    .line 113
    monitor-exit v0

    .line 114
    move-object v0, v1

    .line 115
    :cond_4
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-object v0

    .line 119
    :goto_2
    monitor-exit v0

    .line 120
    throw v1
.end method
