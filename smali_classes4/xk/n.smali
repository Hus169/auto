.class public final Lxk/n;
.super Lxk/a;
.source "FlowableOnBackpressureDrop.java"

# interfaces
.implements Lsk/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lxk/a<",
        "TT;TT;>;",
        "Lsk/d<",
        "TT;>;"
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
    iput-object p0, p0, Lxk/n;->d:Lsk/d;

    return-void
.end method

.method public constructor <init>(Lnk/c;Lsk/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/c<",
            "TT;>;",
            "Lsk/d<",
            "-TT;>;)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1}, Lxk/a;-><init>(Lnk/c;)V

    .line 4
    iput-object p2, p0, Lxk/n;->d:Lsk/d;

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method protected y(Lvq/b;)V
    .locals 3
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
    new-instance v1, Lxk/n$a;

    .line 4
    .line 5
    iget-object v2, p0, Lxk/n;->d:Lsk/d;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lxk/n$a;-><init>(Lvq/b;Lsk/d;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lnk/c;->x(Lnk/e;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
