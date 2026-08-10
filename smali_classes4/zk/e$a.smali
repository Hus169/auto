.class final Lzk/e$a;
.super Ljava/lang/Object;
.source "SingleDoOnSuccess.java"

# interfaces
.implements Lnk/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x10
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lnk/n<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final b:Lnk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/n<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lzk/e;


# direct methods
.method constructor <init>(Lzk/e;Lnk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzk/e$a;->c:Lzk/e;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lzk/e$a;->b:Lnk/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lqk/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzk/e$a;->b:Lnk/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnk/n;->a(Lqk/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzk/e$a;->b:Lnk/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnk/n;->onError(Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    iget-object v0, p0, Lzk/e$a;->c:Lzk/e;

    .line 2
    .line 3
    iget-object v0, v0, Lzk/e;->b:Lsk/d;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lsk/d;->accept(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lzk/e$a;->b:Lnk/n;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lnk/n;->onSuccess(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    invoke-static {p1}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lzk/e$a;->b:Lnk/n;

    .line 19
    .line 20
    invoke-interface {v0, p1}, Lnk/n;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
