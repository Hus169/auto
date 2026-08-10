.class public final Lbn/c;
.super Ljava/lang/Object;
.source "context.kt"


# direct methods
.method static synthetic a(Lbn/k;Lqm/g;)Lym/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbn/c;->g(Lbn/k;Lqm/g;)Lym/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic b(Lbn/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lym/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbn/c;->l(Lbn/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lym/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final c(Lbn/k;Lbn/p;)Lbn/k;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeParameterResolver"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbn/k;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbn/k;->a()Lbn/d;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lbn/k;->c()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, v1, p1, p0}, Lbn/k;-><init>(Lbn/d;Lbn/p;Lml/m;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method

.method private static final d(Lbn/k;Lqm/m;Lfn/z;ILml/m;)Lbn/k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbn/k;",
            "Lqm/m;",
            "Lfn/z;",
            "I",
            "Lml/m<",
            "Lym/e0;",
            ">;)",
            "Lbn/k;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lbn/k;->a()Lbn/d;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    new-instance v1, Lbn/m;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1, p2, p3}, Lbn/m;-><init>(Lbn/k;Lqm/m;Lfn/z;I)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p0}, Lbn/k;->f()Lbn/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    :goto_0
    new-instance p0, Lbn/k;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, p4}, Lbn/k;-><init>(Lbn/d;Lbn/p;Lml/m;)V

    .line 20
    .line 21
    .line 22
    return-object p0
.end method

.method public static final e(Lbn/k;Lqm/g;Lfn/z;I)Lbn/k;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lml/q;->NONE:Lml/q;

    .line 12
    .line 13
    new-instance v1, Lbn/a;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1}, Lbn/a;-><init>(Lbn/k;Lqm/g;)V

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {p0, p1, p2, p3, v0}, Lbn/c;->d(Lbn/k;Lqm/m;Lfn/z;ILml/m;)Lbn/k;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public static synthetic f(Lbn/k;Lqm/g;Lfn/z;IILjava/lang/Object;)Lbn/k;
    .locals 0

    .line 1
    and-int/lit8 p5, p4, 0x2

    .line 2
    .line 3
    if-eqz p5, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 7
    .line 8
    if-eqz p4, :cond_1

    .line 9
    .line 10
    const/4 p3, 0x0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lbn/c;->e(Lbn/k;Lqm/g;Lfn/z;I)Lbn/k;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final g(Lbn/k;Lqm/g;)Lym/e0;
    .locals 0

    .line 1
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p0, p1}, Lbn/c;->j(Lbn/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lym/e0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static final h(Lbn/k;Lqm/m;Lfn/z;I)Lbn/k;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeParameterOwner"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lbn/k;->c()Lml/m;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {p0, p1, p2, p3, v0}, Lbn/c;->d(Lbn/k;Lqm/m;Lfn/z;ILml/m;)Lbn/k;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static synthetic i(Lbn/k;Lqm/m;Lfn/z;IILjava/lang/Object;)Lbn/k;
    .locals 0

    .line 1
    and-int/lit8 p4, p4, 0x4

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lbn/c;->h(Lbn/k;Lqm/m;Lfn/z;I)Lbn/k;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final j(Lbn/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lym/e0;
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "additionalAnnotations"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lbn/k;->a()Lbn/d;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lbn/d;->a()Lym/d;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {p0}, Lbn/k;->b()Lym/e0;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p0, p1}, Lym/b;->d(Lym/e0;Ljava/lang/Iterable;)Lym/e0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public static final k(Lbn/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lbn/k;
    .locals 5

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "additionalAnnotations"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-interface {p1}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    new-instance v0, Lbn/k;

    .line 19
    .line 20
    invoke-virtual {p0}, Lbn/k;->a()Lbn/d;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0}, Lbn/k;->f()Lbn/p;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    sget-object v3, Lml/q;->NONE:Lml/q;

    .line 29
    .line 30
    new-instance v4, Lbn/b;

    .line 31
    .line 32
    invoke-direct {v4, p0, p1}, Lbn/b;-><init>(Lbn/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v3, v4}, Lml/n;->b(Lml/q;Lbm/a;)Lml/m;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-direct {v0, v1, v2, p0}, Lbn/k;-><init>(Lbn/d;Lbn/p;Lml/m;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method private static final l(Lbn/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lym/e0;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbn/c;->j(Lbn/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lym/e0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public static final m(Lbn/k;Lbn/d;)Lbn/k;
    .locals 2

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "components"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lbn/k;

    .line 12
    .line 13
    invoke-virtual {p0}, Lbn/k;->f()Lbn/p;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-virtual {p0}, Lbn/k;->c()Lml/m;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p1, v1, p0}, Lbn/k;-><init>(Lbn/d;Lbn/p;Lml/m;)V

    .line 22
    .line 23
    .line 24
    return-object v0
.end method
