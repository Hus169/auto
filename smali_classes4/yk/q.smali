.class public final Lyk/q;
.super Lyk/a;
.source "ObservableObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/q$a;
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

.field final d:Z

.field final e:I


# direct methods
.method public constructor <init>(Lnk/i;Lnk/k;ZI)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;",
            "Lnk/k;",
            "ZI)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyk/q;->c:Lnk/k;

    .line 5
    .line 6
    iput-boolean p3, p0, Lyk/q;->d:Z

    .line 7
    .line 8
    iput p4, p0, Lyk/q;->e:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method protected M(Lnk/j;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/j<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyk/q;->c:Lnk/k;

    .line 2
    .line 3
    instance-of v1, v0, Lbl/m;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lyk/a;->b:Lnk/i;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lnk/i;->b(Lnk/j;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Lnk/k;->b()Lnk/k$c;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lyk/a;->b:Lnk/i;

    .line 18
    .line 19
    new-instance v2, Lyk/q$a;

    .line 20
    .line 21
    iget-boolean v3, p0, Lyk/q;->d:Z

    .line 22
    .line 23
    iget v4, p0, Lyk/q;->e:I

    .line 24
    .line 25
    invoke-direct {v2, p1, v0, v3, v4}, Lyk/q$a;-><init>(Lnk/j;Lnk/k$c;ZI)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v1, v2}, Lnk/i;->b(Lnk/j;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
