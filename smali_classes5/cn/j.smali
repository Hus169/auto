.class public final Lcn/j;
.super Ljava/lang/Object;
.source "LazyJavaAnnotationDescriptor.kt"

# interfaces
.implements Lan/g;


# static fields
.field static final synthetic i:[Lim/l;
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
.field private final a:Lbn/k;

.field private final b:Lfn/a;

.field private final c:Leo/j;

.field private final d:Leo/i;

.field private final e:Len/a;

.field private final f:Leo/i;

.field private final g:Z

.field private final h:Z


# direct methods
.method static constructor <clinit>()V
    .locals 7

    .line 1
    new-instance v0, Lkotlin/jvm/internal/e0;

    .line 2
    .line 3
    const-class v1, Lcn/j;

    .line 4
    .line 5
    const-string v2, "fqName"

    .line 6
    .line 7
    const-string v3, "getFqName()Lorg/jetbrains/kotlin/name/FqName;"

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
    const-string v3, "type"

    .line 20
    .line 21
    const-string v5, "getType()Lorg/jetbrains/kotlin/types/SimpleType;"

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
    const-string v5, "allValueArguments"

    .line 33
    .line 34
    const-string v6, "getAllValueArguments()Ljava/util/Map;"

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
    sput-object v3, Lcn/j;->i:[Lim/l;

    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>(Lbn/k;Lfn/a;Z)V
    .locals 2

    const-string v0, "c"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "javaAnnotation"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcn/j;->a:Lbn/k;

    .line 3
    iput-object p2, p0, Lcn/j;->b:Lfn/a;

    .line 4
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object v0

    new-instance v1, Lcn/g;

    invoke-direct {v1, p0}, Lcn/g;-><init>(Lcn/j;)V

    invoke-interface {v0, v1}, Leo/n;->a(Lbm/a;)Leo/j;

    move-result-object v0

    iput-object v0, p0, Lcn/j;->c:Leo/j;

    .line 5
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object v0

    new-instance v1, Lcn/h;

    invoke-direct {v1, p0}, Lcn/h;-><init>(Lcn/j;)V

    invoke-interface {v0, v1}, Leo/n;->e(Lbm/a;)Leo/i;

    move-result-object v0

    iput-object v0, p0, Lcn/j;->d:Leo/i;

    .line 6
    invoke-virtual {p1}, Lbn/k;->a()Lbn/d;

    move-result-object v0

    invoke-virtual {v0}, Lbn/d;->t()Len/b;

    move-result-object v0

    invoke-interface {v0, p2}, Len/b;->a(Lfn/l;)Len/a;

    move-result-object v0

    iput-object v0, p0, Lcn/j;->e:Len/a;

    .line 7
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    move-result-object p1

    new-instance v0, Lcn/i;

    invoke-direct {v0, p0}, Lcn/i;-><init>(Lcn/j;)V

    invoke-interface {p1, v0}, Leo/n;->e(Lbm/a;)Leo/i;

    move-result-object p1

    iput-object p1, p0, Lcn/j;->f:Leo/i;

    .line 8
    invoke-interface {p2}, Lfn/a;->e()Z

    move-result p1

    iput-boolean p1, p0, Lcn/j;->g:Z

    .line 9
    invoke-interface {p2}, Lfn/a;->F()Z

    move-result p1

    if-nez p1, :cond_1

    if-eqz p3, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    iput-boolean p1, p0, Lcn/j;->h:Z

    return-void
.end method

.method public synthetic constructor <init>(Lbn/k;Lfn/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 10
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcn/j;-><init>(Lbn/k;Lfn/a;Z)V

    return-void
.end method

.method static synthetic b(Lcn/j;)Lon/c;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/j;->j(Lcn/j;)Lon/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic c(Lcn/j;)Lfo/e1;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/j;->s(Lcn/j;)Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic d(Lcn/j;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-static {p0}, Lcn/j;->g(Lcn/j;)Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final g(Lcn/j;)Ljava/util/Map;
    .locals 4

    .line 1
    iget-object v0, p0, Lcn/j;->b:Lfn/a;

    .line 2
    .line 3
    invoke-interface {v0}, Lfn/a;->getArguments()Ljava/util/Collection;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Iterable;

    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_3

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Lfn/b;

    .line 29
    .line 30
    invoke-interface {v2}, Lfn/b;->getName()Lon/f;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    sget-object v3, Lym/i0;->c:Lon/f;

    .line 37
    .line 38
    :cond_1
    invoke-direct {p0, v2}, Lcn/j;->n(Lfn/b;)Lsn/g;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    invoke-static {v3, v2}, Lml/a0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lml/t;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    const/4 v2, 0x0

    .line 50
    :goto_1
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v1, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    invoke-static {v1}, Lkotlin/collections/u0;->u(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private final i(Lon/c;)Lqm/e;
    .locals 2

    .line 1
    iget-object v0, p0, Lcn/j;->a:Lbn/k;

    .line 2
    .line 3
    invoke-virtual {v0}, Lbn/k;->d()Lqm/i0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Lon/b;->d:Lon/b$a;

    .line 8
    .line 9
    invoke-virtual {v1, p1}, Lon/b$a;->c(Lon/c;)Lon/b;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget-object v1, p0, Lcn/j;->a:Lbn/k;

    .line 14
    .line 15
    invoke-virtual {v1}, Lbn/k;->a()Lbn/d;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lbn/d;->b()Lhn/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v1}, Lhn/n;->f()Lao/n;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Lao/n;->r()Lqm/n0;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v0, p1, v1}, Lqm/y;->d(Lqm/i0;Lon/b;Lqm/n0;)Lqm/e;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method private static final j(Lcn/j;)Lon/c;
    .locals 0

    .line 1
    iget-object p0, p0, Lcn/j;->b:Lfn/a;

    .line 2
    .line 3
    invoke-interface {p0}, Lfn/a;->d()Lon/b;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lon/b;->a()Lon/c;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method private final n(Lfn/b;)Lsn/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfn/b;",
            ")",
            "Lsn/g<",
            "*>;"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lfn/o;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    sget-object v0, Lsn/i;->a:Lsn/i;

    .line 7
    .line 8
    check-cast p1, Lfn/o;

    .line 9
    .line 10
    invoke-interface {p1}, Lfn/o;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v2, 0x2

    .line 15
    invoke-static {v0, p1, v1, v2, v1}, Lsn/i;->f(Lsn/i;Ljava/lang/Object;Lqm/i0;ILjava/lang/Object;)Lsn/g;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    return-object p1

    .line 20
    :cond_0
    instance-of v0, p1, Lfn/m;

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    check-cast p1, Lfn/m;

    .line 25
    .line 26
    invoke-interface {p1}, Lfn/m;->d()Lon/b;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {p1}, Lfn/m;->e()Lon/f;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-direct {p0, v0, p1}, Lcn/j;->q(Lon/b;Lon/f;)Lsn/g;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    return-object p1

    .line 39
    :cond_1
    instance-of v0, p1, Lfn/e;

    .line 40
    .line 41
    if-eqz v0, :cond_3

    .line 42
    .line 43
    check-cast p1, Lfn/e;

    .line 44
    .line 45
    invoke-interface {p1}, Lfn/b;->getName()Lon/f;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    sget-object v0, Lym/i0;->c:Lon/f;

    .line 52
    .line 53
    :cond_2
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1}, Lfn/e;->c()Ljava/util/List;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-direct {p0, v0, p1}, Lcn/j;->p(Lon/f;Ljava/util/List;)Lsn/g;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_3
    instance-of v0, p1, Lfn/c;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    check-cast p1, Lfn/c;

    .line 70
    .line 71
    invoke-interface {p1}, Lfn/c;->a()Lfn/a;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    invoke-direct {p0, p1}, Lcn/j;->o(Lfn/a;)Lsn/g;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    return-object p1

    .line 80
    :cond_4
    instance-of v0, p1, Lfn/h;

    .line 81
    .line 82
    if-eqz v0, :cond_5

    .line 83
    .line 84
    check-cast p1, Lfn/h;

    .line 85
    .line 86
    invoke-interface {p1}, Lfn/h;->b()Lfn/x;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-direct {p0, p1}, Lcn/j;->r(Lfn/x;)Lsn/g;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    return-object p1

    .line 95
    :cond_5
    return-object v1
.end method

.method private final o(Lfn/a;)Lsn/g;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfn/a;",
            ")",
            "Lsn/g<",
            "*>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lsn/a;

    .line 2
    .line 3
    new-instance v1, Lcn/j;

    .line 4
    .line 5
    iget-object v2, p0, Lcn/j;->a:Lbn/k;

    .line 6
    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    move-object v3, p1

    .line 11
    invoke-direct/range {v1 .. v6}, Lcn/j;-><init>(Lbn/k;Lfn/a;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v0, v1}, Lsn/a;-><init>(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private final p(Lon/f;Ljava/util/List;)Lsn/g;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/f;",
            "Ljava/util/List<",
            "+",
            "Lfn/b;",
            ">;)",
            "Lsn/g<",
            "*>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcn/j;->l()Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lfo/x0;->a(Lfo/t0;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    invoke-static {p0}, Lun/e;->l(Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;)Lqm/e;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lkotlin/jvm/internal/s;->g(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lzm/a;->b(Lon/f;Lqm/e;)Lqm/t1;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    invoke-interface {p1}, Lqm/s1;->getType()Lfo/t0;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    :cond_1
    iget-object p1, p0, Lcn/j;->a:Lbn/k;

    .line 33
    .line 34
    invoke-virtual {p1}, Lbn/k;->a()Lbn/d;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lbn/d;->m()Lqm/i0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Lqm/i0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/j;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lfo/p2;->INVARIANT:Lfo/p2;

    .line 47
    .line 48
    sget-object v1, Lkotlin/reflect/jvm/internal/impl/types/error/k;->UNKNOWN_ARRAY_ELEMENT_TYPE_OF_ANNOTATION_ARGUMENT:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    .line 49
    .line 50
    const/4 v2, 0x0

    .line 51
    new-array v2, v2, [Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v1, v2}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->d(Lkotlin/reflect/jvm/internal/impl/types/error/k;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/i;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {p1, v0, v1}, Lkotlin/reflect/jvm/internal/impl/builtins/j;->m(Lfo/p2;Lfo/t0;)Lfo/e1;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "getArrayType(...)"

    .line 62
    .line 63
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    check-cast p2, Ljava/lang/Iterable;

    .line 67
    .line 68
    new-instance v0, Ljava/util/ArrayList;

    .line 69
    .line 70
    const/16 v1, 0xa

    .line 71
    .line 72
    invoke-static {p2, v1}, Lkotlin/collections/v;->w(Ljava/lang/Iterable;I)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 77
    .line 78
    .line 79
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-eqz v1, :cond_4

    .line 88
    .line 89
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    check-cast v1, Lfn/b;

    .line 94
    .line 95
    invoke-direct {p0, v1}, Lcn/j;->n(Lfn/b;)Lsn/g;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_3

    .line 100
    .line 101
    new-instance v1, Lsn/v;

    .line 102
    .line 103
    invoke-direct {v1}, Lsn/v;-><init>()V

    .line 104
    .line 105
    .line 106
    :cond_3
    invoke-interface {v0, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_4
    sget-object p2, Lsn/i;->a:Lsn/i;

    .line 111
    .line 112
    invoke-virtual {p2, v0, p1}, Lsn/i;->b(Ljava/util/List;Lfo/t0;)Lsn/b;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method

.method private final q(Lon/b;Lon/f;)Lsn/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lon/b;",
            "Lon/f;",
            ")",
            "Lsn/g<",
            "*>;"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    new-instance v0, Lsn/k;

    .line 7
    .line 8
    invoke-direct {v0, p1, p2}, Lsn/k;-><init>(Lon/b;Lon/f;)V

    .line 9
    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_1
    :goto_0
    const/4 p1, 0x0

    .line 13
    return-object p1
.end method

.method private final r(Lfn/x;)Lsn/g;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfn/x;",
            ")",
            "Lsn/g<",
            "*>;"
        }
    .end annotation

    .line 1
    sget-object v0, Lsn/t;->b:Lsn/t$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcn/j;->a:Lbn/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Lbn/k;->g()Ldn/e;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    sget-object v2, Lfo/k2;->COMMON:Lfo/k2;

    .line 10
    .line 11
    const/4 v6, 0x7

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v2 .. v7}, Ldn/b;->b(Lfo/k2;ZZLqm/m1;ILjava/lang/Object;)Ldn/a;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, p1, v2}, Ldn/e;->p(Lfn/x;Ldn/a;)Lfo/t0;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lsn/t$a;->a(Lfo/t0;)Lsn/g;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method private static final s(Lcn/j;)Lfo/e1;
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcn/j;->f()Lon/c;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/types/error/k;->NOT_FOUND_FQNAME_FOR_JAVA_ANNOTATION:Lkotlin/reflect/jvm/internal/impl/types/error/k;

    .line 8
    .line 9
    iget-object p0, p0, Lcn/j;->b:Lfn/a;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    filled-new-array {p0}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-static {v0, p0}, Lkotlin/reflect/jvm/internal/impl/types/error/l;->d(Lkotlin/reflect/jvm/internal/impl/types/error/k;[Ljava/lang/String;)Lkotlin/reflect/jvm/internal/impl/types/error/i;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :cond_0
    sget-object v0, Lpm/d;->a:Lpm/d;

    .line 25
    .line 26
    iget-object v2, p0, Lcn/j;->a:Lbn/k;

    .line 27
    .line 28
    invoke-virtual {v2}, Lbn/k;->d()Lqm/i0;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Lqm/i0;->n()Lkotlin/reflect/jvm/internal/impl/builtins/j;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v4, 0x4

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v3, 0x0

    .line 39
    invoke-static/range {v0 .. v5}, Lpm/d;->f(Lpm/d;Lon/c;Lkotlin/reflect/jvm/internal/impl/builtins/j;Ljava/lang/Integer;ILjava/lang/Object;)Lqm/e;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcn/j;->b:Lfn/a;

    .line 46
    .line 47
    invoke-interface {v0}, Lfn/a;->s()Lfn/g;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    iget-object v2, p0, Lcn/j;->a:Lbn/k;

    .line 54
    .line 55
    invoke-virtual {v2}, Lbn/k;->a()Lbn/d;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v2}, Lbn/d;->n()Lbn/n;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-interface {v2, v0}, Lbn/n;->a(Lfn/g;)Lqm/e;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v0, 0x0

    .line 69
    :goto_0
    if-nez v0, :cond_2

    .line 70
    .line 71
    invoke-direct {p0, v1}, Lcn/j;->i(Lon/c;)Lqm/e;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    :cond_2
    invoke-interface {v0}, Lqm/e;->p()Lfo/e1;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lon/f;",
            "Lsn/g<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/j;->f:Leo/i;

    .line 2
    .line 3
    sget-object v1, Lcn/j;->i:[Lim/l;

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
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0
.end method

.method public e()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/j;->g:Z

    .line 2
    .line 3
    return v0
.end method

.method public f()Lon/c;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/j;->c:Leo/j;

    .line 2
    .line 3
    sget-object v1, Lcn/j;->i:[Lim/l;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-static {v0, p0, v1}, Leo/m;->b(Leo/j;Ljava/lang/Object;Lim/l;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lon/c;

    .line 13
    .line 14
    return-object v0
.end method

.method public bridge synthetic getType()Lfo/t0;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/j;->l()Lfo/e1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public bridge synthetic h()Lqm/h1;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcn/j;->k()Len/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public k()Len/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/j;->e:Len/a;

    .line 2
    .line 3
    return-object v0
.end method

.method public l()Lfo/e1;
    .locals 3

    .line 1
    iget-object v0, p0, Lcn/j;->d:Leo/i;

    .line 2
    .line 3
    sget-object v1, Lcn/j;->i:[Lim/l;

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
    check-cast v0, Lfo/e1;

    .line 13
    .line 14
    return-object v0
.end method

.method public final m()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/j;->h:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 1
    sget-object v0, Lkotlin/reflect/jvm/internal/impl/renderer/n;->h:Lkotlin/reflect/jvm/internal/impl/renderer/n;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x2

    .line 5
    invoke-static {v0, p0, v1, v2, v1}, Lkotlin/reflect/jvm/internal/impl/renderer/n;->O(Lkotlin/reflect/jvm/internal/impl/renderer/n;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/c;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/e;ILjava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
