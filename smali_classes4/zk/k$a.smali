.class final Lzk/k$a;
.super Ljava/lang/Object;
.source "SingleOnErrorReturn.java"

# interfaces
.implements Lnk/n;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzk/k;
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
.field private final b:Lnk/n;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lnk/n<",
            "-TT;>;"
        }
    .end annotation
.end field

.field final synthetic c:Lzk/k;


# direct methods
.method constructor <init>(Lzk/k;Lnk/n;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lnk/n<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzk/k$a;->c:Lzk/k;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lzk/k$a;->b:Lnk/n;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a(Lqk/b;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lzk/k$a;->b:Lnk/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnk/n;->a(Lqk/b;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lzk/k$a;->c:Lzk/k;

    .line 2
    .line 3
    iget-object v1, v0, Lzk/k;->b:Lsk/e;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-interface {v1, p1}, Lsk/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    goto :goto_0

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    invoke-static {v0}, Lrk/b;->b(Ljava/lang/Throwable;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lzk/k$a;->b:Lnk/n;

    .line 17
    .line 18
    new-instance v2, Lrk/a;

    .line 19
    .line 20
    filled-new-array {p1, v0}, [Ljava/lang/Throwable;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-direct {v2, p1}, Lrk/a;-><init>([Ljava/lang/Throwable;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v1, v2}, Lnk/n;->onError(Ljava/lang/Throwable;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    iget-object v0, v0, Lzk/k;->c:Ljava/lang/Object;

    .line 32
    .line 33
    :goto_0
    if-nez v0, :cond_1

    .line 34
    .line 35
    new-instance v0, Ljava/lang/NullPointerException;

    .line 36
    .line 37
    const-string v1, "Value supplied was null"

    .line 38
    .line 39
    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lzk/k$a;->b:Lnk/n;

    .line 46
    .line 47
    invoke-interface {p1, v0}, Lnk/n;->onError(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p1, p0, Lzk/k$a;->b:Lnk/n;

    .line 52
    .line 53
    invoke-interface {p1, v0}, Lnk/n;->onSuccess(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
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
    iget-object v0, p0, Lzk/k$a;->b:Lnk/n;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lnk/n;->onSuccess(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
