.class public final Lzk/l;
.super Lnk/l;
.source "SingleSubscribeOn.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/l$a;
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
            "+TT;>;"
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
            "+TT;>;",
            "Lnk/k;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk/l;->a:Lnk/p;

    .line 5
    .line 6
    iput-object p2, p0, Lzk/l;->b:Lnk/k;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method protected s(Lnk/n;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lzk/l$a;

    .line 2
    .line 3
    iget-object v1, p0, Lzk/l;->a:Lnk/p;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1}, Lzk/l$a;-><init>(Lnk/n;Lnk/p;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, v0}, Lnk/n;->a(Lqk/b;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lzk/l;->b:Lnk/k;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lnk/k;->c(Ljava/lang/Runnable;)Lqk/b;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object v0, v0, Lzk/l$a;->c:Ltk/f;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ltk/f;->a(Lqk/b;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method
