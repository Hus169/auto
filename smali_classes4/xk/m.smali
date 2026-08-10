.class public final Lxk/m;
.super Lxk/a;
.source "FlowableOnBackpressureBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/m$a;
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
.field final d:I

.field final e:Z

.field final f:Z

.field final g:Lsk/a;


# direct methods
.method public constructor <init>(Lnk/c;IZZLsk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/c<",
            "TT;>;IZZ",
            "Lsk/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxk/a;-><init>(Lnk/c;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lxk/m;->d:I

    .line 5
    .line 6
    iput-boolean p3, p0, Lxk/m;->e:Z

    .line 7
    .line 8
    iput-boolean p4, p0, Lxk/m;->f:Z

    .line 9
    .line 10
    iput-object p5, p0, Lxk/m;->g:Lsk/a;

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
    iget-object v0, p0, Lxk/a;->c:Lnk/c;

    .line 2
    .line 3
    new-instance v1, Lxk/m$a;

    .line 4
    .line 5
    iget v3, p0, Lxk/m;->d:I

    .line 6
    .line 7
    iget-boolean v4, p0, Lxk/m;->e:Z

    .line 8
    .line 9
    iget-boolean v5, p0, Lxk/m;->f:Z

    .line 10
    .line 11
    iget-object v6, p0, Lxk/m;->g:Lsk/a;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lxk/m$a;-><init>(Lvq/b;IZZLsk/a;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lnk/c;->x(Lnk/e;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
