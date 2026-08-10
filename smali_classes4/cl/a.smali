.class public abstract Lcl/a;
.super Ljava/lang/Object;
.source "BasicFuseableConditionalSubscriber.java"

# interfaces
.implements Lvk/a;
.implements Lvk/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lvk/a<",
        "TT;>;",
        "Lvk/f<",
        "TR;>;"
    }
.end annotation


# instance fields
.field protected final b:Lvk/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk/a<",
            "-TR;>;"
        }
    .end annotation
.end field

.field protected c:Lvq/c;

.field protected d:Lvk/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvk/f<",
            "TT;>;"
        }
    .end annotation
.end field

.field protected e:Z

.field protected f:I


# direct methods
.method public constructor <init>(Lvk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvk/a<",
            "-TR;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcl/a;->b:Lvk/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lvq/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/a;->c:Lvq/c;

    .line 2
    .line 3
    invoke-static {v0, p1}, Ldl/g;->validate(Lvq/c;Lvq/c;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    iput-object p1, p0, Lcl/a;->c:Lvq/c;

    .line 10
    .line 11
    instance-of v0, p1, Lvk/f;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    check-cast p1, Lvk/f;

    .line 16
    .line 17
    iput-object p1, p0, Lcl/a;->d:Lvk/f;

    .line 18
    .line 19
    :cond_0
    invoke-virtual {p0}, Lcl/a;->e()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    iget-object p1, p0, Lcl/a;->b:Lvk/a;

    .line 26
    .line 27
    invoke-interface {p1, p0}, Lnk/e;->b(Lvq/c;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcl/a;->a()V

    .line 31
    .line 32
    .line 33
    :cond_1
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/a;->c:Lvq/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lvq/c;->cancel()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/a;->d:Lvk/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lvk/i;->clear()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected e()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method protected final f(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcl/a;->c:Lvq/c;

    .line 5
    .line 6
    invoke-interface {v0}, Lvq/c;->cancel()V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcl/a;->onError(Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected final g(I)I
    .locals 2

    .line 1
    iget-object v0, p0, Lcl/a;->d:Lvk/f;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    and-int/lit8 v1, p1, 0x4

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lvk/e;->requestFusion(I)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcl/a;->f:I

    .line 16
    .line 17
    :cond_0
    return p1

    .line 18
    :cond_1
    const/4 p1, 0x0

    .line 19
    return p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/a;->d:Lvk/f;

    .line 2
    .line 3
    invoke-interface {v0}, Lvk/i;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final offer(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TR;)Z"
        }
    .end annotation

    .line 1
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    const-string v0, "Should not be called!"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    throw p1
.end method

.method public onComplete()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcl/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcl/a;->e:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcl/a;->b:Lvk/a;

    .line 10
    .line 11
    invoke-interface {v0}, Lvq/b;->onComplete()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcl/a;->e:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Lgl/a;->n(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcl/a;->e:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcl/a;->b:Lvk/a;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Lvq/b;->onError(Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcl/a;->c:Lvq/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lvq/c;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
