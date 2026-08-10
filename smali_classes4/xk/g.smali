.class public final Lxk/g;
.super Lxk/a;
.source "FlowableFlattenIterable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/g$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Lxk/a<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field final d:Lsk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/e<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;"
        }
    .end annotation
.end field

.field final e:I


# direct methods
.method public constructor <init>(Lnk/c;Lsk/e;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/c<",
            "TT;>;",
            "Lsk/e<",
            "-TT;+",
            "Ljava/lang/Iterable<",
            "+TR;>;>;I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxk/a;-><init>(Lnk/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxk/g;->d:Lsk/e;

    .line 5
    .line 6
    iput p3, p0, Lxk/g;->e:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public y(Lvq/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxk/a;->c:Lnk/c;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/util/concurrent/Callable;

    .line 4
    .line 5
    if-eqz v1, :cond_1

    .line 6
    .line 7
    :try_start_0
    check-cast v0, Ljava/util/concurrent/Callable;

    .line 8
    .line 9
    invoke-interface {v0}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Ldl/d;->complete(Lvq/b;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    :try_start_1
    iget-object v1, p0, Lxk/g;->d:Lsk/e;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lsk/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljava/lang/Iterable;

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    invoke-static {p1, v0}, Lxk/h;->C(Lvq/b;Ljava/util/Iterator;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    invoke-static {v0}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p1}, Ldl/d;->error(Ljava/lang/Throwable;Lvq/b;)V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :catchall_1
    move-exception v0

    .line 44
    invoke-static {v0}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p1}, Ldl/d;->error(Ljava/lang/Throwable;Lvq/b;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    new-instance v1, Lxk/g$a;

    .line 52
    .line 53
    iget-object v2, p0, Lxk/g;->d:Lsk/e;

    .line 54
    .line 55
    iget v3, p0, Lxk/g;->e:I

    .line 56
    .line 57
    invoke-direct {v1, p1, v2, v3}, Lxk/g$a;-><init>(Lvq/b;Lsk/e;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lnk/c;->x(Lnk/e;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method
