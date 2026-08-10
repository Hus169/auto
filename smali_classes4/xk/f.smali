.class public final Lxk/f;
.super Lxk/a;
.source "FlowableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/f$a;,
        Lxk/f$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lxk/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final d:Lsk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/e<",
            "-TT;+",
            "Lvq/a<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field final e:Z

.field final f:I

.field final g:I


# direct methods
.method public constructor <init>(Lnk/c;Lsk/e;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/c<",
            "TT;>;",
            "Lsk/e<",
            "-TT;+",
            "Lvq/a<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxk/a;-><init>(Lnk/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lxk/f;->d:Lsk/e;

    .line 5
    .line 6
    iput-boolean p3, p0, Lxk/f;->e:Z

    .line 7
    .line 8
    iput p4, p0, Lxk/f;->f:I

    .line 9
    .line 10
    iput p5, p0, Lxk/f;->g:I

    .line 11
    .line 12
    return-void
.end method

.method public static C(Lvq/b;Lsk/e;ZII)Lnk/e;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">(",
            "Lvq/b<",
            "-TU;>;",
            "Lsk/e<",
            "-TT;+",
            "Lvq/a<",
            "+TU;>;>;ZII)",
            "Lnk/e<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lxk/f$b;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lxk/f$b;-><init>(Lvq/b;Lsk/e;ZII)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method


# virtual methods
.method protected y(Lvq/b;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxk/a;->c:Lnk/c;

    .line 2
    .line 3
    iget-object v1, p0, Lxk/f;->d:Lsk/e;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lxk/r;->b(Lvq/a;Lvq/b;Lsk/e;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lxk/a;->c:Lnk/c;

    .line 13
    .line 14
    iget-object v1, p0, Lxk/f;->d:Lsk/e;

    .line 15
    .line 16
    iget-boolean v2, p0, Lxk/f;->e:Z

    .line 17
    .line 18
    iget v3, p0, Lxk/f;->f:I

    .line 19
    .line 20
    iget v4, p0, Lxk/f;->g:I

    .line 21
    .line 22
    invoke-static {p1, v1, v2, v3, v4}, Lxk/f;->C(Lvq/b;Lsk/e;ZII)Lnk/e;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {v0, p1}, Lnk/c;->x(Lnk/e;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
