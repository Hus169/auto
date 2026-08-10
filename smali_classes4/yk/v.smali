.class public final Lyk/v;
.super Lyk/a;
.source "ObservableTake.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/v$a;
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
.field final c:J


# direct methods
.method public constructor <init>(Lnk/i;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;J)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput-wide p2, p0, Lyk/v;->c:J

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected M(Lnk/j;)V
    .locals 4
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
    new-instance v1, Lyk/v$a;

    .line 4
    .line 5
    iget-wide v2, p0, Lyk/v;->c:J

    .line 6
    .line 7
    invoke-direct {v1, p1, v2, v3}, Lyk/v$a;-><init>(Lnk/j;J)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lnk/i;->b(Lnk/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
