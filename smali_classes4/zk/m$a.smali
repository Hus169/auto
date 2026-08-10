.class final Lzk/m$a;
.super Ldl/c;
.source "SingleToFlowable.java"

# interfaces
.implements Lnk/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk/m;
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
        "Ldl/c<",
        "TT;>;",
        "Lnk/n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field d:Lqk/b;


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
    invoke-direct {p0, p1}, Ldl/c;-><init>(Lvq/b;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lqk/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzk/m$a;->d:Lqk/b;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ltk/c;->validate(Lqk/b;Lqk/b;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lzk/m$a;->d:Lqk/b;

    .line 10
    .line 11
    iget-object p1, p0, Ldl/c;->b:Lvq/b;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lvq/b;->b(Lvq/c;)V

    .line 14
    .line 15
    .line 16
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
    iget-object v0, p0, Lzk/m$a;->d:Lqk/b;

    .line 5
    .line 6
    invoke-interface {v0}, Lqk/b;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ldl/c;->b:Lvq/b;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvq/b;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Ldl/c;->e(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
