.class final Lcp/f$a;
.super Ljava/lang/Object;
.source "Mutex.kt"

# interfaces
.implements Lso/n;
.implements Lso/l3;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcp/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lso/n<",
        "Lml/l0;",
        ">;",
        "Lso/l3;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000`\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0000\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\r\u0008\u0082\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u0003B\u001f\u0012\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJO\u0010\u0011\u001a\u0004\u0018\u00010\u0006\"\u0008\u0008\u0000\u0010\n*\u00020\u00022\u0006\u0010\u000b\u001a\u00028\u00002\u0008\u0010\u000c\u001a\u0004\u0018\u00010\u00062 \u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0011\u0010\u0012JC\u0010\u0013\u001a\u00020\u0002\"\u0008\u0008\u0000\u0010\n*\u00020\u00022\u0006\u0010\u000b\u001a\u00028\u00002 \u0010\u0010\u001a\u001c\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u000f\u0012\u0004\u0012\u00020\u0002\u0018\u00010\rH\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0016\u001a\u0004\u0018\u00010\u00062\u0006\u0010\u0015\u001a\u00020\u000eH\u0097\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017J\u0018\u0010\u0019\u001a\u00020\u00022\u0006\u0010\u0018\u001a\u00020\u0006H\u0097\u0001\u00a2\u0006\u0004\u0008\u0019\u0010\u001aJ\u001a\u0010\u001d\u001a\u00020\u001c2\u0008\u0010\u001b\u001a\u0004\u0018\u00010\u000eH\u0096\u0001\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ*\u0010\"\u001a\u00020\u00022\u0018\u0010!\u001a\u0014\u0012\u0006\u0012\u0004\u0018\u00010\u000e\u0012\u0004\u0012\u00020\u00020\u001fj\u0002` H\u0096\u0001\u00a2\u0006\u0004\u0008\"\u0010#J$\u0010(\u001a\u00020\u00022\n\u0010%\u001a\u0006\u0012\u0002\u0008\u00030$2\u0006\u0010\'\u001a\u00020&H\u0096\u0001\u00a2\u0006\u0004\u0008(\u0010)J\u001c\u0010+\u001a\u00020\u0002*\u00020*2\u0006\u0010\u000b\u001a\u00020\u0002H\u0097\u0001\u00a2\u0006\u0004\u0008+\u0010,J.\u0010-\u001a\u00020\u00022\u0006\u0010\u000b\u001a\u00020\u00022\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u000e\u0012\u0004\u0012\u00020\u0002\u0018\u00010\u001fH\u0097\u0001\u00a2\u0006\u0004\u0008-\u0010.J\u001e\u00101\u001a\u00020\u00022\u000c\u00100\u001a\u0008\u0012\u0004\u0012\u00020\u00020/H\u0096\u0001\u00a2\u0006\u0004\u00081\u0010\u001aR\u001a\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00020\u00048\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u00082\u00103R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0006X\u0087\u0004\u00a2\u0006\u0006\n\u0004\u0008\u001d\u00104R\u0014\u00105\u001a\u00020\u001c8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00085\u00106R\u0014\u00108\u001a\u00020\u001c8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00087\u00106R\u0014\u0010;\u001a\u00020\u000f8\u0016X\u0096\u0005\u00a2\u0006\u0006\u001a\u0004\u00089\u0010:\u00a8\u0006<"
    }
    d2 = {
        "Lcp/f$a;",
        "Lso/n;",
        "Lml/l0;",
        "Lso/l3;",
        "Lso/p;",
        "cont",
        "",
        "owner",
        "<init>",
        "(Lcp/f;Lso/p;Ljava/lang/Object;)V",
        "R",
        "value",
        "idempotent",
        "Lkotlin/Function3;",
        "",
        "Lql/i;",
        "onCancellation",
        "j",
        "(Lml/l0;Ljava/lang/Object;Lbm/q;)Ljava/lang/Object;",
        "g",
        "(Lml/l0;Lbm/q;)V",
        "exception",
        "t",
        "(Ljava/lang/Throwable;)Ljava/lang/Object;",
        "token",
        "P",
        "(Ljava/lang/Object;)V",
        "cause",
        "",
        "c",
        "(Ljava/lang/Throwable;)Z",
        "Lkotlin/Function1;",
        "Lkotlinx/coroutines/CompletionHandler;",
        "handler",
        "B",
        "(Lbm/l;)V",
        "Lxo/d0;",
        "segment",
        "",
        "index",
        "d",
        "(Lxo/d0;I)V",
        "Lso/m0;",
        "i",
        "(Lso/m0;Lml/l0;)V",
        "e",
        "(Lml/l0;Lbm/l;)V",
        "Lml/v;",
        "result",
        "resumeWith",
        "b",
        "Lso/p;",
        "Ljava/lang/Object;",
        "isActive",
        "()Z",
        "f",
        "isCompleted",
        "getContext",
        "()Lql/i;",
        "context",
        "kotlinx-coroutines-core"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final b:Lso/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lso/p<",
            "Lml/l0;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Object;

.field final synthetic d:Lcp/f;


# direct methods
.method public constructor <init>(Lcp/f;Lso/p;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lso/p<",
            "-",
            "Lml/l0;",
            ">;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcp/f$a;->d:Lcp/f;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcp/f$a;->b:Lso/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcp/f$a;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic a(Lcp/f;Lcp/f$a;Ljava/lang/Throwable;Lml/l0;Lql/i;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3, p4}, Lcp/f$a;->k(Lcp/f;Lcp/f$a;Ljava/lang/Throwable;Lml/l0;Lql/i;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lcp/f;Lcp/f$a;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcp/f$a;->h(Lcp/f;Lcp/f$a;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final h(Lcp/f;Lcp/f$a;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    iget-object p1, p1, Lcp/f$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lcp/f;->h(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method private static final k(Lcp/f;Lcp/f$a;Ljava/lang/Throwable;Lml/l0;Lql/i;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {}, Lcp/f;->y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object p3, p1, Lcp/f$a;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-virtual {p2, p0, p3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lcp/f$a;->c:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcp/f;->h(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 16
    .line 17
    return-object p0
.end method


# virtual methods
.method public B(Lbm/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lso/p;->B(Lbm/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic H(Ljava/lang/Object;Lbm/q;)V
    .locals 0

    .line 1
    check-cast p1, Lml/l0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcp/f$a;->g(Lml/l0;Lbm/q;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic L(Ljava/lang/Object;Lbm/l;)V
    .locals 0

    .line 1
    check-cast p1, Lml/l0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcp/f$a;->e(Lml/l0;Lbm/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public bridge synthetic N(Lso/m0;Ljava/lang/Object;)V
    .locals 0

    .line 1
    check-cast p2, Lml/l0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcp/f$a;->i(Lso/m0;Lml/l0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public P(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lso/p;->P(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lso/p;->c(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public d(Lxo/d0;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxo/d0<",
            "*>;I)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lso/p;->d(Lxo/d0;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public e(Lml/l0;Lbm/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lml/l0;",
            "Lbm/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lml/e;
    .end annotation

    .line 1
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lso/p;->L(Ljava/lang/Object;Lbm/l;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public f()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lso/p;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public g(Lml/l0;Lbm/q;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lml/l0;",
            ">(TR;",
            "Lbm/q<",
            "-",
            "Ljava/lang/Throwable;",
            "-TR;-",
            "Lql/i;",
            "Lml/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lcp/f;->y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    iget-object v0, p0, Lcp/f$a;->d:Lcp/f;

    .line 6
    .line 7
    iget-object v1, p0, Lcp/f$a;->c:Ljava/lang/Object;

    .line 8
    .line 9
    invoke-virtual {p2, v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p2, p0, Lcp/f$a;->b:Lso/p;

    .line 13
    .line 14
    iget-object v0, p0, Lcp/f$a;->d:Lcp/f;

    .line 15
    .line 16
    new-instance v1, Lcp/e;

    .line 17
    .line 18
    invoke-direct {v1, v0, p0}, Lcp/e;-><init>(Lcp/f;Lcp/f$a;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p2, p1, v1}, Lso/p;->L(Ljava/lang/Object;Lbm/l;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getContext()Lql/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lso/p;->getContext()Lql/i;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public i(Lso/m0;Lml/l0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lso/p;->N(Lso/m0;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public isActive()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0}, Lso/p;->isActive()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public j(Lml/l0;Ljava/lang/Object;Lbm/q;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Lml/l0;",
            ">(TR;",
            "Ljava/lang/Object;",
            "Lbm/q<",
            "-",
            "Ljava/lang/Throwable;",
            "-TR;-",
            "Lql/i;",
            "Lml/l0;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p3, p0, Lcp/f$a;->d:Lcp/f;

    .line 2
    .line 3
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 4
    .line 5
    new-instance v1, Lcp/d;

    .line 6
    .line 7
    invoke-direct {v1, p3, p0}, Lcp/d;-><init>(Lcp/f;Lcp/f$a;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, p2, v1}, Lso/p;->n(Ljava/lang/Object;Ljava/lang/Object;Lbm/q;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    invoke-static {}, Lcp/f;->y()Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    iget-object p3, p0, Lcp/f$a;->d:Lcp/f;

    .line 21
    .line 22
    iget-object v0, p0, Lcp/f$a;->c:Ljava/lang/Object;

    .line 23
    .line 24
    invoke-virtual {p2, p3, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-object p1
.end method

.method public bridge synthetic n(Ljava/lang/Object;Ljava/lang/Object;Lbm/q;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lml/l0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3}, Lcp/f$a;->j(Lml/l0;Ljava/lang/Object;Lbm/q;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lso/p;->resumeWith(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public t(Ljava/lang/Throwable;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcp/f$a;->b:Lso/p;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lso/p;->t(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
