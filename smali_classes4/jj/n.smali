.class public final Ljj/n;
.super Ljava/lang/Object;
.source "HttpClient.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001aC\u0010\t\u001a\u00020\u0008\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u000c\u0010\u0003\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u00022\u001a\u0008\u0002\u0010\u0007\u001a\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0005\u0012\u0004\u0012\u00020\u00060\u0004H\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lmj/j;",
        "T",
        "Lmj/k;",
        "engineFactory",
        "Lkotlin/Function1;",
        "Ljj/i;",
        "Lml/l0;",
        "block",
        "Ljj/c;",
        "b",
        "(Lmj/k;Lbm/l;)Ljj/c;",
        "ktor-client-core"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lmj/b;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Ljj/n;->c(Lmj/b;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final b(Lmj/k;Lbm/l;)Ljj/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lmj/j;",
            ">(",
            "Lmj/k<",
            "+TT;>;",
            "Lbm/l<",
            "-",
            "Ljj/i<",
            "TT;>;",
            "Lml/l0;",
            ">;)",
            "Ljj/c;"
        }
    .end annotation

    .line 1
    const-string v0, "engineFactory"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "block"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Ljj/i;

    .line 12
    .line 13
    invoke-direct {v0}, Ljj/i;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljj/i;->g()Lbm/l;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p0, p1}, Lmj/k;->a(Lbm/l;)Lmj/b;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    new-instance p1, Ljj/c;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {p1, p0, v0, v1}, Ljj/c;-><init>(Lmj/b;Ljj/i;Z)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljj/c;->getCoroutineContext()Lql/i;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    sget-object v1, Lso/e2;->X8:Lso/e2$b;

    .line 38
    .line 39
    invoke-interface {v0, v1}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    check-cast v0, Lso/e2;

    .line 47
    .line 48
    new-instance v1, Ljj/m;

    .line 49
    .line 50
    invoke-direct {v1, p0}, Ljj/m;-><init>(Lmj/b;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lso/e2;->m(Lbm/l;)Lso/j1;

    .line 54
    .line 55
    .line 56
    return-object p1
.end method

.method private static final c(Lmj/b;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 2
    .line 3
    .line 4
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 5
    .line 6
    return-object p0
.end method
