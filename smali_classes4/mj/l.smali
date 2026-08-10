.class public final Lmj/l;
.super Ljava/lang/Object;
.source "HttpClientEngine.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u001a\u001c\u0010\u0004\u001a\u00020\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001H\u0080@\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u001a\u0017\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006H\u0002\u00a2\u0006\u0004\u0008\t\u0010\n\"\u001a\u0010\u0010\u001a\u00020\u000b8\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u000c\u0010\r\u001a\u0004\u0008\u000e\u0010\u000f\"$\u0010\u0016\u001a\u000c\u0012\u0008\u0012\u0006\u0012\u0002\u0008\u00030\u00120\u00118\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015\u00a8\u0006\u0017"
    }
    d2 = {
        "Lmj/b;",
        "Lso/e2;",
        "parentJob",
        "Lql/i;",
        "b",
        "(Lmj/b;Lso/e2;Lql/e;)Ljava/lang/Object;",
        "Luj/g;",
        "request",
        "Lml/l0;",
        "d",
        "(Luj/g;)V",
        "Lso/p0;",
        "a",
        "Lso/p0;",
        "getCALL_COROUTINE",
        "()Lso/p0;",
        "CALL_COROUTINE",
        "Lck/a;",
        "Ljj/i;",
        "Lck/a;",
        "c",
        "()Lck/a;",
        "CLIENT_CONFIG",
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
.field private static final a:Lso/p0;

.field private static final b:Lck/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lck/a<",
            "Ljj/i<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lso/p0;

    .line 2
    .line 3
    const-string v1, "call-context"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lso/p0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lmj/l;->a:Lso/p0;

    .line 9
    .line 10
    const-class v0, Ljj/i;

    .line 11
    .line 12
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->b(Ljava/lang/Class;)Lim/d;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :try_start_0
    sget-object v2, Lim/r;->c:Lim/r$a;

    .line 17
    .line 18
    invoke-virtual {v2}, Lim/r$a;->c()Lim/r;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v0, v2}, Lkotlin/jvm/internal/o0;->o(Ljava/lang/Class;Lim/r;)Lim/p;

    .line 23
    .line 24
    .line 25
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    new-instance v2, Lik/a;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lik/a;-><init>(Lim/d;Lim/p;)V

    .line 31
    .line 32
    .line 33
    new-instance v0, Lck/a;

    .line 34
    .line 35
    const-string v1, "client-config"

    .line 36
    .line 37
    invoke-direct {v0, v1, v2}, Lck/a;-><init>(Ljava/lang/String;Lik/a;)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lmj/l;->b:Lck/a;

    .line 41
    .line 42
    return-void
.end method

.method public static final synthetic a(Luj/g;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lmj/l;->d(Luj/g;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final b(Lmj/b;Lso/e2;Lql/e;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmj/b;",
            "Lso/e2;",
            "Lql/e<",
            "-",
            "Lql/i;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p1}, Lso/h2;->a(Lso/e2;)Lso/a0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p0}, Lso/q0;->getCoroutineContext()Lql/i;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-interface {p0, p1}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Lmj/l;->a:Lso/p0;

    .line 14
    .line 15
    invoke-interface {p0, v0}, Lql/i;->plus(Lql/i;)Lql/i;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-interface {p2}, Lql/e;->getContext()Lql/i;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    sget-object v0, Lso/e2;->X8:Lso/e2$b;

    .line 24
    .line 25
    invoke-interface {p2, v0}, Lql/i;->get(Lql/i$c;)Lql/i$b;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    move-object v0, p2

    .line 30
    check-cast v0, Lso/e2;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_0
    new-instance v3, Lmj/q;

    .line 36
    .line 37
    invoke-direct {v3, p1}, Lmj/q;-><init>(Lso/e2;)V

    .line 38
    .line 39
    .line 40
    const/4 v4, 0x2

    .line 41
    const/4 v5, 0x0

    .line 42
    const/4 v1, 0x1

    .line 43
    const/4 v2, 0x0

    .line 44
    invoke-static/range {v0 .. v5}, Lso/e2$a;->d(Lso/e2;ZZLbm/l;ILjava/lang/Object;)Lso/j1;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    new-instance v0, Lmj/p;

    .line 49
    .line 50
    invoke-direct {v0, p2}, Lmj/p;-><init>(Lso/j1;)V

    .line 51
    .line 52
    .line 53
    invoke-interface {p1, v0}, Lso/e2;->m(Lbm/l;)Lso/j1;

    .line 54
    .line 55
    .line 56
    return-object p0
.end method

.method public static final c()Lck/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lck/a<",
            "Ljj/i<",
            "*>;>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lmj/l;->b:Lck/a;

    .line 2
    .line 3
    return-object v0
.end method

.method private static final d(Luj/g;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Luj/g;->e()Lyj/o;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-interface {p0}, Lck/w;->names()Ljava/util/Set;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Iterable;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    move-object v2, v1

    .line 31
    check-cast v2, Ljava/lang/String;

    .line 32
    .line 33
    sget-object v3, Lyj/u;->a:Lyj/u;

    .line 34
    .line 35
    invoke-virtual {v3}, Lyj/u;->r()Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    invoke-interface {v3, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    if-eqz v2, :cond_0

    .line 44
    .line 45
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_2

    .line 54
    .line 55
    return-void

    .line 56
    :cond_2
    new-instance p0, Lyj/w0;

    .line 57
    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-direct {p0, v0}, Lyj/w0;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0
.end method
