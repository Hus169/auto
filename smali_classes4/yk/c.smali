.class public final Lyk/c;
.super Lyk/a;
.source "ObservableConcatMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/c$a;,
        Lyk/c$b;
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

.field final d:I

.field final e:Lel/e;


# direct methods
.method public constructor <init>(Lnk/i;Lsk/e;ILel/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;",
            "Lsk/e<",
            "-TT;+",
            "Lnk/i<",
            "+TU;>;>;I",
            "Lel/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyk/c;->c:Lsk/e;

    .line 5
    .line 6
    iput-object p4, p0, Lyk/c;->e:Lel/e;

    .line 7
    .line 8
    const/16 p1, 0x8

    .line 9
    .line 10
    invoke-static {p1, p3}, Ljava/lang/Math;->max(II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lyk/c;->d:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public M(Lnk/j;)V
    .locals 6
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
    iget-object v1, p0, Lyk/c;->c:Lsk/e;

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
    iget-object v0, p0, Lyk/c;->e:Lel/e;

    .line 13
    .line 14
    sget-object v1, Lel/e;->IMMEDIATE:Lel/e;

    .line 15
    .line 16
    if-ne v0, v1, :cond_1

    .line 17
    .line 18
    new-instance v0, Lfl/a;

    .line 19
    .line 20
    invoke-direct {v0, p1}, Lfl/a;-><init>(Lnk/j;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lyk/a;->b:Lnk/i;

    .line 24
    .line 25
    new-instance v1, Lyk/c$b;

    .line 26
    .line 27
    iget-object v2, p0, Lyk/c;->c:Lsk/e;

    .line 28
    .line 29
    iget v3, p0, Lyk/c;->d:I

    .line 30
    .line 31
    invoke-direct {v1, v0, v2, v3}, Lyk/c$b;-><init>(Lnk/j;Lsk/e;I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, v1}, Lnk/i;->b(Lnk/j;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_1
    iget-object v0, p0, Lyk/a;->b:Lnk/i;

    .line 39
    .line 40
    new-instance v1, Lyk/c$a;

    .line 41
    .line 42
    iget-object v2, p0, Lyk/c;->c:Lsk/e;

    .line 43
    .line 44
    iget v3, p0, Lyk/c;->d:I

    .line 45
    .line 46
    iget-object v4, p0, Lyk/c;->e:Lel/e;

    .line 47
    .line 48
    sget-object v5, Lel/e;->END:Lel/e;

    .line 49
    .line 50
    if-ne v4, v5, :cond_2

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const/4 v4, 0x0

    .line 55
    :goto_0
    invoke-direct {v1, p1, v2, v3, v4}, Lyk/c$a;-><init>(Lnk/j;Lsk/e;IZ)V

    .line 56
    .line 57
    .line 58
    invoke-interface {v0, v1}, Lnk/i;->b(Lnk/j;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
