.class public final Lbn/m;
.super Ljava/lang/Object;
.source "resolvers.kt"

# interfaces
.implements Lbn/p;


# instance fields
.field private final a:Lbn/k;

.field private final b:Lqm/m;

.field private final c:I

.field private final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lfn/y;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Leo/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leo/h<",
            "Lfn/y;",
            "Lcn/b1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbn/k;Lqm/m;Lfn/z;I)V
    .locals 1

    .line 1
    const-string v0, "c"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "containingDeclaration"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "typeParameterOwner"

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
    iput-object p1, p0, Lbn/m;->a:Lbn/k;

    .line 20
    .line 21
    iput-object p2, p0, Lbn/m;->b:Lqm/m;

    .line 22
    .line 23
    iput p4, p0, Lbn/m;->c:I

    .line 24
    .line 25
    invoke-interface {p3}, Lfn/z;->getTypeParameters()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    check-cast p2, Ljava/lang/Iterable;

    .line 30
    .line 31
    invoke-static {p2}, Lno/a;->d(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lbn/m;->d:Ljava/util/Map;

    .line 36
    .line 37
    invoke-virtual {p1}, Lbn/k;->e()Leo/n;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    new-instance p2, Lbn/l;

    .line 42
    .line 43
    invoke-direct {p2, p0}, Lbn/l;-><init>(Lbn/m;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, p2}, Leo/n;->d(Lbm/l;)Leo/h;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lbn/m;->e:Leo/h;

    .line 51
    .line 52
    return-void
.end method

.method static synthetic b(Lbn/m;Lfn/y;)Lcn/b1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lbn/m;->c(Lbn/m;Lfn/y;)Lcn/b1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static final c(Lbn/m;Lfn/y;)Lcn/b1;
    .locals 4

    .line 1
    const-string v0, "typeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbn/m;->d:Ljava/util/Map;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Lcn/b1;

    .line 21
    .line 22
    iget-object v2, p0, Lbn/m;->a:Lbn/k;

    .line 23
    .line 24
    invoke-static {v2, p0}, Lbn/c;->c(Lbn/k;Lbn/p;)Lbn/k;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    iget-object v3, p0, Lbn/m;->b:Lqm/m;

    .line 29
    .line 30
    invoke-interface {v3}, Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/a;->getAnnotations()Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-static {v2, v3}, Lbn/c;->k(Lbn/k;Lkotlin/reflect/jvm/internal/impl/descriptors/annotations/h;)Lbn/k;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    iget v3, p0, Lbn/m;->c:I

    .line 39
    .line 40
    add-int/2addr v3, v0

    .line 41
    iget-object p0, p0, Lbn/m;->b:Lqm/m;

    .line 42
    .line 43
    invoke-direct {v1, v2, p1, v3, p0}, Lcn/b1;-><init>(Lbn/k;Lfn/y;ILqm/m;)V

    .line 44
    .line 45
    .line 46
    return-object v1

    .line 47
    :cond_0
    const/4 p0, 0x0

    .line 48
    return-object p0
.end method


# virtual methods
.method public a(Lfn/y;)Lqm/m1;
    .locals 1

    .line 1
    const-string v0, "javaTypeParameter"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/s;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lbn/m;->e:Leo/h;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lbm/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcn/b1;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    return-object v0

    .line 17
    :cond_0
    iget-object v0, p0, Lbn/m;->a:Lbn/k;

    .line 18
    .line 19
    invoke-virtual {v0}, Lbn/k;->f()Lbn/p;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-interface {v0, p1}, Lbn/p;->a(Lfn/y;)Lqm/m1;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1
.end method
