.class public final Lwk/f;
.super Ljava/lang/Object;
.source "DisposableLambdaObserver.java"

# interfaces
.implements Lnk/j;
.implements Lqk/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnk/j<",
        "TT;>;",
        "Lqk/b;"
    }
.end annotation


# instance fields
.field final b:Lnk/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/j<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final c:Lsk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/d<",
            "-",
            "Lqk/b;",
            ">;"
        }
    .end annotation
.end field

.field final d:Lsk/a;

.field e:Lqk/b;


# direct methods
.method public constructor <init>(Lnk/j;Lsk/d;Lsk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/j<",
            "-TT;>;",
            "Lsk/d<",
            "-",
            "Lqk/b;",
            ">;",
            "Lsk/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwk/f;->b:Lnk/j;

    .line 5
    .line 6
    iput-object p2, p0, Lwk/f;->c:Lsk/d;

    .line 7
    .line 8
    iput-object p3, p0, Lwk/f;->d:Lsk/a;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lqk/b;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lwk/f;->c:Lsk/d;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lsk/d;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lwk/f;->e:Lqk/b;

    .line 7
    .line 8
    invoke-static {v0, p1}, Ltk/c;->validate(Lqk/b;Lqk/b;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iput-object p1, p0, Lwk/f;->e:Lqk/b;

    .line 15
    .line 16
    iget-object p1, p0, Lwk/f;->b:Lnk/j;

    .line 17
    .line 18
    invoke-interface {p1, p0}, Lnk/j;->a(Lqk/b;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    invoke-static {v0}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1}, Lqk/b;->dispose()V

    .line 27
    .line 28
    .line 29
    sget-object p1, Ltk/c;->DISPOSED:Ltk/c;

    .line 30
    .line 31
    iput-object p1, p0, Lwk/f;->e:Lqk/b;

    .line 32
    .line 33
    iget-object p1, p0, Lwk/f;->b:Lnk/j;

    .line 34
    .line 35
    invoke-static {v0, p1}, Ltk/d;->error(Ljava/lang/Throwable;Lnk/j;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lwk/f;->b:Lnk/j;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnk/j;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispose()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwk/f;->e:Lqk/b;

    .line 2
    .line 3
    sget-object v1, Ltk/c;->DISPOSED:Ltk/c;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lwk/f;->e:Lqk/b;

    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lwk/f;->d:Lsk/a;

    .line 10
    .line 11
    invoke-interface {v1}, Lsk/a;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-exception v1

    .line 16
    invoke-static {v1}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Lgl/a;->n(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    invoke-interface {v0}, Lqk/b;->dispose()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwk/f;->e:Lqk/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lqk/b;->isDisposed()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwk/f;->e:Lqk/b;

    .line 2
    .line 3
    sget-object v1, Ltk/c;->DISPOSED:Ltk/c;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lwk/f;->e:Lqk/b;

    .line 8
    .line 9
    iget-object v0, p0, Lwk/f;->b:Lnk/j;

    .line 10
    .line 11
    invoke-interface {v0}, Lnk/j;->onComplete()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwk/f;->e:Lqk/b;

    .line 2
    .line 3
    sget-object v1, Ltk/c;->DISPOSED:Ltk/c;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lwk/f;->e:Lqk/b;

    .line 8
    .line 9
    iget-object v0, p0, Lwk/f;->b:Lnk/j;

    .line 10
    .line 11
    invoke-interface {v0, p1}, Lnk/j;->onError(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    invoke-static {p1}, Lgl/a;->n(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
