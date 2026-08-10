.class public final Lyk/p;
.super Lyk/a;
.source "ObservableMap.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/p$a;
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
            "-TT;+TU;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk/i;Lsk/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;",
            "Lsk/e<",
            "-TT;+TU;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyk/p;->c:Lsk/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public M(Lnk/j;)V
    .locals 3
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
    new-instance v1, Lyk/p$a;

    .line 4
    .line 5
    iget-object v2, p0, Lyk/p;->c:Lsk/e;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lyk/p$a;-><init>(Lnk/j;Lsk/e;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lnk/i;->b(Lnk/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
