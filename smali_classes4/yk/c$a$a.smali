.class final Lyk/c$a$a;
.super Ljava/util/concurrent/atomic/AtomicReference;
.source "ObservableConcatMap.java"

# interfaces
.implements Lnk/j;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyk/c$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/util/concurrent/atomic/AtomicReference<",
        "Lqk/b;",
        ">;",
        "Lnk/j<",
        "TR;>;"
    }
.end annotation


# instance fields
.field final b:Lnk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/j<",
            "-TR;>;"
        }
    .end annotation
.end field

.field final c:Lyk/c$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lyk/c$a<",
            "*TR;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnk/j;Lyk/c$a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/j<",
            "-TR;>;",
            "Lyk/c$a<",
            "*TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk/c$a$a;->b:Lnk/j;

    .line 5
    .line 6
    iput-object p2, p0, Lyk/c$a$a;->c:Lyk/c$a;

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
            "(TR;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyk/c$a$a;->b:Lnk/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnk/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk/c$a$a;->c:Lyk/c$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-boolean v1, v0, Lyk/c$a;->j:Z

    .line 5
    .line 6
    invoke-virtual {v0}, Lyk/c$a;->b()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lyk/c$a$a;->c:Lyk/c$a;

    .line 2
    .line 3
    iget-object v1, v0, Lyk/c$a;->e:Lel/c;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lel/c;->a(Ljava/lang/Throwable;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    iget-boolean p1, v0, Lyk/c$a;->g:Z

    .line 12
    .line 13
    if-nez p1, :cond_0

    .line 14
    .line 15
    iget-object p1, v0, Lyk/c$a;->i:Lqk/b;

    .line 16
    .line 17
    invoke-interface {p1}, Lqk/b;->dispose()V

    .line 18
    .line 19
    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    iput-boolean p1, v0, Lyk/c$a;->j:Z

    .line 22
    .line 23
    invoke-virtual {v0}, Lyk/c$a;->b()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-static {p1}, Lgl/a;->n(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
