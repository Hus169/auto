.class public abstract Lao/c;
.super Ljava/lang/Object;
.source "AbstractDeserializedPackageFragmentProvider.kt"

# interfaces
.implements Lqm/u0;


# instance fields
.field private final a:Leo/n;

.field private final b:Lao/a0;

.field private final c:Lqm/i0;

.field protected d:Lao/n;

.field private final e:Leo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/h<",
            "Lon/c;",
            "Lqm/o0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Leo/n;Lao/a0;Lqm/i0;)V
    .locals 1

    .line 1
    const-string v0, "storageManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "finder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "moduleDescriptor"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lao/c;->a:Leo/n;

    .line 20
    .line 21
    iput-object p2, p0, Lao/c;->b:Lao/a0;

    .line 22
    .line 23
    iput-object p3, p0, Lao/c;->c:Lqm/i0;

    .line 24
    .line 25
    new-instance p2, Lao/b;

    .line 26
    .line 27
    invoke-direct {p2, p0}, Lao/b;-><init>(Lao/c;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, p2}, Leo/n;->d(Lbm/l;)Leo/h;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lao/c;->e:Leo/h;

    .line 35
    .line 36
    return-void
.end method

.method static synthetic d(Lao/c;Lon/c;)Lqm/o0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lao/c;->f(Lao/c;Lon/c;)Lqm/o0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final f(Lao/c;Lon/c;)Lqm/o0;
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lao/c;->e(Lon/c;)Lao/r;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lao/c;->g()Lao/n;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p1, p0}, Lao/r;->L0(Lao/n;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    return-object p0
.end method


# virtual methods
.method public a(Lon/c;Ljava/util/Collection;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/c;",
            "Ljava/util/Collection<",
            "Lqm/o0;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "packageFragments"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lao/c;->e:Leo/h;

    .line 12
    .line 13
    invoke-interface {v0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p2, p1}, Lno/a;->a(Ljava/util/Collection;Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public b(Lon/c;)Z
    .locals 1

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lao/c;->e:Leo/h;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Leo/h;->m(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lao/c;->e:Leo/h;

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Lqm/o0;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {p0, p1}, Lao/c;->e(Lon/c;)Lao/r;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    :goto_0
    if-nez p1, :cond_1

    .line 28
    .line 29
    const/4 p1, 0x1

    .line 30
    return p1

    .line 31
    :cond_1
    const/4 p1, 0x0

    .line 32
    return p1
.end method

.method public c(Lon/c;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/c;",
            ")",
            "Ljava/util/List<",
            "Lqm/o0;",
            ">;"
        }
    .end annotation

    .annotation runtime Lml/e;
    .end annotation

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lao/c;->e:Leo/h;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-static {p1}, Lkotlin/collections/v;->p(Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method protected abstract e(Lon/c;)Lao/r;
.end method

.method protected final g()Lao/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lao/c;->d:Lao/n;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    const-string v0, "components"

    .line 7
    .line 8
    invoke-static {v0}, Lkotlin/jvm/internal/s;->B(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0
.end method

.method protected final h()Lao/a0;
    .locals 1

    .line 1
    iget-object v0, p0, Lao/c;->b:Lao/a0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final i()Lqm/i0;
    .locals 1

    .line 1
    iget-object v0, p0, Lao/c;->c:Lqm/i0;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final j()Leo/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lao/c;->a:Leo/n;

    .line 2
    .line 3
    return-object v0
.end method

.method protected final k(Lao/n;)V
    .locals 1

    .line 1
    const-string v0, "<set-?>"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lao/c;->d:Lao/n;

    .line 7
    .line 8
    return-void
.end method

.method public u(Lon/c;Lbm/l;)Ljava/util/Collection;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/c;",
            "Lbm/l<",
            "-",
            "Lon/f;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/util/Collection<",
            "Lon/c;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "fqName"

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
    invoke-static {}, Lkotlin/collections/c1;->e()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/util/Collection;

    .line 16
    .line 17
    return-object p1
.end method
