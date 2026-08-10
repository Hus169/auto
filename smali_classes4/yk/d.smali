.class public final Lyk/d;
.super Lyk/a;
.source "ObservableDebounceTimed.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/d$a;,
        Lyk/d$b;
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


# direct methods
.method public constructor <init>(Lnk/i;JLjava/util/concurrent/TimeUnit;Lnk/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;J",
            "Ljava/util/concurrent/TimeUnit;",
            "Lnk/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lyk/d;->c:J

    .line 5
    .line 6
    iput-object p4, p0, Lyk/d;->d:Ljava/util/concurrent/TimeUnit;

    .line 7
    .line 8
    iput-object p5, p0, Lyk/d;->e:Lnk/k;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public M(Lnk/j;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/j<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyk/a;->b:Lnk/i;

    .line 2
    .line 3
    new-instance v1, Lyk/d$b;

    .line 4
    .line 5
    new-instance v2, Lfl/a;

    .line 6
    .line 7
    invoke-direct {v2, p1}, Lfl/a;-><init>(Lnk/j;)V

    .line 8
    .line 9
    .line 10
    iget-wide v3, p0, Lyk/d;->c:J

    .line 11
    .line 12
    iget-object v5, p0, Lyk/d;->d:Ljava/util/concurrent/TimeUnit;

    .line 13
    .line 14
    iget-object p1, p0, Lyk/d;->e:Lnk/k;

    .line 15
    .line 16
    invoke-virtual {p1}, Lnk/k;->b()Lnk/k$c;

    .line 17
    .line 18
    .line 19
    move-result-object v6

    .line 20
    invoke-direct/range {v1 .. v6}, Lyk/d$b;-><init>(Lnk/j;JLjava/util/concurrent/TimeUnit;Lnk/k$c;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Lnk/i;->b(Lnk/j;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
