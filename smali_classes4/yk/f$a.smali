.class final Lyk/f$a;
.super Ljava/lang/Object;
.source "ObservableDelay.java"

# interfaces
.implements Lnk/j;
.implements Lqk/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lyk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/f$a$a;,
        Lyk/f$a$b;,
        Lyk/f$a$c;
    }
.end annotation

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

.field final c:J

.field final d:Ljava/util/concurrent/TimeUnit;

.field final e:Lnk/k$c;

.field final f:Z

.field g:Lqk/b;


# direct methods
.method constructor <init>(Lnk/j;JLjava/util/concurrent/TimeUnit;Lnk/k$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/j<",
            "-TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lnk/k$c;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lyk/f$a;->b:Lnk/j;

    .line 5
    .line 6
    iput-wide p2, p0, Lyk/f$a;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lyk/f$a;->d:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lyk/f$a;->e:Lnk/k$c;

    .line 11
    .line 12
    iput-boolean p6, p0, Lyk/f$a;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lqk/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lyk/f$a;->g:Lqk/b;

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
    iput-object p1, p0, Lyk/f$a;->g:Lqk/b;

    .line 10
    .line 11
    iget-object p1, p0, Lyk/f$a;->b:Lnk/j;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lnk/j;->a(Lqk/b;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyk/f$a;->e:Lnk/k$c;

    .line 2
    .line 3
    new-instance v1, Lyk/f$a$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lyk/f$a$c;-><init>(Lyk/f$a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lyk/f$a;->c:J

    .line 9
    .line 10
    iget-object p1, p0, Lyk/f$a;->d:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, p1}, Lnk/k$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqk/b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public dispose()V
    .locals 1

    .line 1
    iget-object v0, p0, Lyk/f$a;->g:Lqk/b;

    .line 2
    .line 3
    invoke-interface {v0}, Lqk/b;->dispose()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lyk/f$a;->e:Lnk/k$c;

    .line 7
    .line 8
    invoke-interface {v0}, Lqk/b;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isDisposed()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lyk/f$a;->e:Lnk/k$c;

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
    .locals 5

    .line 1
    iget-object v0, p0, Lyk/f$a;->e:Lnk/k$c;

    .line 2
    .line 3
    new-instance v1, Lyk/f$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lyk/f$a$a;-><init>(Lyk/f$a;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lyk/f$a;->c:J

    .line 9
    .line 10
    iget-object v4, p0, Lyk/f$a;->d:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, v4}, Lnk/k$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqk/b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lyk/f$a;->e:Lnk/k$c;

    .line 2
    .line 3
    new-instance v1, Lyk/f$a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lyk/f$a$b;-><init>(Lyk/f$a;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lyk/f$a;->f:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-wide v2, p0, Lyk/f$a;->c:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, Lyk/f$a;->d:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, p1}, Lnk/k$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqk/b;

    .line 20
    .line 21
    .line 22
    return-void
.end method
