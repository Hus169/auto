.class public final Lzo/e;
.super Ljava/lang/Object;
.source "RxSingle.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001aK\u0010\t\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\"\u0010\u0007\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u0004\u00a2\u0006\u0004\u0008\t\u0010\n\u001aS\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00028\u00000\u0008\"\u0008\u0008\u0000\u0010\u0001*\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u00052\u0006\u0010\u0003\u001a\u00020\u00022\"\u0010\u0007\u001a\u001e\u0008\u0001\u0012\u0004\u0012\u00020\u0005\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u0006\u0012\u0006\u0012\u0004\u0018\u00010\u00000\u0004H\u0002\u00a2\u0006\u0004\u0008\u000c\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "",
        "T",
        "Lql/i;",
        "context",
        "Lkotlin/Function2;",
        "Lso/q0;",
        "Lql/e;",
        "block",
        "Lnk/l;",
        "b",
        "(Lql/i;Lbm/p;)Lnk/l;",
        "scope",
        "d",
        "(Lso/q0;Lql/i;Lbm/p;)Lnk/l;",
        "kotlinx-coroutines-rx2"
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
.method public static synthetic a(Lso/q0;Lql/i;Lbm/p;Lnk/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lzo/e;->e(Lso/q0;Lql/i;Lbm/p;Lnk/m;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lql/i;Lbm/p;)Lnk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lql/i;",
            "Lbm/p<",
            "-",
            "Lso/q0;",
            "-",
            "Lql/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lnk/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lso/e2;->X8:Lso/e2$b;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    sget-object v0, Lso/x1;->b:Lso/x1;

    .line 10
    .line 11
    invoke-static {v0, p0, p1}, Lzo/e;->d(Lso/q0;Lql/i;Lbm/p;)Lnk/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v0, "Single context cannot contain job in it.Its lifecycle should be managed via Disposable handle. Had "

    .line 22
    .line 23
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public static synthetic c(Lql/i;Lbm/p;ILjava/lang/Object;)Lnk/l;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p0, Lql/j;->b:Lql/j;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lzo/e;->b(Lql/i;Lbm/p;)Lnk/l;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method private static final d(Lso/q0;Lql/i;Lbm/p;)Lnk/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lso/q0;",
            "Lql/i;",
            "Lbm/p<",
            "-",
            "Lso/q0;",
            "-",
            "Lql/e<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lnk/l<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lzo/d;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lzo/d;-><init>(Lso/q0;Lql/i;Lbm/p;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lnk/l;->d(Lnk/o;)Lnk/l;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method private static final e(Lso/q0;Lql/i;Lbm/p;Lnk/m;)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lso/k0;->k(Lso/q0;Lql/i;)Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    new-instance p1, Lzo/c;

    .line 6
    .line 7
    invoke-direct {p1, p0, p3}, Lzo/c;-><init>(Lql/i;Lnk/m;)V

    .line 8
    .line 9
    .line 10
    new-instance p0, Lzo/a;

    .line 11
    .line 12
    invoke-direct {p0, p1}, Lzo/a;-><init>(Lso/e2;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p3, p0}, Lnk/m;->b(Lsk/c;)V

    .line 16
    .line 17
    .line 18
    sget-object p0, Lso/s0;->DEFAULT:Lso/s0;

    .line 19
    .line 20
    invoke-virtual {p1, p0, p1, p2}, Lso/a;->n1(Lso/s0;Ljava/lang/Object;Lbm/p;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
