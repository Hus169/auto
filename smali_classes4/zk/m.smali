.class public final Lzk/m;
.super Lnk/c;
.source "SingleToFlowable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/m$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnk/c<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final c:Lnk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/p<",
            "+TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/p<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk/m;->c:Lnk/p;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public y(Lvq/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvq/b<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzk/m;->c:Lnk/p;

    .line 2
    .line 3
    new-instance v1, Lzk/m$a;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lzk/m$a;-><init>(Lvq/b;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Lnk/p;->b(Lnk/n;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
