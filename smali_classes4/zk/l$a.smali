.class final Lzk/l$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "SingleSubscribeOn.java"

# interfaces
.implements Lnk/n;
.implements Lqk/b;
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk/l;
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

.field final c:Ltk/f;

.field final d:Lnk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/p<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnk/n;Lnk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/n<",
            "-TT;>;",
            "Lnk/p<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk/l$a;->b:Lnk/n;

    .line 5
    .line 6
    iput-object p2, p0, Lzk/l$a;->d:Lnk/p;

    .line 7
    .line 8
    new-instance p1, Ltk/f;

    .line 9
    .line 10
    invoke-direct {p1}, Ltk/f;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzk/l$a;->c:Ltk/f;

    .line 14
    .line 15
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
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    invoke-static {p0}, Ltk/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzk/l$a;->c:Ltk/f;

    .line 5
    .line 6
    invoke-virtual {v0}, Ltk/f;->dispose()V

    .line 7
    .line 8
    .line 9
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
    .locals 1

    .line 1
    iget-object v0, p0, Lzk/l$a;->b:Lnk/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnk/n;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzk/l$a;->b:Lnk/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnk/n;->onSuccess(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lzk/l$a;->d:Lnk/p;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lnk/p;->b(Lnk/n;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
