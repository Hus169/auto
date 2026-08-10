.class final Lxk/i$a;
.super Ljava/lang/Object;
.source "FlowableFromObservable.java"

# interfaces
.implements Lnk/j;
.implements Lvq/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/i;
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
        "Ljava/lang/Object;",
        "Lnk/j<",
        "TT;>;",
        "Lvq/c;"
    }
.end annotation


# instance fields
.field final b:Lvq/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvq/b<",
            "-TT;>;"
        }
    .end annotation
.end field

.field c:Lqk/b;


# direct methods
.method constructor <init>(Lvq/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk/i$a;->b:Lvq/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lqk/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxk/i$a;->c:Lqk/b;

    .line 2
    .line 3
    iget-object p1, p0, Lxk/i$a;->b:Lvq/b;

    .line 4
    .line 5
    invoke-interface {p1, p0}, Lvq/b;->b(Lvq/c;)V

    .line 6
    .line 7
    .line 8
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
    iget-object v0, p0, Lxk/i$a;->b:Lvq/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvq/b;->c(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/i$a;->c:Lqk/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lqk/b;->dispose()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/i$a;->b:Lvq/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lvq/b;->onComplete()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/i$a;->b:Lvq/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvq/b;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public request(J)V
    .locals 0

    .line 1
    return-void
.end method
