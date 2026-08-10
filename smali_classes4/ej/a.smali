.class final Lej/a;
.super Lnk/c;
.source "FlowableBufferPredicate.java"

# interfaces
.implements Lnk/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lej/a$b;,
        Lej/a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "C::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lnk/c<",
        "TC;>;",
        "Lnk/f<",
        "TT;TC;>;"
    }
.end annotation


# instance fields
.field final c:Lvq/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvq/a<",
            "TT;>;"
        }
    .end annotation
.end field

.field final d:Lsk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/g<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final e:Lej/a$c;

.field final f:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TC;>;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lvq/a;Lsk/g;Lej/a$c;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/a<",
            "TT;>;",
            "Lsk/g<",
            "-TT;>;",
            "Lej/a$c;",
            "Ljava/util/concurrent/Callable<",
            "TC;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej/a;->c:Lvq/a;

    .line 5
    .line 6
    iput-object p2, p0, Lej/a;->d:Lsk/g;

    .line 7
    .line 8
    iput-object p3, p0, Lej/a;->e:Lej/a$c;

    .line 9
    .line 10
    iput-object p4, p0, Lej/a;->f:Ljava/util/concurrent/Callable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(Lnk/c;)Lvq/a;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/c<",
            "TT;>;)",
            "Lvq/a<",
            "TC;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lej/a;

    .line 2
    .line 3
    iget-object v1, p0, Lej/a;->d:Lsk/g;

    .line 4
    .line 5
    iget-object v2, p0, Lej/a;->e:Lej/a$c;

    .line 6
    .line 7
    iget-object v3, p0, Lej/a;->f:Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    invoke-direct {v0, p1, v1, v2, v3}, Lej/a;-><init>(Lvq/a;Lsk/g;Lej/a$c;Ljava/util/concurrent/Callable;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method protected y(Lvq/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TC;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lej/a;->f:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "The bufferSupplier returned a null buffer"

    .line 8
    .line 9
    invoke-static {v0, v1}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    move-object v3, v0

    .line 14
    check-cast v3, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    iget-object v0, p0, Lej/a;->c:Lvq/a;

    .line 17
    .line 18
    new-instance v1, Lej/a$b;

    .line 19
    .line 20
    iget-object v4, p0, Lej/a;->d:Lsk/g;

    .line 21
    .line 22
    iget-object v5, p0, Lej/a;->e:Lej/a$c;

    .line 23
    .line 24
    iget-object v6, p0, Lej/a;->f:Ljava/util/concurrent/Callable;

    .line 25
    .line 26
    move-object v2, p1

    .line 27
    invoke-direct/range {v1 .. v6}, Lej/a$b;-><init>(Lvq/b;Ljava/util/Collection;Lsk/g;Lej/a$c;Ljava/util/concurrent/Callable;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v0, v1}, Lvq/a;->b(Lvq/b;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    move-object v2, p1

    .line 36
    move-object p1, v0

    .line 37
    invoke-static {p1}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    invoke-static {p1, v2}, Ldl/d;->error(Ljava/lang/Throwable;Lvq/b;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
