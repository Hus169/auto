.class public final Lxk/i;
.super Lnk/c;
.source "FlowableFromObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxk/i$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnk/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field private final c:Lnk/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/h<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/h<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk/i;->c:Lnk/h;

    .line 5
    .line 6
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
    iget-object v0, p0, Lxk/i;->c:Lnk/h;

    .line 2
    .line 3
    new-instance v1, Lxk/i$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lxk/i$a;-><init>(Lvq/b;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lnk/h;->b(Lnk/j;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
