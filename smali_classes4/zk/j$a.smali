.class final Lzk/j$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleObserveOn.java"

# interfaces
.implements Lnk/n;
.implements Lqk/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk/j;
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
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lqk/b;",
        ">;",
        "Lnk/n<",
        "TT;>;",
        "Lqk/b;",
        "Ljava/lang/Runnable;"
    }
.end annotation


# instance fields
.field final b:Lnk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/n<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final c:Lnk/k;

.field d:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field e:Ljava/lang/Throwable;


# direct methods
.method constructor <init>(Lnk/n;Lnk/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/n<",
            "-TT;>;",
            "Lnk/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk/j$a;->b:Lnk/n;

    .line 5
    .line 6
    iput-object p2, p0, Lzk/j$a;->c:Lnk/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lqk/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltk/c;->setOnce(Ljava/util/concurrent/atomic/AtomicReference;Lqk/b;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p1, p0, Lzk/j$a;->b:Lnk/n;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lnk/n;->a(Lqk/b;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 0

    .line 1
    invoke-static {p0}, Ltk/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lqk/b;

    .line 6
    .line 7
    invoke-static {v0}, Ltk/c;->isDisposed(Lqk/b;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzk/j$a;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    iget-object p1, p0, Lzk/j$a;->c:Lnk/k;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lnk/k;->c(Ljava/lang/Runnable;)Lqk/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Ltk/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lqk/b;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzk/j$a;->d:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lzk/j$a;->c:Lnk/k;

    .line 4
    .line 5
    invoke-virtual {p1, p0}, Lnk/k;->c(Ljava/lang/Runnable;)Lqk/b;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-static {p0, p1}, Ltk/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lqk/b;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lzk/j$a;->e:Ljava/lang/Throwable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lzk/j$a;->b:Lnk/n;

    .line 6
    .line 7
    invoke-interface {v1, v0}, Lnk/n;->onError(Ljava/lang/Throwable;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lzk/j$a;->b:Lnk/n;

    .line 12
    .line 13
    iget-object v1, p0, Lzk/j$a;->d:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0, v1}, Lnk/n;->onSuccess(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
