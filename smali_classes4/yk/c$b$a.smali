.class final Lyk/c$b$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableConcatMap.java"

# interfaces
.implements Lnk/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyk/c$b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<U:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lqk/b;",
        ">;",
        "Lnk/j<",
        "TU;>;"
    }
.end annotation


# instance fields
.field final b:Lnk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/j<",
            "-TU;>;"
        }
    .end annotation
.end field

.field final c:Lyk/c$b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyk/c$b<",
            "**>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnk/j;Lyk/c$b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/j<",
            "-TU;>;",
            "Lyk/c$b<",
            "**>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk/c$b$a;->b:Lnk/j;

    .line 5
    .line 6
    iput-object p2, p0, Lyk/c$b$a;->c:Lyk/c$b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lqk/b;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ltk/c;->replace(Ljava/util/concurrent/atomic/AtomicReference;Lqk/b;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method b()V
    .locals 0

    .line 1
    invoke-static {p0}, Ltk/c;->dispose(Ljava/util/concurrent/atomic/AtomicReference;)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TU;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyk/c$b$a;->b:Lnk/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnk/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyk/c$b$a;->c:Lyk/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyk/c$b;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyk/c$b$a;->c:Lyk/c$b;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyk/c$b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyk/c$b$a;->b:Lnk/j;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lnk/j;->onError(Ljava/lang/Throwable;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
