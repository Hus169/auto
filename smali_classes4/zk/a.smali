.class public final Lzk/a;
.super Lnk/l;
.source "SingleCreate.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzk/a$a;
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
.field final a:Lnk/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/o<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lnk/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/o<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lnk/l;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzk/a;->a:Lnk/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method protected s(Lnk/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lzk/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lzk/a$a;-><init>(Lnk/n;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Lnk/n;->a(Lqk/b;)V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object p1, p0, Lzk/a;->a:Lnk/o;

    .line 10
    .line 11
    invoke-interface {p1, v0}, Lnk/o;->a(Lnk/m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    invoke-static {p1}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lzk/a$a;->c(Ljava/lang/Throwable;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
