.class public final Lqk/c;
.super Ljava/lang/Object;
.source "Disposables.java"


# direct methods
.method public static a()Lqk/b;
    .locals 1

    .line 1
    sget-object v0, Ltk/d;->INSTANCE:Ltk/d;

    .line 2
    .line 3
    return-object v0
.end method

.method public static b()Lqk/b;
    .locals 1

    .line 1
    sget-object v0, Luk/a;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-static {v0}, Lqk/c;->c(Ljava/lang/Runnable;)Lqk/b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public static c(Ljava/lang/Runnable;)Lqk/b;
    .locals 1

    .line 1
    const-string v0, "run is null"

    .line 2
    .line 3
    invoke-static {p0, v0}, Luk/b;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lqk/e;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lqk/e;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
