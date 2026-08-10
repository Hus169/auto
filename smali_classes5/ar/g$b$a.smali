.class Lar/g$b$a;
.super Ljava/lang/Object;
.source "DefaultCallAdapterFactory.java"

# interfaces
.implements Lar/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lar/g$b;->y(Lar/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lar/d<",
        "TT;>;"
    }
.end annotation


# instance fields
.field final synthetic a:Lar/d;

.field final synthetic b:Lar/g$b;


# direct methods
.method constructor <init>(Lar/g$b;Lar/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lar/g$b$a;->b:Lar/g$b;

    .line 2
    .line 3
    iput-object p2, p0, Lar/g$b$a;->a:Lar/d;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic c(Lar/g$b$a;Lar/d;Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lar/g$b$a;->b:Lar/g$b;

    .line 2
    .line 3
    invoke-interface {p1, p0, p2}, Lar/d;->b(Lar/b;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic d(Lar/g$b$a;Lar/d;Lar/t;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lar/g$b$a;->b:Lar/g$b;

    .line 2
    .line 3
    iget-object v0, v0, Lar/g$b;->c:Lar/b;

    .line 4
    .line 5
    invoke-interface {v0}, Lar/b;->isCanceled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object p0, p0, Lar/g$b$a;->b:Lar/g$b;

    .line 12
    .line 13
    new-instance p2, Ljava/io/IOException;

    .line 14
    .line 15
    const-string v0, "Canceled"

    .line 16
    .line 17
    invoke-direct {p2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, p0, p2}, Lar/d;->b(Lar/b;Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_0
    iget-object p0, p0, Lar/g$b$a;->b:Lar/g$b;

    .line 25
    .line 26
    invoke-interface {p1, p0, p2}, Lar/d;->a(Lar/b;Lar/t;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public a(Lar/b;Lar/t;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar/b<",
            "TT;>;",
            "Lar/t<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lar/g$b$a;->b:Lar/g$b;

    .line 2
    .line 3
    iget-object p1, p1, Lar/g$b;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v0, p0, Lar/g$b$a;->a:Lar/d;

    .line 6
    .line 7
    new-instance v1, Lar/h;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p2}, Lar/h;-><init>(Lar/g$b$a;Lar/d;Lar/t;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public b(Lar/b;Ljava/lang/Throwable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lar/b<",
            "TT;>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lar/g$b$a;->b:Lar/g$b;

    .line 2
    .line 3
    iget-object p1, p1, Lar/g$b;->b:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    iget-object v0, p0, Lar/g$b$a;->a:Lar/d;

    .line 6
    .line 7
    new-instance v1, Lar/i;

    .line 8
    .line 9
    invoke-direct {v1, p0, v0, p2}, Lar/i;-><init>(Lar/g$b$a;Lar/d;Ljava/lang/Throwable;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p1, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
