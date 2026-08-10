.class public final Lbn/g;
.super Ljava/lang/Object;
.source "LazyJavaAnnotations.kt"

# interfaces
.implements Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;


# instance fields
.field private final b:Lbn/k;

.field private final c:Lfn/d;

.field private final d:Z

.field private final e:Leo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/h<",
            "Lfn/a;",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbn/k;Lfn/d;Z)V
    .locals 1

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "annotationOwner"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lbn/g;->b:Lbn/k;

    .line 3
    iput-object p2, p0, Lbn/g;->c:Lfn/d;

    .line 4
    iput-boolean p3, p0, Lbn/g;->d:Z

    .line 5
    invoke-virtual {p1}, Lbn/k;->a()Lbn/d;

    move-result-object p1

    invoke-virtual {p1}, Lbn/d;->u()Leo/n;

    move-result-object p1

    new-instance p2, Lbn/f;

    invoke-direct {p2, p0}, Lbn/f;-><init>(Lbn/g;)V

    invoke-interface {p1, p2}, Leo/n;->d(Lbm/l;)Leo/h;

    move-result-object p1

    iput-object p1, p0, Lbn/g;->e:Leo/h;

    return-void
.end method

.method public synthetic constructor <init>(Lbn/k;Lfn/d;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lbn/g;-><init>(Lbn/k;Lfn/d;Z)V

    return-void
.end method

.method static synthetic c(Lbn/g;Lfn/a;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbn/g;->d(Lbn/g;Lfn/a;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final d(Lbn/g;Lfn/a;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;
    .locals 2

    .line 1
    const-string v0, "annotation"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lzm/d;->a:Lzm/d;

    .line 7
    .line 8
    iget-object v1, p0, Lbn/g;->b:Lbn/k;

    .line 9
    .line 10
    iget-boolean p0, p0, Lbn/g;->d:Z

    .line 11
    .line 12
    invoke-virtual {v0, p1, v1, p0}, Lzm/d;->e(Lfn/a;Lbn/k;Z)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method


# virtual methods
.method public a(Lon/c;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;
    .locals 3

    .line 1
    const-string v0, "fqName"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbn/g;->c:Lfn/d;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfn/d;->a(Lon/c;)Lfn/a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lbn/g;->e:Leo/h;

    .line 15
    .line 16
    invoke-interface {v1, v0}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    .line 21
    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-object v0

    .line 26
    :cond_1
    :goto_0
    sget-object v0, Lzm/d;->a:Lzm/d;

    .line 27
    .line 28
    iget-object v1, p0, Lbn/g;->c:Lfn/d;

    .line 29
    .line 30
    iget-object v2, p0, Lbn/g;->b:Lbn/k;

    .line 31
    .line 32
    invoke-virtual {v0, p1, v1, v2}, Lzm/d;->a(Lon/c;Lfn/d;Lbn/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1
.end method

.method public isEmpty()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lbn/g;->c:Lfn/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lfn/d;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lbn/g;->c:Lfn/d;

    .line 14
    .line 15
    invoke-interface {v0}, Lfn/d;->D()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    return v0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lbn/g;->c:Lfn/d;

    .line 2
    .line 3
    invoke-interface {v0}, Lfn/d;->getAnnotations()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-static {v0}, Lkotlin/collections/v;->a0(Ljava/lang/Iterable;)Lpo/i;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lbn/g;->e:Leo/h;

    .line 14
    .line 15
    invoke-static {v0, v1}, Lpo/l;->M(Lpo/i;Lbm/l;)Lpo/i;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sget-object v1, Lzm/d;->a:Lzm/d;

    .line 20
    .line 21
    sget-object v2, Lkotlin/reflect/jvm/internal/impl/builtins/p$a;->y:Lon/c;

    .line 22
    .line 23
    iget-object v3, p0, Lbn/g;->c:Lfn/d;

    .line 24
    .line 25
    iget-object v4, p0, Lbn/g;->b:Lbn/k;

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3, v4}, Lzm/d;->a(Lon/c;Lfn/d;Lbn/k;)Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, v1}, Lpo/l;->Q(Lpo/i;Ljava/lang/Object;)Lpo/i;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Lpo/l;->C(Lpo/i;)Lpo/i;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-interface {v0}, Lpo/i;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0
.end method

.method public m(Lon/c;)Z
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h$b;->b(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;Lon/c;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
