.class final Lxk/t$a;
.super Ldl/c;
.source "FlowableToList.java"

# interfaces
.implements Lnk/e;
.implements Lvq/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Ldl/c<",
        "TU;>;",
        "Lnk/e<",
        "TT;>;",
        "Lvq/c;"
    }
.end annotation


# instance fields
.field d:Lvq/c;


# direct methods
.method constructor <init>(Lvq/b;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TU;>;TU;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Ldl/c;-><init>(Lvq/b;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Ldl/c;->c:Ljava/lang/Object;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public b(Lvq/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxk/t$a;->d:Lvq/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldl/g;->validate(Lvq/c;Lvq/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lxk/t$a;->d:Lvq/c;

    .line 10
    .line 11
    iget-object v0, p0, Ldl/c;->b:Lvq/b;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lvq/b;->b(Lvq/c;)V

    .line 14
    .line 15
    .line 16
    const-wide v0, 0x7fffffffffffffffL

    .line 17
    .line 18
    .line 19
    .line 20
    .line 21
    invoke-interface {p1, v0, v1}, Lvq/c;->request(J)V

    .line 22
    .line 23
    .line 24
    :cond_0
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
    iget-object v0, p0, Ldl/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/Collection;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    invoke-super {p0}, Ldl/c;->cancel()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lxk/t$a;->d:Lvq/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lvq/c;->cancel()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldl/c;->c:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Ldl/c;->e(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ldl/c;->c:Ljava/lang/Object;

    .line 3
    .line 4
    iget-object v0, p0, Ldl/c;->b:Lvq/b;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Lvq/b;->onError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method
