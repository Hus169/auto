.class final Lzk/n$a;
.super Lwk/e;
.source "SingleToObservable.java"

# interfaces
.implements Lnk/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk/n;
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
        "Lwk/e<",
        "TT;>;",
        "Lnk/n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field d:Lqk/b;


# direct methods
.method constructor <init>(Lnk/j;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/j<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lwk/e;-><init>(Lnk/j;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a(Lqk/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzk/n$a;->d:Lqk/b;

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
    iput-object p1, p0, Lzk/n$a;->d:Lqk/b;

    .line 10
    .line 11
    iget-object p1, p0, Lwk/e;->b:Lnk/j;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lnk/j;->a(Lqk/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    invoke-super {p0}, Lwk/e;->dispose()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lzk/n$a;->d:Lqk/b;

    .line 5
    .line 6
    invoke-interface {v0}, Lqk/b;->dispose()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lwk/e;->d(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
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
    invoke-virtual {p0, p1}, Lwk/e;->b(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
