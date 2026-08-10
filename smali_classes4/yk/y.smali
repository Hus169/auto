.class public final Lyk/y;
.super Lnk/l;
.source "ObservableToListSingle.java"

# interfaces
.implements Lvk/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/y$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lnk/l<",
        "TU;>;",
        "Lvk/c<",
        "TU;>;"
    }
.end annotation


# instance fields
.field final a:Lnk/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/i<",
            "TT;>;"
        }
    .end annotation
.end field

.field final b:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk/i;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/l;-><init>()V

    .line 2
    iput-object p1, p0, Lyk/y;->a:Lnk/i;

    .line 3
    invoke-static {p2}, Luk/a;->a(I)Ljava/util/concurrent/Callable;

    move-result-object p1

    iput-object p1, p0, Lyk/y;->b:Ljava/util/concurrent/Callable;

    return-void
.end method

.method public constructor <init>(Lnk/i;Ljava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Lnk/l;-><init>()V

    .line 5
    iput-object p1, p0, Lyk/y;->a:Lnk/i;

    .line 6
    iput-object p2, p0, Lyk/y;->b:Ljava/util/concurrent/Callable;

    return-void
.end method


# virtual methods
.method public a()Lnk/h;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnk/h<",
            "TU;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lyk/x;

    .line 2
    .line 3
    iget-object v1, p0, Lyk/y;->a:Lnk/i;

    .line 4
    .line 5
    iget-object v2, p0, Lyk/y;->b:Ljava/util/concurrent/Callable;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lyk/x;-><init>(Lnk/i;Ljava/util/concurrent/Callable;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0}, Lgl/a;->k(Lnk/h;)Lnk/h;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    return-object v0
.end method

.method public s(Lnk/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/n<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lyk/y;->b:Ljava/util/concurrent/Callable;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "The collectionSupplier returned a null collection. Null values are generally not allowed in 2.x operators and sources."

    .line 8
    .line 9
    invoke-static {v0, v1}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/util/Collection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    iget-object v1, p0, Lyk/y;->a:Lnk/i;

    .line 16
    .line 17
    new-instance v2, Lyk/y$a;

    .line 18
    .line 19
    invoke-direct {v2, p1, v0}, Lyk/y$a;-><init>(Lnk/n;Ljava/util/Collection;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {v1, v2}, Lnk/i;->b(Lnk/j;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    invoke-static {v0}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Ltk/d;->error(Ljava/lang/Throwable;Lnk/n;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
