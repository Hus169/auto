.class public final Lyk/h;
.super Lyk/a;
.source "ObservableDoOnLifecycle.java"


# annotations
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
.field private final c:Lsk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsk/d<",
            "-",
            "Lqk/b;",
            ">;"
        }
    .end annotation
.end field

.field private final d:Lsk/a;


# direct methods
.method public constructor <init>(Lnk/h;Lsk/d;Lsk/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/h<",
            "TT;>;",
            "Lsk/d<",
            "-",
            "Lqk/b;",
            ">;",
            "Lsk/a;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lyk/a;-><init>(Lnk/i;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lyk/h;->c:Lsk/d;

    .line 5
    .line 6
    iput-object p3, p0, Lyk/h;->d:Lsk/a;

    .line 7
    .line 8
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
    new-instance v1, Lwk/f;

    .line 4
    .line 5
    iget-object v2, p0, Lyk/h;->c:Lsk/d;

    .line 6
    .line 7
    iget-object v3, p0, Lyk/h;->d:Lsk/a;

    .line 8
    .line 9
    invoke-direct {v1, p1, v2, v3}, Lwk/f;-><init>(Lnk/j;Lsk/d;Lsk/a;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Lnk/i;->b(Lnk/j;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
