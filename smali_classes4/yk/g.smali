.class public final Lyk/g;
.super Lyk/a;
.source "ObservableDoOnEach.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/g$a;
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
.field final c:Lsk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/d<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final d:Lsk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field final e:Lsk/a;

.field final f:Lsk/a;


# direct methods
.method public constructor <init>(Lnk/i;Lsk/d;Lsk/d;Lsk/a;Lsk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;",
            "Lsk/d<",
            "-TT;>;",
            "Lsk/d<",
            "-",
            "Ljava/lang/Throwable;",
            ">;",
            "Lsk/a;",
            "Lsk/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyk/g;->c:Lsk/d;

    .line 5
    .line 6
    iput-object p3, p0, Lyk/g;->d:Lsk/d;

    .line 7
    .line 8
    iput-object p4, p0, Lyk/g;->e:Lsk/a;

    .line 9
    .line 10
    iput-object p5, p0, Lyk/g;->f:Lsk/a;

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
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyk/a;->b:Lnk/i;

    .line 2
    .line 3
    new-instance v1, Lyk/g$a;

    .line 4
    .line 5
    iget-object v3, p0, Lyk/g;->c:Lsk/d;

    .line 6
    .line 7
    iget-object v4, p0, Lyk/g;->d:Lsk/d;

    .line 8
    .line 9
    iget-object v5, p0, Lyk/g;->e:Lsk/a;

    .line 10
    .line 11
    iget-object v6, p0, Lyk/g;->f:Lsk/a;

    .line 12
    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v1 .. v6}, Lyk/g$a;-><init>(Lnk/j;Lsk/d;Lsk/d;Lsk/a;Lsk/a;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Lnk/i;->b(Lnk/j;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method
