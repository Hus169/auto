.class public final Lyk/j;
.super Lyk/a;
.source "ObservableFilter.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyk/j$a;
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
.field final c:Lsk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/g<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk/i;Lsk/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/i<",
            "TT;>;",
            "Lsk/g<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyk/j;->c:Lsk/g;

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
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lyk/a;->b:Lnk/i;

    .line 2
    .line 3
    new-instance v1, Lyk/j$a;

    .line 4
    .line 5
    iget-object v2, p0, Lyk/j;->c:Lsk/g;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lyk/j$a;-><init>(Lnk/j;Lsk/g;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lnk/i;->b(Lnk/j;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
