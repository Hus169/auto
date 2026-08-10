.class public final Lxk/p;
.super Lxk/a;
.source "FlowableOnBackpressureLatest.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/p$a;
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


# direct methods
.method public constructor <init>(Lnk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lxk/a;-><init>(Lnk/c;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected y(Lvq/b;)V
    .locals 2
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
    new-instance v1, Lxk/p$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lxk/p$a;-><init>(Lvq/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lnk/c;->x(Lnk/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
