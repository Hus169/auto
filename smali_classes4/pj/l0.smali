.class public final Lpj/l0;
.super Ljava/lang/Object;
.source "HttpTimeout.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000R\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0003\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u001a%\u0010\u0006\u001a\u00020\u0005*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003H\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a!\u0010\u000c\u001a\u00020\u000b2\u0006\u0010\u0002\u001a\u00020\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0017\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000e\u001a\u00020\u0003H\u0007\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\"\u0018\u0010\u0016\u001a\u00060\u0012j\u0002`\u00138\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0014\u0010\u0015\"\u001d\u0010\u001d\u001a\u0008\u0012\u0004\u0012\u00020\u00180\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0019\u0010\u001a\u001a\u0004\u0008\u001b\u0010\u001c\"\u001e\u0010#\u001a\u00020\u001e*\u00020\u00018BX\u0082\u0004\u00a2\u0006\u000c\u0012\u0004\u0008!\u0010\"\u001a\u0004\u0008\u001f\u0010 \u00a8\u0006$"
    }
    d2 = {
        "Lso/q0;",
        "Luj/f;",
        "request",
        "",
        "requestTimeout",
        "Lml/l0;",
        "j",
        "(Lso/q0;Luj/f;Ljava/lang/Long;)V",
        "Luj/g;",
        "",
        "cause",
        "Loj/a;",
        "c",
        "(Luj/g;Ljava/lang/Throwable;)Loj/a;",
        "timeout",
        "",
        "l",
        "(J)I",
        "Lorg/slf4j/Logger;",
        "Lio/ktor/util/logging/Logger;",
        "a",
        "Lorg/slf4j/Logger;",
        "LOGGER",
        "Lqj/b;",
        "Lpj/i0;",
        "b",
        "Lqj/b;",
        "getHttpTimeout",
        "()Lqj/b;",
        "HttpTimeout",
        "",
        "m",
        "(Luj/f;)Z",
        "getSupportsRequestTimeout$annotations",
        "(Luj/f;)V",
        "supportsRequestTimeout",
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


# static fields
.field private static final a:Lorg/slf4j/Logger;

.field private static final b:Lqj/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqj/b<",
            "Lpj/i0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const-string v0, "io.ktor.client.plugins.HttpTimeout"

    .line 2
    .line 3
    invoke-static {v0}, Lgk/a;->a(Ljava/lang/String;)Lorg/slf4j/Logger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lpj/l0;->a:Lorg/slf4j/Logger;

    .line 8
    .line 9
    sget-object v0, Lpj/l0$a;->b:Lpj/l0$a;

    .line 10
    .line 11
    new-instance v1, Lpj/j0;

    .line 12
    .line 13
    invoke-direct {v1}, Lpj/j0;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "HttpTimeout"

    .line 17
    .line 18
    invoke-static {v2, v0, v1}, Lqj/i;->b(Ljava/lang/String;Lbm/a;Lbm/l;)Lqj/b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lpj/l0;->b:Lqj/b;

    .line 23
    .line 24
    return-void
.end method

.method public static synthetic a(Lqj/d;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0}, Lpj/l0;->d(Lqj/d;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lso/e2;Ljava/lang/Throwable;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lpj/l0;->k(Lso/e2;Ljava/lang/Throwable;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Luj/g;Ljava/lang/Throwable;)Loj/a;
    .locals 3

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Loj/a;

    .line 7
    .line 8
    new-instance v1, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "Connect timeout has expired [url="

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Luj/g;->h()Lyj/e1;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    const-string v2, ", connect_timeout="

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    sget-object v2, Lpj/h0;->a:Lpj/h0;

    .line 31
    .line 32
    invoke-virtual {p0, v2}, Luj/g;->c(Lmj/h;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lpj/i0;

    .line 37
    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    invoke-virtual {p0}, Lpj/i0;->b()Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    :cond_0
    const-string p0, "unknown"

    .line 47
    .line 48
    :cond_1
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const-string p0, " ms]"

    .line 52
    .line 53
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-direct {v0, p0, p1}, Loj/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    return-object v0
.end method

.method private static final d(Lqj/d;)Lml/l0;
    .locals 6

    .line 1
    const-string v0, "$this$createClientPlugin"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lqj/d;->e()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lpj/i0;

    .line 11
    .line 12
    invoke-virtual {v0}, Lpj/i0;->c()Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0}, Lqj/d;->e()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lpj/i0;

    .line 21
    .line 22
    invoke-virtual {v1}, Lpj/i0;->b()Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {p0}, Lqj/d;->e()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lpj/i0;

    .line 31
    .line 32
    invoke-virtual {v2}, Lpj/i0;->d()Ljava/lang/Long;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    sget-object v3, Lqj/k;->a:Lqj/k;

    .line 37
    .line 38
    new-instance v4, Lpj/l0$b;

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    invoke-direct {v4, v0, v1, v2, v5}, Lpj/l0$b;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Lql/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v3, v4}, Lqj/d;->f(Lqj/a;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 48
    .line 49
    return-object p0
.end method

.method private static final e(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Z)Z
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    if-nez p0, :cond_2

    .line 4
    .line 5
    :cond_0
    if-nez p1, :cond_2

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_1
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static final synthetic f(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Z)Z
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lpj/l0;->e(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Z)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic g(Lso/q0;Luj/f;Ljava/lang/Long;)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lpj/l0;->j(Lso/q0;Luj/f;Ljava/lang/Long;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic h()Lorg/slf4j/Logger;
    .locals 1

    .line 1
    sget-object v0, Lpj/l0;->a:Lorg/slf4j/Logger;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic i(Luj/f;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lpj/l0;->m(Luj/f;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final j(Lso/q0;Luj/f;Ljava/lang/Long;)V
    .locals 7

    .line 1
    if-eqz p2, :cond_1

    .line 2
    .line 3
    const-wide v0, 0x7fffffffffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    cmp-long v0, v2, v0

    .line 13
    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Luj/f;->h()Lso/e2;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lso/p0;

    .line 22
    .line 23
    const-string v1, "request-timeout"

    .line 24
    .line 25
    invoke-direct {v2, v1}, Lso/p0;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    new-instance v4, Lpj/l0$c;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v4, p2, p1, v0, v1}, Lpj/l0$c;-><init>(Ljava/lang/Long;Luj/f;Lso/e2;Lql/e;)V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x2

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v3, 0x0

    .line 37
    move-object v1, p0

    .line 38
    invoke-static/range {v1 .. v6}, Lso/i;->d(Lso/q0;Lql/i;Lso/s0;Lbm/p;ILjava/lang/Object;)Lso/e2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-virtual {p1}, Luj/f;->h()Lso/e2;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, Lpj/k0;

    .line 47
    .line 48
    invoke-direct {p2, p0}, Lpj/k0;-><init>(Lso/e2;)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1, p2}, Lso/e2;->m(Lbm/l;)Lso/j1;

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method

.method private static final k(Lso/e2;Ljava/lang/Throwable;)Lml/l0;
    .locals 1

    .line 1
    const/4 p1, 0x0

    .line 2
    const/4 v0, 0x1

    .line 3
    invoke-static {p0, p1, v0, p1}, Lso/e2$a;->a(Lso/e2;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 7
    .line 8
    return-object p0
.end method

.method public static final l(J)I
    .locals 2

    .line 1
    const-wide v0, 0x7fffffffffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    cmp-long v0, p0, v0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_0
    const-wide/32 v0, -0x80000000

    .line 13
    .line 14
    .line 15
    cmp-long v0, p0, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/high16 p0, -0x80000000

    .line 20
    .line 21
    return p0

    .line 22
    :cond_1
    const-wide/32 v0, 0x7fffffff

    .line 23
    .line 24
    .line 25
    cmp-long v0, p0, v0

    .line 26
    .line 27
    if-lez v0, :cond_2

    .line 28
    .line 29
    const p0, 0x7fffffff

    .line 30
    .line 31
    .line 32
    return p0

    .line 33
    :cond_2
    long-to-int p0, p0

    .line 34
    return p0
.end method

.method private static final m(Luj/f;)Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Luj/f;->j()Lyj/l0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lyj/l0;->o()Lyj/s0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lyj/t0;->b(Lyj/s0;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Luj/f;->e()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    instance-of v0, v0, Luj/b;

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Luj/f;->e()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    instance-of p0, p0, Ltj/b;

    .line 28
    .line 29
    if-nez p0, :cond_0

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    return p0
.end method
