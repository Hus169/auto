.class public final Lyk/f;
.super Lyk/a;
.source "ObservableDelay.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lyk/a<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field final c:J

.field final d:Ljava/util/concurrent/TimeUnit;

.field final e:Lnk/k;

.field final f:Z


# direct methods
.method public constructor <init>(Lnk/i;JLjava/util/concurrent/TimeUnit;Lnk/k;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lnk/k;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lyk/f;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Lyk/f;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lyk/f;->e:Lnk/k;

    .line 9
    .line 10
    iput-boolean p6, p0, Lyk/f;->f:Z

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public M(Lnk/j;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/j<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lyk/f;->f:Z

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
    new-instance v0, Lfl/a;

    .line 8
    .line 9
    invoke-direct {v0, p1}, Lfl/a;-><init>(Lnk/j;)V

    .line 10
    .line 11
    .line 12
    move-object v2, v0

    .line 13
    :goto_0
    iget-object p1, p0, Lyk/f;->e:Lnk/k;

    .line 14
    .line 15
    invoke-virtual {p1}, Lnk/k;->b()Lnk/k$c;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object p1, p0, Lyk/a;->b:Lnk/i;

    .line 20
    .line 21
    new-instance v1, Lyk/f$a;

    .line 22
    .line 23
    iget-wide v3, p0, Lyk/f;->c:J

    .line 24
    .line 25
    iget-object v5, p0, Lyk/f;->d:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    iget-boolean v7, p0, Lyk/f;->f:Z

    .line 28
    .line 29
    invoke-direct/range {v1 .. v7}, Lyk/f$a;-><init>(Lnk/j;JLjava/util/concurrent/TimeUnit;Lnk/k$c;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p1, v1}, Lnk/i;->b(Lnk/j;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
