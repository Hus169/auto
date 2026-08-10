.class final Lxk/u$a;
.super Ljava/lang/Object;
.source "FlowableToListSingle.java"

# interfaces
.implements Lnk/e;
.implements Lqk/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/u;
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
        "Ljava/lang/Object;",
        "Lnk/e<",
        "TT;>;",
        "Lqk/b;"
    }
.end annotation


# instance fields
.field final b:Lnk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/n<",
            "-TU;>;"
        }
    .end annotation
.end field

.field c:Lvq/c;

.field d:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TU;"
        }
    .end annotation
.end field


# direct methods
.method constructor <init>(Lnk/n;Ljava/util/Collection;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/n<",
            "-TU;>;TU;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk/u$a;->b:Lnk/n;

    .line 5
    .line 6
    iput-object p2, p0, Lxk/u$a;->d:Ljava/util/Collection;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public b(Lvq/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxk/u$a;->c:Lvq/c;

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
    iput-object p1, p0, Lxk/u$a;->c:Lvq/c;

    .line 10
    .line 11
    iget-object v0, p0, Lxk/u$a;->b:Lnk/n;

    .line 12
    .line 13
    invoke-interface {v0, p0}, Lnk/n;->a(Lqk/b;)V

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
    iget-object v0, p0, Lxk/u$a;->d:Ljava/util/Collection;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/u$a;->c:Lvq/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lvq/c;->cancel()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Ldl/g;->CANCELLED:Ldl/g;

    .line 7
    .line 8
    iput-object v0, p0, Lxk/u$a;->c:Lvq/c;

    .line 9
    .line 10
    return-void
.end method

.method public isDisposed()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lxk/u$a;->c:Lvq/c;

    .line 2
    .line 3
    sget-object v1, Ldl/g;->CANCELLED:Ldl/g;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    return v0

    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    return v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    sget-object v0, Ldl/g;->CANCELLED:Ldl/g;

    .line 2
    .line 3
    iput-object v0, p0, Lxk/u$a;->c:Lvq/c;

    .line 4
    .line 5
    iget-object v0, p0, Lxk/u$a;->b:Lnk/n;

    .line 6
    .line 7
    iget-object v1, p0, Lxk/u$a;->d:Ljava/util/Collection;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Lnk/n;->onSuccess(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxk/u$a;->d:Ljava/util/Collection;

    .line 3
    .line 4
    sget-object v0, Ldl/g;->CANCELLED:Ldl/g;

    .line 5
    .line 6
    iput-object v0, p0, Lxk/u$a;->c:Lvq/c;

    .line 7
    .line 8
    iget-object v0, p0, Lxk/u$a;->b:Lnk/n;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lnk/n;->onError(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
