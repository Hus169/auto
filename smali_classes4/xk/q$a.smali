.class final Lxk/q$a;
.super Ljava/util/concurrent/atomic/AtomicInteger;
.source "FlowableRepeat.java"

# interfaces
.implements Lnk/e;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicInteger;",
        "Lnk/e<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final b:Lvq/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvq/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final c:Ldl/f;

.field final d:Lvq/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvq/a<",
            "+TT;>;"
        }
    .end annotation
.end field

.field e:J

.field f:J


# direct methods
.method constructor <init>(Lvq/b;JLdl/f;Lvq/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TT;>;J",
            "Ldl/f;",
            "Lvq/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk/q$a;->b:Lvq/b;

    .line 5
    .line 6
    iput-object p4, p0, Lxk/q$a;->c:Ldl/f;

    .line 7
    .line 8
    iput-object p5, p0, Lxk/q$a;->d:Lvq/a;

    .line 9
    .line 10
    iput-wide p2, p0, Lxk/q$a;->e:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method a()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :cond_0
    iget-object v1, p0, Lxk/q$a;->c:Ldl/f;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldl/f;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-wide v1, p0, Lxk/q$a;->f:J

    .line 18
    .line 19
    const-wide/16 v3, 0x0

    .line 20
    .line 21
    cmp-long v5, v1, v3

    .line 22
    .line 23
    if-eqz v5, :cond_2

    .line 24
    .line 25
    iput-wide v3, p0, Lxk/q$a;->f:J

    .line 26
    .line 27
    iget-object v3, p0, Lxk/q$a;->c:Ldl/f;

    .line 28
    .line 29
    invoke-virtual {v3, v1, v2}, Ldl/f;->d(J)V

    .line 30
    .line 31
    .line 32
    :cond_2
    iget-object v1, p0, Lxk/q$a;->d:Lvq/a;

    .line 33
    .line 34
    invoke-interface {v1, p0}, Lvq/a;->b(Lvq/b;)V

    .line 35
    .line 36
    .line 37
    neg-int v0, v0

    .line 38
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    :cond_3
    :goto_0
    return-void
.end method

.method public b(Lvq/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/q$a;->c:Ldl/f;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ldl/f;->e(Lvq/c;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-wide v0, p0, Lxk/q$a;->f:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    add-long/2addr v0, v2

    .line 6
    iput-wide v0, p0, Lxk/q$a;->f:J

    .line 7
    .line 8
    iget-object v0, p0, Lxk/q$a;->b:Lvq/b;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lvq/b;->c(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public onComplete()V
    .locals 4

    .line 1
    iget-wide v0, p0, Lxk/q$a;->e:J

    .line 2
    .line 3
    const-wide v2, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    cmp-long v2, v0, v2

    .line 9
    .line 10
    if-eqz v2, :cond_0

    .line 11
    .line 12
    const-wide/16 v2, 0x1

    .line 13
    .line 14
    sub-long v2, v0, v2

    .line 15
    .line 16
    iput-wide v2, p0, Lxk/q$a;->e:J

    .line 17
    .line 18
    :cond_0
    const-wide/16 v2, 0x0

    .line 19
    .line 20
    cmp-long v0, v0, v2

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lxk/q$a;->a()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object v0, p0, Lxk/q$a;->b:Lvq/b;

    .line 29
    .line 30
    invoke-interface {v0}, Lvq/b;->onComplete()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/q$a;->b:Lvq/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvq/b;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
