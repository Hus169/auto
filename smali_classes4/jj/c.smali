.class public final Ljj/c;
.super Ljava/lang/Object;
.source "HttpClient.kt"

# interfaces
.implements Lso/q0;
.implements Ljava/io/Closeable;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0088\u0001\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003B!\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0010\u0008\u0002\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\u00a2\u0006\u0004\u0008\t\u0010\nB)\u0008\u0010\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u000e\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u0006\u0012\u0006\u0010\u000c\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\t\u0010\rJ\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\u000eH\u0080@\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0014\u001a\u00020\u0013H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001cR\u001c\u0010\u0008\u001a\n\u0012\u0006\u0008\u0001\u0012\u00020\u00070\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u0010\u001eR\u0016\u0010\u000c\u001a\u00020\u000b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0014\u0010$\u001a\u00020!8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\"\u0010#R\u001a\u0010)\u001a\u00020%8\u0016X\u0096\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010&\u001a\u0004\u0008\'\u0010(R\u0017\u0010/\u001a\u00020*8\u0006\u00a2\u0006\u000c\n\u0004\u0008+\u0010,\u001a\u0004\u0008-\u0010.R\u0017\u00105\u001a\u0002008\u0006\u00a2\u0006\u000c\n\u0004\u00081\u00102\u001a\u0004\u00083\u00104R\u0017\u0010;\u001a\u0002068\u0006\u00a2\u0006\u000c\n\u0004\u00087\u00108\u001a\u0004\u00089\u0010:R\u0017\u0010A\u001a\u00020<8\u0006\u00a2\u0006\u000c\n\u0004\u0008=\u0010>\u001a\u0004\u0008?\u0010@R\u0017\u0010G\u001a\u00020B8\u0006\u00a2\u0006\u000c\n\u0004\u0008C\u0010D\u001a\u0004\u0008E\u0010FR\u0017\u0010L\u001a\u00020\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008H\u0010I\u001a\u0004\u0008J\u0010KR\u0017\u0010P\u001a\u00020M8\u0006\u00a2\u0006\u000c\n\u0004\u0008?\u0010N\u001a\u0004\u0008C\u0010OR \u0010S\u001a\u0008\u0012\u0004\u0012\u00020\u00070\u00068\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008Q\u0010\u001e\u001a\u0004\u00081\u0010R\u00a8\u0006T"
    }
    d2 = {
        "Ljj/c;",
        "Lso/q0;",
        "Ljava/io/Closeable;",
        "Lio/ktor/utils/io/core/Closeable;",
        "Lmj/b;",
        "engine",
        "Ljj/i;",
        "Lmj/j;",
        "userConfig",
        "<init>",
        "(Lmj/b;Ljj/i;)V",
        "",
        "manageEngine",
        "(Lmj/b;Ljj/i;Z)V",
        "Luj/f;",
        "builder",
        "Lkj/b;",
        "f",
        "(Luj/f;Lql/e;)Ljava/lang/Object;",
        "Lml/l0;",
        "close",
        "()V",
        "",
        "toString",
        "()Ljava/lang/String;",
        "b",
        "Lmj/b;",
        "getEngine",
        "()Lmj/b;",
        "c",
        "Ljj/i;",
        "d",
        "Z",
        "Lso/a0;",
        "e",
        "Lso/a0;",
        "clientJob",
        "Lql/i;",
        "Lql/i;",
        "getCoroutineContext",
        "()Lql/i;",
        "coroutineContext",
        "Luj/i;",
        "g",
        "Luj/i;",
        "o",
        "()Luj/i;",
        "requestPipeline",
        "Lvj/f;",
        "h",
        "Lvj/f;",
        "q",
        "()Lvj/f;",
        "responsePipeline",
        "Luj/k;",
        "i",
        "Luj/k;",
        "u",
        "()Luj/k;",
        "sendPipeline",
        "Lvj/b;",
        "j",
        "Lvj/b;",
        "m",
        "()Lvj/b;",
        "receivePipeline",
        "Lck/b;",
        "k",
        "Lck/b;",
        "getAttributes",
        "()Lck/b;",
        "attributes",
        "l",
        "Lmj/j;",
        "getEngineConfig",
        "()Lmj/j;",
        "engineConfig",
        "Lxj/b;",
        "Lxj/b;",
        "()Lxj/b;",
        "monitor",
        "n",
        "()Ljj/i;",
        "config",
        "ktor-client-core"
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
.field private static final synthetic o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field private final b:Lmj/b;

.field private final c:Ljj/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/i<",
            "+",
            "Lmj/j;",
            ">;"
        }
    .end annotation
