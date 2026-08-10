.class public final Lxk/d;
.super Lxk/a;
.source "FlowableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/d$a;,
        Lxk/d$b;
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
.field final d:Lsk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final e:Lsk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final f:Lsk/a;

.field final g:Lsk/a;


# direct methods
.method public constructor <init>(Lnk/c;Lsk/d;Lsk/d;Lsk/a;Lsk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/c<",
            "TT;>;",
            "Lsk/d<",
            "-TT;>;",
            "Lsk/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lsk/a;",
            "Lsk/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxk/a;-><init>(Lnk/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxk/d;->d:Lsk/d;

    .line 5
    .line 6
    iput-object p3, p0, Lxk/d;->e:Lsk/d;

    .line 7
    .line 8
    iput-object p4, p0, Lxk/d;->f:Lsk/a;

    .line 9
    .line 10
    iput-object p5, p0, Lxk/d;->g:Lsk/a;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method protected y(Lvq/b;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lvk/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lxk/a;->c:Lnk/c;

    .line 6
    .line 7
    new-instance v1, Lxk/d$a;

    .line 8
    .line 9
    move-object v2, p1

    .line 10
    check-cast v2, Lvk/a;

    .line 11
    .line 12
    iget-object v3, p0, Lxk/d;->d:Lsk/d;

    .line 13
    .line 14
    iget-object v4, p0, Lxk/d;->e:Lsk/d;

    .line 15
    .line 16
    iget-object v5, p0, Lxk/d;->f:Lsk/a;

    .line 17
    .line 18
    iget-object v6, p0, Lxk/d;->g:Lsk/a;

    .line 19
    .line 20
    invoke-direct/range {v1 .. v6}, Lxk/d$a;-><init>(Lvk/a;Lsk/d;Lsk/d;Lsk/a;Lsk/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lnk/c;->x(Lnk/e;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object v0, p0, Lxk/a;->c:Lnk/c;

    .line 28
    .line 29
    new-instance v1, Lxk/d$b;

    .line 30
    .line 31
    iget-object v3, p0, Lxk/d;->d:Lsk/d;

    .line 32
    .line 33
    iget-object v4, p0, Lxk/d;->e:Lsk/d;

    .line 34
    .line 35
    iget-object v5, p0, Lxk/d;->f:Lsk/a;

    .line 36
    .line 37
    iget-object v6, p0, Lxk/d;->g:Lsk/a;

    .line 38
    .line 39
    move-object v2, p1

    .line 40
    invoke-direct/range {v1 .. v6}, Lxk/d$b;-><init>(Lvq/b;Lsk/d;Lsk/d;Lsk/a;Lsk/a;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lnk/c;->x(Lnk/e;)V

    .line 44
    .line 45
    .line 46
    return-void
.end method
