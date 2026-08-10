.class public final Lzk/j;
.super Lnk/l;
.source "SingleObserveOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/j$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnk/l<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final a:Lnk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/p<",
            "TT;>;"
        }
    .end annotation
.end field

.field final b:Lnk/k;


# direct methods
.method public constructor <init>(Lnk/p;Lnk/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/p<",
            "TT;>;",
            "Lnk/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk/j;->a:Lnk/p;

    .line 5
    .line 6
    iput-object p2, p0, Lzk/j;->b:Lnk/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected s(Lnk/n;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzk/j;->a:Lnk/p;

    .line 2
    .line 3
    new-instance v1, Lzk/j$a;

    .line 4
    .line 5
    iget-object v2, p0, Lzk/j;->b:Lnk/k;

    .line 6
    .line 7
    invoke-direct {v1, p1, v2}, Lzk/j$a;-><init>(Lnk/n;Lnk/k;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lnk/p;->b(Lnk/n;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
