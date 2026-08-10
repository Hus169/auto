.class public final Lk8/a0;
.super Ljava/lang/Object;
.source "RealImageLoader.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001a\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u001a\u0019\u0010\u0003\u001a\u00020\u00022\u0008\u0010\u0001\u001a\u0004\u0018\u00010\u0000H\u0002\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u001a\u001b\u0010\u0008\u001a\u00020\u0005*\u00020\u00052\u0006\u0010\u0007\u001a\u00020\u0006H\u0000\u00a2\u0006\u0004\u0008\u0008\u0010\t\u001a\u0013\u0010\n\u001a\u00020\u0005*\u00020\u0005H\u0000\u00a2\u0006\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lg9/t;",
        "logger",
        "Lso/q0;",
        "c",
        "(Lg9/t;)Lso/q0;",
        "Lk8/i$a;",
        "Lk8/x$a;",
        "options",
        "f",
        "(Lk8/i$a;Lk8/x$a;)Lk8/i$a;",
        "e",
        "(Lk8/i$a;)Lk8/i$a;",
        "coil-core_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lk8/a0;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public static synthetic b()Ljava/util/List;
    .locals 1

    .line 1
    invoke-static {}, Lk8/a0;->g()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method private static final c(Lg9/t;)Lso/q0;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x1

    .line 3
    invoke-static {v0, v1, v0}, Lso/a3;->b(Lso/e2;ILjava/lang/Object;)Lso/a0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lso/n0;->W8:Lso/n0$b;

    .line 8
    .line 9
    new-instance v2, Lk8/a0$a;

    .line 10
    .line 11
    invoke-direct {v2, v1, p0}, Lk8/a0$a;-><init>(Lso/n0$b;Lg9/t;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v2}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lso/r0;->a(Lql/i;)Lso/q0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final synthetic d(Lg9/t;)Lso/q0;
    .locals 0

    .line 1
    invoke-static {p0}, Lk8/a0;->c(Lg9/t;)Lso/q0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final e(Lk8/i$a;)Lk8/i$a;
    .locals 3

    .line 1
    new-instance v0, Lt8/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lt8/f;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {p0, v0, v1}, Lk8/i$a;->k(Lt8/c;Lim/d;)Lk8/i$a;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    new-instance v0, Lt8/d;

    .line 17
    .line 18
    invoke-direct {v0}, Lt8/d;-><init>()V

    .line 19
    .line 20
    .line 21
    const-class v1, Lokio/d0;

    .line 22
    .line 23
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p0, v0, v1}, Lk8/i$a;->k(Lt8/c;Lim/d;)Lk8/i$a;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    new-instance v0, Ls8/b;

    .line 32
    .line 33
    invoke-direct {v0}, Ls8/b;-><init>()V

    .line 34
    .line 35
    .line 36
    const-class v1, Lk8/i0;

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {p0, v0, v2}, Lk8/i$a;->j(Ls8/c;Lim/d;)Lk8/i$a;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    new-instance v0, Ls8/d;

    .line 47
    .line 48
    invoke-direct {v0}, Ls8/d;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {p0, v0, v2}, Lk8/i$a;->j(Ls8/c;Lim/d;)Lk8/i$a;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    new-instance v0, Lq8/l$a;

    .line 60
    .line 61
    invoke-direct {v0}, Lq8/l$a;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {p0, v0, v2}, Lk8/i$a;->h(Lq8/k$a;Lim/d;)Lk8/i$a;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    new-instance v0, Lq8/c$a;

    .line 73
    .line 74
    invoke-direct {v0}, Lq8/c$a;-><init>()V

    .line 75
    .line 76
    .line 77
    const-class v2, [B

    .line 78
    .line 79
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p0, v0, v2}, Lk8/i$a;->h(Lq8/k$a;Lim/d;)Lk8/i$a;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    new-instance v0, Lq8/h$b;

    .line 88
    .line 89
    invoke-direct {v0}, Lq8/h$b;-><init>()V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {p0, v0, v1}, Lk8/i$a;->h(Lq8/k$a;Lim/d;)Lk8/i$a;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    return-object p0
.end method

.method public static final f(Lk8/i$a;Lk8/x$a;)Lk8/i$a;
    .locals 0

    .line 1
    invoke-static {p1}, Lk8/u;->a(Lk8/x$a;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    new-instance p1, Lk8/y;

    .line 8
    .line 9
    invoke-direct {p1}, Lk8/y;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lk8/i$a;->o(Lbm/a;)Lk8/i$a;

    .line 13
    .line 14
    .line 15
    new-instance p1, Lk8/z;

    .line 16
    .line 17
    invoke-direct {p1}, Lk8/z;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lk8/i$a;->n(Lbm/a;)Lk8/i$a;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method private static final g()Ljava/util/List;
    .locals 7

    .line 1
    sget-object v0, Lg9/b0;->a:Lg9/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/b0;->f()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Lk8/a0$b;

    .line 10
    .line 11
    invoke-direct {v1}, Lk8/a0$b;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/v;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_3

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lg9/i;

    .line 38
    .line 39
    const-string v5, "null cannot be cast to non-null type coil3.util.FetcherServiceLoaderTarget<kotlin.Any>"

    .line 40
    .line 41
    invoke-static {v4, v5}, Lkotlin/jvm/internal/s;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v4}, Lg9/i;->b()Lq8/k$a;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    const/4 v6, 0x0

    .line 49
    if-nez v5, :cond_0

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    invoke-interface {v4}, Lg9/i;->type()Lim/d;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-static {v5, v4}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    :goto_1
    if-eqz v6, :cond_2

    .line 64
    .line 65
    invoke-interface {v1, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    return-object v1
.end method

.method private static final h()Ljava/util/List;
    .locals 5

    .line 1
    sget-object v0, Lg9/b0;->a:Lg9/b0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lg9/b0;->e()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Lk8/a0$c;

    .line 10
    .line 11
    invoke-direct {v1}, Lk8/a0$c;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lkotlin/collections/v;->Q0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    move-object v2, v0

    .line 24
    check-cast v2, Ljava/util/Collection;

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Collection;->size()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    const/4 v3, 0x0

    .line 31
    :goto_0
    if-ge v3, v2, :cond_1

    .line 32
    .line 33
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    check-cast v4, Lg9/f;

    .line 38
    .line 39
    invoke-interface {v4}, Lg9/f;->b()Lo8/k$a;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    return-object v1
.end method