.end field

.field private volatile synthetic closed:I

.field private d:Z

.field private final e:Lso/a0;

.field private final f:Lql/i;

.field private final g:Luj/i;

.field private final h:Lvj/f;

.field private final i:Luj/k;

.field private final j:Lvj/b;

.field private final k:Lck/b;

.field private final l:Lmj/j;

.field private final m:Lxj/b;

.field private final n:Ljj/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljj/i<",
            "Lmj/j;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-class v0, Ljj/c;

    .line 2
    .line 3
    const-string v1, "closed"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ljj/c;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lmj/b;Ljj/i;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/b;",
            "Ljj/i<",
            "+",
            "Lmj/j;",
            ">;)V"
        }
    .end annotation

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Ljj/c;->b:Lmj/b;

    .line 3
    iput-object p2, p0, Ljj/c;->c:Ljj/i;

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Ljj/c;->closed:I

    .line 5
    invoke-interface {p1}, Lso/q0;->getCoroutineContext()Lql/i;

    move-result-object v1

    sget-object v2, Lso/e2;->X8:Lso/e2$b;

    invoke-interface {v1, v2}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    move-result-object v1

    check-cast v1, Lso/e2;

    invoke-static {v1}, Lso/h2;->a(Lso/e2;)Lso/a0;

    move-result-object v1

    iput-object v1, p0, Ljj/c;->e:Lso/a0;

    .line 6
    invoke-interface {p1}, Lso/q0;->getCoroutineContext()Lql/i;

    move-result-object v2

    invoke-interface {v2, v1}, Lql/i;->plus(Lql/i;)Lql/i;

    move-result-object v2

    iput-object v2, p0, Ljj/c;->f:Lql/i;

    .line 7
    new-instance v2, Luj/i;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-direct {v2, v0, v3, v4}, Luj/i;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Ljj/c;->g:Luj/i;

    .line 8
    new-instance v2, Lvj/f;

    invoke-direct {v2, v0, v3, v4}, Lvj/f;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v2, p0, Ljj/c;->h:Lvj/f;

    .line 9
    new-instance v5, Luj/k;

    invoke-direct {v5, v0, v3, v4}, Luj/k;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v5, p0, Ljj/c;->i:Luj/k;

    .line 10
    new-instance v6, Lvj/b;

    invoke-direct {v6, v0, v3, v4}, Lvj/b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v6, p0, Ljj/c;->j:Lvj/b;

    .line 11
    invoke-static {v3}, Lck/d;->a(Z)Lck/b;

    move-result-object v0

    iput-object v0, p0, Ljj/c;->k:Lck/b;

    .line 12
    invoke-interface {p1}, Lmj/b;->getConfig()Lmj/j;

    move-result-object v0

    iput-object v0, p0, Ljj/c;->l:Lmj/j;

    .line 13
    new-instance v0, Lxj/b;

    invoke-direct {v0}, Lxj/b;-><init>()V

    iput-object v0, p0, Ljj/c;->m:Lxj/b;

    .line 14
    new-instance v0, Ljj/i;

    invoke-direct {v0}, Ljj/i;-><init>()V

    iput-object v0, p0, Ljj/c;->n:Ljj/i;

    .line 15
    iget-boolean v3, p0, Ljj/c;->d:Z

    if-eqz v3, :cond_0

    .line 16
    new-instance v3, Ljj/a;

    invoke-direct {v3, p0}, Ljj/a;-><init>(Ljj/c;)V

    invoke-interface {v1, v3}, Lso/e2;->m(Lbm/l;)Lso/j1;

    .line 17
    :cond_0
    invoke-interface {p1, p0}, Lmj/b;->I(Ljj/c;)V

    .line 18
    sget-object p1, Luj/k;->h:Luj/k$a;

    invoke-virtual {p1}, Luj/k$a;->b()Lhk/i;

    move-result-object p1

    new-instance v1, Ljj/c$a;

    invoke-direct {v1, p0, v4}, Ljj/c$a;-><init>(Ljj/c;Lql/e;)V

    invoke-virtual {v5, p1, v1}, Lhk/d;->l(Lhk/i;Lbm/q;)V

    .line 19
    invoke-static {}, Lpj/e0;->i()Lqj/b;

    move-result-object p1

    const/4 v1, 0x2

    invoke-static {v0, p1, v4, v1, v4}, Ljj/i;->n(Ljj/i;Lpj/t;Lbm/l;ILjava/lang/Object;)V

    .line 20
    invoke-static {}, Lpj/d;->e()Lqj/b;

    move-result-object p1

    invoke-static {v0, p1, v4, v1, v4}, Ljj/i;->n(Ljj/i;Lpj/t;Lbm/l;ILjava/lang/Object;)V

    .line 21
    invoke-static {}, Lpj/l;->e()Lqj/b;

    move-result-object p1

    invoke-static {v0, p1, v4, v1, v4}, Ljj/i;->n(Ljj/i;Lpj/t;Lbm/l;ILjava/lang/Object;)V

    .line 22
    invoke-virtual {p2}, Ljj/i;->j()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    new-instance p1, Ljj/b;

    invoke-direct {p1}, Ljj/b;-><init>()V

    const-string v3, "DefaultTransformers"

    invoke-virtual {v0, v3, p1}, Ljj/i;->k(Ljava/lang/String;Lbm/l;)V

    .line 24
    :cond_1
    sget-object p1, Lpj/g0;->c:Lpj/g0$d;

    invoke-static {v0, p1, v4, v1, v4}, Ljj/i;->n(Ljj/i;Lpj/t;Lbm/l;ILjava/lang/Object;)V

    .line 25
    invoke-static {}, Lpj/r;->k()Lqj/b;

    move-result-object p1

    invoke-static {v0, p1, v4, v1, v4}, Ljj/i;->n(Ljj/i;Lpj/t;Lbm/l;ILjava/lang/Object;)V

    .line 26
    invoke-virtual {p2}, Ljj/i;->i()Z

    move-result p1

    if-eqz p1, :cond_2

    .line 27
    invoke-static {}, Lpj/a0;->f()Lqj/b;

    move-result-object p1

    invoke-static {v0, p1, v4, v1, v4}, Ljj/i;->n(Ljj/i;Lpj/t;Lbm/l;ILjava/lang/Object;)V

    .line 28
    :cond_2
    invoke-virtual {v0, p2}, Ljj/i;->s(Ljj/i;)V

    .line 29
    invoke-virtual {p2}, Ljj/i;->j()Z

    move-result p1

    if-eqz p1, :cond_3

    .line 30
    invoke-static {}, Lpj/x;->i()Lqj/b;

    move-result-object p1

    invoke-static {v0, p1, v4, v1, v4}, Ljj/i;->n(Ljj/i;Lpj/t;Lbm/l;ILjava/lang/Object;)V

    .line 31
    :cond_3
    invoke-static {v0}, Lpj/g;->d(Ljj/i;)V

    .line 32
    invoke-virtual {v0, p0}, Ljj/i;->l(Ljj/c;)V

    .line 33
    sget-object p1, Lvj/f;->h:Lvj/f$a;

    invoke-virtual {p1}, Lvj/f$a;->b()Lhk/i;

    move-result-object p1

    new-instance p2, Ljj/c$b;

    invoke-direct {p2, p0, v4}, Ljj/c$b;-><init>(Ljj/c;Lql/e;)V

    invoke-virtual {v2, p1, p2}, Lhk/d;->l(Lhk/i;Lbm/q;)V

    return-void
