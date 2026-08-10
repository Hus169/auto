.class public final Lio/ktor/utils/io/a;
.super Ljava/lang/Object;
.source "ByteChannel.kt"

# interfaces
.implements Lio/ktor/utils/io/d;
.implements Lio/ktor/utils/io/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/ktor/utils/io/a$a;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0003\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u00002\u00020\u00012\u00020\u0002:\u00016B\u0011\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0008\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u0019\u0010\u000c\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0010\u001a\u00020\u00032\u0006\u0010\u000f\u001a\u00020\u000eH\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0012\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u000f\u0010\u0014\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\u0014\u0010\tJ\u000f\u0010\u0015\u001a\u00020\u0007H\u0016\u00a2\u0006\u0004\u0008\u0015\u0010\tJ\u0010\u0010\u0016\u001a\u00020\u0007H\u0096@\u00a2\u0006\u0004\u0008\u0016\u0010\u0013J\u0019\u0010\u0017\u001a\u00020\u00072\u0008\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\rJ\u000f\u0010\u0019\u001a\u00020\u0018H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR\u0017\u0010\u0004\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u0014\u0010!\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0017\u0010 R\u0016\u0010\"\u001a\u00020\u000e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001e\u0010(\u001a\u00060\u0002j\u0002`$8\u0002X\u0082\u0004\u00a2\u0006\u000c\n\u0004\u0008%\u0010&\u0012\u0004\u0008\'\u0010\tR\u0014\u0010*\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008)\u0010 R\u0014\u0010+\u001a\u00020\u001f8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0012\u0010 R\u001a\u0010/\u001a\u00020,8VX\u0097\u0004\u00a2\u0006\u000c\u0012\u0004\u0008.\u0010\t\u001a\u0004\u0008)\u0010-R\u001a\u00103\u001a\u0002008VX\u0097\u0004\u00a2\u0006\u000c\u0012\u0004\u00082\u0010\t\u001a\u0004\u0008\u001b\u00101R\u0016\u00105\u001a\u0004\u0018\u00010\n8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008%\u00104R\u0014\u00107\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00086\u0010\u001eR\u0014\u00109\u001a\u00020\u00038VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u00088\u0010\u001e\u00a8\u0006:"
    }
    d2 = {
        "Lio/ktor/utils/io/a;",
        "Lio/ktor/utils/io/d;",
        "",
        "",
        "autoFlush",
        "<init>",
        "(Z)V",
        "Lml/l0;",
        "p",
        "()V",
        "",
        "cause",
        "m",
        "(Ljava/lang/Throwable;)V",
        "",
        "min",
        "h",
        "(ILql/e;)Ljava/lang/Object;",
        "f",
        "(Lql/e;)Ljava/lang/Object;",
        "n",
        "l",
        "g",
        "c",
        "",
        "toString",
        "()Ljava/lang/String;",
        "b",
        "Z",
        "o",
        "()Z",
        "Lfp/a;",
        "Lfp/a;",
        "flushBuffer",
        "flushBufferSize",
        "I",
        "Lio/ktor/utils/io/locks/SynchronizedObject;",
        "d",
        "Ljava/lang/Object;",
        "getFlushBufferMutex$annotations",
        "flushBufferMutex",
        "e",
        "_readBuffer",
        "_writeBuffer",
        "Lfp/q;",
        "()Lfp/q;",
        "getReadBuffer$annotations",
        "readBuffer",
        "Lfp/p;",
        "()Lfp/p;",
        "getWriteBuffer$annotations",
        "writeBuffer",
        "()Ljava/lang/Throwable;",
        "closedCause",
        "a",
        "isClosedForWrite",
        "i",
        "isClosedForRead",
        "ktor-io"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field static final synthetic h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field volatile synthetic _closedCause:Ljava/lang/Object;

.field private final b:Z

.field private final c:Lfp/a;

.field private final d:Ljava/lang/Object;

.field private final e:Lfp/a;

.field private final f:Lfp/a;

.field private volatile flushBufferSize:I

.field volatile synthetic suspensionSlot:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "suspensionSlot"

    .line 2
    .line 3
    const-class v1, Lio/ktor/utils/io/a;

    .line 4
    .line 5
    const-class v2, Ljava/lang/Object;

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lio/ktor/utils/io/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const-string v0, "_closedCause"

    .line 14
    .line 15
    invoke-static {v1, v2, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lio/ktor/utils/io/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 20
    .line 21
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lio/ktor/utils/io/a;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lio/ktor/utils/io/a;->b:Z

    .line 3
    new-instance p1, Lfp/a;

    invoke-direct {p1}, Lfp/a;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/a;->c:Lfp/a;

    .line 4
    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/a;->d:Ljava/lang/Object;

    .line 5
    sget-object p1, Lio/ktor/utils/io/a$a$c;->b:Lio/ktor/utils/io/a$a$c;

    iput-object p1, p0, Lio/ktor/utils/io/a;->suspensionSlot:Ljava/lang/Object;

    .line 6
    new-instance p1, Lfp/a;

    invoke-direct {p1}, Lfp/a;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/a;->e:Lfp/a;

    .line 7
    new-instance p1, Lfp/a;

    invoke-direct {p1}, Lfp/a;-><init>()V

    iput-object p1, p0, Lio/ktor/utils/io/a;->f:Lfp/a;

    const/4 p1, 0x0

    .line 8
    iput-object p1, p0, Lio/ktor/utils/io/a;->_closedCause:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_0

    const/4 p1, 0x0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lio/ktor/utils/io/a;-><init>(Z)V

    return-void
.end method

.method public static final synthetic j(Lio/ktor/utils/io/a;)I
    .locals 0

    .line 1
    iget p0, p0, Lio/ktor/utils/io/a;->flushBufferSize:I

    .line 2
    .line 3
    return p0
.end method

.method public static final synthetic k(Lio/ktor/utils/io/a;)Lfp/a;
    .locals 0

    .line 1
    iget-object p0, p0, Lio/ktor/utils/io/a;->e:Lfp/a;

    .line 2
    .line 3
    return-object p0
.end method

.method private final m(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance v0, Lio/ktor/utils/io/a$a$a;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Lio/ktor/utils/io/a$a$a;-><init>(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    sget-object v0, Lio/ktor/utils/io/a$a;->a:Lio/ktor/utils/io/a$a$b;

    .line 10
    .line 11
    invoke-virtual {v0}, Lio/ktor/utils/io/a$a$b;->a()Lio/ktor/utils/io/a$a$a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :goto_0
    sget-object v1, Lio/ktor/utils/io/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 16
    .line 17
    invoke-virtual {v1, p0, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->getAndSet(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lio/ktor/utils/io/a$a;

    .line 22
    .line 23
    instance-of v1, v0, Lio/ktor/utils/io/a$a$e;

    .line 24
    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    check-cast v0, Lio/ktor/utils/io/a$a$e;

    .line 28
    .line 29
    invoke-interface {v0, p1}, Lio/ktor/utils/io/a$a$e;->b(Ljava/lang/Throwable;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method private final p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lio/ktor/utils/io/a;->c:Lfp/a;

    .line 5
    .line 6
    iget-object v2, p0, Lio/ktor/utils/io/a;->e:Lfp/a;

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Lfp/a;->Q(Lfp/h;)J

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iput v1, p0, Lio/ktor/utils/io/a;->flushBufferSize:I

    .line 13
    .line 14
    sget-object v1, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    iget-object v0, p0, Lio/ktor/utils/io/a;->suspensionSlot:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lio/ktor/utils/io/a$a;

    .line 20
    .line 21
    instance-of v1, v0, Lio/ktor/utils/io/a$a$f;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    sget-object v1, Lio/ktor/utils/io/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 26
    .line 27
    sget-object v2, Lio/ktor/utils/io/a$a$c;->b:Lio/ktor/utils/io/a$a$c;

    .line 28
    .line 29
    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    check-cast v0, Lio/ktor/utils/io/a$a$e;

    .line 36
    .line 37
    invoke-interface {v0}, Lio/ktor/utils/io/a$a$e;->resume()V

    .line 38
    .line 39
    .line 40
    :cond_0
    return-void

    .line 41
    :catchall_0
    move-exception v1

    .line 42
    monitor-exit v0

    .line 43
    throw v1
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/a;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public b()Lfp/p;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/ktor/utils/io/a;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lio/ktor/utils/io/a;->_closedCause:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lio/ktor/utils/io/o;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    sget-object v1, Lio/ktor/utils/io/a$f;->b:Lio/ktor/utils/io/a$f;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lio/ktor/utils/io/o;->a(Lbm/l;)Lml/l0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lio/ktor/utils/io/s;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v0, v2, v1, v2}, Lio/ktor/utils/io/s;-><init>(Ljava/lang/Throwable;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 27
    .line 28
    .line 29
    throw v0

    .line 30
    :cond_1
    :goto_0
    iget-object v0, p0, Lio/ktor/utils/io/a;->f:Lfp/a;

    .line 31
    .line 32
    return-object v0
.end method

.method public c(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/a;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v0, Lio/ktor/utils/io/o;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lio/ktor/utils/io/o;-><init>(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lio/ktor/utils/io/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-static {p1, p0, v1, v0}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    invoke-static {v0, v1, p1, v1}, Lio/ktor/utils/io/o;->c(Lio/ktor/utils/io/o;Lbm/l;ILjava/lang/Object;)Ljava/lang/Throwable;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-direct {p0, p1}, Lio/ktor/utils/io/a;->m(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public d()Ljava/lang/Throwable;
    .locals 3

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/a;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ktor/utils/io/o;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {v0, v1, v2, v1}, Lio/ktor/utils/io/o;->c(Lio/ktor/utils/io/o;Lbm/l;ILjava/lang/Object;)Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    return-object v0

    .line 14
    :cond_0
    return-object v1
.end method

.method public e()Lfp/q;
    .locals 2

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/a;->_closedCause:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lio/ktor/utils/io/o;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lio/ktor/utils/io/a$e;->b:Lio/ktor/utils/io/a$e;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lio/ktor/utils/io/o;->a(Lbm/l;)Lml/l0;

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lio/ktor/utils/io/a;->e:Lfp/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lfp/a;->exhausted()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lio/ktor/utils/io/a;->p()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-object v0, p0, Lio/ktor/utils/io/a;->e:Lfp/a;

    .line 24
    .line 25
    return-object v0
.end method

.method public f(Lql/e;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/a$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/a$c;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/a$c;->p:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/a$c;->p:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/a$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/ktor/utils/io/a$c;-><init>(Lio/ktor/utils/io/a;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/a$c;->n:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/a$c;->p:I

    .line 32
    .line 33
    const/high16 v3, 0x100000

    .line 34
    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    iget-object v2, v0, Lio/ktor/utils/io/a$c;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lio/ktor/utils/io/a;

    .line 43
    .line 44
    iget-object v5, v0, Lio/ktor/utils/io/a$c;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Lio/ktor/utils/io/a;

    .line 47
    .line 48
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lio/ktor/utils/io/f;->r(Lio/ktor/utils/io/a;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lio/ktor/utils/io/a;->n()V

    .line 67
    .line 68
    .line 69
    iget p1, p0, Lio/ktor/utils/io/a;->flushBufferSize:I

    .line 70
    .line 71
    if-ge p1, v3, :cond_3

    .line 72
    .line 73
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 74
    .line 75
    return-object p1

    .line 76
    :cond_3
    move-object v2, p0

    .line 77
    move-object v5, v2

    .line 78
    :cond_4
    :goto_1
    invoke-static {v5}, Lio/ktor/utils/io/a;->j(Lio/ktor/utils/io/a;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-lt p1, v3, :cond_d

    .line 83
    .line 84
    iget-object p1, v5, Lio/ktor/utils/io/a;->_closedCause:Ljava/lang/Object;

    .line 85
    .line 86
    if-nez p1, :cond_d

    .line 87
    .line 88
    iput-object v5, v0, Lio/ktor/utils/io/a$c;->l:Ljava/lang/Object;

    .line 89
    .line 90
    iput-object v2, v0, Lio/ktor/utils/io/a$c;->m:Ljava/lang/Object;

    .line 91
    .line 92
    iput v4, v0, Lio/ktor/utils/io/a$c;->p:I

    .line 93
    .line 94
    new-instance p1, Lso/p;

    .line 95
    .line 96
    invoke-static {v0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    invoke-direct {p1, v6, v4}, Lso/p;-><init>(Lql/e;I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p1}, Lso/p;->D()V

    .line 104
    .line 105
    .line 106
    new-instance v6, Lio/ktor/utils/io/a$a$f;

    .line 107
    .line 108
    invoke-direct {v6, p1}, Lio/ktor/utils/io/a$a$f;-><init>(Lql/e;)V

    .line 109
    .line 110
    .line 111
    iget-object v7, v2, Lio/ktor/utils/io/a;->suspensionSlot:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v7, Lio/ktor/utils/io/a$a;

    .line 114
    .line 115
    instance-of v8, v7, Lio/ktor/utils/io/a$a$a;

    .line 116
    .line 117
    if-nez v8, :cond_5

    .line 118
    .line 119
    sget-object v9, Lio/ktor/utils/io/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 120
    .line 121
    invoke-static {v9, v2, v7, v6}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v9

    .line 125
    if-nez v9, :cond_5

    .line 126
    .line 127
    invoke-interface {v6}, Lio/ktor/utils/io/a$a$e;->resume()V

    .line 128
    .line 129
    .line 130
    goto :goto_3

    .line 131
    :cond_5
    instance-of v9, v7, Lio/ktor/utils/io/a$a$f;

    .line 132
    .line 133
    if-eqz v9, :cond_6

    .line 134
    .line 135
    check-cast v7, Lio/ktor/utils/io/a$a$e;

    .line 136
    .line 137
    new-instance v8, Lio/ktor/utils/io/t;

    .line 138
    .line 139
    invoke-interface {v6}, Lio/ktor/utils/io/a$a$e;->a()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-interface {v7}, Lio/ktor/utils/io/a$a$e;->c()Ljava/lang/Throwable;

    .line 144
    .line 145
    .line 146
    move-result-object v9

    .line 147
    invoke-direct {v8, v6, v9}, Lio/ktor/utils/io/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    invoke-interface {v7, v8}, Lio/ktor/utils/io/a$a$e;->b(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_2

    .line 154
    :cond_6
    instance-of v9, v7, Lio/ktor/utils/io/a$a$e;

    .line 155
    .line 156
    if-eqz v9, :cond_7

    .line 157
    .line 158
    check-cast v7, Lio/ktor/utils/io/a$a$e;

    .line 159
    .line 160
    invoke-interface {v7}, Lio/ktor/utils/io/a$a$e;->resume()V

    .line 161
    .line 162
    .line 163
    goto :goto_2

    .line 164
    :cond_7
    if-eqz v8, :cond_8

    .line 165
    .line 166
    check-cast v7, Lio/ktor/utils/io/a$a$a;

    .line 167
    .line 168
    invoke-virtual {v7}, Lio/ktor/utils/io/a$a$a;->e()Ljava/lang/Throwable;

    .line 169
    .line 170
    .line 171
    move-result-object v7

    .line 172
    invoke-interface {v6, v7}, Lio/ktor/utils/io/a$a$e;->b(Ljava/lang/Throwable;)V

    .line 173
    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    sget-object v6, Lio/ktor/utils/io/a$a$c;->b:Lio/ktor/utils/io/a$a$c;

    .line 177
    .line 178
    invoke-static {v7, v6}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v6

    .line 182
    if-eqz v6, :cond_c

    .line 183
    .line 184
    :goto_2
    invoke-static {v5}, Lio/ktor/utils/io/a;->j(Lio/ktor/utils/io/a;)I

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    if-lt v6, v3, :cond_9

    .line 189
    .line 190
    iget-object v6, v5, Lio/ktor/utils/io/a;->_closedCause:Ljava/lang/Object;

    .line 191
    .line 192
    if-nez v6, :cond_9

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_9
    iget-object v6, v2, Lio/ktor/utils/io/a;->suspensionSlot:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v6, Lio/ktor/utils/io/a$a;

    .line 198
    .line 199
    instance-of v7, v6, Lio/ktor/utils/io/a$a$f;

    .line 200
    .line 201
    if-eqz v7, :cond_a

    .line 202
    .line 203
    sget-object v7, Lio/ktor/utils/io/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 204
    .line 205
    sget-object v8, Lio/ktor/utils/io/a$a$c;->b:Lio/ktor/utils/io/a$a$c;

    .line 206
    .line 207
    invoke-static {v7, v2, v6, v8}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v7

    .line 211
    if-eqz v7, :cond_a

    .line 212
    .line 213
    check-cast v6, Lio/ktor/utils/io/a$a$e;

    .line 214
    .line 215
    invoke-interface {v6}, Lio/ktor/utils/io/a$a$e;->resume()V

    .line 216
    .line 217
    .line 218
    :cond_a
    :goto_3
    invoke-virtual {p1}, Lso/p;->w()Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v6

    .line 226
    if-ne p1, v6, :cond_b

    .line 227
    .line 228
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 229
    .line 230
    .line 231
    :cond_b
    if-ne p1, v1, :cond_4

    .line 232
    .line 233
    return-object v1

    .line 234
    :cond_c
    new-instance p1, Lml/r;

    .line 235
    .line 236
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 237
    .line 238
    .line 239
    throw p1

    .line 240
    :cond_d
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 241
    .line 242
    return-object p1
.end method

.method public g(Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "-",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lio/ktor/utils/io/a$d;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lio/ktor/utils/io/a$d;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/a$d;->o:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/a$d;->o:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/a$d;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lio/ktor/utils/io/a$d;-><init>(Lio/ktor/utils/io/a;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lio/ktor/utils/io/a$d;->m:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/a$d;->o:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-object v0, v0, Lio/ktor/utils/io/a$d;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Lio/ktor/utils/io/a;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    invoke-static {p1}, Lml/w;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :try_start_1
    sget-object p1, Lml/v;->c:Lml/v$a;

    .line 60
    .line 61
    iput-object p0, v0, Lio/ktor/utils/io/a$d;->l:Ljava/lang/Object;

    .line 62
    .line 63
    iput v3, v0, Lio/ktor/utils/io/a$d;->o:I

    .line 64
    .line 65
    invoke-virtual {p0, v0}, Lio/ktor/utils/io/a;->f(Lql/e;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    if-ne p1, v1, :cond_3

    .line 70
    .line 71
    return-object v1

    .line 72
    :cond_3
    move-object v0, p0

    .line 73
    :goto_1
    :try_start_2
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 74
    .line 75
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    goto :goto_3

    .line 79
    :catchall_1
    move-exception p1

    .line 80
    move-object v0, p0

    .line 81
    :goto_2
    sget-object v1, Lml/v;->c:Lml/v$a;

    .line 82
    .line 83
    invoke-static {p1}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    invoke-static {p1}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    :goto_3
    sget-object p1, Lio/ktor/utils/io/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 91
    .line 92
    invoke-static {}, Lio/ktor/utils/io/p;->a()Lio/ktor/utils/io/o;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    const/4 v2, 0x0

    .line 97
    invoke-static {p1, v0, v2, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-nez p1, :cond_4

    .line 102
    .line 103
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 104
    .line 105
    return-object p1

    .line 106
    :cond_4
    invoke-direct {v0, v2}, Lio/ktor/utils/io/a;->m(Ljava/lang/Throwable;)V

    .line 107
    .line 108
    .line 109
    sget-object p1, Lml/l0;->a:Lml/l0;

    .line 110
    .line 111
    return-object p1
.end method

.method public h(ILql/e;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lql/e<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lio/ktor/utils/io/a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lio/ktor/utils/io/a$b;

    .line 7
    .line 8
    iget v1, v0, Lio/ktor/utils/io/a$b;->q:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lio/ktor/utils/io/a$b;->q:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lio/ktor/utils/io/a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lio/ktor/utils/io/a$b;-><init>(Lio/ktor/utils/io/a;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lio/ktor/utils/io/a$b;->o:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Lio/ktor/utils/io/a$b;->q:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget p1, v0, Lio/ktor/utils/io/a$b;->n:I

    .line 39
    .line 40
    iget-object v2, v0, Lio/ktor/utils/io/a$b;->m:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lio/ktor/utils/io/a;

    .line 43
    .line 44
    iget-object v4, v0, Lio/ktor/utils/io/a$b;->l:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Lio/ktor/utils/io/a;

    .line 47
    .line 48
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lio/ktor/utils/io/f;->r(Lio/ktor/utils/io/a;)V

    .line 64
    .line 65
    .line 66
    iget-object p2, p0, Lio/ktor/utils/io/a;->e:Lfp/a;

    .line 67
    .line 68
    invoke-virtual {p2}, Lfp/a;->j()J

    .line 69
    .line 70
    .line 71
    move-result-wide v4

    .line 72
    int-to-long v6, p1

    .line 73
    cmp-long p2, v4, v6

    .line 74
    .line 75
    if-ltz p2, :cond_3

    .line 76
    .line 77
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_3
    move-object v2, p0

    .line 83
    move-object v4, v2

    .line 84
    :cond_4
    :goto_1
    invoke-static {v4}, Lio/ktor/utils/io/a;->j(Lio/ktor/utils/io/a;)I

    .line 85
    .line 86
    .line 87
    move-result p2

    .line 88
    int-to-long v5, p2

    .line 89
    invoke-static {v4}, Lio/ktor/utils/io/a;->k(Lio/ktor/utils/io/a;)Lfp/a;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-virtual {p2}, Lfp/a;->j()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    add-long/2addr v5, v7

    .line 98
    int-to-long v7, p1

    .line 99
    cmp-long p2, v5, v7

    .line 100
    .line 101
    if-gez p2, :cond_d

    .line 102
    .line 103
    iget-object p2, v4, Lio/ktor/utils/io/a;->_closedCause:Ljava/lang/Object;

    .line 104
    .line 105
    if-nez p2, :cond_d

    .line 106
    .line 107
    iput-object v4, v0, Lio/ktor/utils/io/a$b;->l:Ljava/lang/Object;

    .line 108
    .line 109
    iput-object v2, v0, Lio/ktor/utils/io/a$b;->m:Ljava/lang/Object;

    .line 110
    .line 111
    iput p1, v0, Lio/ktor/utils/io/a$b;->n:I

    .line 112
    .line 113
    iput v3, v0, Lio/ktor/utils/io/a$b;->q:I

    .line 114
    .line 115
    new-instance p2, Lso/p;

    .line 116
    .line 117
    invoke-static {v0}, Lrl/b;->d(Lql/e;)Lql/e;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-direct {p2, v5, v3}, Lso/p;-><init>(Lql/e;I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {p2}, Lso/p;->D()V

    .line 125
    .line 126
    .line 127
    new-instance v5, Lio/ktor/utils/io/a$a$d;

    .line 128
    .line 129
    invoke-direct {v5, p2}, Lio/ktor/utils/io/a$a$d;-><init>(Lql/e;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v2, Lio/ktor/utils/io/a;->suspensionSlot:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v6, Lio/ktor/utils/io/a$a;

    .line 135
    .line 136
    instance-of v9, v6, Lio/ktor/utils/io/a$a$a;

    .line 137
    .line 138
    if-nez v9, :cond_5

    .line 139
    .line 140
    sget-object v10, Lio/ktor/utils/io/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 141
    .line 142
    invoke-static {v10, v2, v6, v5}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v10

    .line 146
    if-nez v10, :cond_5

    .line 147
    .line 148
    invoke-interface {v5}, Lio/ktor/utils/io/a$a$e;->resume()V

    .line 149
    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_5
    instance-of v10, v6, Lio/ktor/utils/io/a$a$d;

    .line 153
    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    check-cast v6, Lio/ktor/utils/io/a$a$e;

    .line 157
    .line 158
    new-instance v9, Lio/ktor/utils/io/t;

    .line 159
    .line 160
    invoke-interface {v5}, Lio/ktor/utils/io/a$a$e;->a()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    invoke-interface {v6}, Lio/ktor/utils/io/a$a$e;->c()Ljava/lang/Throwable;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    invoke-direct {v9, v5, v10}, Lio/ktor/utils/io/t;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 169
    .line 170
    .line 171
    invoke-interface {v6, v9}, Lio/ktor/utils/io/a$a$e;->b(Ljava/lang/Throwable;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    instance-of v10, v6, Lio/ktor/utils/io/a$a$e;

    .line 176
    .line 177
    if-eqz v10, :cond_7

    .line 178
    .line 179
    check-cast v6, Lio/ktor/utils/io/a$a$e;

    .line 180
    .line 181
    invoke-interface {v6}, Lio/ktor/utils/io/a$a$e;->resume()V

    .line 182
    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_7
    if-eqz v9, :cond_8

    .line 186
    .line 187
    check-cast v6, Lio/ktor/utils/io/a$a$a;

    .line 188
    .line 189
    invoke-virtual {v6}, Lio/ktor/utils/io/a$a$a;->e()Ljava/lang/Throwable;

    .line 190
    .line 191
    .line 192
    move-result-object v6

    .line 193
    invoke-interface {v5, v6}, Lio/ktor/utils/io/a$a$e;->b(Ljava/lang/Throwable;)V

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_8
    sget-object v5, Lio/ktor/utils/io/a$a$c;->b:Lio/ktor/utils/io/a$a$c;

    .line 198
    .line 199
    invoke-static {v6, v5}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    if-eqz v5, :cond_c

    .line 204
    .line 205
    :goto_2
    invoke-static {v4}, Lio/ktor/utils/io/a;->j(Lio/ktor/utils/io/a;)I

    .line 206
    .line 207
    .line 208
    move-result v5

    .line 209
    int-to-long v5, v5

    .line 210
    invoke-static {v4}, Lio/ktor/utils/io/a;->k(Lio/ktor/utils/io/a;)Lfp/a;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v9}, Lfp/a;->j()J

    .line 215
    .line 216
    .line 217
    move-result-wide v9

    .line 218
    add-long/2addr v5, v9

    .line 219
    cmp-long v5, v5, v7

    .line 220
    .line 221
    if-gez v5, :cond_9

    .line 222
    .line 223
    iget-object v5, v4, Lio/ktor/utils/io/a;->_closedCause:Ljava/lang/Object;

    .line 224
    .line 225
    if-nez v5, :cond_9

    .line 226
    .line 227
    goto :goto_3

    .line 228
    :cond_9
    iget-object v5, v2, Lio/ktor/utils/io/a;->suspensionSlot:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v5, Lio/ktor/utils/io/a$a;

    .line 231
    .line 232
    instance-of v6, v5, Lio/ktor/utils/io/a$a$d;

    .line 233
    .line 234
    if-eqz v6, :cond_a

    .line 235
    .line 236
    sget-object v6, Lio/ktor/utils/io/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 237
    .line 238
    sget-object v7, Lio/ktor/utils/io/a$a$c;->b:Lio/ktor/utils/io/a$a$c;

    .line 239
    .line 240
    invoke-static {v6, v2, v5, v7}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    move-result v6

    .line 244
    if-eqz v6, :cond_a

    .line 245
    .line 246
    check-cast v5, Lio/ktor/utils/io/a$a$e;

    .line 247
    .line 248
    invoke-interface {v5}, Lio/ktor/utils/io/a$a$e;->resume()V

    .line 249
    .line 250
    .line 251
    :cond_a
    :goto_3
    invoke-virtual {p2}, Lso/p;->w()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p2

    .line 255
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    if-ne p2, v5, :cond_b

    .line 260
    .line 261
    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/h;->c(Lql/e;)V

    .line 262
    .line 263
    .line 264
    :cond_b
    if-ne p2, v1, :cond_4

    .line 265
    .line 266
    return-object v1

    .line 267
    :cond_c
    new-instance p1, Lml/r;

    .line 268
    .line 269
    invoke-direct {p1}, Lml/r;-><init>()V

    .line 270
    .line 271
    .line 272
    throw p1

    .line 273
    :cond_d
    iget-object p1, v4, Lio/ktor/utils/io/a;->e:Lfp/a;

    .line 274
    .line 275
    invoke-virtual {p1}, Lfp/a;->j()J

    .line 276
    .line 277
    .line 278
    move-result-wide p1

    .line 279
    const-wide/32 v0, 0x100000

    .line 280
    .line 281
    .line 282
    cmp-long p1, p1, v0

    .line 283
    .line 284
    if-gez p1, :cond_e

    .line 285
    .line 286
    invoke-direct {v4}, Lio/ktor/utils/io/a;->p()V

    .line 287
    .line 288
    .line 289
    :cond_e
    iget-object p1, v4, Lio/ktor/utils/io/a;->e:Lfp/a;

    .line 290
    .line 291
    invoke-virtual {p1}, Lfp/a;->j()J

    .line 292
    .line 293
    .line 294
    move-result-wide p1

    .line 295
    cmp-long p1, p1, v7

    .line 296
    .line 297
    if-ltz p1, :cond_f

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_f
    const/4 v3, 0x0

    .line 301
    :goto_4
    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/b;->a(Z)Ljava/lang/Boolean;

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    return-object p1
.end method

.method public i()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lio/ktor/utils/io/a;->d()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Lio/ktor/utils/io/a;->a()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget v0, p0, Lio/ktor/utils/io/a;->flushBufferSize:I

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lio/ktor/utils/io/a;->e:Lfp/a;

    .line 18
    .line 19
    invoke-virtual {v0}, Lfp/a;->exhausted()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    return v0

    .line 28
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 29
    return v0
.end method

.method public l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lio/ktor/utils/io/a;->n()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lio/ktor/utils/io/a;->h:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 5
    .line 6
    invoke-static {}, Lio/ktor/utils/io/p;->a()Lio/ktor/utils/io/o;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-static {v0, p0, v2, v1}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-direct {p0, v2}, Lio/ktor/utils/io/a;->m(Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public n()V
    .locals 4

    .line 1
    iget-object v0, p0, Lio/ktor/utils/io/a;->f:Lfp/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfp/a;->exhausted()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lio/ktor/utils/io/a;->d:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iget-object v1, p0, Lio/ktor/utils/io/a;->f:Lfp/a;

    .line 14
    .line 15
    invoke-virtual {v1}, Lfp/a;->j()J

    .line 16
    .line 17
    .line 18
    move-result-wide v1

    .line 19
    long-to-int v1, v1

    .line 20
    iget-object v2, p0, Lio/ktor/utils/io/a;->c:Lfp/a;

    .line 21
    .line 22
    iget-object v3, p0, Lio/ktor/utils/io/a;->f:Lfp/a;

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Lfp/a;->u0(Lfp/i;)J

    .line 25
    .line 26
    .line 27
    iget v2, p0, Lio/ktor/utils/io/a;->flushBufferSize:I

    .line 28
    .line 29
    add-int/2addr v2, v1

    .line 30
    iput v2, p0, Lio/ktor/utils/io/a;->flushBufferSize:I

    .line 31
    .line 32
    sget-object v1, Lml/l0;->a:Lml/l0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    monitor-exit v0

    .line 35
    iget-object v0, p0, Lio/ktor/utils/io/a;->suspensionSlot:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v0, Lio/ktor/utils/io/a$a;

    .line 38
    .line 39
    instance-of v1, v0, Lio/ktor/utils/io/a$a$d;

    .line 40
    .line 41
    if-eqz v1, :cond_1

    .line 42
    .line 43
    sget-object v1, Lio/ktor/utils/io/a;->g:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    sget-object v2, Lio/ktor/utils/io/a$a$c;->b:Lio/ktor/utils/io/a$a$c;

    .line 46
    .line 47
    invoke-static {v1, p0, v0, v2}, Landroidx/concurrent/futures/b;->a(Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    if-eqz v1, :cond_1

    .line 52
    .line 53
    check-cast v0, Lio/ktor/utils/io/a$a$e;

    .line 54
    .line 55
    invoke-interface {v0}, Lio/ktor/utils/io/a$a$e;->resume()V

    .line 56
    .line 57
    .line 58
    :cond_1
    :goto_0
    return-void

    .line 59
    :catchall_0
    move-exception v1

    .line 60
    monitor-exit v0

    .line 61
    throw v1
.end method

.method public final o()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lio/ktor/utils/io/a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "ByteChannel["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const/16 v1, 0x5d

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method
