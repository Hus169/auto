.class public final Lxk/s;
.super Lxk/a;
.source "FlowableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/s$a;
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


# direct methods
.method public constructor <init>(Lnk/c;Lnk/k;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/c<",
            "TT;>;",
            "Lnk/k;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxk/a;-><init>(Lnk/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxk/s;->d:Lnk/k;

    .line 5
    .line 6
    iput-boolean p3, p0, Lxk/s;->e:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public y(Lvq/b;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxk/s;->d:Lnk/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lnk/k;->b()Lnk/k$c;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lxk/s$a;

    .line 8
    .line 9
    iget-object v2, p0, Lxk/a;->c:Lnk/c;

    .line 10
    .line 11
    iget-boolean v3, p0, Lxk/s;->e:Z

    .line 12
    .line 13
    invoke-direct {v1, p1, v0, v2, v3}, Lxk/s$a;-><init>(Lvq/b;Lnk/k$c;Lvq/a;Z)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v1}, Lvq/b;->b(Lvq/c;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lnk/k$c;->b(Ljava/lang/Runnable;)Lqk/b;

    .line 20
    .line 21
    .line 22
    return-void
.end method
