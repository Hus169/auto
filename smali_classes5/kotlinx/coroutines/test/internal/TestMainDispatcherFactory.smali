.class public final Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;
.super Ljava/lang/Object;
.source "TestMainDispatcherJvm.kt"

# interfaces
.implements Lxo/t;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001d\u0010\u0007\u001a\u00020\u00062\u000c\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0004H\u0016\u00a2\u0006\u0004\u0008\u0007\u0010\u0008R\u0014\u0010\u000c\u001a\u00020\t8VX\u0096\u0004\u00a2\u0006\u0006\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\r"
    }
    d2 = {
        "Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;",
        "Lxo/t;",
        "<init>",
        "()V",
        "",
        "allFactories",
        "Lso/o2;",
        "b",
        "(Ljava/util/List;)Lso/o2;",
        "",
        "c",
        "()I",
        "loadPriority",
        "kotlinx-coroutines-test"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Lxo/t;Ljava/util/List;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)Lso/m0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;->f(Lxo/t;Ljava/util/List;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)Lso/m0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static synthetic e()V
    .locals 0

    .line 1
    invoke-static {}, Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;->g()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static final f(Lxo/t;Ljava/util/List;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)Lso/m0;
    .locals 0

    .line 1
    :try_start_0
    invoke-static {p0, p1}, Lxo/v;->e(Lxo/t;Ljava/util/List;)Lso/o2;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 5
    invoke-static {p0}, Lxo/v;->c(Lso/o2;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    :try_start_1
    sget-object p1, Lml/v;->c:Lml/v$a;

    .line 13
    .line 14
    new-instance p1, Lep/f;

    .line 15
    .line 16
    invoke-direct {p1}, Lep/f;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p0, p1}, Lso/m0;->C0(Lql/i;Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 23
    .line 24
    invoke-static {p0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 28
    goto :goto_0

    .line 29
    :catchall_0
    move-exception p0

    .line 30
    sget-object p1, Lml/v;->c:Lml/v$a;

    .line 31
    .line 32
    invoke-static {p0}, Lml/w;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lml/v;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    :goto_0
    invoke-static {p0}, Lml/v;->e(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0}, Lep/g;->a(Ljava/lang/Throwable;)Ljava/lang/Void;

    .line 45
    .line 46
    .line 47
    new-instance p0, Lml/k;

    .line 48
    .line 49
    invoke-direct {p0}, Lml/k;-><init>()V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :catchall_1
    move-exception p0

    .line 54
    invoke-static {p0}, Lep/g;->a(Ljava/lang/Throwable;)Ljava/lang/Void;

    .line 55
    .line 56
    .line 57
    new-instance p0, Lml/k;

    .line 58
    .line 59
    invoke-direct {p0}, Lml/k;-><init>()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method private static final g()V
    .locals 0

    .line 1
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-static {p0}, Lxo/t$a;->a(Lxo/t;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(Ljava/util/List;)Lso/o2;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lxo/t;",
            ">;)",
            "Lso/o2;"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    new-instance v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Lxo/t;

    .line 24
    .line 25
    if-eq v2, p0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    goto :goto_2

    .line 43
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    if-nez v2, :cond_3

    .line 52
    .line 53
    :goto_1
    move-object p1, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_3
    move-object v2, v1

    .line 56
    check-cast v2, Lxo/t;

    .line 57
    .line 58
    invoke-interface {v2}, Lxo/t;->c()I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    :cond_4
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    move-object v4, v3

    .line 67
    check-cast v4, Lxo/t;

    .line 68
    .line 69
    invoke-interface {v4}, Lxo/t;->c()I

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-ge v2, v4, :cond_5

    .line 74
    .line 75
    move-object v1, v3

    .line 76
    move v2, v4

    .line 77
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-nez v3, :cond_4

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :goto_2
    check-cast p1, Lxo/t;

    .line 85
    .line 86
    if-nez p1, :cond_6

    .line 87
    .line 88
    sget-object p1, Lxo/x;->a:Lxo/x;

    .line 89
    .line 90
    :cond_6
    new-instance v1, Lep/d;

    .line 91
    .line 92
    new-instance v2, Lep/e;

    .line 93
    .line 94
    invoke-direct {v2, p1, v0, p0}, Lep/e;-><init>(Lxo/t;Ljava/util/List;Lkotlinx/coroutines/test/internal/TestMainDispatcherFactory;)V

    .line 95
    .line 96
    .line 97
    invoke-direct {v1, v2}, Lep/d;-><init>(Lbm/a;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public c()I
    .locals 1

    .line 1
    const v0, 0x7fffffff

    .line 2
    .line 3
    .line 4
    return v0
.end method
