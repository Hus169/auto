.class public final Lzk/n;
.super Lnk/h;
.source "SingleToObservable.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/n$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lnk/h<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final b:Lnk/p;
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
    invoke-direct {p0}, Lnk/h;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk/n;->b:Lnk/p;

    .line 5
    .line 6
    return-void
.end method

.method public static U(Lnk/j;)Lnk/n;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lnk/j<",
            "-TT;>;)",
            "Lnk/n<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzk/n$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzk/n$a;-><init>(Lnk/j;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public M(Lnk/j;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/j<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lzk/n;->b:Lnk/p;

    .line 2
    .line 3
    invoke-static {p1}, Lzk/n;->U(Lnk/j;)Lnk/n;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {v0, p1}, Lnk/p;->b(Lnk/n;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