.end method

.method public synthetic constructor <init>(Lmj/b;Ljj/i;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    .line 34
    new-instance p2, Ljj/i;

    invoke-direct {p2}, Ljj/i;-><init>()V

    .line 35
    :cond_0
    invoke-direct {p0, p1, p2}, Ljj/c;-><init>(Lmj/b;Ljj/i;)V

    return-void
.end method

.method public constructor <init>(Lmj/b;Ljj/i;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/b;",
            "Ljj/i<",
            "+",
            "Lmj/j;",
            ">;Z)V"
        }
    .end annotation

    const-string v0, "engine"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "userConfig"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    invoke-direct {p0, p1, p2}, Ljj/c;-><init>(Lmj/b;Ljj/i;)V

    .line 37
    iput-boolean p3, p0, Ljj/c;->d:Z

    return-void
.end method

.method public static synthetic a(Ljj/c;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljj/c;->e(Ljj/c;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static d(Ljj/c;)Lml/l0;
    .locals 1

    .line 1
    const-string v0, "$this$install"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lpj/h;->d(Ljj/c;)V

    .line 7
    .line 8
    .line 9
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 10
    .line 11
    return-object p0
.end method

.method private static final e(Ljj/c;Ljava/lang/Throwable;)Lml/l0;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p0, p0, Ljj/c;->b:Lmj/b;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, v0, p1, v0}, Lso/r0;->e(Lso/q0;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 11
    .line 12
    return-object p0
.end method


# virtual methods
.method public close()V
    .locals 4

    .line 1
    sget-object v0, Ljj/c;->o:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, p0, v1, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget-object v0, p0, Ljj/c;->k:Lck/b;

    .line 13
    .line 14
    invoke-static {}, Lpj/u;->a()Lck/a;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lck/b;->g(Lck/a;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lck/b;

    .line 23
    .line 24
    invoke-interface {v0}, Lck/b;->e()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/Iterable;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_2

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Lck/a;

    .line 45
    .line 46
    const-string v3, "null cannot be cast to non-null type io.ktor.util.AttributeKey<kotlin.Any>"

    .line 47
    .line 48
    invoke-static {v2, v3}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {v0, v2}, Lck/b;->g(Lck/a;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 56
    .line 57
    if-eqz v3, :cond_1

    .line 58
    .line 59
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 60
    .line 61
    invoke-static {v2}, Lo4/g;->a(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    iget-object v0, p0, Ljj/c;->e:Lso/a0;

    .line 66
    .line 67
    invoke-interface {v0}, Lso/a0;->h()Z

    .line 68
    .line 69
    .line 70
    iget-boolean v0, p0, Ljj/c;->d:Z

    .line 71
    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    iget-object v0, p0, Ljj/c;->b:Lmj/b;

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/io/Closeable;->close()V

    .line 77
    .line 78
    .line 79
    :cond_3
    :goto_1
    return-void
.end method

.method public final f(Luj/f;Lql/e;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Luj/f;",
            "Lql/e<",
            "-",
            "Lkj/b;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Ljj/c$c;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ljj/c$c;

    .line 7
    .line 8
    iget v1, v0, Ljj/c$c;->n:I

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
    iput v1, v0, Ljj/c$c;->n:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ljj/c$c;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ljj/c$c;-><init>(Ljj/c;Lql/e;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ljj/c$c;->l:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-static {}, Lrl/b;->g()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget v2, v0, Ljj/c$c;->n:I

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
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lml/w;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iget-object p2, p0, Ljj/c;->m:Lxj/b;

    .line 54
    .line 55
    invoke-static {}, Lwj/b;->a()Lxj/a;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {p2, v2, p1}, Lxj/b;->a(Lxj/a;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    iget-object p2, p0, Ljj/c;->g:Luj/i;

    .line 63
    .line 64
    invoke-virtual {p1}, Luj/f;->e()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    iput v3, v0, Ljj/c$c;->n:I

    .line 69
    .line 70
    invoke-virtual {p2, p1, v2, v0}, Lhk/d;->d(Ljava/lang/Object;Ljava/lang/Object;Lql/e;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p2

    .line 74
    if-ne p2, v1, :cond_3

    .line 75
    .line 76
    return-object v1

    .line 77
    :cond_3
    :goto_1
    const-string p1, "null cannot be cast to non-null type io.ktor.client.call.HttpClientCall"

    .line 78
    .line 79
    invoke-static {p2, p1}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    check-cast p2, Lkj/b;

    .line 83
    .line 84
    return-object p2
.end method

.method public final getAttributes()Lck/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ljj/c;->k:Lck/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public getCoroutineContext()Lql/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ljj/c;->f:Lql/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final h()Ljj/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljj/i<",
            "Lmj/j;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljj/c;->n:Ljj/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final k()Lxj/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ljj/c;->m:Lxj/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final m()Lvj/b;
    .locals 1

    .line 1
    iget-object v0, p0, Ljj/c;->j:Lvj/b;

    .line 2
    .line 3
    return-object v0
.end method

.method public final o()Luj/i;
    .locals 1

    .line 1
    iget-object v0, p0, Ljj/c;->g:Luj/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final q()Lvj/f;
    .locals 1

    .line 1
    iget-object v0, p0, Ljj/c;->h:Lvj/f;

    .line 2
    .line 3
    return-object v0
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
    const-string v1, "HttpClient["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Ljj/c;->b:Lmj/b;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const/16 v1, 0x5d

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public final u()Luj/k;
    .locals 1

    .line 1
    iget-object v0, p0, Ljj/c;->i:Luj/k;

    .line 2
    .line 3
    return-object v0
.end method
