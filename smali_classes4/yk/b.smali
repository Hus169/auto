.class public final Lyk/b;
.super Lyk/a;
.source "ObservableBuffer.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/b$b;,
        Lyk/b$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U::",
        "Ljava/util/Collection<",
        "-TT;>;>",
        "Lyk/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final c:I

.field final d:I

.field final e:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk/i;IILjava/util/concurrent/Callable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;II",
            "Ljava/util/concurrent/Callable<",
            "TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput p2, p0, Lyk/b;->c:I

    .line 5
    .line 6
    iput p3, p0, Lyk/b;->d:I

    .line 7
    .line 8
    iput-object p4, p0, Lyk/b;->e:Ljava/util/concurrent/Callable;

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
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget v0, p0, Lyk/b;->d:I

    .line 2
    .line 3
    iget v1, p0, Lyk/b;->c:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_1

    .line 6
    .line 7
    new-instance v0, Lyk/b$a;

    .line 8
    .line 9
    iget-object v2, p0, Lyk/b;->e:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1, v2}, Lyk/b$a;-><init>(Lnk/j;ILjava/util/concurrent/Callable;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lyk/b$a;->b()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    iget-object p1, p0, Lyk/a;->b:Lnk/i;

    .line 21
    .line 22
    invoke-interface {p1, v0}, Lnk/i;->b(Lnk/j;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void

    .line 26
    :cond_1
    iget-object v0, p0, Lyk/a;->b:Lnk/i;

    .line 27
    .line 28
    new-instance v1, Lyk/b$b;

    .line 29
    .line 30
    iget v2, p0, Lyk/b;->c:I

    .line 31
    .line 32
    iget v3, p0, Lyk/b;->d:I

    .line 33
    .line 34
    iget-object v4, p0, Lyk/b;->e:Ljava/util/concurrent/Callable;

    .line 35
    .line 36
    invoke-direct {v1, p1, v2, v3, v4}, Lyk/b$b;-><init>(Lnk/j;IILjava/util/concurrent/Callable;)V

    .line 37
    .line 38
    .line 39
    invoke-interface {v0, v1}, Lnk/i;->b(Lnk/j;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
