.class final Lxk/c$a;
.super Ljava/lang/Object;
.source "FlowableDelay.java"

# interfaces
.implements Lnk/e;
.implements Lvq/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxk/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/c$a$a;,
        Lxk/c$a$b;,
        Lxk/c$a$c;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lnk/e<",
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

.field final c:J

.field final d:Ljava/util/concurrent/TimeUnit;

.field final e:Lnk/k$c;

.field final f:Z

.field g:Lvq/c;


# direct methods
.method constructor <init>(Lvq/b;JLjava/util/concurrent/TimeUnit;Lnk/k$c;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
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
    iput-object p1, p0, Lxk/c$a;->b:Lvq/b;

    .line 5
    .line 6
    iput-wide p2, p0, Lxk/c$a;->c:J

    .line 7
    .line 8
    iput-object p4, p0, Lxk/c$a;->d:Ljava/util/concurrent/TimeUnit;

    .line 9
    .line 10
    iput-object p5, p0, Lxk/c$a;->e:Lnk/k$c;

    .line 11
    .line 12
    iput-boolean p6, p0, Lxk/c$a;->f:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public b(Lvq/c;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/c$a;->g:Lvq/c;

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
    iput-object p1, p0, Lxk/c$a;->g:Lvq/c;

    .line 10
    .line 11
    iget-object p1, p0, Lxk/c$a;->b:Lvq/b;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lvq/b;->b(Lvq/c;)V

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
    iget-object v0, p0, Lxk/c$a;->e:Lnk/k$c;

    .line 2
    .line 3
    new-instance v1, Lxk/c$a$c;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lxk/c$a$c;-><init>(Lxk/c$a;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lxk/c$a;->c:J

    .line 9
    .line 10
    iget-object p1, p0, Lxk/c$a;->d:Ljava/util/concurrent/TimeUnit;

    .line 11
    .line 12
    invoke-virtual {v0, v1, v2, v3, p1}, Lnk/k$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqk/b;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/c$a;->g:Lvq/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lvq/c;->cancel()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxk/c$a;->e:Lnk/k$c;

    .line 7
    .line 8
    invoke-interface {v0}, Lqk/b;->dispose()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onComplete()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxk/c$a;->e:Lnk/k$c;

    .line 2
    .line 3
    new-instance v1, Lxk/c$a$a;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lxk/c$a$a;-><init>(Lxk/c$a;)V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lxk/c$a;->c:J

    .line 9
    .line 10
    iget-object v4, p0, Lxk/c$a;->d:Ljava/util/concurrent/TimeUnit;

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
    iget-object v0, p0, Lxk/c$a;->e:Lnk/k$c;

    .line 2
    .line 3
    new-instance v1, Lxk/c$a$b;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, Lxk/c$a$b;-><init>(Lxk/c$a;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lxk/c$a;->f:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    iget-wide v2, p0, Lxk/c$a;->c:J

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    :goto_0
    iget-object p1, p0, Lxk/c$a;->d:Ljava/util/concurrent/TimeUnit;

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2, v3, p1}, Lnk/k$c;->c(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lqk/b;

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public request(J)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxk/c$a;->g:Lvq/c;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lvq/c;->request(J)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
