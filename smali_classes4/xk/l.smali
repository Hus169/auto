.class public final Lxk/l;
.super Lxk/a;
.source "FlowableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/l$b;,
        Lxk/l$c;,
        Lxk/l$a;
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
.field final d:Lnk/k;

.field final e:Z

.field final f:I


# direct methods
.method public constructor <init>(Lnk/c;Lnk/k;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/c<",
            "TT;>;",
            "Lnk/k;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxk/a;-><init>(Lnk/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxk/l;->d:Lnk/k;

    .line 5
    .line 6
    iput-boolean p3, p0, Lxk/l;->e:Z

    .line 7
    .line 8
    iput p4, p0, Lxk/l;->f:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public y(Lvq/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxk/l;->d:Lnk/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnk/k;->b()Lnk/k$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    instance-of v1, p1, Lvk/a;

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lxk/a;->c:Lnk/c;

    .line 12
    .line 13
    new-instance v2, Lxk/l$b;

    .line 14
    .line 15
    check-cast p1, Lvk/a;

    .line 16
    .line 17
    iget-boolean v3, p0, Lxk/l;->e:Z

    .line 18
    .line 19
    iget v4, p0, Lxk/l;->f:I

    .line 20
    .line 21
    invoke-direct {v2, p1, v0, v3, v4}, Lxk/l$b;-><init>(Lvk/a;Lnk/k$c;ZI)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lnk/c;->x(Lnk/e;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    iget-object v1, p0, Lxk/a;->c:Lnk/c;

    .line 29
    .line 30
    new-instance v2, Lxk/l$c;

    .line 31
    .line 32
    iget-boolean v3, p0, Lxk/l;->e:Z

    .line 33
    .line 34
    iget v4, p0, Lxk/l;->f:I

    .line 35
    .line 36
    invoke-direct {v2, p1, v0, v3, v4}, Lxk/l$c;-><init>(Lvq/b;Lnk/k$c;ZI)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v2}, Lnk/c;->x(Lnk/e;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
