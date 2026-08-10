.class public final Lxk/j;
.super Lnk/c;
.source "FlowableFromPublisher.java"


# annotations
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
.field final c:Lvq/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lvq/a<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lvq/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/a<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxk/j;->c:Lvq/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected y(Lvq/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxk/j;->c:Lvq/a;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lvq/a;->b(Lvq/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
