.class public final Lso/k0;
.super Ljava/lang/Object;
.source "CoroutineContext.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\u001a\u001b\u0010\u0003\u001a\u00020\u0001*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001b\u0010\u0006\u001a\u00020\u0001*\u00020\u00012\u0006\u0010\u0005\u001a\u00020\u0001H\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u001a\u0013\u0010\t\u001a\u00020\u0008*\u00020\u0001H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\u001a\'\u0010\u000e\u001a\u00020\u00012\u0006\u0010\u000b\u001a\u00020\u00012\u0006\u0010\u000c\u001a\u00020\u00012\u0006\u0010\r\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001a/\u0010\u0014\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0013*\u0006\u0012\u0002\u0008\u00030\u00102\u0006\u0010\u0002\u001a\u00020\u00012\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0011H\u0000\u00a2\u0006\u0004\u0008\u0014\u0010\u0015\u001a\u001a\u0010\u0017\u001a\u0008\u0012\u0002\u0008\u0003\u0018\u00010\u0013*\u00020\u0016H\u0080\u0010\u00a2\u0006\u0004\u0008\u0017\u0010\u0018\"\u001a\u0010\u001c\u001a\u0004\u0018\u00010\u0019*\u00020\u00018@X\u0080\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\u001a\u0010\u001b\u00a8\u0006\u001d"
    }
    d2 = {
        "Lso/q0;",
        "Lql/i;",
        "context",
        "k",
        "(Lso/q0;Lql/i;)Lql/i;",
        "addedContext",
        "j",
        "(Lql/i;Lql/i;)Lql/i;",
        "",
        "h",
        "(Lql/i;)Z",
        "originalContext",
        "appendContext",
        "isNewCoroutine",
        "d",
        "(Lql/i;Lql/i;Z)Lql/i;",
        "Lql/e;",
        "",
        "oldValue",
        "Lso/j3;",
        "m",
        "(Lql/e;Lql/i;Ljava/lang/Object;)Lso/j3;",
        "Lkotlin/coroutines/jvm/internal/e;",
        "l",
        "(Lkotlin/coroutines/jvm/internal/e;)Lso/j3;",
        "",
        "g",
        "(Lql/i;)Ljava/lang/String;",
        "coroutineName",
        "kotlinx-coroutines-core"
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
.method public static synthetic a(Lkotlin/jvm/internal/n0;ZLql/i;Lql/i$b;)Lql/i;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lso/k0;->e(Lkotlin/jvm/internal/n0;ZLql/i;Lql/i$b;)Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic b(Lql/i;Lql/i$b;)Lql/i;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lso/k0;->f(Lql/i;Lql/i$b;)Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic c(ZLql/i$b;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lso/k0;->i(ZLql/i$b;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private static final d(Lql/i;Lql/i;Z)Lql/i;
    .locals 3

    .line 1
    invoke-static {p0}, Lso/k0;->h(Lql/i;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Lso/k0;->h(Lql/i;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0, p1}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/n0;

    .line 19
    .line 20
    invoke-direct {v0}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 24
    .line 25
    sget-object p1, Lql/j;->b:Lql/j;

    .line 26
    .line 27
    new-instance v2, Lso/i0;

    .line 28
    .line 29
    invoke-direct {v2, v0, p2}, Lso/i0;-><init>(Lkotlin/jvm/internal/n0;Z)V

    .line 30
    .line 31
    .line 32
    invoke-interface {p0, p1, v2}, Lql/i;->fold(Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p0, Lql/i;

    .line 37
    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    iget-object p2, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p2, Lql/i;

    .line 43
    .line 44
    new-instance v1, Lso/j0;

    .line 45
    .line 46
    invoke-direct {v1}, Lso/j0;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p1, v1}, Lql/i;->fold(Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast p1, Lql/i;

    .line 58
    .line 59
    invoke-interface {p0, p1}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0
.end method

.method private static final e(Lkotlin/jvm/internal/n0;ZLql/i;Lql/i$b;)Lql/i;
    .locals 2

    .line 1
    instance-of v0, p3, Lso/f0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p3}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object v0, p0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lql/i;

    .line 13
    .line 14
    invoke-interface {p3}, Lql/i$b;->getKey()Lql/i$c;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v0, v1}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    if-nez v0, :cond_2

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    check-cast p3, Lso/f0;

    .line 27
    .line 28
    invoke-interface {p3}, Lso/f0;->F()Lso/f0;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object p0, p3

    .line 34
    check-cast p0, Lso/f0;

    .line 35
    .line 36
    :goto_0
    invoke-interface {p2, p0}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_2
    iget-object p1, p0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p1, Lql/i;

    .line 44
    .line 45
    invoke-interface {p3}, Lql/i$b;->getKey()Lql/i$c;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-interface {p1, v1}, Lql/i;->minusKey(Lql/i$c;)Lql/i;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iput-object p1, p0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast p3, Lso/f0;

    .line 56
    .line 57
    invoke-interface {p3, v0}, Lso/f0;->e0(Lql/i$b;)Lql/i;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    invoke-interface {p2, p0}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0
.end method

.method private static final f(Lql/i;Lql/i$b;)Lql/i;
    .locals 1

    .line 1
    instance-of v0, p1, Lso/f0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lso/f0;

    .line 6
    .line 7
    invoke-interface {p1}, Lso/f0;->F()Lso/f0;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-interface {p0, p1}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_0
    invoke-interface {p0, p1}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0
.end method

.method public static final g(Lql/i;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method private static final h(Lql/i;)Z
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    new-instance v1, Lso/h0;

    .line 4
    .line 5
    invoke-direct {v1}, Lso/h0;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0, v0, v1}, Lql/i;->fold(Ljava/lang/Object;Lbm/p;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    return p0
.end method

.method private static final i(ZLql/i$b;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    instance-of p0, p1, Lso/f0;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 p0, 0x0

    .line 9
    return p0

    .line 10
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 11
    return p0
.end method

.method public static final j(Lql/i;Lql/i;)Lql/i;
    .locals 1

    .line 1
    invoke-static {p1}, Lso/k0;->h(Lql/i;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p0, p1}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-static {p0, p1, v0}, Lso/k0;->d(Lql/i;Lql/i;Z)Lql/i;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public static final k(Lso/q0;Lql/i;)Lql/i;
    .locals 1

    .line 1
    invoke-interface {p0}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-static {p0, p1, v0}, Lso/k0;->d(Lql/i;Lql/i;Z)Lql/i;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-static {}, Lso/h1;->a()Lso/m0;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    if-eq p0, p1, :cond_0

    .line 15
    .line 16
    sget-object p1, Lql/f;->T8:Lql/f$b;

    .line 17
    .line 18
    invoke-interface {p0, p1}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-nez p1, :cond_0

    .line 23
    .line 24
    invoke-static {}, Lso/h1;->a()Lso/m0;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-interface {p0, p1}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    return-object p0
.end method

.method public static final l(Lkotlin/coroutines/jvm/internal/e;)Lso/j3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/jvm/internal/e;",
            ")",
            "Lso/j3<",
            "*>;"
        }
    .end annotation

    .line 1
    :cond_0
    instance-of v0, p0, Lso/d1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_1
    invoke-interface {p0}, Lkotlin/coroutines/jvm/internal/e;->getCallerFrame()Lkotlin/coroutines/jvm/internal/e;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    if-nez p0, :cond_2

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_2
    instance-of v0, p0, Lso/j3;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    check-cast p0, Lso/j3;

    .line 19
    .line 20
    return-object p0
.end method

.method public static final m(Lql/e;Lql/i;Ljava/lang/Object;)Lso/j3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lql/e<",
            "*>;",
            "Lql/i;",
            "Ljava/lang/Object;",
            ")",
            "Lso/j3<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p0, Lkotlin/coroutines/jvm/internal/e;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_0
    sget-object v0, Lso/k3;->b:Lso/k3;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    check-cast p0, Lkotlin/coroutines/jvm/internal/e;

    .line 16
    .line 17
    invoke-static {p0}, Lso/k0;->l(Lkotlin/coroutines/jvm/internal/e;)Lso/j3;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    if-eqz p0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0, p1, p2}, Lso/j3;->r1(Lql/i;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_1
    return-object p0

    .line 27
    :cond_2
    return-object v1
.end method
