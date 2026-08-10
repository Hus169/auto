.class public final Lyk/k;
.super Lyk/a;
.source "ObservableFlatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/k$a;,
        Lyk/k$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "U:",
        "Ljava/lang/Object;",
        ">",
        "Lyk/a<",
        "TT;TU;>;"
    }
.end annotation


# instance fields
.field final c:Lsk/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/e<",
            "-TT;+",
            "Lnk/i<",
            "+TU;>;>;"
        }
    .end annotation
.end field

.field final d:Z

.field final e:I

.field final f:I


# direct methods
.method public constructor <init>(Lnk/i;Lsk/e;ZII)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;",
            "Lsk/e<",
            "-TT;+",
            "Lnk/i<",
            "+TU;>;>;ZII)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyk/k;->c:Lsk/e;

    .line 5
    .line 6
    iput-boolean p3, p0, Lyk/k;->d:Z

    .line 7
    .line 8
    iput p4, p0, Lyk/k;->e:I

    .line 9
    .line 10
    iput p5, p0, Lyk/k;->f:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public M(Lnk/j;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/j<",
            "-TU;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyk/a;->b:Lnk/i;

    .line 2
    .line 3
    iget-object v1, p0, Lyk/k;->c:Lsk/e;

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lyk/t;->b(Lnk/i;Lnk/j;Lsk/e;)Z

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
    iget-object v0, p0, Lyk/a;->b:Lnk/i;

    .line 13
    .line 14
    new-instance v1, Lyk/k$b;

    .line 15
    .line 16
    iget-object v3, p0, Lyk/k;->c:Lsk/e;

    .line 17
    .line 18
    iget-boolean v4, p0, Lyk/k;->d:Z

    .line 19
    .line 20
    iget v5, p0, Lyk/k;->e:I

    .line 21
    .line 22
    iget v6, p0, Lyk/k;->f:I

    .line 23
    .line 24
    move-object v2, p1

    .line 25
    invoke-direct/range {v1 .. v6}, Lyk/k$b;-><init>(Lnk/j;Lsk/e;ZII)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v0, v1}, Lnk/i;->b(Lnk/j;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
