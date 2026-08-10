.class public final Lej/b;
.super Ljava/lang/Object;
.source "FlowableTransformers.java"


# direct methods
.method public static a(Lsk/g;)Lnk/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lsk/g<",
            "-TT;>;)",
            "Lnk/f<",
            "TT;",
            "Ljava/util/List<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Luk/a;->a(I)Ljava/util/concurrent/Callable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {p0, v0}, Lej/b;->b(Lsk/g;Ljava/util/concurrent/Callable;)Lnk/f;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static b(Lsk/g;Ljava/util/concurrent/Callable;)Lnk/f;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "C::",
            "Ljava/util/Collection<",
            "-TT;>;>(",
            "Lsk/g<",
            "-TT;>;",
            "Ljava/util/concurrent/Callable<",
            "TC;>;)",
            "Lnk/f<",
            "TT;TC;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lej/a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lej/a$c;->AFTER:Lej/a$c;

    .line 5
    .line 6
    invoke-direct {v0, v1, p0, v2, p1}, Lej/a;-><init>(Lvq/a;Lsk/g;Lej/a$c;Ljava/util/concurrent/Callable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method
