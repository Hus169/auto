.class public final Lyk/u;
.super Lyk/a;
.source "ObservableSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/u$b;,
        Lyk/u$a;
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
.field final c:Lnk/k;


# direct methods
.method public constructor <init>(Lnk/i;Lnk/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;",
            "Lnk/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyk/u;->c:Lnk/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public M(Lnk/j;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/j<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lyk/u$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lyk/u$a;-><init>(Lnk/j;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lnk/j;->a(Lqk/b;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lyk/u;->c:Lnk/k;

    .line 10
    .line 11
    new-instance v1, Lyk/u$b;

    .line 12
    .line 13
    invoke-direct {v1, p0, v0}, Lyk/u$b;-><init>(Lyk/u;Lyk/u$a;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lnk/k;->c(Ljava/lang/Runnable;)Lqk/b;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {v0, p1}, Lyk/u$a;->b(Lqk/b;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
