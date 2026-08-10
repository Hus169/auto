.class public final Landroidx/room/p;
.super Ljava/lang/Object;
.source "MultiInstanceInvalidationClient.android.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000o\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0010\"\n\u0002\u0008\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003*\u00012\u0008\u0000\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\u000f\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\r\u0010\u0011\u001a\u00020\n\u00a2\u0006\u0004\u0008\u0011\u0010\u000cR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R\u0017\u0010\u0007\u001a\u00020\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001c\u0010\u001d\u001a\n \u001a*\u0004\u0018\u00010\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001b\u0010\u001cR\u0014\u0010!\u001a\u00020\u001e8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010%\u001a\u00020\"8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008#\u0010$R\u0016\u0010)\u001a\u00020&8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010-\u001a\u0004\u0018\u00010*8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008+\u0010,R \u00101\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040/0.8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0018\u00100R\u0014\u00104\u001a\u0002028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000b\u00103R\u0014\u00107\u001a\u0002058\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u000f\u00106R\u0014\u0010:\u001a\u0002088\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0011\u00109\u00a8\u0006;"
    }
    d2 = {
        "Landroidx/room/p;",
        "",
        "Landroid/content/Context;",
        "context",
        "",
        "name",
        "Landroidx/room/o;",
        "invalidationTracker",
        "<init>",
        "(Landroid/content/Context;Ljava/lang/String;Landroidx/room/o;)V",
        "Lml/l0;",
        "i",
        "()V",
        "Landroid/content/Intent;",
        "serviceIntent",
        "j",
        "(Landroid/content/Intent;)V",
        "k",
        "a",
        "Ljava/lang/String;",
        "getName",
        "()Ljava/lang/String;",
        "b",
        "Landroidx/room/o;",
        "h",
        "()Landroidx/room/o;",
        "kotlin.jvm.PlatformType",
        "c",
        "Landroid/content/Context;",
        "appContext",
        "Lso/q0;",
        "d",
        "Lso/q0;",
        "coroutineScope",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "e",
        "Ljava/util/concurrent/atomic/AtomicBoolean;",
        "stopped",
        "",
        "f",
        "I",
        "clientId",
        "Landroidx/room/j;",
        "g",
        "Landroidx/room/j;",
        "invalidationService",
        "Lvo/z;",
        "",
        "Lvo/z;",
        "invalidatedTables",
        "androidx/room/p$b",
        "Landroidx/room/p$b;",
        "observer",
        "Landroidx/room/i;",
        "Landroidx/room/i;",
        "invalidationCallback",
        "Landroid/content/ServiceConnection;",
        "Landroid/content/ServiceConnection;",
        "serviceConnection",
        "room-runtime_release"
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
.field private final a:Ljava/lang/String;

.field private final b:Landroidx/room/o;

.field private final c:Landroid/content/Context;

.field private final d:Lso/q0;

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private f:I

.field private g:Landroidx/room/j;

.field private final h:Lvo/z;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvo/z<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Landroidx/room/p$b;

.field private final j:Landroidx/room/i;

.field private final k:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Landroidx/room/o;)V
    .locals 1

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "name"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "invalidationTracker"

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
    iput-object p2, p0, Landroidx/room/p;->a:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p3, p0, Landroidx/room/p;->b:Landroidx/room/o;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Landroidx/room/p;->c:Landroid/content/Context;

    .line 28
    .line 29
    invoke-virtual {p3}, Landroidx/room/o;->k()Landroidx/room/a0;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroidx/room/a0;->u()Lso/q0;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Landroidx/room/p;->d:Lso/q0;

    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 p2, 0x1

    .line 42
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Landroidx/room/p;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    sget-object p2, Luo/a;->SUSPEND:Luo/a;

    .line 49
    .line 50
    invoke-static {p1, p1, p2}, Lvo/g0;->a(IILuo/a;)Lvo/z;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iput-object p1, p0, Landroidx/room/p;->h:Lvo/z;

    .line 55
    .line 56
    invoke-virtual {p3}, Landroidx/room/o;->l()[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    new-instance p2, Landroidx/room/p$b;

    .line 61
    .line 62
    invoke-direct {p2, p0, p1}, Landroidx/room/p$b;-><init>(Landroidx/room/p;[Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    iput-object p2, p0, Landroidx/room/p;->i:Landroidx/room/p$b;

    .line 66
    .line 67
    new-instance p1, Landroidx/room/p$a;

    .line 68
    .line 69
    invoke-direct {p1, p0}, Landroidx/room/p$a;-><init>(Landroidx/room/p;)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Landroidx/room/p;->j:Landroidx/room/i;

    .line 73
    .line 74
    new-instance p1, Landroidx/room/p$c;

    .line 75
    .line 76
    invoke-direct {p1, p0}, Landroidx/room/p$c;-><init>(Landroidx/room/p;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Landroidx/room/p;->k:Landroid/content/ServiceConnection;

    .line 80
    .line 81
    return-void
.end method

.method public static final synthetic a(Landroidx/room/p;)I
    .locals 0

    .line 1
    iget p0, p0, Landroidx/room/p;->f:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic b(Landroidx/room/p;)Lso/q0;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/p;->d:Lso/q0;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Landroidx/room/p;)Lvo/z;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/p;->h:Lvo/z;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic d(Landroidx/room/p;)Landroidx/room/j;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/p;->g:Landroidx/room/j;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic e(Landroidx/room/p;)Ljava/util/concurrent/atomic/AtomicBoolean;
    .locals 0

    .line 1
    iget-object p0, p0, Landroidx/room/p;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic f(Landroidx/room/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/room/p;->i()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic g(Landroidx/room/p;Landroidx/room/j;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/room/p;->g:Landroidx/room/j;

    .line 2
    .line 3
    return-void
.end method

.method private final i()V
    .locals 3

    .line 1
    :try_start_0
    iget-object v0, p0, Landroidx/room/p;->g:Landroidx/room/j;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Landroidx/room/p;->j:Landroidx/room/i;

    .line 6
    .line 7
    iget-object v2, p0, Landroidx/room/p;->a:Ljava/lang/String;

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Landroidx/room/j;->j0(Landroidx/room/i;Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Landroidx/room/p;->f:I
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    return-void

    .line 19
    :goto_0
    const-string v1, "ROOM"

    .line 20
    .line 21
    const-string v2, "Cannot register multi-instance invalidation callback"

    .line 22
    .line 23
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 24
    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final h()Landroidx/room/o;
    .locals 1

    .line 1
    iget-object v0, p0, Landroidx/room/p;->b:Landroidx/room/o;

    .line 2
    .line 3
    return-object v0
.end method

.method public final j(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "serviceIntent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Landroidx/room/p;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Landroidx/room/p;->c:Landroid/content/Context;

    .line 17
    .line 18
    iget-object v1, p0, Landroidx/room/p;->k:Landroid/content/ServiceConnection;

    .line 19
    .line 20
    invoke-virtual {v0, p1, v1, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Landroidx/room/p;->b:Landroidx/room/o;

    .line 24
    .line 25
    iget-object v0, p0, Landroidx/room/p;->i:Landroidx/room/p$b;

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Landroidx/room/o;->i(Landroidx/room/o$b;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method

.method public final k()V
    .locals 3

    .line 1
    iget-object v0, p0, Landroidx/room/p;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Landroidx/room/p;->b:Landroidx/room/o;

    .line 12
    .line 13
    iget-object v1, p0, Landroidx/room/p;->i:Landroidx/room/p$b;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/room/o;->v(Landroidx/room/o$b;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    iget-object v0, p0, Landroidx/room/p;->g:Landroidx/room/j;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Landroidx/room/p;->j:Landroidx/room/i;

    .line 23
    .line 24
    iget v2, p0, Landroidx/room/p;->f:I

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Landroidx/room/j;->L0(Landroidx/room/i;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    move-exception v0

    .line 31
    const-string v1, "ROOM"

    .line 32
    .line 33
    const-string v2, "Cannot unregister multi-instance invalidation callback"

    .line 34
    .line 35
    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_0
    :goto_0
    iget-object v0, p0, Landroidx/room/p;->c:Landroid/content/Context;

    .line 39
    .line 40
    iget-object v1, p0, Landroidx/room/p;->k:Landroid/content/ServiceConnection;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method
