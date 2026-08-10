.class public final Lt0/d;
.super Ljava/lang/Object;
.source "SnapshotObserver.kt"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000@\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010$\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u001aq\u0010\u000e\u001a\u001c\u0012\u0004\u0012\u00020\u000c\u0012\u0012\u0012\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c\u0018\u00010\r0\u000b*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0005\u001a\u00020\u00042\u0014\u0010\t\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00062\u0014\u0010\n\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006H\u0001\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u001aI\u0010\u0012\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00062\u0014\u0010\u0010\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u00062\u0014\u0010\u0011\u001a\u0010\u0012\u0004\u0012\u00020\u0007\u0012\u0004\u0012\u00020\u0008\u0018\u00010\u0006H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0013\u001aA\u0010\u0016\u001a\u00020\u0008*\u0008\u0012\u0004\u0012\u00020\u00010\u00002\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u00022\u0006\u0010\u0014\u001a\u00020\u00022\u0014\u0010\u0015\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0004\u0012\u00020\u000c\u0018\u00010\rH\u0001\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u001a\u0017\u0010\u0019\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u0002H\u0000\u00a2\u0006\u0004\u0008\u0019\u0010\u001a\u001a\'\u0010\u001e\u001a\u00020\u00082\u0006\u0010\u0018\u001a\u00020\u00022\u000e\u0010\u001d\u001a\n\u0012\u0004\u0012\u00020\u001c\u0018\u00010\u001bH\u0000\u00a2\u0006\u0004\u0008\u001e\u0010\u001f\"$\u0010#\u001a\n\u0012\u0004\u0012\u00020\u0001\u0018\u00010\u00008\u0002@\u0002X\u0083\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010 \u0012\u0004\u0008!\u0010\"\u00a8\u0006$"
    }
    d2 = {
        "Ll0/e;",
        "Lt0/b;",
        "Ls0/l;",
        "parent",
        "",
        "readonly",
        "Lkotlin/Function1;",
        "",
        "Lml/l0;",
        "readObserver",
        "writeObserver",
        "Lml/t;",
        "Lt0/a;",
        "",
        "g",
        "(Ll0/e;Ls0/l;ZLbm/l;Lbm/l;)Lml/t;",
        "a",
        "b",
        "f",
        "(Lbm/l;Lbm/l;)Lbm/l;",
        "result",
        "observerMap",
        "c",
        "(Ll0/e;Ls0/l;Ls0/l;Ljava/util/Map;)V",
        "snapshot",
        "e",
        "(Ls0/l;)V",
        "Landroidx/collection/a1;",
        "Ls0/l0;",
        "changes",
        "d",
        "(Ls0/l;Landroidx/collection/a1;)V",
        "Ll0/e;",
        "getObservers$annotations",
        "()V",
        "observers",
        "runtime"
    }
    k = 0x2
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static a:Ll0/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ll0/e<",
            "+",
            "Lt0/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static synthetic a(Lbm/l;Lbm/l;Ljava/lang/Object;)Lml/l0;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lt0/d;->h(Lbm/l;Lbm/l;Ljava/lang/Object;)Lml/l0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final synthetic b()Ll0/e;
    .locals 1

    .line 1
    sget-object v0, Lt0/d;->a:Ll0/e;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final c(Ll0/e;Ls0/l;Ls0/l;Ljava/util/Map;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/e<",
            "+",
            "Lt0/b;",
            ">;",
            "Ls0/l;",
            "Ls0/l;",
            "Ljava/util/Map<",
            "Lt0/b;",
            "Lt0/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lt0/b;

    .line 13
    .line 14
    if-eqz p3, :cond_0

    .line 15
    .line 16
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    check-cast v3, Lt0/a;

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_1
    invoke-interface {v2, p2, p1, v3}, Lt0/b;->d(Ls0/l;Ls0/l;Lt0/a;)V

    .line 25
    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    return-void
.end method

.method public static final d(Ls0/l;Landroidx/collection/a1;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls0/l;",
            "Landroidx/collection/a1<",
            "Ls0/l0;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lt0/d;->a:Ll0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-static {p1}, Lk0/f;->a(Landroidx/collection/a1;)Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-nez p1, :cond_2

    .line 19
    .line 20
    :cond_1
    invoke-static {}, Lkotlin/collections/c1;->e()Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x0

    .line 29
    :goto_0
    if-ge v2, v1, :cond_3

    .line 30
    .line 31
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Lt0/b;

    .line 36
    .line 37
    invoke-interface {v3, p0, p1}, Lt0/b;->c(Ls0/l;Ljava/util/Set;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    return-void
.end method

.method public static final e(Ls0/l;)V
    .locals 4

    .line 1
    sget-object v0, Lt0/d;->a:Ll0/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    check-cast v3, Lt0/b;

    .line 17
    .line 18
    invoke-interface {v3, p0}, Lt0/b;->a(Ls0/l;)V

    .line 19
    .line 20
    .line 21
    add-int/lit8 v2, v2, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method private static final f(Lbm/l;Lbm/l;)Lbm/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;)",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;"
        }
    .end annotation

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    new-instance v0, Lt0/c;

    .line 6
    .line 7
    invoke-direct {v0, p0, p1}, Lt0/c;-><init>(Lbm/l;Lbm/l;)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    if-nez p0, :cond_1

    .line 12
    .line 13
    return-object p1

    .line 14
    :cond_1
    return-object p0
.end method

.method public static final g(Ll0/e;Ls0/l;ZLbm/l;Lbm/l;)Lml/t;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ll0/e<",
            "+",
            "Lt0/b;",
            ">;",
            "Ls0/l;",
            "Z",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;",
            "Lbm/l<",
            "Ljava/lang/Object;",
            "Lml/l0;",
            ">;)",
            "Lml/t<",
            "Lt0/a;",
            "Ljava/util/Map<",
            "Lt0/b;",
            "Lt0/a;",
            ">;>;"
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_2

    .line 8
    .line 9
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    check-cast v3, Lt0/b;

    .line 14
    .line 15
    invoke-interface {v3, p1, p2}, Lt0/b;->b(Ls0/l;Z)Lt0/a;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    if-eqz v4, :cond_1

    .line 20
    .line 21
    invoke-virtual {v4}, Lt0/a;->a()Lbm/l;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    invoke-static {v5, p3}, Lt0/d;->f(Lbm/l;Lbm/l;)Lbm/l;

    .line 26
    .line 27
    .line 28
    move-result-object p3

    .line 29
    invoke-virtual {v4}, Lt0/a;->b()Lbm/l;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    invoke-static {v5, p4}, Lt0/d;->f(Lbm/l;Lbm/l;)Lbm/l;

    .line 34
    .line 35
    .line 36
    move-result-object p4

    .line 37
    if-nez v1, :cond_0

    .line 38
    .line 39
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 40
    .line 41
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    new-instance p0, Lt0/a;

    .line 51
    .line 52
    invoke-direct {p0, p3, p4}, Lt0/a;-><init>(Lbm/l;Lbm/l;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p0, v1}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method private static final h(Lbm/l;Lbm/l;Ljava/lang/Object;)Lml/l0;
    .locals 0

    .line 1
    invoke-interface {p0, p2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, p2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    sget-object p0, Lml/l0;->a:Lml/l0;

    .line 8
    .line 9
    return-object p0
.end method
