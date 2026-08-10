.class public final Lxk/c;
.super Lxk/a;
.source "FlowableDelay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxk/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final d:J

.field final e:Ljava/util/concurrent/TimeUnit;

.field final f:Lnk/k;

.field final g:Z


# direct methods
.method public constructor <init>(Lnk/c;JLjava/util/concurrent/TimeUnit;Lnk/k;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/c<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lnk/k;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxk/a;-><init>(Lnk/c;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lxk/c;->d:J

    .line 5
    .line 6
    iput-object p4, p0, Lxk/c;->e:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lxk/c;->f:Lnk/k;

    .line 9
    .line 10
    iput-boolean p6, p0, Lxk/c;->g:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected y(Lvq/b;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lxk/c;->g:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v2, p1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    new-instance v0, Lkl/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lkl/a;-><init>(Lvq/b;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v0

    .line 13
    :goto_0
    iget-object p1, p0, Lxk/c;->f:Lnk/k;

    .line 14
    .line 15
    invoke-virtual {p1}, Lnk/k;->b()Lnk/k$c;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object p1, p0, Lxk/a;->c:Lnk/c;

    .line 20
    .line 21
    new-instance v1, Lxk/c$a;

    .line 22
    .line 23
    iget-wide v3, p0, Lxk/c;->d:J

    .line 24
    .line 25
    iget-object v5, p0, Lxk/c;->e:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    iget-boolean v7, p0, Lxk/c;->g:Z

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lxk/c$a;-><init>(Lvq/b;JLjava/util/concurrent/TimeUnit;Lnk/k$c;Z)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lnk/c;->x(Lnk/e;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
