.class public abstract Lcn/t0;
.super Lxn/l;
.source "LazyJavaScope.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/t0$a;,
        Lcn/t0$b;
    }
.end annotation


# static fields
.field static final synthetic m:[Lim/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lim/l<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final b:Lbn/k;

.field private final c:Lcn/t0;

.field private final d:Leo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/i<",
            "Ljava/util/Collection<",
            "Lqm/m;",
            ">;>;"
        }
    .end annotation
.end field

.field private final e:Leo/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/i<",
            "Lcn/c;",
            ">;"
        }
    .end annotation
.end field

.field private final f:Leo/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/g<",
            "Lon/f;",
            "Ljava/util/Collection<",
            "Lqm/g1;",
            ">;>;"
        }
    .end annotation
.end field

.field private final g:Leo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/h<",
            "Lon/f;",
            "Lqm/z0;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Leo/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/g<",
            "Lon/f;",
            "Ljava/util/Collection<",
            "Lqm/g1;",
            ">;>;"
        }
    .end annotation
.end field

.field private final i:Leo/i;

.field private final j:Leo/i;

.field private final k:Leo/i;

.field private final l:Leo/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/g<",
            "Lon/f;",
            "Ljava/util/List<",
            "Lqm/z0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/e0;

    .line 2
    .line 3
    const-class v1, Lcn/t0;

    .line 4
    .line 5
    const-string v2, "functionNamesLazy"

    .line 6
    .line 7
    const-string v3, "getFunctionNamesLazy()Ljava/util/Set;"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/e0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    invoke-static {v0}, Lkotlin/jvm/internal/o0;->h(Lkotlin/jvm/internal/d0;)Lim/n;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    new-instance v2, Lkotlin/jvm/internal/e0;

    .line 18
    .line 19
    const-string v3, "propertyNamesLazy"

    .line 20
    .line 21
    const-string v5, "getPropertyNamesLazy()Ljava/util/Set;"

    .line 22
    .line 23
    invoke-direct {v2, v1, v3, v5, v4}, Lkotlin/jvm/internal/e0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    invoke-static {v2}, Lkotlin/jvm/internal/o0;->h(Lkotlin/jvm/internal/d0;)Lim/n;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    new-instance v3, Lkotlin/jvm/internal/e0;

    .line 31
    .line 32
    const-string v5, "classNamesLazy"

    .line 33
    .line 34
    const-string v6, "getClassNamesLazy()Ljava/util/Set;"

    .line 35
    .line 36
    invoke-direct {v3, v1, v5, v6, v4}, Lkotlin/jvm/internal/e0;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-static {v3}, Lkotlin/jvm/internal/o0;->h(Lkotlin/jvm/internal/d0;)Lim/n;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x3

    .line 44
    new-array v3, v3, [Lim/l;

    .line 45
    .line 46
    aput-object v0, v3, v4

    .line 47
    .line 48
    const/4 v0, 0x1

    .line 49
    aput-object v2, v3, v0

    .line 50
    .line 51
    const/4 v0, 0x2

    .line 52
    aput-object v1, v3, v0

    .line 53
    .line 54
    sput-object v3, Lcn/t0;->m:[Lim/l;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lbn/k;Lcn/t0;)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Lxn/l;-><init>()V

    .line 3
    iput-object p1, p0, Lcn/t0;->b:Lbn/k;

    .line 4
    iput-object p2, p0, Lcn/t0;->c:Lcn/t0;

    .line 5
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object p2

    new-instance v0, Lcn/h0;

    invoke-direct {v0, p0}, Lcn/h0;-><init>(Lcn/t0;)V

    .line 6
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    move-result-object v1

    .line 7
    invoke-interface {p2, v0, v1}, Leo/n;->i(Lbm/a;Ljava/lang/Object;)Leo/i;

    move-result-object p2

    iput-object p2, p0, Lcn/t0;->d:Leo/i;

    .line 8
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object p2

    new-instance v0, Lcn/k0;

    invoke-direct {v0, p0}, Lcn/k0;-><init>(Lcn/t0;)V

    invoke-interface {p2, v0}, Leo/n;->e(Lbm/a;)Leo/i;

    move-result-object p2

    iput-object p2, p0, Lcn/t0;->e:Leo/i;

    .line 9
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object p2

    new-instance v0, Lcn/l0;

    invoke-direct {v0, p0}, Lcn/l0;-><init>(Lcn/t0;)V

    invoke-interface {p2, v0}, Leo/n;->g(Lbm/l;)Leo/g;

    move-result-object p2

    iput-object p2, p0, Lcn/t0;->f:Leo/g;

    .line 10
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object p2

    new-instance v0, Lcn/m0;

    invoke-direct {v0, p0}, Lcn/m0;-><init>(Lcn/t0;)V

    invoke-interface {p2, v0}, Leo/n;->d(Lbm/l;)Leo/h;

    move-result-object p2

    iput-object p2, p0, Lcn/t0;->g:Leo/h;

    .line 11
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object p2

    new-instance v0, Lcn/n0;

    invoke-direct {v0, p0}, Lcn/n0;-><init>(Lcn/t0;)V

    invoke-interface {p2, v0}, Leo/n;->g(Lbm/l;)Leo/g;

    move-result-object p2

    iput-object p2, p0, Lcn/t0;->h:Leo/g;

    .line 12
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object p2

    new-instance v0, Lcn/o0;

    invoke-direct {v0, p0}, Lcn/o0;-><init>(Lcn/t0;)V

    invoke-interface {p2, v0}, Leo/n;->e(Lbm/a;)Leo/i;

    move-result-object p2

    iput-object p2, p0, Lcn/t0;->i:Leo/i;

    .line 13
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object p2

    new-instance v0, Lcn/p0;

    invoke-direct {v0, p0}, Lcn/p0;-><init>(Lcn/t0;)V

    invoke-interface {p2, v0}, Leo/n;->e(Lbm/a;)Leo/i;

    move-result-object p2

    iput-object p2, p0, Lcn/t0;->j:Leo/i;

    .line 14
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object p2

    new-instance v0, Lcn/q0;

    invoke-direct {v0, p0}, Lcn/q0;-><init>(Lcn/t0;)V

    invoke-interface {p2, v0}, Leo/n;->e(Lbm/a;)Leo/i;

    move-result-object p2

    iput-object p2, p0, Lcn/t0;->k:Leo/i;

    .line 15
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object p1

    new-instance p2, Lcn/r0;

    invoke-direct {p2, p0}, Lcn/r0;-><init>(Lcn/t0;)V

    invoke-interface {p1, p2}, Leo/n;->g(Lbm/l;)Leo/g;

    move-result-object p1

    iput-object p1, p0, Lcn/t0;->l:Leo/g;

    return-void
.end method

.method public synthetic constructor <init>(Lbn/k;Lcn/t0;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_0

    const/4 p2, 0x0

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcn/t0;-><init>(Lbn/k;Lcn/t0;)V

    return-void
.end method

.method private final E(Lfn/n;)Lsm/k0;
    .locals 9

    .line 1
    invoke-interface {p1}, Lfn/s;->isFinal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v5, v0, 0x1

    .line 6
    .line 7
    iget-object v0, p0, Lcn/t0;->b:Lbn/k;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lbn/h;->a(Lbn/k;Lfn/d;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {p0}, Lcn/t0;->R()Lqm/m;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v3, Lqm/f0;->FINAL:Lqm/f0;

    .line 18
    .line 19
    invoke-interface {p1}, Lfn/s;->getVisibility()Lqm/x1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Lym/u0;->d(Lqm/x1;)Lqm/u;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {p1}, Lfn/t;->getName()Lon/f;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    iget-object v0, p0, Lcn/t0;->b:Lbn/k;

    .line 32
    .line 33
    invoke-virtual {v0}, Lbn/k;->a()Lbn/d;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lbn/d;->t()Len/b;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-interface {v0, p1}, Len/b;->a(Lfn/l;)Len/a;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    invoke-direct {p0, p1}, Lcn/t0;->U(Lfn/n;)Z

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    invoke-static/range {v1 .. v8}, Lan/f;->g1(Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lqm/f0;Lqm/u;ZLon/f;Lqm/h1;Z)Lan/f;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const-string v0, "create(...)"

    .line 54
    .line 55
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object p1
.end method

.method private static final F(Lcn/t0;Lon/f;)Lqm/z0;
    .locals 1

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcn/t0;->c:Lcn/t0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, v0, Lcn/t0;->g:Leo/h;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lqm/z0;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    iget-object v0, p0, Lcn/t0;->e:Leo/i;

    .line 20
    .line 21
    invoke-interface {v0}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcn/c;

    .line 26
    .line 27
    invoke-interface {v0, p1}, Lcn/c;->e(Lon/f;)Lfn/n;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-interface {p1}, Lfn/n;->H()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-direct {p0, p1}, Lcn/t0;->a0(Lfn/n;)Lqm/z0;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_1
    const/4 p0, 0x0

    .line 45
    return-object p0
.end method

.method private static final G(Lcn/t0;Lon/f;)Ljava/util/Collection;
    .locals 5

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcn/t0;->c:Lcn/t0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object p0, v0, Lcn/t0;->f:Leo/g;

    .line 11
    .line 12
    invoke-interface {p0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljava/util/Collection;

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcn/t0;->e:Leo/i;

    .line 25
    .line 26
    invoke-interface {v1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcn/c;

    .line 31
    .line 32
    invoke-interface {v1, p1}, Lcn/c;->f(Lon/f;)Ljava/util/Collection;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_2

    .line 45
    .line 46
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    check-cast v2, Lfn/r;

    .line 51
    .line 52
    invoke-virtual {p0, v2}, Lcn/t0;->Z(Lfn/r;)Lan/e;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {p0, v3}, Lcn/t0;->V(Lan/e;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_1

    .line 61
    .line 62
    iget-object v4, p0, Lcn/t0;->b:Lbn/k;

    .line 63
    .line 64
    invoke-virtual {v4}, Lbn/k;->a()Lbn/d;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    invoke-virtual {v4}, Lbn/d;->h()Lzm/j;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-interface {v4, v2, v3}, Lzm/j;->d(Lfn/q;Lqm/g1;)V

    .line 73
    .line 74
    .line 75
    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {p0, v0, p1}, Lcn/t0;->y(Ljava/util/Collection;Lon/f;)V

    .line 80
    .line 81
    .line 82
    return-object v0
.end method

.method private static final H(Lcn/t0;)Lcn/c;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcn/t0;->z()Lcn/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final I(Lcn/t0;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lxn/d;->v:Lxn/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcn/t0;->x(Lxn/d;Lbm/l;)Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private static final J(Lcn/t0;Lon/f;)Ljava/util/Collection;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    iget-object v1, p0, Lcn/t0;->f:Leo/g;

    .line 9
    .line 10
    invoke-interface {v1, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcn/t0;->e0(Ljava/util/Set;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, v0, p1}, Lcn/t0;->B(Ljava/util/Collection;Lon/f;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcn/t0;->b:Lbn/k;

    .line 26
    .line 27
    invoke-virtual {p1}, Lbn/k;->a()Lbn/d;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lbn/d;->r()Lgn/l1;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iget-object p0, p0, Lcn/t0;->b:Lbn/k;

    .line 36
    .line 37
    invoke-virtual {p1, p0, v0}, Lgn/l1;->p(Lbn/k;Ljava/util/Collection;)Ljava/util/Collection;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Ljava/lang/Iterable;

    .line 42
    .line 43
    invoke-static {p0}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Ljava/util/Collection;

    .line 48
    .line 49
    return-object p0
.end method

.method private final M()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lon/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/t0;->k:Leo/i;

    .line 2
    .line 3
    sget-object v1, Lcn/t0;->m:[Lim/l;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Leo/m;->a(Leo/i;Ljava/lang/Object;Lim/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method private final P()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lon/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/t0;->i:Leo/i;

    .line 2
    .line 3
    sget-object v1, Lcn/t0;->m:[Lim/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Leo/m;->a(Leo/i;Ljava/lang/Object;Lim/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method private final S()Ljava/util/Set;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lon/f;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/t0;->j:Leo/i;

    .line 2
    .line 3
    sget-object v1, Lcn/t0;->m:[Lim/l;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Leo/m;->a(Leo/i;Ljava/lang/Object;Lim/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/util/Set;

    .line 13
    .line 14
    return-object v0
.end method

.method private final T(Lfn/n;)Lfo/t0;
    .locals 8

    .line 1
    iget-object v0, p0, Lcn/t0;->b:Lbn/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn/k;->g()Ldn/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lfn/n;->getType()Lfn/x;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Lfo/k2;->COMMON:Lfo/k2;

    .line 12
    .line 13
    const/4 v6, 0x7

    .line 14
    const/4 v7, 0x0

    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x0

    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-static/range {v2 .. v7}, Ldn/b;->b(Lfo/k2;ZZLqm/m1;ILjava/lang/Object;)Ldn/a;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v0, v1, v2}, Ldn/e;->p(Lfn/x;Ldn/a;)Lfo/t0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/j;->t0(Lfo/t0;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Lkotlin/reflect/jvm/internal/impl/builtins/j;->w0(Lfo/t0;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_1

    .line 37
    .line 38
    :cond_0
    invoke-direct {p0, p1}, Lcn/t0;->U(Lfn/n;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-eqz v1, :cond_1

    .line 43
    .line 44
    invoke-interface {p1}, Lfn/n;->M()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    if-eqz p1, :cond_1

    .line 49
    .line 50
    invoke-static {v0}, Lfo/l2;->n(Lfo/t0;)Lfo/t0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const-string v0, "makeNotNullable(...)"

    .line 55
    .line 56
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-object p1

    .line 60
    :cond_1
    return-object v0
.end method

.method private final U(Lfn/n;)Z
    .locals 1

    .line 1
    invoke-interface {p1}, Lfn/s;->isFinal()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lfn/s;->O()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method private static final W(Lcn/t0;Lon/f;)Ljava/util/List;
    .locals 2

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcn/t0;->g:Leo/h;

    .line 12
    .line 13
    invoke-interface {v1, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lno/a;->a(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1, v0}, Lcn/t0;->C(Lon/f;Ljava/util/Collection;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcn/t0;->R()Lqm/m;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Lqn/i;->t(Lqm/m;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-static {v0}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    iget-object p1, p0, Lcn/t0;->b:Lbn/k;

    .line 39
    .line 40
    invoke-virtual {p1}, Lbn/k;->a()Lbn/d;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lbn/d;->r()Lgn/l1;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object p0, p0, Lcn/t0;->b:Lbn/k;

    .line 49
    .line 50
    invoke-virtual {p1, p0, v0}, Lgn/l1;->p(Lbn/k;Ljava/util/Collection;)Ljava/util/Collection;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Ljava/lang/Iterable;

    .line 55
    .line 56
    invoke-static {p0}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private static final X(Lcn/t0;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lxn/d;->w:Lxn/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcn/t0;->D(Lxn/d;Lbm/l;)Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method private final a0(Lfn/n;)Lqm/z0;
    .locals 9

    .line 1
    new-instance v0, Lkotlin/jvm/internal/n0;

    .line 2
    .line 3
    invoke-direct {v0}, Lkotlin/jvm/internal/n0;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcn/t0;->E(Lfn/n;)Lsm/k0;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v1, v2, v2, v2, v2}, Lsm/k0;->W0(Lsm/l0;Lqm/b1;Lqm/w;Lqm/w;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcn/t0;->T(Lfn/n;)Lfo/t0;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    iget-object v1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v3, v1

    .line 23
    check-cast v3, Lsm/k0;

    .line 24
    .line 25
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {p0}, Lcn/t0;->O()Lqm/c1;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    const/4 v7, 0x0

    .line 34
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v8

    .line 38
    invoke-virtual/range {v3 .. v8}, Lsm/k0;->c1(Lfo/t0;Ljava/util/List;Lqm/c1;Lqm/c1;Ljava/util/List;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lcn/t0;->R()Lqm/m;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    instance-of v3, v1, Lqm/e;

    .line 46
    .line 47
    if-eqz v3, :cond_0

    .line 48
    .line 49
    move-object v2, v1

    .line 50
    check-cast v2, Lqm/e;

    .line 51
    .line 52
    :cond_0
    if-eqz v2, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lcn/t0;->b:Lbn/k;

    .line 55
    .line 56
    invoke-virtual {v1}, Lbn/k;->a()Lbn/d;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Lbn/d;->w()Lvn/f;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v3, Lsm/k0;

    .line 67
    .line 68
    iget-object v4, p0, Lcn/t0;->b:Lbn/k;

    .line 69
    .line 70
    invoke-interface {v1, v2, v3, v4}, Lvn/f;->d(Lqm/e;Lsm/k0;Lbn/k;)Lsm/k0;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 75
    .line 76
    :cond_1
    iget-object v1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v2, v1

    .line 79
    check-cast v2, Lqm/u1;

    .line 80
    .line 81
    check-cast v1, Lsm/k0;

    .line 82
    .line 83
    invoke-virtual {v1}, Lsm/w0;->getType()Lfo/t0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v2, v1}, Lqn/i;->K(Lqm/u1;Lfo/t0;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-eqz v1, :cond_2

    .line 92
    .line 93
    iget-object v1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Lsm/k0;

    .line 96
    .line 97
    new-instance v2, Lcn/i0;

    .line 98
    .line 99
    invoke-direct {v2, p0, p1, v0}, Lcn/i0;-><init>(Lcn/t0;Lfn/n;Lkotlin/jvm/internal/n0;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v1, v2}, Lsm/x0;->M0(Lbm/a;)V

    .line 103
    .line 104
    .line 105
    :cond_2
    iget-object v1, p0, Lcn/t0;->b:Lbn/k;

    .line 106
    .line 107
    invoke-virtual {v1}, Lbn/k;->a()Lbn/d;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lbn/d;->h()Lzm/j;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    iget-object v2, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lqm/z0;

    .line 118
    .line 119
    invoke-interface {v1, p1, v2}, Lzm/j;->a(Lfn/n;Lqm/z0;)V

    .line 120
    .line 121
    .line 122
    iget-object p1, v0, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p1, Lqm/z0;

    .line 125
    .line 126
    return-object p1
.end method

.method private static final b0(Lcn/t0;Lfn/n;Lkotlin/jvm/internal/n0;)Leo/j;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/t0;->b:Lbn/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn/k;->e()Leo/n;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lcn/j0;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2}, Lcn/j0;-><init>(Lcn/t0;Lfn/n;Lkotlin/jvm/internal/n0;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {v0, v1}, Leo/n;->a(Lbm/a;)Leo/j;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method private static final c0(Lcn/t0;Lfn/n;Lkotlin/jvm/internal/n0;)Lsn/g;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/t0;->b:Lbn/k;

    .line 2
    .line 3
    invoke-virtual {p0}, Lbn/k;->a()Lbn/d;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Lbn/d;->g()Lzm/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget-object p2, p2, Lkotlin/jvm/internal/n0;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p2, Lqm/z0;

    .line 14
    .line 15
    invoke-interface {p0, p1, p2}, Lzm/i;->a(Lfn/n;Lqm/z0;)Lsn/g;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0
.end method

.method private final e0(Ljava/util/Set;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "Lqm/g1;",
            ">;)V"
        }
    .end annotation

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Ljava/lang/Iterable;

    .line 3
    .line 4
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    move-object v3, v2

    .line 24
    check-cast v3, Lqm/g1;

    .line 25
    .line 26
    const/4 v4, 0x2

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static {v3, v6, v6, v4, v5}, Lhn/c0;->c(Lqm/z;ZZILjava/lang/Object;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    new-instance v4, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-interface {v1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    :cond_0
    check-cast v4, Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/util/List;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    const/4 v3, 0x1

    .line 78
    if-eq v2, v3, :cond_2

    .line 79
    .line 80
    check-cast v1, Ljava/util/Collection;

    .line 81
    .line 82
    sget-object v2, Lcn/s0;->b:Lcn/s0;

    .line 83
    .line 84
    invoke-static {v1, v2}, Lqn/r;->b(Ljava/util/Collection;Lbm/l;)Ljava/util/Collection;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-interface {p1, v1}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    .line 89
    .line 90
    .line 91
    invoke-interface {p1, v2}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    return-void
.end method

.method private static final f0(Lqm/g1;)Lqm/a;
    .locals 1

    .line 1
    const-string v0, "$this$selectMostSpecificInEachOverridableGroup"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method static synthetic h(Lcn/t0;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/t0;->t(Lcn/t0;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic i(Lcn/t0;)Lcn/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/t0;->H(Lcn/t0;)Lcn/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic j(Lcn/t0;Lfn/n;Lkotlin/jvm/internal/n0;)Leo/j;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcn/t0;->b0(Lcn/t0;Lfn/n;Lkotlin/jvm/internal/n0;)Leo/j;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic k(Lcn/t0;Lfn/n;Lkotlin/jvm/internal/n0;)Lsn/g;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcn/t0;->c0(Lcn/t0;Lfn/n;Lkotlin/jvm/internal/n0;)Lsn/g;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic l(Lcn/t0;Lon/f;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/t0;->G(Lcn/t0;Lon/f;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic m(Lcn/t0;Lon/f;)Lqm/z0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/t0;->F(Lcn/t0;Lon/f;)Lqm/z0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic n(Lcn/t0;Lon/f;)Ljava/util/Collection;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/t0;->J(Lcn/t0;Lon/f;)Ljava/util/Collection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic o(Lcn/t0;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/t0;->I(Lcn/t0;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic p(Lcn/t0;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/t0;->X(Lcn/t0;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic q(Lcn/t0;)Ljava/util/Set;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/t0;->u(Lcn/t0;)Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic r(Lcn/t0;Lon/f;)Ljava/util/List;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcn/t0;->W(Lcn/t0;Lon/f;)Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic s(Lqm/g1;)Lqm/a;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/t0;->f0(Lqm/g1;)Lqm/a;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final t(Lcn/t0;)Ljava/util/Collection;
    .locals 2

    .line 1
    sget-object v0, Lxn/d;->o:Lxn/d;

    .line 2
    .line 3
    sget-object v1, Lxn/k;->a:Lxn/k$a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lxn/k$a;->c()Lbm/l;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0, v0, v1}, Lcn/t0;->w(Lxn/d;Lbm/l;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    check-cast p0, Ljava/util/Collection;

    .line 14
    .line 15
    return-object p0
.end method

.method private static final u(Lcn/t0;)Ljava/util/Set;
    .locals 2

    .line 1
    sget-object v0, Lxn/d;->t:Lxn/d;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Lcn/t0;->v(Lxn/d;Lbm/l;)Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method


# virtual methods
.method protected final A(Lfn/r;Lbn/k;)Lfo/t0;
    .locals 7

    .line 1
    const-string v0, "method"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "c"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lfn/q;->N()Lfn/g;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lfn/g;->p()Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v1, Lfo/k2;->COMMON:Lfo/k2;

    .line 20
    .line 21
    const/4 v5, 0x6

    .line 22
    const/4 v6, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    const/4 v4, 0x0

    .line 25
    invoke-static/range {v1 .. v6}, Ldn/b;->b(Lfo/k2;ZZLqm/m1;ILjava/lang/Object;)Ldn/a;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p2}, Lbn/k;->g()Ldn/e;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-interface {p1}, Lfn/r;->getReturnType()Lfn/x;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p2, p1, v0}, Ldn/e;->p(Lfn/x;Ldn/a;)Lfo/t0;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1
.end method

.method protected abstract B(Ljava/util/Collection;Lon/f;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lqm/g1;",
            ">;",
            "Lon/f;",
            ")V"
        }
    .end annotation
.end method

.method protected abstract C(Lon/f;Ljava/util/Collection;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/f;",
            "Ljava/util/Collection<",
            "Lqm/z0;",
            ">;)V"
        }
    .end annotation
.end method

.method protected abstract D(Lxn/d;Lbm/l;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn/d;",
            "Lbm/l<",
            "-",
            "Lon/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Lon/f;",
            ">;"
        }
    .end annotation
.end method

.method protected final K()Leo/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leo/i<",
            "Ljava/util/Collection<",
            "Lqm/m;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/t0;->d:Leo/i;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final L()Lbn/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/t0;->b:Lbn/k;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final N()Leo/i;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Leo/i<",
            "Lcn/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/t0;->e:Leo/i;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract O()Lqm/c1;
.end method

.method protected final Q()Lcn/t0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/t0;->c:Lcn/t0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected abstract R()Lqm/m;
.end method

.method protected V(Lan/e;)Z
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    return p1
.end method

.method protected abstract Y(Lfn/r;Ljava/util/List;Lfo/t0;Ljava/util/List;)Lcn/t0$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfn/r;",
            "Ljava/util/List<",
            "+",
            "Lqm/m1;",
            ">;",
            "Lfo/t0;",
            "Ljava/util/List<",
            "+",
            "Lqm/t1;",
            ">;)",
            "Lcn/t0$a;"
        }
    .end annotation
.end method

.method protected final Z(Lfn/r;)Lan/e;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    const-string v1, "method"

    .line 6
    .line 7
    invoke-static {v3, v1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iget-object v1, v0, Lcn/t0;->b:Lbn/k;

    .line 11
    .line 12
    invoke-static {v1, v3}, Lbn/h;->a(Lbn/k;Lfn/d;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v0}, Lcn/t0;->R()Lqm/m;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-interface {v3}, Lfn/t;->getName()Lon/f;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    iget-object v5, v0, Lcn/t0;->b:Lbn/k;

    .line 25
    .line 26
    invoke-virtual {v5}, Lbn/k;->a()Lbn/d;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    invoke-virtual {v5}, Lbn/d;->t()Len/b;

    .line 31
    .line 32
    .line 33
    move-result-object v5

    .line 34
    invoke-interface {v5, v3}, Len/b;->a(Lfn/l;)Len/a;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    iget-object v6, v0, Lcn/t0;->e:Leo/i;

    .line 39
    .line 40
    invoke-interface {v6}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v6

    .line 44
    check-cast v6, Lcn/c;

    .line 45
    .line 46
    invoke-interface {v3}, Lfn/t;->getName()Lon/f;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    invoke-interface {v6, v7}, Lcn/c;->c(Lon/f;)Lfn/w;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x1

    .line 56
    if-eqz v6, :cond_0

    .line 57
    .line 58
    invoke-interface {v3}, Lfn/r;->j()Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_0

    .line 67
    .line 68
    move v6, v8

    .line 69
    goto :goto_0

    .line 70
    :cond_0
    move v6, v7

    .line 71
    :goto_0
    invoke-static {v2, v1, v4, v5, v6}, Lan/e;->p1(Lqm/m;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lon/f;Lqm/h1;Z)Lan/e;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v1, "createJavaMethod(...)"

    .line 76
    .line 77
    invoke-static {v2, v1}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, v0, Lcn/t0;->b:Lbn/k;

    .line 81
    .line 82
    const/4 v5, 0x4

    .line 83
    const/4 v6, 0x0

    .line 84
    const/4 v4, 0x0

    .line 85
    invoke-static/range {v1 .. v6}, Lbn/c;->i(Lbn/k;Lqm/m;Lfn/z;IILjava/lang/Object;)Lbn/k;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    invoke-interface {v3}, Lfn/z;->getTypeParameters()Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    check-cast v4, Ljava/lang/Iterable;

    .line 94
    .line 95
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    .line 97
    const/16 v6, 0xa

    .line 98
    .line 99
    invoke-static {v4, v6}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_1

    .line 115
    .line 116
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    check-cast v6, Lfn/y;

    .line 121
    .line 122
    invoke-virtual {v1}, Lbn/k;->f()Lbn/p;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-interface {v9, v6}, Lbn/p;->a(Lfn/y;)Lqm/m1;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v6}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_1
    invoke-interface {v3}, Lfn/r;->j()Ljava/util/List;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    invoke-virtual {v0, v1, v2, v4}, Lcn/t0;->d0(Lbn/k;Lqm/z;Ljava/util/List;)Lcn/t0$b;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v0, v3, v1}, Lcn/t0;->A(Lfn/r;Lbn/k;)Lfo/t0;

    .line 146
    .line 147
    .line 148
    move-result-object v6

    .line 149
    invoke-virtual {v4}, Lcn/t0$b;->a()Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-virtual {v0, v3, v5, v6, v9}, Lcn/t0;->Y(Lfn/r;Ljava/util/List;Lfo/t0;Ljava/util/List;)Lcn/t0$a;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    invoke-virtual {v5}, Lcn/t0$a;->c()Lfo/t0;

    .line 158
    .line 159
    .line 160
    move-result-object v6

    .line 161
    if-eqz v6, :cond_2

    .line 162
    .line 163
    sget-object v9, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->S8:Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;

    .line 164
    .line 165
    invoke-virtual {v9}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$a;->b()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 166
    .line 167
    .line 168
    move-result-object v9

    .line 169
    invoke-static {v2, v6, v9}, Lqn/h;->i(Lqm/a;Lfo/t0;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lqm/c1;

    .line 170
    .line 171
    .line 172
    move-result-object v6

    .line 173
    :goto_2
    move-object v10, v6

    .line 174
    goto :goto_3

    .line 175
    :cond_2
    const/4 v6, 0x0

    .line 176
    goto :goto_2

    .line 177
    :goto_3
    invoke-virtual {v0}, Lcn/t0;->O()Lqm/c1;

    .line 178
    .line 179
    .line 180
    move-result-object v11

    .line 181
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    invoke-virtual {v5}, Lcn/t0$a;->e()Ljava/util/List;

    .line 186
    .line 187
    .line 188
    move-result-object v13

    .line 189
    invoke-virtual {v5}, Lcn/t0$a;->f()Ljava/util/List;

    .line 190
    .line 191
    .line 192
    move-result-object v14

    .line 193
    invoke-virtual {v5}, Lcn/t0$a;->d()Lfo/t0;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    sget-object v6, Lqm/f0;->Companion:Lqm/f0$a;

    .line 198
    .line 199
    invoke-interface {v3}, Lfn/s;->isAbstract()Z

    .line 200
    .line 201
    .line 202
    move-result v9

    .line 203
    invoke-interface {v3}, Lfn/s;->isFinal()Z

    .line 204
    .line 205
    .line 206
    move-result v16

    .line 207
    xor-int/lit8 v8, v16, 0x1

    .line 208
    .line 209
    invoke-virtual {v6, v7, v9, v8}, Lqm/f0$a;->a(ZZZ)Lqm/f0;

    .line 210
    .line 211
    .line 212
    move-result-object v16

    .line 213
    invoke-interface {v3}, Lfn/s;->getVisibility()Lqm/x1;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    invoke-static {v3}, Lym/u0;->d(Lqm/x1;)Lqm/u;

    .line 218
    .line 219
    .line 220
    move-result-object v17

    .line 221
    invoke-virtual {v5}, Lcn/t0$a;->c()Lfo/t0;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    if-eqz v3, :cond_3

    .line 226
    .line 227
    sget-object v3, Lan/e;->H:Lqm/a$a;

    .line 228
    .line 229
    invoke-virtual {v4}, Lcn/t0$b;->a()Ljava/util/List;

    .line 230
    .line 231
    .line 232
    move-result-object v6

    .line 233
    invoke-static {v6}, Lkotlin/collections/v;->m0(Ljava/util/List;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v6

    .line 237
    invoke-static {v3, v6}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 238
    .line 239
    .line 240
    move-result-object v3

    .line 241
    invoke-static {v3}, Lkotlin/collections/u0;->g(Lml/t;)Ljava/util/Map;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    :goto_4
    move-object v9, v2

    .line 246
    move-object/from16 v18, v3

    .line 247
    .line 248
    goto :goto_5

    .line 249
    :cond_3
    invoke-static {}, Lkotlin/collections/u0;->k()Ljava/util/Map;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    goto :goto_4

    .line 254
    :goto_5
    invoke-virtual/range {v9 .. v18}, Lan/e;->o1(Lqm/c1;Lqm/c1;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lfo/t0;Lqm/f0;Lqm/u;Ljava/util/Map;)Lsm/o0;

    .line 255
    .line 256
    .line 257
    move-object v2, v9

    .line 258
    invoke-virtual {v5}, Lcn/t0$a;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v3

    .line 262
    invoke-virtual {v4}, Lcn/t0$b;->b()Z

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-virtual {v2, v3, v4}, Lan/e;->s1(ZZ)V

    .line 267
    .line 268
    .line 269
    invoke-virtual {v5}, Lcn/t0$a;->a()Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v3

    .line 273
    check-cast v3, Ljava/util/Collection;

    .line 274
    .line 275
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 276
    .line 277
    .line 278
    move-result v3

    .line 279
    if-nez v3, :cond_4

    .line 280
    .line 281
    invoke-virtual {v1}, Lbn/k;->a()Lbn/d;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    invoke-virtual {v1}, Lbn/d;->s()Lzm/o;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v5}, Lcn/t0$a;->a()Ljava/util/List;

    .line 290
    .line 291
    .line 292
    move-result-object v3

    .line 293
    invoke-interface {v1, v2, v3}, Lzm/o;->b(Lqm/b;Ljava/util/List;)V

    .line 294
    .line 295
    .line 296
    :cond_4
    return-object v2
.end method

.method public a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lon/f;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcn/t0;->P()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public b(Lon/f;Lxm/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/f;",
            "Lxm/b;",
            ")",
            "Ljava/util/Collection<",
            "Lqm/g1;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/t0;->a()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p2, p0, Lcn/t0;->h:Leo/g;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method

.method public c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lon/f;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcn/t0;->S()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public d(Lon/f;Lxm/b;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/f;",
            "Lxm/b;",
            ")",
            "Ljava/util/Collection<",
            "Lqm/z0;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "location"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/t0;->c()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    invoke-static {}, Lkotlin/collections/v;->l()Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Ljava/util/Collection;

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    iget-object p2, p0, Lcn/t0;->l:Leo/g;

    .line 29
    .line 30
    invoke-interface {p2, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/util/Collection;

    .line 35
    .line 36
    return-object p1
.end method

.method protected final d0(Lbn/k;Lqm/z;Ljava/util/List;)Lcn/t0$b;
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbn/k;",
            "Lqm/z;",
            "Ljava/util/List<",
            "+",
            "Lfn/b0;",
            ">;)",
            "Lcn/t0$b;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    const-string v2, "c"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "function"

    .line 11
    .line 12
    move-object/from16 v4, p2

    .line 13
    .line 14
    invoke-static {v4, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v2, "jValueParameters"

    .line 18
    .line 19
    invoke-static {v1, v2}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    move-object v2, v1

    .line 23
    check-cast v2, Ljava/lang/Iterable;

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/collections/v;->h1(Ljava/lang/Iterable;)Ljava/lang/Iterable;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    new-instance v15, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/16 v3, 0xa

    .line 32
    .line 33
    invoke-static {v2, v3}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-direct {v15, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const/4 v3, 0x0

    .line 45
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_6

    .line 50
    .line 51
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Lkotlin/collections/n0;

    .line 56
    .line 57
    invoke-virtual {v5}, Lkotlin/collections/n0;->a()I

    .line 58
    .line 59
    .line 60
    move-result v6

    .line 61
    invoke-virtual {v5}, Lkotlin/collections/n0;->b()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    check-cast v5, Lfn/b0;

    .line 66
    .line 67
    invoke-static {v0, v5}, Lbn/h;->a(Lbn/k;Lfn/d;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 68
    .line 69
    .line 70
    move-result-object v7

    .line 71
    sget-object v8, Lfo/k2;->COMMON:Lfo/k2;

    .line 72
    .line 73
    const/4 v12, 0x7

    .line 74
    const/4 v13, 0x0

    .line 75
    const/4 v9, 0x0

    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v11, 0x0

    .line 78
    invoke-static/range {v8 .. v13}, Ldn/b;->b(Lfo/k2;ZZLqm/m1;ILjava/lang/Object;)Ldn/a;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-interface {v5}, Lfn/b0;->b()Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    const/4 v10, 0x0

    .line 87
    const/4 v11, 0x1

    .line 88
    if-eqz v9, :cond_2

    .line 89
    .line 90
    invoke-interface {v5}, Lfn/b0;->getType()Lfn/x;

    .line 91
    .line 92
    .line 93
    move-result-object v9

    .line 94
    instance-of v12, v9, Lfn/f;

    .line 95
    .line 96
    if-eqz v12, :cond_0

    .line 97
    .line 98
    move-object v10, v9

    .line 99
    check-cast v10, Lfn/f;

    .line 100
    .line 101
    :cond_0
    if-eqz v10, :cond_1

    .line 102
    .line 103
    invoke-virtual {v0}, Lbn/k;->g()Ldn/e;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v9, v10, v8, v11}, Ldn/e;->l(Lfn/f;Ldn/a;Z)Lfo/t0;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-virtual {v0}, Lbn/k;->d()Lqm/i0;

    .line 112
    .line 113
    .line 114
    move-result-object v9

    .line 115
    invoke-interface {v9}, Lqm/i0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/j;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    invoke-virtual {v9, v8}, Lkotlin/reflect/jvm/internal/impl/builtins/j;->k(Lfo/t0;)Lfo/t0;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-static {v8, v9}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 124
    .line 125
    .line 126
    move-result-object v8

    .line 127
    goto :goto_1

    .line 128
    :cond_1
    new-instance v0, Ljava/lang/AssertionError;

    .line 129
    .line 130
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    const-string v2, "Vararg parameter should be an array: "

    .line 136
    .line 137
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    throw v0

    .line 151
    :cond_2
    invoke-virtual {v0}, Lbn/k;->g()Ldn/e;

    .line 152
    .line 153
    .line 154
    move-result-object v9

    .line 155
    invoke-interface {v5}, Lfn/b0;->getType()Lfn/x;

    .line 156
    .line 157
    .line 158
    move-result-object v12

    .line 159
    invoke-virtual {v9, v12, v8}, Ldn/e;->p(Lfn/x;Ldn/a;)Lfo/t0;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-static {v8, v10}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    :goto_1
    invoke-virtual {v8}, Lml/t;->a()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    check-cast v9, Lfo/t0;

    .line 172
    .line 173
    invoke-virtual {v8}, Lml/t;->b()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v8

    .line 177
    move-object v13, v8

    .line 178
    check-cast v13, Lfo/t0;

    .line 179
    .line 180
    invoke-interface {v4}, Lqm/k0;->getName()Lon/f;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, Lon/f;->b()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v8

    .line 188
    const-string v10, "equals"

    .line 189
    .line 190
    invoke-static {v8, v10}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    if-eqz v8, :cond_4

    .line 195
    .line 196
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    if-ne v8, v11, :cond_4

    .line 201
    .line 202
    invoke-virtual {v0}, Lbn/k;->d()Lqm/i0;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-interface {v8}, Lqm/i0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/j;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    invoke-virtual {v8}, Lkotlin/reflect/jvm/internal/impl/builtins/j;->J()Lfo/e1;

    .line 211
    .line 212
    .line 213
    move-result-object v8

    .line 214
    invoke-static {v8, v9}, Lkotlin/jvm/internal/s;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v8

    .line 218
    if-eqz v8, :cond_4

    .line 219
    .line 220
    const-string v8, "other"

    .line 221
    .line 222
    invoke-static {v8}, Lon/f;->h(Ljava/lang/String;)Lon/f;

    .line 223
    .line 224
    .line 225
    move-result-object v8

    .line 226
    :cond_3
    :goto_2
    move/from16 v16, v3

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_4
    invoke-interface {v5}, Lfn/b0;->getName()Lon/f;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    if-nez v8, :cond_5

    .line 234
    .line 235
    move v3, v11

    .line 236
    :cond_5
    if-nez v8, :cond_3

    .line 237
    .line 238
    new-instance v8, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 241
    .line 242
    .line 243
    const/16 v10, 0x70

    .line 244
    .line 245
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v8

    .line 255
    invoke-static {v8}, Lon/f;->h(Ljava/lang/String;)Lon/f;

    .line 256
    .line 257
    .line 258
    move-result-object v8

    .line 259
    const-string v10, "identifier(...)"

    .line 260
    .line 261
    invoke-static {v8, v10}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    goto :goto_2

    .line 265
    :goto_3
    invoke-static {v8}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    new-instance v3, Lsm/u0;

    .line 269
    .line 270
    invoke-virtual {v0}, Lbn/k;->a()Lbn/d;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    invoke-virtual {v10}, Lbn/d;->t()Len/b;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-interface {v10, v5}, Len/b;->a(Lfn/l;)Len/a;

    .line 279
    .line 280
    .line 281
    move-result-object v14

    .line 282
    const/4 v5, 0x0

    .line 283
    const/4 v10, 0x0

    .line 284
    const/4 v11, 0x0

    .line 285
    const/4 v12, 0x0

    .line 286
    invoke-direct/range {v3 .. v14}, Lsm/u0;-><init>(Lqm/a;Lqm/t1;ILkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lon/f;Lfo/t0;ZZZLfo/t0;Lqm/h1;)V

    .line 287
    .line 288
    .line 289
    invoke-interface {v15, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 290
    .line 291
    .line 292
    move-object/from16 v4, p2

    .line 293
    .line 294
    move/from16 v3, v16

    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_6
    invoke-static {v15}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    new-instance v1, Lcn/t0$b;

    .line 303
    .line 304
    invoke-direct {v1, v0, v3}, Lcn/t0$b;-><init>(Ljava/util/List;Z)V

    .line 305
    .line 306
    .line 307
    return-object v1
.end method

.method public e(Lxn/d;Lbm/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn/d;",
            "Lbm/l<",
            "-",
            "Lon/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lqm/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcn/t0;->d:Leo/i;

    .line 12
    .line 13
    invoke-interface {p1}, Lbm/a;->invoke()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/util/Collection;

    .line 18
    .line 19
    return-object p1
.end method

.method public f()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lon/f;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcn/t0;->M()Ljava/util/Set;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "Lazy scope for "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcn/t0;->R()Lqm/m;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    return-object v0
.end method

.method protected abstract v(Lxn/d;Lbm/l;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn/d;",
            "Lbm/l<",
            "-",
            "Lon/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Lon/f;",
            ">;"
        }
    .end annotation
.end method

.method protected final w(Lxn/d;Lbm/l;)Ljava/util/List;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn/d;",
            "Lbm/l<",
            "-",
            "Lon/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/List<",
            "Lqm/m;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "kindFilter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nameFilter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lxm/d;->WHEN_GET_ALL_DESCRIPTORS:Lxm/d;

    .line 12
    .line 13
    new-instance v1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    sget-object v2, Lxn/d;->c:Lxn/d$a;

    .line 19
    .line 20
    invoke-virtual {v2}, Lxn/d$a;->c()I

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    invoke-virtual {p1, v2}, Lxn/d;->a(I)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1, p2}, Lcn/t0;->v(Lxn/d;Lbm/l;)Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    check-cast v3, Lon/f;

    .line 49
    .line 50
    invoke-interface {p2, v3}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Ljava/lang/Boolean;

    .line 55
    .line 56
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_0

    .line 61
    .line 62
    invoke-virtual {p0, v3, v0}, Lxn/l;->g(Lon/f;Lxm/b;)Lqm/h;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v1, v3}, Lno/a;->a(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    sget-object v2, Lxn/d;->c:Lxn/d$a;

    .line 71
    .line 72
    invoke-virtual {v2}, Lxn/d$a;->d()I

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    invoke-virtual {p1, v2}, Lxn/d;->a(I)Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_3

    .line 81
    .line 82
    invoke-virtual {p1}, Lxn/d;->l()Ljava/util/List;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    sget-object v3, Lxn/c$a;->a:Lxn/c$a;

    .line 87
    .line 88
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    if-nez v2, :cond_3

    .line 93
    .line 94
    invoke-virtual {p0, p1, p2}, Lcn/t0;->x(Lxn/d;Lbm/l;)Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v2

    .line 102
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    check-cast v3, Lon/f;

    .line 113
    .line 114
    invoke-interface {p2, v3}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    check-cast v4, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-eqz v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {p0, v3, v0}, Lcn/t0;->b(Lon/f;Lxm/b;)Ljava/util/Collection;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_3
    sget-object v2, Lxn/d;->c:Lxn/d$a;

    .line 135
    .line 136
    invoke-virtual {v2}, Lxn/d$a;->i()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    invoke-virtual {p1, v2}, Lxn/d;->a(I)Z

    .line 141
    .line 142
    .line 143
    move-result v2

    .line 144
    if-eqz v2, :cond_5

    .line 145
    .line 146
    invoke-virtual {p1}, Lxn/d;->l()Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    sget-object v3, Lxn/c$a;->a:Lxn/c$a;

    .line 151
    .line 152
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    if-nez v2, :cond_5

    .line 157
    .line 158
    invoke-virtual {p0, p1, p2}, Lcn/t0;->D(Lxn/d;Lbm/l;)Ljava/util/Set;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lon/f;

    .line 177
    .line 178
    invoke-interface {p2, v2}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v3

    .line 182
    check-cast v3, Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    if-eqz v3, :cond_4

    .line 189
    .line 190
    invoke-virtual {p0, v2, v0}, Lcn/t0;->d(Lon/f;Lxm/b;)Ljava/util/Collection;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 195
    .line 196
    .line 197
    goto :goto_2

    .line 198
    :cond_5
    invoke-static {v1}, Lkotlin/collections/v;->a1(Ljava/lang/Iterable;)Ljava/util/List;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    return-object p1
.end method

.method protected abstract x(Lxn/d;Lbm/l;)Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxn/d;",
            "Lbm/l<",
            "-",
            "Lon/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Set<",
            "Lon/f;",
            ">;"
        }
    .end annotation
.end method

.method protected y(Ljava/util/Collection;Lon/f;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lqm/g1;",
            ">;",
            "Lon/f;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "name"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected abstract z()Lcn/c;
.end method
